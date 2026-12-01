-- Migration: 005_add_presencial_to_ventas
-- Description: Marca si el cartón fue entregado para el bingo presencial

ALTER TABLE ventas ADD COLUMN presencial BOOLEAN NOT NULL DEFAULT FALSE;
