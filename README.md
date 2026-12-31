# tool_boards_hw

Small boards for the electronics bench (2017 to 2021), KiCad unless marked EAGLE.

| folder | what |
|---|---|
| `swd_isolator` | isolated SWD connection, Si866x (EAGLE) |
| `uart_isolator` | isolated USB to UART, FT230X and ADuM5402 (EAGLE) |
| `can_isolator` | isolated USB to CAN, STM32F072 and ADM3053 |
| `rs485_isolator` | isolated USB to RS485, FT230X and ADM2682E |
| `usb_isolator` | USB isolator, ADuM4160 |
| `swd_adapter` | 20-pin to 10-pin SWD adapter with a button and LEDs |
| `pi_can_hat` | CAN for a Raspberry Pi, MCP2515 and MCP2558FD, 12 V supply |
| `pi_uart` | UART for a Raspberry Pi with a shutdown button, 12 V supply |
| `esp32_rs485` | ESP32-WROOM-32 node with RS485 (ADM3061), an SHT31 humidity sensor and a switched heater output, 12 V supply |
| `rigol_adapter` | adapter board for a Rigol instrument |
| `subd_breakout` | DB9 breakout |
| `tuf55_panel` | five connector panels: D-sub, USB A, USB B with and without LEDs |

`gerber/` or `gerbers/` holds the manufacturing files. No firmware is included. Some symbols, footprints and 3D models
come from a private library.

## License

MIT, see [LICENSE](LICENSE).
