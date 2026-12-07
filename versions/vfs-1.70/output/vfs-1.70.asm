; Constants
adfs_filing_system_number                = &08
osbyte_issue_service_request             = &8f
osbyte_read_address_of_rom_pointer_table = &a8
osbyte_read_vdu_driver_screen_bank       = &ba
osbyte_startup_options                   = &ff
osword_disc_access                       = &72
service_auto_boot                        = &03
service_unrecognised_command             = &04
service_unrecognised_osword              = &08
service_unrecognised_help                = &09
service_read_file_handle_range           = &0e
service_select_filing_system             = &12
service_close_all_files                  = &21
service_filing_system_info               = &25
service_close_file_handles               = &26
service_reset_claimed_areas              = &27
err_aborted                              = &92
err_wont                                 = &93
err_bad_parms                            = &94
err_cant_delete_csd                      = &96
err_cant_delete_library                  = &97
err_compaction_required                  = &98
err_map_full                             = &99
err_broken_directory                     = &a8
err_bad_fs_map                           = &a9
err_bad_checksum                         = &aa
err_bad_rename                           = &b0
err_dir_full                             = &b3
err_dir_not_empty                        = &b4
err_outside_file                         = &b7
err_access_violation                     = &bd
err_too_many_open_files                  = &c0
err_not_open_for_update                  = &c1
err_already_open                         = &c2
err_locked                               = &c3
err_already_exists                       = &c4
err_disc_full                            = &c6
err_disc_error                           = &c7
err_data_lost                            = &ca
err_bad_opt                              = &cb
err_bad_name                             = &cc
err_not_found                            = &d6
err_channel                              = &de
err_eof                                  = &df
err_wild_cards                           = &fd
err_bad_command                          = &fe
vfs_filing_system_number                 = &0a
err_irq_already_indirected               = &95
err_turn_interlace_on                    = &ad
err_disc_read_only                       = &c9
err_bad_number                           = &dc
err_bad_parameter                        = &ff
osbyte_acknowledge_escape                = &7e
osbyte_read_text_cursor_pos              = &86
osbyte_read_cmos_ram                     = &a1
osbyte_write_cmos_ram                    = &a2
osbyte_scan_keyboard_from_16             = &7a
osbyte_increment_polling_semaphore       = &16
osbyte_read_rom_ptr_table_low            = &a8
osbyte_spool_file_handle                 = &c7
osbyte_read_char_at_cursor               = &87
osbyte_tab_char                          = &db
osbyte_insert_input_buffer               = &99

; Memory locations
l0000                        = &00
; &00 used as index base 4 times by &9c4e, &9c79, &9c8c, &9cba
l0001                        = &01
; &01 used as index base 4 times by &9c53, &9c7e, &9c91, &9cbf
l0002                        = &02
; &02 used as index base 4 times by &9c58, &9c83, &9c96, &9cc4
l0003                        = &03
; &03 used as index base 4 times by &9c5d, &9c88, &9c9b, &9cc9
l0084                        = &84
; &84 referenced 24 times by &b11c, &b15f, &b169, &b1fa, &b20c, &b213, &b219, &b222, &b306, &b324, &b340, &b357, &b38c, &b3b5, &b3d0, &b3e7, &b416, &b428, &b442, &b56d, &b581, &b614, &b6d9, &b6df; also used as index base 2 times by &b1f2, &b22d
l0085                        = &85
; &85 referenced 14 times by &b117, &b15d, &b161, &b1fd, &b208, &b21f, &b302, &b34c, &b365, &b3af, &b3ca, &b570, &b57d, &b611
l0086                        = &86
; &86 referenced 14 times by &b15b, &b24a, &b26f, &b310, &b32c, &b344, &b35b, &b39e, &b3b3, &b3ba, &b3ce, &b3ec, &b426, &b444
l0087                        = &87
; &87 referenced 7 times by &b248, &b30c, &b34e, &b367, &b3b1, &b3be, &b3cc
l0088                        = &88
; &88 referenced 10 times by &b352, &b369, &b37f, &b397, &b3da, &b409, &b41e, &b48d, &b492, &b49c
l0089                        = &89
; &89 referenced 15 times by &b13f, &b155, &b163, &b16b, &b177, &b179, &b25a, &b271, &b27d, &b27f, &b320, &b326, &b32e, &b338, &b33a
l008a                        = &8a
; &8a referenced 32 times by &b13b, &b159, &b167, &b16f, &b171, &b19e, &b1a0, &b1a5, &b1ac, &b1cb, &b256, &b26d, &b275, &b277, &b2bc, &b2c5, &b2cc, &b2d6, &b2d8, &b31c, &b322, &b32a, &b336, &b386, &b389, &b3a0, &b3e1, &b3e4, &b3ee, &b410, &b413, &b42e
l008c                        = &8c
; &8c referenced 23 times by &b130, &b136, &b157, &b165, &b16d, &b17c, &b185, &b18d, &b199, &b1c0, &b1c8, &b31a, &b328, &b332, &b44f, &b454, &b457, &b467, &b483, &b498, &b49a, &b4a9, &b4ab
l008d                        = &8d
; &8d referenced 12 times by &b12d, &b133, &b141, &b18f, &b194, &b1c5, &b318, &b330, &b334, &b47e, &b49e, &b4a0
l008e                        = &8e
; &8e referenced 11 times by &b1d7, &b1e3, &b238, &b251, &b273, &b282, &b28b, &b293, &b2b1, &b2b9, &b2d1
l008f                        = &8f
; &8f referenced 9 times by &b012, &b1da, &b1e8, &b23d, &b24c, &b25c, &b295, &b29a, &b2b6
zp_tmp_ptr                   = &a8  ; Transient pointer for * commands and service calls (&A8-&AF are free for that use).
; &a8 referenced 53 times by &8fe4, &903a, &90b9, &9381, &938a, &93a2, &93c2, &93c9, &93cc, &93d3, &93d6, &93dd, &9410, &9415, &941a, &a704, &a70e, &a717, &a724, &a72d, &a754, &a769, &a76b, &a76f, &abca, &ac24, &ac59, &ac72, &ac7d, &ac88, &accb, &ace1, &ada2, &ae59, &aea5, &aee5, &aefb, &af05, &af72, &afe0, &b4e5, &b4f4, &b71a, &b764, &b80a, &b810, &b819, &b826, &b82f, &b852, &b86f, &b871, &b875; also used as index base 2 times by &b4cc, &b4fc
l00a9                        = &a9
; &a9 referenced 6 times by &9386, &93a4, &a70a, &ac28, &b4ea, &b80c
l00aa                        = &aa
; &aa referenced 12 times by &a722, &a738, &a779, &a799, &b4dc, &b4e0, &b4e8, &b4ee, &b4f2, &b824, &b83a, &b87f
l00ab                        = &ab
; &ab referenced 3 times by &a774, &b4da, &b87a
l00ac                        = &ac
; &ac referenced 3 times by &b6f1, &b6f8, &b6fe
l00ad                        = &ad
; &ad referenced 1 time by &b6ed
l00ae                        = &ae
; &ae referenced 2 times by &ad9c, &ada4
l00af                        = &af
; &af referenced 11 times by &904d, &9054, &ada0, &adb2, &adba, &adc1, &adc4, &adc8, &add1, &b783, &b798
zp_ctrl_blk_lo               = &b0  ; Pointer to the current OSWORD &72 disc-access control block, low byte.
; &b0 referenced 20 times by &802b, &80aa, &80b0, &80b4, &80bd, &80c2, &80c7, &80ce, &80d8, &80de, &80ee, &80ff, &817f, &893c, &9df1, &9df3, &9e17, &a621, &a65d, &a663
zp_ctrl_blk_hi               = &b1  ; Pointer to the current OSWORD &72 disc-access control block, high byte.
; &b1 referenced 8 times by &80ac, &8181, &893e, &9def, &9e19, &a629, &a65b, &a669
zp_mem_ptr_lo                = &b2  ; Pointer to the host memory address for the current data transfer, low byte.
; &b2 referenced 19 times by &80bf, &812e, &813a, &8193, &81a7, &8330, &833c, &8531, &8541, &854f, &8573, &8577, &8962, &89bb, &a541, &a555, &a6b0, &a6cb, &a6cf
zp_mem_ptr_hi                = &b3  ; Pointer to the host memory address for the current data transfer, high byte.
; &b3 referenced 18 times by &80c4, &813f, &819d, &81ac, &8333, &843d, &8443, &8447, &84cc, &84d4, &84fd, &8515, &856e, &8575, &8967, &a546, &a55b, &a6b7
zp_text_ptr_lo               = &b4  ; Pointer to the command / text string being parsed, low byte.
; &b4 referenced 48 times by &857c, &858e, &8643, &87d0, &87d2, &89db, &8abd, &8b2c, &8c17, &8e07, &8e29, &91d5, &91e6, &9270, &95d6, &95ef, &962a, &9630, &963b, &9647, &9655, &9657, &9701, &97ea, &97f1, &97f8, &9888, &997c, &9984, &998b, &99bd, &99cf, &99e0, &9ae7, &9ae9, &9af3, &9b0d, &9b0f, &9b18, &9e86, &a042, &a56d, &a5df, &a609, &a642, &a646, &a650, &a655
zp_text_ptr_hi               = &b5  ; Pointer to the command / text string being parsed, high byte.
; &b5 referenced 24 times by &8580, &87d6, &8ac2, &8c1c, &91d7, &9274, &95d8, &95f1, &965b, &988c, &9979, &9991, &99c1, &99d3, &99e5, &9aed, &9b13, &9e9c, &a04b, &a062, &a18b, &a5e3, &a640, &a659
zp_entry_ptr_lo              = &b6  ; Pointer to the current directory entry being scanned in the directory buffer, low byte.
; &b6 referenced 78 times by &85ba, &8662, &866d, &8671, &8767, &877f, &87a3, &87b0, &87b4, &87bc, &87c8, &87f8, &89d2, &89fd, &8a1d, &8a38, &8a54, &8a61, &8a7a, &8a97, &8acb, &8c3a, &8c40, &8c58, &8c5f, &8c70, &8c7d, &8c8e, &8ca0, &8cbf, &8ce5, &8d14, &8d3a, &8d51, &8d6b, &8d7d, &8d94, &8daf, &8db3, &8df1, &8df9, &8dfd, &8e11, &8e1f, &8e3c, &8e6d, &8ebf, &8ec4, &8ed5, &927d, &928c, &929d, &99ec, &99f1, &99f9, &9a0e, &9a11, &9a14, &9a33, &9a37, &a0d2, &a0de, &a0e9, &a0ef, &a0f5, &a0fb, &a104, &a10a, &a110, &a116, &a11c, &a122, &a128, &a131, &ab3e, &ab53, &ab56, &ab58
zp_entry_ptr_hi              = &b7  ; Pointer to the current directory entry being scanned in the directory buffer, high byte.
; &b7 referenced 22 times by &8675, &876b, &87b8, &8c35, &8c5b, &8c75, &8c80, &8c8b, &8ce9, &8d18, &8d3e, &8d55, &8d6f, &8d81, &8db7, &8e01, &8e15, &8e23, &8e79, &99fb, &ab41, &ab5c
zp_osfile_ptr_lo             = &b8  ; Pointer to the OSFILE control block, low byte.
; &b8 referenced 18 times by &8870, &8a23, &8a28, &8a8a, &8ab6, &8abb, &8ac0, &8bf1, &8c15, &8c1a, &9614, &9a2a, &9f6d, &9f77, &9f83, &9f8b, &9f98, &9f9d
zp_osfile_ptr_hi             = &b9  ; Pointer to the OSFILE control block, high byte.
; &b9 referenced 6 times by &8872, &8bf3, &9618, &9a2c, &9f71, &9fa1
zp_wksp_ptr_lo               = &ba  ; Saved pointer into ADFS workspace, low byte.
; &ba referenced 17 times by &8863, &886b, &9124, &9135, &9139, &913d, &91fd, &9205, &934f, &949a, &94a2, &94ce, &9b71, &9b7b, &9b80, &9b88, &9b8e
zp_wksp_ptr_hi               = &bb  ; Saved pointer into ADFS workspace, high byte.
; &bb referenced 2 times by &949e, &9b6d
zp_buf_src_lo                = &bc  ; Source pointer for buffer copies, low byte.
; &bc referenced 2 times by &a551, &a55d
zp_buf_src_hi                = &bd  ; Source pointer for buffer copies, high byte.
; &bd referenced 3 times by &a53c, &a553, &a557
zp_buf_dest_lo               = &be  ; Destination pointer for buffer copies, low byte.
; &be referenced 7 times by &9d34, &9e0d, &9f09, &a6c9, &a6d1, &a6da, &a6e4
zp_buf_dest_hi               = &bf  ; Destination pointer for buffer copies, high byte.
; &bf referenced 1 time by &9d30
zp_name_ptr_lo               = &c0  ; Pointer to the filename being matched, low byte.
; &c0 referenced 3 times by &99a6, &99bf, &99cd
zp_name_ptr_hi               = &c1  ; Pointer to the filename being matched, high byte.
; &c1 referenced 3 times by &99a8, &99c3, &99d1
zp_save_y                    = &c2  ; Scratch save slot for the Y register (also reused to hold a file handle).
; &c2 referenced 5 times by &9c66, &9e4a, &9ed1, &9f0b, &a2ea
zp_save_x                    = &c3  ; Scratch save slot for the X register (zero-page pointer base).
; &c3 referenced 10 times by &9c2a, &9c2f, &9c3a, &9c49, &9c64, &9c71, &9cb5, &9eaf, &9ed3, &9f0d; also used as index base 1 time by &a2f8
zp_osfind_y                  = &c4  ; Saved Y register across OSFIND processing.
; &c4 referenced 4 times by &a046, &a16a, &a170, &a1aa
zp_osfind_x                  = &c5  ; Saved X register across OSFIND processing.
; &c5 referenced 4 times by &a044, &a168, &a183, &a1ac
zp_gspb_ptr_lo               = &c6  ; Pointer to the OSGBPB control block, low byte. The free-space-map compaction code at &979D reuses this location as a scratch map index.
; &c6 referenced 28 times by &979d, &97b3, &97c4, &a297, &a29d, &a2b6, &a2e0, &a2f6, &a312, &a31b, &a324, &a32d, &a33a, &a341, &a37c, &a381, &a392, &a39e, &a3aa, &a3b6, &a3c0, &a3c2, &a417, &a61b, &a61f, &a627, &a665, &a66b
zp_gspb_ptr_hi               = &c7  ; Pointer to the OSGBPB control block, high byte.
; &c7 referenced 2 times by &a295, &a419
zp_temp_ptr                  = &c8  ; Temporary 4-byte pointer (byte 0) used for disc-sector address arithmetic, e.g. adding or subtracting a PTR offset.
; &c8 referenced 4 times by &a35a, &a3c8, &a3ef, &a47e; also used as index base 1 time by &a2e2
zp_temp_ptr_1                = &c9  ; Temporary 4-byte pointer, byte 1.
; &c9 referenced 3 times by &a362, &a3d5, &a485; also used as index base 1 time by &a3fc
zp_temp_ptr_2                = &ca  ; Temporary 4-byte pointer, byte 2.
; &ca referenced 3 times by &a36a, &a3dd, &a48d
zp_temp_ptr_3                = &cb  ; Temporary 4-byte pointer, byte 3.
; &cb referenced 3 times by &a372, &a3e5, &a495
zp_scsi_status               = &cc  ; Holds a SCSI status byte read back from the host adapter while waiting for the bus to settle.
; &cc referenced 3 times by &8078, &807d, &82f4
zp_vfs_flags                 = &cd  ; Primary ADFS state flags, the most heavily consulted flag byte. Bit 6 = Tube in use; also records Tube presence and other per-operation conditions.
; &cd referenced 34 times by &8027, &8035, &803f, &804a, &8113, &8128, &8188, &82e5, &832b, &8337, &86a6, &86ea, &86fa, &8705, &8856, &898f, &89af, &8eb0, &920f, &921b, &92d7, &92dc, &94f7, &970a, &9711, &9a54, &9cfd, &9d17, &a50f, &a530, &a549, &a679, &a695, &a6c3
zp_channel_offset            = &cf  ; Index of the current open-file channel within the channel tables.
; &cf referenced 25 times by &9c44, &9c73, &9d71, &9e59, &9e62, &9ec5, &9ed9, &9efc, &9f22, &9f55, &9f73, &9fa9, &a012, &a092, &a0e7, &a102, &a18d, &a192, &a2c0, &a30a, &a354, &a387, &a3cf, &a47c, &a4dd
zp_osbyte_last_a             = &ef  ; MOS scratch: A on entry to the last OSBYTE / OSWORD. ADFS reads the OSWORD routine number here when dispatching OSWORD &72.
; &ef referenced 2 times by &9462, &9479
zp_osword_pb_ptr             = &f0  ; MOS scratch (X on the last OSBYTE / OSWORD): pointer to the OSWORD parameter block, low byte. ADFS reads the disc-access control-block address here.
; &f0 referenced 6 times by &948d, &9498, &94e5, &94f5, &94fa, &950b
zp_osword_pb_ptr_hi          = &f1  ; MOS scratch (Y on the last OSBYTE / OSWORD): pointer to the OSWORD parameter block, high byte.
; &f1 referenced 1 time by &949c
os_text_ptr                  = &f2  ; MOS command-line text pointer (&F2/&F3). ADFS reads through it to fetch each character of a *command tail.
; &f2 referenced 20 times by &8fe7, &9043, &9049, &9061, &90ad, &932f, &9429, &9438, &9449, &952b, &9560, &9579, &958a, &a702, &a7df, &a7f5, &aa01, &aa13, &aa31, &ac26
l00f3                        = &f3
; &f3 referenced 2 times by &a706, &ac2a
romsel_copy                  = &f4  ; MOS RAM copy of the paged-ROM select latch. ADFS reads it to discover its own ROM bank number.
; &f4 referenced 24 times by &8fce, &9076, &9084, &9146, &9175, &91e4, &92ca, &9337, &93db, &9418, &945e, &94d0, &94d6, &955a, &9b68, &b111, &b200, &b240, &b312, &b346, &b35d, &b4d2, &b575, &b6e5
l00fc                        = &fc
; &fc referenced 2 times by &b561, &b618
zp_escape_flag               = &ff  ; MOS Escape flag (bit 7 set when an Escape is pending); ADFS polls it during long operations.
; &ff referenced 1 time by &ad0e
brk_error_block              = &0100
; &0100 referenced 2 times by &83d8, &83fc; also used as index base 9 times by &833e, &8348, &8367, &8378, &837e, &8396, &83a5, &841d, &8454
brk_error_block_1            = &0101
; &0101 referenced 1 time by &83e1; also used as index base 3 times by &83db, &9bd7, &9be0
brk_error_block_2            = &0102
; &0102 used as index base 1 time by &9be5
brk_error_block_3            = &0103
; &0103 used as index base 1 time by &9bd4
brk_error_block_4            = &0104
; &0104 used as index base 1 time by &8c84
userv                        = &0200
; &0200 used as index base 1 time by &938c
irq1v                        = &0204
; &0204 referenced 2 times by &93e4, &9406
bytev                        = &020a
; &020a referenced 2 times by &93ac, &93ba
filev                        = &0212  ; MOS FILEV vector (OSFILE). ADFS points it at its own OSFILE handler when the filing system is selected.
; &0212 used as index base 1 time by &91ca
fscv                         = &021e  ; MOS FSCV vector (filing-system control). ADFS claims it on selection and the MOS calls through it for *commands, file-system selection and similar control operations.
; &021e referenced 1 time by &8f26
l0291                        = &0291
; &0291 referenced 2 times by &91aa, &abdd
tube_entry                   = &0406
; &0406 referenced 7 times by &8039, &8045, &81c3, &899a, &9a61, &a538, &a6a6
l0900                        = &0900
; &0900 referenced 2 times by &afcb, &b09a; also used as index base 6 times by &b210, &b215, &b51e, &b523, &b7bb, &b7c0
l0901                        = &0901
; &0901 referenced 2 times by &afce, &b08e
l0902                        = &0902
; &0902 referenced 2 times by &afd3, &b0bb
l0903                        = &0903
; &0903 referenced 2 times by &afd6, &b0af
l0904                        = &0904
; &0904 referenced 12 times by &afb7, &b017, &b045, &b082, &b097, &b0d0, &b59d, &b5a4, &b5a9, &b5b3, &b5bb, &b5c1; also used as index base 2 times by &b6d6, &b6db
l0905                        = &0905
; &0905 referenced 10 times by &afbc, &b055, &b088, &b0da, &b0f4, &b596, &b5ae, &b5b6, &b5c4, &b5c9
l0906                        = &0906
; &0906 referenced 10 times by &afc1, &b04d, &b076, &b0b8, &b100, &b5dc, &b5e7, &b5f1, &b5f9, &b5ff
l0907                        = &0907
; &0907 referenced 9 times by &afc6, &b05d, &b07c, &b0ac, &b106, &b5d7, &b5ec, &b5f4, &b604
l0908                        = &0908
; &0908 referenced 6 times by &a789, &b0d3, &b182, &b288, &b2f7, &b36b
l0909                        = &0909
; &0909 referenced 6 times by &af91, &b00b, &b01e, &b022, &b027, &b644
l090a                        = &090a
; &090a referenced 3 times by &af98, &b65b, &b67a
l090b                        = &090b
; &090b referenced 5 times by &b09f, &b0a6, &b0c8, &b0e9, &b2ed
l090c                        = &090c
; &090c referenced 4 times by &b68c, &b68f, &b69b, &b6aa
l090d                        = &090d
; &090d referenced 4 times by &af8e, &b687, &b694, &b698
l090e                        = &090e
; &090e referenced 4 times by &b01b, &b048, &b085, &b7b4
l090f                        = &090f
; &090f referenced 2 times by &b058, &b08b
l0910                        = &0910
; &0910 referenced 2 times by &b050, &b079
l0911                        = &0911
; &0911 referenced 2 times by &b060, &b07f
l0912                        = &0912
; &0912 referenced 6 times by &b0f1, &b121, &b1ae, &b1b4, &b48f, &b4ad
l0913                        = &0913
; &0913 referenced 6 times by &b0f9, &b127, &b149, &b1b9, &b461, &b485
l0914                        = &0914
; &0914 referenced 3 times by &b124, &b29f, &b2a5
l0915                        = &0915
; &0915 referenced 3 times by &b12a, &b264, &b2aa
l0916                        = &0916
; &0916 referenced 7 times by &b103, &b451, &b45a, &b470, &b475, &b478, &b4a2
l0917                        = &0917
; &0917 referenced 2 times by &b10b, &b44c
ext_vector_table_ptr         = &091b  ; Address of the MOS extended vector table, from OSBYTE &A8.
; &091b referenced 1 time by &93a6
l091c                        = &091c
; &091c referenced 1 time by &93a9
saved_bytev_ext              = &091d  ; The BYTEV extended-vector entry (address and ROM) replaced at reset.
; &091d referenced 1 time by &93c4
l091e                        = &091e
; &091e referenced 1 time by &93ce
l091f                        = &091f
; &091f referenced 1 time by &93d8
irq1v_in_use                 = &0923  ; Nonzero if IRQ1V had already been changed by another program at reset, so VFS could not claim it.
; &0923 referenced 4 times by &9378, &9396, &93df, &af89
l0924                        = &0924
; &0924 referenced 2 times by &b1e5, &b235
l0925                        = &0925
; &0925 referenced 2 times by &b1ea, &b23a
l0926                        = &0926
; &0926 used as index base 2 times by &b1ef, &b22f
l0932                        = &0932
; &0932 referenced 4 times by &b02d, &b03e, &b068, &b1dc
l0933                        = &0933
; &0933 used as index base 2 times by &b6f5, &b6fa
l0937                        = &0937
; &0937 referenced 2 times by &aeae, &aec8
l0938                        = &0938
; &0938 referenced 2 times by &aeb1, &aebf
l0939                        = &0939
; &0939 referenced 4 times by &acec, &acf7, &ad39, &b89d
l093a                        = &093a
; &093a referenced 4 times by &91b2, &acd5, &ad2d, &b88a
l093b                        = &093b
; &093b referenced 9 times by &b70f, &b730, &b73c, &b74e, &b75c, &b769, &b76c, &b780, &b789; also used as index base 1 time by &b706
l093c                        = &093c
; &093c referenced 10 times by &b712, &b736, &b740, &b746, &b751, &b759, &b75f, &b771, &b785, &b78d
l093d                        = &093d
; &093d referenced 3 times by &b733, &b74b, &b791
l093e                        = &093e
; &093e referenced 3 times by &b739, &b754, &b795
l0d92                        = &0d92
; &0d92 referenced 7 times by &936b, &af3d, &af4a, &af84, &af95, &b006, &b637
l0d93                        = &0d93
; &0d93 referenced 4 times by &acbf, &ad27, &b62c, &b634
l0d94                        = &0d94
; &0d94 referenced 6 times by &9370, &acc4, &ad09, &ad2a, &b627, &b631
l0d95                        = &0d95
; &0d95 referenced 3 times by &9365, &b61c, &b624
l0d96                        = &0d96
; &0d96 referenced 1 time by &9368
saved_bytev                  = &0d97  ; The BYTEV value replaced at reset, to which bytev_handler passes calls it does not handle.
; &0d97 referenced 2 times by &93af, &b4c3
l0d98                        = &0d98
; &0d98 referenced 2 times by &93b5, &b4bb
irq1v_stub                   = &0d99  ; IRQ1V target built at reset: JSR &FF06 (the IRQ1V extended-vector entry) then RTI.
; &0d99 referenced 1 time by &93f2
l0d9a                        = &0d9a
; &0d9a referenced 1 time by &93f7
l0d9b                        = &0d9b
; &0d9b referenced 1 time by &93fc
l0d9c                        = &0d9c
; &0d9c referenced 1 time by &9401
saved_irq1v                  = &0d9d  ; The IRQ1V value replaced at reset, to which irq1v_handler chains.
; &0d9d referenced 2 times by &93e7, &b563
l0d9e                        = &0d9e
; &0d9e referenced 1 time by &93ed
rom_wksp_table               = &0df0  ; Base of the sideways-ROM private workspace table (&0DF0-&0DFF, one byte per ROM bank holding the high byte of that ROM's private RAM). ADFS reads and updates its own bank's entry.
; &0df0 used as index base 16 times by &8faf, &9108, &910e, &9148, &9316, &9320, &9b6a, &b113, &b202, &b242, &b314, &b348, &b35f, &b4d4, &b577, &b6e7
fsm_sector_0                 = &c000  ; Free space map sector 0 (&C000-&C0FF), the RAM image of on-disc sector 0. Holds the START sector address of each free-space fragment, 3 bytes per fragment, lowest first.
; &c000 used as index base 6 times by &8472, &84f3, &8546, &8556, &8bc0, &97a2
fsm_s0_pre_disc_size         = &c0fb  ; Byte just below the total-disc-size field in FSM sector 0; read by the Y-indexed loop that fetches the size.
; &c0fb used as index base 1 time by &9765
fsm_s0_disc_size_mid         = &c0fd  ; Total number of sectors on the disc, middle byte.
; &c0fd used as index base 4 times by &851a, &8520, &855f, &8bb2
fsm_s0_checksum              = &c0ff  ; Checksum byte of FSM sector 0 (validates the free-space start-address map).
; &c0ff referenced 1 time by &8b75; also used as index base 2 times by &8b93, &8bea
fsm_sector_1                 = &c100  ; Free space map sector 1 (&C100-&C1FF), the RAM image of on-disc sector 1. Holds the LENGTH in sectors of each free-space fragment, 3 bytes each, paired by index with the start addresses in sector 0.
; &c100 used as index base 5 times by &846f, &84b6, &8534, &855c, &97b8
fsm_s1_disc_id_lo            = &c1fb  ; Disc identifier (random 16-bit value assigned at format), low byte, in FSM sector 1.
; &c1fb referenced 2 times by &a1c9, &a1de
fsm_s1_disc_id_hi            = &c1fc  ; Disc identifier, high byte.
; &c1fc referenced 2 times by &a1cf, &a1e6
fsm_s1_boot_option           = &c1fd  ; Boot option (*OPT 4 value, 0-3) stored in FSM sector 1.
; &c1fd referenced 4 times by &8d29, &8d34, &92bd, &a5b9
fsm_s1_end_of_list_ptr       = &c1fe  ; Pointer to the end of the free-space list: the number of free-space fragments times 3. Zero means the disc is full.
; &c1fe referenced 9 times by &84ac, &84cf, &8551, &8565, &856a, &8b89, &8ba3, &8bd6, &9795
fsm_s1_checksum              = &c1ff  ; Checksum byte of FSM sector 1 (validates the free-space length map and disc parameters).
; &c1ff referenced 1 time by &8b70
wksp_buf_sec_lo              = &c201  ; Sector address of the data currently in the sector buffer, low byte (mid/high at &C202/&C203).
; &c201 used as index base 3 times by &9ced, &9d4c, &9dce
wksp_buf_sec_mid             = &c202
; &c202 used as index base 3 times by &9ce7, &9d54, &9dd7
wksp_buf_sec_hi              = &c203
; &c203 used as index base 3 times by &9cde, &9d5c, &9de0
wksp_buf_flag                = &c204  ; Sector-buffer state flag.
; &c204 referenced 2 times by &9851, &9860; also used as index base 15 times by &9bb2, &9d3d, &9d47, &9d6b, &9d76, &9d7e, &9d85, &9d93, &9d97, &9da4, &9dae, &9db7, &9dbb, &9e1d, &9e25
wksp_buf_flag_1              = &c208
; &c208 referenced 1 time by &9854
wksp_buf_flag_2              = &c20c
; &c20c referenced 1 time by &9857
wksp_osword_block            = &c210  ; OSWORD parameter block used to issue low-level disc operations.
; &c210 referenced 1 time by &985a
wksp_disc_op_block           = &c214  ; Low-level disc-operation control block: the result, transfer address, command, sector, count and control fields follow.
; &c214 referenced 1 time by &985d; also used as index base 1 time by &8a2a
wksp_disc_op_result          = &c215  ; Disc-operation result / status byte.
; &c215 referenced 4 times by &8a43, &990d, &a469, &abae; also used as index base 12 times by &87ee, &8830, &8a3a, &8a7c, &8a87, &8e63, &94a4, &9508, &9768, &976b, &98c6, &996b
wksp_disc_op_mem_addr        = &c216  ; Host transfer address for the disc operation, byte 0 (4-byte address &C216-&C219).
; &c216 referenced 4 times by &895f, &98ea, &9910, &ab9b; also used as index base 3 times by &98d7, &9972, &a471
wksp_disc_op_mem_addr_1      = &c217
; &c217 referenced 8 times by &88b7, &88ba, &8920, &8923, &8964, &98e4, &9913, &ab9e
wksp_disc_op_mem_addr_2      = &c218
; &c218 referenced 7 times by &88bf, &8928, &8943, &8969, &98de, &9916, &aba3
wksp_disc_op_mem_addr_3      = &c219
; &c219 referenced 5 times by &88c4, &892d, &8940, &8970, &aba6
wksp_disc_op_command         = &c21a  ; Disc-operation command byte (read / write / verify, etc.).
; &c21a referenced 5 times by &887e, &8a48, &94aa, &a479, &aba9; also used as index base 2 times by &8984, &8a56
wksp_disc_op_sector          = &c21b  ; Target sector for the disc operation, byte 0 (3-byte sector &C21B-&C21D).
; &c21b referenced 6 times by &8839, &88d7, &8919, &8950, &8953, &a497; also used as index base 3 times by &87fa, &8e6f, &abb3
wksp_disc_op_sector_mid      = &c21c
; &c21c referenced 4 times by &8842, &88d2, &8914, &a48f
wksp_disc_op_sector_lo       = &c21d
; &c21d referenced 6 times by &884b, &88ca, &88cd, &890c, &890f, &a487
wksp_disc_op_sector_count    = &c21e  ; Number of sectors to transfer in the disc operation.
; &c21e referenced 8 times by &88a4, &88f7, &8905, &8979, &897f, &94c4, &a4a8, &abb9; also used as index base 1 time by &9f8d
wksp_disc_op_control         = &c21f  ; Disc-operation control byte.
; &c21f referenced 2 times by &8a4d, &a4ab; also used as index base 1 time by &8a63
wksp_disc_op_transfer_len    = &c220  ; Partial-transfer byte count for the disc operation (4 bytes).
; &c220 referenced 4 times by &8887, &888e, &88ff, &a4ae
wksp_disc_op_xfer_len_1      = &c221
; &c221 referenced 6 times by &8891, &88da, &88e0, &88f2, &8908, &891c; also used as index base 1 time by &a4b7
wksp_disc_op_xfer_len_2      = &c222
; &c222 referenced 4 times by &8896, &88aa, &88e5, &88ed
wksp_disc_op_xfer_len_3      = &c223
; &c223 referenced 3 times by &889b, &88a7, &88ea
wksp_tube_transfer_addr      = &c226  ; Tube transfer address for the current operation (4 bytes), when data is moving via the Tube.
; &c226 used as index base 1 time by &802d
wksp_tube_transfer_addr_1    = &c227
; &c227 used as index base 1 time by &98c9
wksp_tube_xfer_addr_2        = &c228
; &c228 referenced 1 time by &81b0
wksp_tube_xfer_addr_3        = &c229
; &c229 referenced 1 time by &81b5
wksp_csd_drive_temp          = &c22a  ; Temporary current-selected-directory (CSD) drive number.
; &c22a referenced 1 time by &81ba
wksp_csd_sector_temp         = &c22b  ; Temporary CSD sector.
; &c22b referenced 11 times by &85d4, &85ea, &8a92, &8a9a, &8aa0, &8aaa, &8ab1, &8d8f, &8d9b, &8da2, &8dbb; also used as index base 2 times by &845d, &a49f
wksp_csd_drive_sector        = &c22c  ; CSD drive+sector working copy.
; &c22c referenced 3 times by &8845, &923d, &9f2f; also used as index base 10 times by &831a, &8711, &87e3, &8e58, &8f12, &9222, &9a8b, &9a98, &9abc, &9f46
wksp_csd_drive_sector_mid    = &c22d
; &c22d referenced 3 times by &883c, &9235, &9f35
wksp_alt_sector_hi           = &c22e
; &c22e referenced 10 times by &830f, &8707, &87d8, &8824, &8850, &8e4d, &8f1d, &9232, &9f3b, &a4d2
wksp_saved_drive             = &c22f  ; Saved drive number.
; &c22f referenced 20 times by &8267, &8309, &8323, &86cc, &86d5, &880e, &881a, &8f03, &8f20, &91b9, &922b, &9238, &9f29, &9f4f, &a250, &a257, &a26d, &a273, &a4c7, &a4cf
wksp_temp_sector             = &c230  ; Temporary sector store.
; &c230 used as index base 4 times by &9a85, &9a95, &9f16, &9f43
wksp_last_access_drive       = &c233  ; Drive of the most recent disc access.
; &c233 referenced 4 times by &9900, &992e, &9f1f, &9f4c
wksp_object_sector           = &c234  ; Sector address of the object (file or directory) being processed, low byte (3 bytes).
; &c234 referenced 1 time by &9f5a
wksp_object_sector_mid       = &c235
; &c235 referenced 1 time by &9f60
wksp_object_sector_hi        = &c236
; &c236 referenced 1 time by &9f68
wksp_alloc_sector            = &c23a  ; Start sector of a newly allocated region.
; &c23a used as index base 2 times by &84f6, &8549
wksp_saved_count             = &c23b  ; Saved sector / entry count.
; &c23b used as index base 2 times by &a33c, &a37e
wksp_alloc_size              = &c23d  ; Size of a newly allocated region, low byte (3 bytes).
; &c23d used as index base 4 times by &84e5, &8505, &851d, &8537
wksp_alloc_size_hi           = &c23f
; &c23f used as index base 1 time by &a3bd
wksp_osfile_block            = &c240  ; OSFILE control block built and parsed here: filename pointer, load/exec/start/end addresses and attributes.
; &c240 referenced 5 times by &998d, &a03f, &a35c, &a43f, &a445; also used as index base 6 times by &9907, &991d, &9927, &993b, &a44c, &a451
wksp_osfile_block_1          = &c241
; &c241 referenced 4 times by &9993, &a048, &a364, &a459; also used as index base 1 time by &a4b4
wksp_osfile_load_addr        = &c242  ; OSFILE load address (4 bytes).
; &c242 referenced 2 times by &a36c, &a45c
wksp_osfile_load_addr_1      = &c243
; &c243 referenced 2 times by &a374, &a45f
wksp_access_accum            = &c25d  ; Accumulator for summing free space and sizes, low byte (3 bytes).
; &c25d referenced 1 time by &84a3; also used as index base 4 times by &84b9, &84bc, &84e2, &98d4
wksp_access_accum_1          = &c25e
; &c25e referenced 1 time by &84a6
wksp_free_space_total        = &c25f  ; Running total of free space (high byte of the accumulator).
; &c25f referenced 1 time by &84a9
wksp_object_name             = &c262  ; Name of the object being processed (10 bytes).
; &c262 referenced 1 time by &875d; also used as index base 3 times by &85be, &85cb, &861d
wksp_object_name_1           = &c263
; &c263 referenced 1 time by &8762
wksp_drive_number            = &c26f  ; Working drive number (e.g. for *MOUNT).
; &c26f referenced 8 times by &92b7, &97e5, &97fd, &9813, &9828, &9867, &9894, &98a4
wksp_osgbpb_end_ptr          = &c295  ; OSGBPB working end pointer.
; &c295 referenced 3 times by &9d39, &9d44, &9dc8; also used as index base 1 time by &a2fb
wksp_osgbpb_sector_lo        = &c296  ; OSGBPB working sector, low byte (3 bytes).
; &c296 referenced 5 times by &9d4f, &9dcb, &9ee2, &a3d7, &a4e6
wksp_osgbpb_sector_mid       = &c297
; &c297 referenced 5 times by &9d57, &9dd4, &9eeb, &a3df, &a4ef
wksp_osgbpb_sector_hi        = &c298
; &c298 referenced 6 times by &9d5f, &9ddd, &9de9, &9ef4, &a3e7, &a4f8
wksp_new_ptr_lo              = &c29a  ; Newly computed file PTR, low byte (multi-byte).
; &c29a referenced 5 times by &a30c, &a38c, &a403, &a4d5, &a503
wksp_new_ptr_mid             = &c29b
; &c29b referenced 3 times by &a315, &a398, &a4e3; also used as index base 1 time by &a3f9
wksp_new_ptr_mid_hi          = &c29c
; &c29c referenced 3 times by &a31e, &a3a4, &a4ec
wksp_new_ptr_hi              = &c29d
; &c29d referenced 3 times by &a327, &a3b0, &a4f5
wksp_ch_buf_sector           = &c2a0  ; Current sector held in the channel buffer.
; &c2a0 referenced 3 times by &a094, &a156, &a16d
wksp_ch_buf_sector_1         = &c2a1
; &c2a1 referenced 1 time by &9d29
wksp_copy_read_sector        = &c2a2  ; *COPY source (read) sector, byte 0.
; &c2a2 referenced 4 times by &874e, &879e, &87cc, &99e2
wksp_copy_read_sector_1      = &c2a3
; &c2a3 referenced 1 time by &99e7
wksp_copy_src_sector         = &c2a8  ; *COPY source sector working copy.
; &c2a8 referenced 2 times by &9a23, &9a51
wksp_copy_src_sector_2       = &c2aa
; &c2aa referenced 1 time by &9a48
wksp_copy_dest_sector        = &c2ab  ; *COPY destination sector working copy.
; &c2ab referenced 1 time by &9a41
wksp_osgbpb_func             = &c2b4  ; OSGBPB function code (1-8).
; &c2b4 referenced 8 times by &a28f, &a2a6, &a2cb, &a2d5, &a302, &a32f, &a69a, &a6b9
wksp_osgbpb_mode             = &c2b5  ; OSGBPB open mode / extension flag.
; &c2b5 referenced 6 times by &a292, &a305, &a351, &a414, &a615, &a648
wksp_osgbpb_start            = &c2b6  ; OSGBPB transfer start position.
; &c2b6 referenced 8 times by &a3f1, &a422, &a425, &a442, &a500, &a670, &a6ad, &a6be
wksp_osgbpb_end              = &c2b7  ; OSGBPB transfer end position.
; &c2b7 referenced 5 times by &a3f4, &a406, &a506, &a673, &a6e8; also used as index base 1 time by &a29f
wksp_osgbpb_data_addr        = &c2b8  ; OSGBPB cumulative data transfer address (4 bytes).
; &c2b8 referenced 4 times by &a429, &a42c, &a53e, &a6a9; also used as index base 1 time by &a46e
wksp_osgbpb_data_addr_1      = &c2b9
; &c2b9 referenced 3 times by &a431, &a543, &a6b2; also used as index base 2 times by &a4ba, &a4bd
wksp_osgbpb_data_addr_2      = &c2ba
; &c2ba referenced 5 times by &a436, &a513, &a51c, &a67d, &a686
wksp_osgbpb_data_addr_3      = &c2bb
; &c2bb referenced 5 times by &a43b, &a516, &a523, &a680, &a68d
wksp_search_flag             = &c2c0  ; Directory-search state flag.
; &c2c0 referenced 4 times by &858b, &876f, &8784, &880a
wksp_workspace_checksum      = &c2c1  ; Checksum of critical workspace, validated to detect corruption.
; &c2c1 referenced 2 times by &9bca, &9bff
wksp_drive_change_mask       = &c2c2  ; Bit mask of drives whose media may have changed.
; &c2c2 referenced 4 times by &a1f1, &a213, &a229, &a240
wksp_clock_5                 = &c2cd
; &c2cd referenced 6 times by &a22f, &a237, &a245, &a24d, &a25a, &a263
wksp_error_suppress          = &c2ce  ; Flag suppressing error reporting in some code paths.
; &c2ce referenced 4 times by &83ce, &9b94, &9ba7, &9c02
wksp_bput_modified           = &c2cf  ; Flag: the current channel buffer was modified by OSBPUT and needs flushing.
; &c2cf referenced 2 times by &9f03, &9fb0
wksp_err_sector              = &c2d0  ; Sector associated with the last disc error, low byte (3 bytes).
; &c2d0 referenced 1 time by &9dd1; also used as index base 3 times by &822a, &838a, &94e2
wksp_err_sector_mid          = &c2d1
; &c2d1 referenced 1 time by &9dda
wksp_err_sector_hi           = &c2d2
; &c2d2 referenced 5 times by &8239, &823c, &836d, &8381, &9de3
wksp_err_code                = &c2d3  ; Last disc error code.
; &c2d3 referenced 1 time by &8242
wksp_cur_channel             = &c2d5  ; Current open-file channel number.
; &c2d5 referenced 9 times by &8399, &83ab, &83ba, &83c3, &8bf8, &95e4, &9c05, &9e4c, &a051
wksp_cmd_tail                = &c2d6  ; Pointer to the *command tail, low byte (high at &C2D7).
; &c2d6 referenced 2 times by &95da, &999d
wksp_saved_acccon            = &c2d7  ; ACCCON as it was before a transfer to screen memory (&FFFExxxx) changed its X bit; restored and cleared by release_tube. Zero when nothing needs restoring.
; &c2d7 referenced 4 times by &804c, &8054, &805c, &91bc
wksp_config_flags            = &c2d8  ; Bit 6 of the VFS configuration byte in CMOS RAM (0 or &40), copied at reset; the drive-selection code consults it when the current drive is unset.
; &c2d8 referenced 3 times by &86f0, &9181, &91c2
lc2d9                        = &c2d9
; &c2d9 referenced 2 times by &83b4, &9c08
wksp_alt_csd_sector          = &c2fe  ; Index base for setting the CSD sector during subdirectory traversal: written as base+Y with Y=&16-&18, landing on wksp_csd_sector at &C314-&C316.
; &c2fe used as index base 2 times by &87fd, &8e72
wksp_csd_name                = &c300  ; Name of the current selected directory (CSD), 10 characters.
; &c300 referenced 1 time by &8868; also used as index base 6 times by &8860, &8efd, &91ff, &9207, &9841, &9ad0
wksp_lib_name                = &c30a  ; Name of the library directory, 10 characters.
; &c30a used as index base 2 times by &92a1, &9a6c
wksp_csd_sector              = &c313  ; CSD sector marker / validity byte.
; &c313 used as index base 2 times by &8460, &a49c
wksp_csd_sector_lo           = &c314  ; Sector of the current selected directory, low byte (3 bytes).
; &c314 referenced 4 times by &8720, &8848, &a0bb, &a136; also used as index base 9 times by &8317, &870e, &87e0, &8e55, &921f, &9a74, &9a82, &9abf, &9f13
wksp_csd_sector_mid          = &c315
; &c315 referenced 4 times by &8725, &883f, &a0c3, &a13c
wksp_csd_sector_hi           = &c316
; &c316 referenced 6 times by &8728, &8836, &9832, &987f, &a0cb, &a142
wksp_current_drive           = &c317  ; Current default drive, held as a drive ID: the drive number shifted left five places, so drives 0-3 are &00, &20, &40 and &60. close_all_drives walks them by subtracting &20 at &A0DE. &FF means no drive has been selected yet. Stored in this form so it can be ORed straight into the top bits of a disc address, where bits 5-6 carry the drive and bits 0-4 are sector-address bits 16-20.
; &c317 referenced 40 times by &80e0, &826a, &8320, &86d2, &86de, &86e4, &86f5, &8815, &8949, &8d06, &8e2f, &8f0a, &9253, &9295, &92b1, &94b7, &94bc, &97de, &9825, &982f, &986a, &987c, &9b21, &9c14, &9f1c, &a0b3, &a12a, &a1bb, &a1c3, &a1d8, &a20a, &a24a, &a25d, &a266, &a270, &a277, &a4a5, &a4ca, &a5bf, &a5d7
wksp_lib_sector              = &c318  ; Library directory sector marker / validity byte.
; &c318 referenced 1 time by &925c; also used as index base 3 times by &928e, &9a77, &9a88
wksp_lib_sector_lo           = &c319  ; Sector of the library directory, low byte (3 bytes).
; &c319 referenced 1 time by &9263
wksp_lib_sector_mid          = &c31a
; &c31a referenced 2 times by &9266, &98ab
wksp_lib_sector_hi           = &c31b
; &c31b referenced 5 times by &9269, &9298, &98a1, &98ae, &a601
wksp_prev_dir_sector         = &c31c  ; Previous directory (^) sector marker / validity byte.
; &c31c used as index base 3 times by &8f15, &9ab9, &9ac2
wksp_prev_dir_sector_mid     = &c31e
; &c31e referenced 1 time by &989b
wksp_prev_dir_sector_hi      = &c31f
; &c31f referenced 3 times by &8f0d, &9891, &989e
wksp_flags_save              = &c320  ; Saved status flags.
; &c320 referenced 2 times by &8858, &920a
wksp_disc_id_lo              = &c321  ; Cached disc identifier, low byte (high at &C322).
; &c321 used as index base 2 times by &a1cc, &a1e1
wksp_disc_id_hi              = &c322
; &c322 used as index base 2 times by &a1d2, &a1e9
wksp_scsi_status             = &c331  ; Combined SCSI status from the last hard-disc operation.
; &c331 referenced 1 time by &9d22
wksp_exec_handle             = &c332  ; File handle of the current *EXEC file.
; &c332 referenced 3 times by &9a02, &a05a, &a05f
wksp_current_drive_hi        = &c333  ; Current drive / LUN combined byte for the hard disc.
; &c333 referenced 6 times by &80e8, &8216, &8230, &8956, &8959, &9ce1
wksp_ch_ext_h                = &c334  ; Channel table - file EXTENT (length), high byte. One byte per open channel.
; &c334 used as index base 9 times by &9c85, &9cc6, &9e64, &9fd9, &9ff7, &a031, &a0fd, &a36f, &a3ad
wksp_ch_ext_mh               = &c33e  ; Channel table - file EXTENT, mid-high byte (per channel).
; &c33e used as index base 9 times by &9c80, &9cc1, &9e6c, &9fd3, &9ff1, &a02b, &a0f7, &a367, &a3a1
wksp_ch_ext_ml               = &c348  ; Channel table - file EXTENT, mid-low byte (per channel).
; &c348 used as index base 9 times by &9c7b, &9cbc, &9e74, &9fcd, &9feb, &a025, &a0f1, &a35f, &a395
wksp_ch_ext_l                = &c352  ; Channel table - file EXTENT, low byte (per channel).
; &c352 used as index base 8 times by &9c76, &9cb7, &9e7c, &9fe1, &a01f, &a0eb, &a357, &a389
wksp_ch_ptr_h                = &c35c  ; Channel table - file PTR (sequential position), high byte (per channel).
; &c35c used as index base 10 times by &9c5a, &9c9d, &9e67, &9ef1, &9fc2, &9fd6, &a02e, &a153, &a32a, &a3b3
wksp_ch_ptr_mh               = &c366  ; Channel table - file PTR, mid-high byte (per channel).
; &c366 used as index base 10 times by &9c55, &9c98, &9e6f, &9ee8, &9fbd, &9fd0, &a028, &a150, &a321, &a3a7
wksp_ch_ptr_ml               = &c370  ; Channel table - file PTR, mid-low byte (per channel).
; &c370 used as index base 10 times by &9c50, &9c93, &9e77, &9edf, &9fb8, &9fca, &a022, &a14d, &a318, &a39b
wksp_ch_ptr_l                = &c37a  ; Channel table - file PTR, low byte (per channel).
; &c37a used as index base 10 times by &9c4b, &9c8e, &9e7f, &9efe, &9fab, &9fde, &a01c, &a14a, &a30f, &a38f
wksp_ch_alloc_pad            = &c383  ; Channel table - allocated size, padding / first byte (per channel).
; &c383 used as index base 1 time by &9bf1
wksp_ch_alloc_h              = &c384  ; Channel table - allocated size, high byte (per channel).
; &c384 used as index base 2 times by &9ffa, &a118
wksp_ch_alloc_mh             = &c38e  ; Channel table - allocated size, mid-high byte (per channel).
; &c38e used as index base 2 times by &9ff4, &a112
wksp_ch_alloc_ml             = &c398  ; Channel table - allocated size, mid-low byte (per channel).
; &c398 used as index base 2 times by &9fee, &a10c
wksp_ch_alloc_l              = &c3a2  ; Channel table - allocated size, low byte (per channel).
; &c3a2 used as index base 1 time by &a106
wksp_ch_flags                = &c3ac  ; Channel table - per-channel flags (open mode, modified, etc.).
; &c3ac used as index base 17 times by &9809, &9c6c, &9e5c, &9e9f, &9ea4, &9ec7, &9ece, &9f7b, &a00e, &a014, &a072, &a0a9, &a159, &a176, &a19c, &a19f, &a1b1
wksp_ch_start_sec_h          = &c3b6  ; Channel table - file's start sector, high byte (per channel).
; &c3b6 used as index base 11 times by &980e, &9eee, &9f24, &9f63, &a0ae, &a12d, &a1b6, &a2c2, &a3e2, &a492, &a4f2
wksp_ch_start_sec_mh         = &c3c0  ; Channel table - file's start sector, mid-high byte (per channel).
; &c3c0 used as index base 6 times by &9ee5, &9f5d, &a124, &a3da, &a48a, &a4e9
wksp_ch_start_sec_ml         = &c3ca  ; Channel table - file's start sector, mid-low byte (per channel).
; &c3ca used as index base 6 times by &9edc, &9f57, &a11e, &a3d2, &a482, &a4e0
wksp_ch_dir_sec_h            = &c3d4  ; Channel table - parent-directory sector, high byte (per channel).
; &c3d4 used as index base 3 times by &9f38, &a0c8, &a145
wksp_ch_dir_sec_mh           = &c3de  ; Channel table - parent-directory sector, mid-high byte (per channel).
; &c3de used as index base 3 times by &9f32, &a0c0, &a13f
wksp_ch_dir_sec_ml           = &c3e8  ; Channel table - parent-directory sector, mid-low byte (per channel).
; &c3e8 used as index base 3 times by &9f2c, &a0b8, &a139
wksp_ch_seq_num              = &c3f2  ; Channel table - directory sequence number when the file was opened, for staleness checks (per channel).
; &c3f2 used as index base 3 times by &9f85, &a0d4, &a133
dir_buffer                   = &c400  ; Directory buffer (&C400-&C8FF, five sectors). Holds the currently loaded directory - a header, up to 47 26-byte entries, and a footer. This is the start of the header.
; &c400 used as index base 2 times by &8475, &9b40
dir_first_entry              = &c405  ; First 26-byte directory entry (offset &05 into the buffer, just past the header).
dir_last_entry_area          = &c8b1  ; End of the directory entry area; the entry list is searched up to this limit when looking for a free slot.
dir_name                     = &c8cc  ; Directory's own name, stored in the footer.
; &c8cc used as index base 3 times by &8efa, &9a69, &9acd
dir_parent_sector            = &c8d6  ; Sector address of this directory's parent (3 bytes), stored in the footer.
dir_title                    = &c8d9  ; Directory title string, stored in the footer.
; &c8d9 used as index base 2 times by &a595, &a5a9
dir_master_sequence          = &c8fa  ; Master sequence number in the footer, bumped on each change to detect concurrent updates.
; &c8fa referenced 4 times by &8cf5, &94f0, &9b3d, &a618; also used as index base 1 time by &9b45
dir_identity_string          = &c8fb  ; Footer identity string ('Hugo'); must match the header's copy to validate the directory.
fcode_buffer                 = &ce00  ; Buffer for F-codes sent to the player and for its replies.
; &ce00 referenced 11 times by &ab77, &abe7, &ac56, &ad01, &ad19, &ad4b, &ad87, &adfc, &ae04, &ae41, &af23; also used as index base 4 times by &948a, &ac3b, &ac43, &b897
lce01                        = &ce01
; &ce01 referenced 5 times by &ab7c, &abec, &ad20, &ae0b, &ae70; also used as index base 4 times by &ac5b, &acad, &af16, &af27
lce02                        = &ce02
; &ce02 referenced 3 times by &abe2, &ae10, &ae81; also used as index base 2 times by &acb2, &af2c
lce03                        = &ce03
; &ce03 referenced 2 times by &abf1, &ae7b
lce04                        = &ce04
; &ce04 referenced 1 time by &ae86
lce10                        = &ce10
; &ce10 referenced 2 times by &ae2f, &ae47
lce11                        = &ce11
; &ce11 referenced 3 times by &ae8a, &ae90, &ae96
acccon                       = &fe34
; &fe34 referenced 10 times by &8051, &8059, &806a, &806f, &b02a, &b038, &b041, &b065, &b073, &b1df
user_via_orb_irb             = &fe60
; &fe60 referenced 6 times by &b537, &b568, &b60a, &b662, &b66b, &b681
user_via_ddrb                = &fe62
; &fe62 referenced 1 time by &afb2
user_via_acr                 = &fe6b
; &fe6b referenced 2 times by &afa3, &afa8
user_via_pcr                 = &fe6c
; &fe6c referenced 2 times by &af9b, &afa0
user_via_ifr                 = &fe6d
; &fe6d referenced 1 time by &b553
user_via_ier                 = &fe6e
; &fe6e referenced 5 times by &af44, &afad, &aff4, &affe, &b550
scsi_data                    = &fe80  ; AIV SCSI adapter data register (MODEM0). A read returns the SCSI data bus, inverted by the adapter to positive logic. A write drives the data bus without inversion, so VFS inverts each byte itself (EOR #&FF) before writing it, to meet the bus's active-low convention.
; &fe80 referenced 21 times by &8096, &8132, &8137, &814b, &8150, &815e, &816d, &8197, &81a4, &81e8, &81fd, &8227, &8245, &824b, &82fe, &89a8, &8f51, &8f59, &9d19, &9d1f, &9e0a
scsi_status                  = &fe81  ; AIV SCSI adapter status register (MODEM1). Bit 0 MSG, bit 1 BSY, bit 5 REQ, bit 6 I/O and bit 7 C/D, all positive logic; bit 4 is the adapter's interrupt flag, which on this board reads active-low. VFS reads it twice until two reads agree, because the lines can change while the bus is being sampled.
; &fe81 referenced 2 times by &8075, &807a
scsi_select                  = &fe82  ; AIV SCSI adapter select register (MODEM2). A write asserts SEL to begin the selection phase.
; &fe82 referenced 1 time by &8099
scsi_irq_enable              = &fe83  ; AIV SCSI adapter interrupt-enable register (MODEM3). Bit 0 of the value written enables or disables the adapter's interrupt.
; &fe83 referenced 2 times by &8f56, &9d12
tube_data_register_3         = &fee5  ; Tube FIFO register 3 data port. When a second processor is attached, ADFS streams file data through Tube R3 rather than moving it through host memory.
; &fee5 referenced 8 times by &8146, &8153, &81e3, &8200, &89b6, &a54d, &a6dc, &a6e1
mos_ext_vector_irq1v         = &ff06
mos_ext_vector_bytev         = &ff0f
lff4e                        = &ff4e
; &ff4e referenced 1 time by &b507
mos_default_vector_table_ptr = &ffb7
; &ffb7 referenced 1 time by &937e
lffb8                        = &ffb8
; &ffb8 referenced 1 time by &9383
gsinit                       = &ffc2
; &ffc2 referenced 1 time by &ac2f
gsread                       = &ffc5
; &ffc5 referenced 1 time by &ac36
osargs                       = &ffda
; &ffda referenced 1 time by &946f
osasci                       = &ffe3
; &ffe3 referenced 1 time by &9741
osbyte                       = &fff4
; &fff4 referenced 14 times by &8281, &8487, &8dc4, &907e, &908c, &9164, &91f2, &937b, &939f, &973a, &9748, &a77d, &b6ba, &b6c3
oscli                        = &fff7
; &fff7 referenced 3 times by &8494, &92c7, &9a09

cpu 1

    org &8000

.pydis_start
; Acorn VFS v&01
; ***************************************************************************************
; Sideways ROM header — language-entry slot (3 bytes)
;
; MOS dispatches JMP &8000 on language startup.
;
; Service-only ROM (rom_type bit 6 clear). Per-byte detail is inline.
;
; Reason code in A on entry:
;
; | A | Meaning                                           |
; |---|---------------------------------------------------|
; | 0 | No language available — MOS calling Tube ROM      |
; | 1 | Normal startup                                    |
; | 2 | Request next byte of softkey expansion (Electron) |
; | 3 | Request length of softkey expansion (Electron)    |
.language_entry
    equb &00                                                          ; 8000: 00          .        ; no-language sentinel (rom_type bit 6 clear)  No language entry: VFS is a service ROM only
    equb &00, &00                                                     ; 8001: 00 00       ..       ; unused padding
; ***************************************************************************************
; Service-entry slot (3 bytes)
;
; MOS calls JMP &8003 for service-call dispatch — unrecognised * commands, OSWORDs,
; OSBYTEs, *HELP, filing-system init / select, paged-ROM scans, and many other events.
; The reason code arrives in A.
.service_entry
    jmp service_handler                                               ; 8003: 4c ac 8f    L..   
; ***************************************************************************************
; ROM identification
;
; Six descriptive fields that follow the entry-point JMPs: ROM type flag byte,
; copyright-string offset, binary version, title string, optional version string, and
; copyright string. The MOS uses these for identification, dispatch-table lookup, and the
; (C)-prefix validity check.
.rom_type
; ***************************************************************************************
; ROM type byte
;
; | Bit | Value | Meaning                     |
; |-----|-------|-----------------------------|
; | 7   | 1     | Service entry present       |
; | 6   | 0     | No language entry           |
; | 5   | 0     | No Tube relocation          |
; | 4   | 0     | No Electron firmkey         |
; | 3-0 | 0010  | Processor: 6502 (non-BASIC) |
    equb %10000010                                                    ; 8006: 82          .        ; ROM type
.copyright_offset
    equb copyright - language_entry                                   ; 8007: 16          .        ; Offset of NUL preceding copyright (= &16 → copyright at &8016)
.binary_version
    equb &01                                                          ; 8008: 01          .        ; Binary version: &01 (informational, not used by MOS)
.title
    equs "Acorn VFS"                                                  ; 8009: 41 63 6f... Aco...
    equb &00                                                          ; 8012: 00          .        ; NUL terminator
.version
    equs "170"                                                        ; 8013: 31 37 30    170   
.copyright
    equb &00                                                          ; 8016: 00          .        ; NUL preceding copyright string
.copyright_string
    equs "(C)1986 Acorn"                                              ; 8017: 28 43 29... (C)...
    equb &00                                                          ; 8024: 00          .        ; NUL terminator
; ***************************************************************************************
; Claim the Tube for a transfer if needed
;
; Copy the four-byte transfer address from the disc control block (bytes 1-4, at
; (zp_ctrl_blk_lo)) into wksp_tube_transfer_addr and, if a second processor is present,
; mark the Tube as in use and claim it.
;
; VFS claims the Tube with claimant ID 7 (A = &C7), retrying until the claim succeeds.
;
; On Entry:
;     ZP_CTRL_BLK_LO: points to the control block
; &8025 referenced 2 times by &80d3, &8976
.claim_tube
    ldy #4                                                            ; 8025: a0 04       ..       ; Y=4: copy four address bytes
    bit zp_vfs_flags                                                  ; 8027: 24 cd       $.       ; Is a second processor present (bit 7)?
    bpl return_1                                                      ; 8029: 10 13       ..       ; No: nothing to claim
; &802b referenced 1 time by &8031
.copy_tube_addr_loop
    lda (zp_ctrl_blk_lo),y                                            ; 802b: b1 b0       ..       ; Copy transfer address byte from control block
    sta wksp_tube_transfer_addr,y                                     ; 802d: 99 26 c2    .&.      ; into the Tube transfer address
    dey                                                               ; 8030: 88          .        ; Next byte down
    bne copy_tube_addr_loop                                           ; 8031: d0 f8       ..       ; Until bytes 4 to 1 are copied
    lda #&40 ; '@'                                                    ; 8033: a9 40       .@       ; Bit 6 of zp_vfs_flags: Tube in use by VFS
    tsb zp_vfs_flags                                                  ; 8035: 04 cd       ..       ; Mark the Tube in use
; &8037 referenced 4 times by &803c, &9a58, &a52b, &a697
.claim_tube_retry
    lda #&c7                                                          ; 8037: a9 c7       ..       ; A=&C7: claim the Tube for claimant ID 7
    jsr tube_entry                                                    ; 8039: 20 06 04     ..      ; Ask the Tube host code to claim
    bcc claim_tube_retry                                              ; 803c: 90 f9       ..       ; C clear: claim refused, keep trying
; &803e referenced 1 time by &8029
.return_1
    rts                                                               ; 803e: 60          `        ; Return
; ***************************************************************************************
; Release the Tube and restore ACCCON
;
; If the Tube is in use (zp_vfs_flags bit 6), release it with claimant ID 7 (A = &87) and
; clear the in-use flag.
;
; In every case, restore ACCCON if set_acccon_for_transfer saved it (wksp_saved_acccon
; non-zero), then clear the saved copy. A saved value of zero is not restored, but that
; loses nothing: with D clear set_acccon_for_transfer leaves the X bit clear too.
; &803f referenced 4 times by &8158, &83de, &a5c9, &a6ee
.release_tube
    bit zp_vfs_flags                                                  ; 803f: 24 cd       $.       ; Is the Tube in use by VFS (bit 6)?
    bvc restore_acccon                                                ; 8041: 50 09       P.       ; No: just restore ACCCON
    lda #&87                                                          ; 8043: a9 87       ..       ; A=&87: release the Tube for claimant ID 7
    jsr tube_entry                                                    ; 8045: 20 06 04     ..      ; Ask the Tube host code to release
    lda #&40 ; '@'                                                    ; 8048: a9 40       .@       ; Bit 6 of zp_vfs_flags: Tube in use
    trb zp_vfs_flags                                                  ; 804a: 14 cd       ..       ; Mark the Tube no longer in use
; &804c referenced 1 time by &8041
.restore_acccon
    lda wksp_saved_acccon                                             ; 804c: ad d7 c2    ...      ; Was ACCCON saved for a screen transfer?
    beq c8054                                                         ; 804f: f0 03       ..       ; Zero: nothing to restore
    sta acccon                                                        ; 8051: 8d 34 fe    .4.      ; Restore ACCCON
; &8054 referenced 1 time by &804f
.c8054
    stz wksp_saved_acccon                                             ; 8054: 9c d7 c2    ...      ; Forget the saved copy
    rts                                                               ; 8057: 60          `        ; Return
; ***************************************************************************************
; Map the screen-memory transfer address onto ACCCON
;
; Called with the top two bytes of a 32-bit transfer address. When the address is
; &FFFExxxx, copy ACCCON's D bit (bit 0: which RAM the screen displays) into its X bit
; (bit 2: which RAM the CPU reaches at &3000-&7FFF), so the transfer reads or writes the
; screen memory being displayed, main or shadow.
;
; ACCCON is saved in wksp_saved_acccon first, whatever the address, and release_tube puts
; it back.
;
; On Entry:
;     A: bits 16-23 of the transfer address
;     X: bits 24-31 of the transfer address
;
; On Exit:
;     X: incremented
;     Y: preserved
; &8058 referenced 4 times by &80b6, &8946, &a519, &a683
.set_acccon_for_transfer
    phy                                                               ; 8058: 5a          Z        ; Preserve Y
    ldy acccon                                                        ; 8059: ac 34 fe    .4.      ; Read ACCCON
    sty wksp_saved_acccon                                             ; 805c: 8c d7 c2    ...      ; Save it for release_tube to restore
    inx                                                               ; 805f: e8          .        ; Top byte &FF? (X becomes 0)
    bne set_acccon_done                                               ; 8060: d0 10       ..       ; No: not a screen-memory address
    cmp #&fe                                                          ; 8062: c9 fe       ..       ; Next byte &FE: address &FFFExxxx?
    bne set_acccon_done                                               ; 8064: d0 0c       ..       ; No: leave ACCCON alone
    tya                                                               ; 8066: 98          .        ; Original ACCCON
    ror a                                                             ; 8067: 6a          j        ; C = bit 0 (D: shadow RAM displayed)
    lda #4                                                            ; 8068: a9 04       ..       ; Bit 2 of ACCCON: X (shadow RAM accessed)
    trb acccon                                                        ; 806a: 1c 34 fe    .4.      ; Clear X: access main RAM
    bcc set_acccon_done                                               ; 806d: 90 03       ..       ; D clear: main RAM is displayed, done
    tsb acccon                                                        ; 806f: 0c 34 fe    .4.      ; D set: access shadow RAM instead
; &8072 referenced 3 times by &8060, &8064, &806d
.set_acccon_done
    ply                                                               ; 8072: 7a          z        ; Restore Y
    rts                                                               ; 8073: 60          `        ; Return
; ***************************************************************************************
; Read the AIV SCSI status register
;
; Read scsi_status repeatedly until two successive reads agree, then normalise it: flip
; bit 4 so the adapter's active-low interrupt flag reads as active-high, and clear bit 2
; (the SCSI bus reset line, which the driver never uses).
;
; On Exit:
;     A: status: bit 0 MSG, 1 BSY, 4 IRQ, 5 REQ, 6 I/O, 7 C/D
;     FLAGS: N/Z from A; the callers other flags preserved
; &8074 referenced 5 times by &808c, &809c, &8165, &82ec, &9d05
.scsi_get_status
    php                                                               ; 8074: 08          .        ; Save processor flags
; &8075 referenced 1 time by &807f
.scsi_read_settle_loop
    lda scsi_status                                                   ; 8075: ad 81 fe    ...      ; Read SCSI status register
    sta zp_scsi_status                                                ; 8078: 85 cc       ..       ; Store first reading
    lda scsi_status                                                   ; 807a: ad 81 fe    ...      ; Read SCSI status register again
    cmp zp_scsi_status                                                ; 807d: c5 cc       ..       ; Has it settled?
    bne scsi_read_settle_loop                                         ; 807f: d0 f4       ..       ; No, try again
    eor #&10                                                          ; 8081: 49 10       I.       ; Flip bit 4: IRQ flag reads active-low
    and #&fb                                                          ; 8083: 29 fb       ).       ; Clear bit 2 (SCSI reset line)
    plp                                                               ; 8085: 28          (        ; Restore processor flags
    rts                                                               ; 8086: 60          `        ; Return
; ***************************************************************************************
; SCSI bus selection and command phase
;
; Select a SCSI device on the bus and begin the command phase. Asserts the target's SCSI
; ID on the data bus and waits for the BSY signal to be asserted by the target.
; &8087 referenced 3 times by &80b9, &820c, &895c
.scsi_start_command
    ldy #0                                                            ; 8087: a0 00       ..       ; Y=0 for normal start
; &8089 referenced 1 time by &9cd7
.scsi_start_command2
    lda #1                                                            ; 8089: a9 01       ..       ; SCSI ID bit pattern = 1 (drive 0)
    pha                                                               ; 808b: 48          H        ; Save SCSI ID on stack
; &808c referenced 1 time by &8091
.wait_bus_free_loop
    jsr scsi_get_status                                               ; 808c: 20 74 80     t.      ; Wait for BSY to deassert
    and #2                                                            ; 808f: 29 02       ).       ; Check BSY bit
    bne wait_bus_free_loop                                            ; 8091: d0 f9       ..       ; Loop while BSY asserted
    pla                                                               ; 8093: 68          h        ; Retrieve SCSI ID
    eor #&ff                                                          ; 8094: 49 ff       I.       ; Invert: the adapter does not invert writes
    sta scsi_data                                                     ; 8096: 8d 80 fe    ...      ; Assert ID on SCSI data bus
    sta scsi_select                                                   ; 8099: 8d 82 fe    ...      ; Assert SEL to select target
; &809c referenced 1 time by &80a1
.wait_target_bsy_loop
    jsr scsi_get_status                                               ; 809c: 20 74 80     t.      ; Wait for target to assert BSY
    and #2                                                            ; 809f: 29 02       ).       ; Check BSY bit
    beq wait_target_bsy_loop                                          ; 80a1: f0 f9       ..       ; Loop until BSY asserted
    rts                                                               ; 80a3: 60          `        ; Return
; ***************************************************************************************
; Unreferenced jump to the Escape error
;
; Nothing in the ROM reaches this instruction. It jumps to error_escape_ack_inval, the
; same target as the Escape check in ADFS's retry loop that occupies this position there.
    jmp c827c                                                         ; 80a4: 4c 7c 82    L|.      ; Not reached
; ***************************************************************************************
; Execute a disc command from a control block
;
; Execute the LVROM controller command described by the control block at (Y, X), in the
; layout of OSWORD &62 (byte 0 result, bytes 1-4 transfer address, bytes 5-10 the SCSI
; command block, bytes 11-14 the data length).
;
; Waits for any background file ensuring to finish, maps a screen-memory transfer address
; onto ACCCON, selects the target and sends the command block, then moves the data: whole
; 256-byte sectors through hd_data_transfer_256 for a read (&08), otherwise byte by byte,
; directly or through Tube register 3 when the address is in the second processor.
; Finally collects the status and message bytes.
;
; On Entry:
;     X: control block address, low byte
;     Y: control block address, high byte
; &80a7 referenced 7 times by &8261, &88af, &88fa, &94bf, &97cd, &9874, &abc0
.command_exec_xy
    jsr wait_ensuring                                                 ; 80a7: 20 e0 82     ..      ; Wait for any background ensuring to finish
    stx zp_ctrl_blk_lo                                                ; 80aa: 86 b0       ..       ; Save control block address low
    sty zp_ctrl_blk_hi                                                ; 80ac: 84 b1       ..       ; Save control block address high
    ldy #4                                                            ; 80ae: a0 04       ..       ; Byte 4: transfer address bits 24-31
    lda (zp_ctrl_blk_lo),y                                            ; 80b0: b1 b0       ..       ; Get it
    tax                                                               ; 80b2: aa          .        ; into X
    dey                                                               ; 80b3: 88          .        ; Byte 3: transfer address bits 16-23
    lda (zp_ctrl_blk_lo),y                                            ; 80b4: b1 b0       ..       ; into A
    jsr set_acccon_for_transfer                                       ; 80b6: 20 58 80     X.      ; Point ACCCON at screen RAM for &FFFExxxx
    jsr scsi_start_command                                            ; 80b9: 20 87 80     ..      ; Select the target (leaves Y=0)
    iny                                                               ; 80bc: c8          .        ; Byte 1: transfer address low
    lda (zp_ctrl_blk_lo),y                                            ; 80bd: b1 b0       ..       ; Get byte from control block
    sta zp_mem_ptr_lo                                                 ; 80bf: 85 b2       ..       ; Store as memory address low
    iny                                                               ; 80c1: c8          .        ; Byte 2: transfer address high
    lda (zp_ctrl_blk_lo),y                                            ; 80c2: b1 b0       ..       ; Get byte from control block
    sta zp_mem_ptr_hi                                                 ; 80c4: 85 b3       ..       ; Store as memory address high
    iny                                                               ; 80c6: c8          .        ; Byte 3: transfer address bits 16-23
    lda (zp_ctrl_blk_lo),y                                            ; 80c7: b1 b0       ..       ; Get byte from control block
    cmp #&fe                                                          ; 80c9: c9 fe       ..       ; &FE or &FF: an I/O processor address?
    bcc skip_tube_claim                                               ; 80cb: 90 06       ..       ; No: second-processor memory, claim Tube
    iny                                                               ; 80cd: c8          .        ; Byte 4: transfer address bits 24-31
    lda (zp_ctrl_blk_lo),y                                            ; 80ce: b1 b0       ..       ; Get byte from control block
    inc a                                                             ; 80d0: 1a          .        ; &FF becomes 0
    beq send_scsi_command_bytes                                       ; 80d1: f0 03       ..       ; &FFxxxxxx: I/O processor, no Tube needed
; &80d3 referenced 1 time by &80cb
.skip_tube_claim
    jsr claim_tube                                                    ; 80d3: 20 25 80     %.      ; Copy address and claim Tube if present
; &80d6 referenced 1 time by &80d1
.send_scsi_command_bytes
    ldy #5                                                            ; 80d6: a0 05       ..       ; Byte 5: SCSI command byte
    lda (zp_ctrl_blk_lo),y                                            ; 80d8: b1 b0       ..       ; Get byte from control block
    jsr scsi_send_byte_a                                              ; 80da: 20 f7 82     ..      ; Send SCSI command byte
    iny                                                               ; 80dd: c8          .        ; Byte 6: drive + sector high
    lda (zp_ctrl_blk_lo),y                                            ; 80de: b1 b0       ..       ; Get byte from control block
    ora wksp_current_drive                                            ; 80e0: 0d 17 c3    ...      ; Combine with current drive for LUN
    cmp #&ff                                                          ; 80e3: c9 ff       ..       ; Drive bits and sector high byte all set?
    bne c80e8                                                         ; 80e5: d0 01       ..       ; No: use as is
    inc a                                                             ; 80e7: 1a          .        ; &FF wraps to 0
; &80e8 referenced 1 time by &80e5
.c80e8
    sta wksp_current_drive_hi                                         ; 80e8: 8d 33 c3    .3.      ; Save combined drive/LUN
    jmp send_next_cmd_byte                                            ; 80eb: 4c f0 80    L..      ; Jump into command send loop
; &80ee referenced 1 time by &80fb
.send_cmd_byte_loop
    lda (zp_ctrl_blk_lo),y                                            ; 80ee: b1 b0       ..       ; Get next command byte
; &80f0 referenced 1 time by &80eb
.send_next_cmd_byte
    jsr scsi_send_byte_a                                              ; 80f0: 20 f7 82     ..      ; Send command byte to target
    jsr scsi_wait_for_req                                             ; 80f3: 20 ea 82     ..      ; Wait for SCSI REQ signal
    bpl check_256_byte_transfer                                       ; 80f6: 10 05       ..       ; Status phase? Done sending command
    bvs check_256_byte_transfer                                       ; 80f8: 70 03       p.       ; Message phase? Done sending command
    iny                                                               ; 80fa: c8          .        ; Next command byte
    bne send_cmd_byte_loop                                            ; 80fb: d0 f1       ..       ; More command bytes to send
; &80fd referenced 2 times by &80f6, &80f8
.check_256_byte_transfer
    ldy #5                                                            ; 80fd: a0 05       ..       ; Check for 256-byte sector transfer
    lda (zp_ctrl_blk_lo),y                                            ; 80ff: b1 b0       ..       ; Get command byte
    and #&fd                                                          ; 8101: 29 fd       ).       ; Mask to read/write bits
    eor #8                                                            ; 8103: 49 08       I.       ; Is it a read/write 256-byte command?
    bne c810a                                                         ; 8105: d0 03       ..    
    jmp hd_data_transfer_256                                          ; 8107: 4c 86 81    L..   
; &810a referenced 1 time by &8105
.c810a
    jsr scsi_wait_for_req                                             ; 810a: 20 ea 82     ..      ; Wait for data phase
    clc                                                               ; 810d: 18          .        ; C=0: write direction
    bvc start_byte_transfer                                           ; 810e: 50 01       P.       ; I/O bit clear? Writing
    sec                                                               ; 8110: 38          8        ; C=1: read direction
; &8111 referenced 1 time by &810e
.start_byte_transfer
    ldy #0                                                            ; 8111: a0 00       ..       ; Y=0: byte counter for 256-byte page
    bit zp_vfs_flags                                                  ; 8113: 24 cd       $.       ; Tube in use?
    bvc wait_data_phase                                               ; 8115: 50 0c       P.       ; No, direct memory transfer
    ldx #&27                                                          ; 8117: a2 27       .'       ; X=&27: Tube workspace addr low
    ldy #&c2                                                          ; 8119: a0 c2       ..       ; Y=&C2: Tube workspace page
    lda #0                                                            ; 811b: a9 00       ..       ; A=0 so ROL gives the direction in bit 0
    php                                                               ; 811d: 08          .        ; Save direction flag
    rol a                                                             ; 811e: 2a          *        ; Rotate carry into bit 0
    jsr tube_start_xfer                                               ; 811f: 20 c3 81     ..      ; Start Tube transfer
    plp                                                               ; 8122: 28          (        ; Restore processor flags
; &8123 referenced 5 times by &8115, &813d, &8141, &814e, &8156
.wait_data_phase
    jsr scsi_wait_for_req                                             ; 8123: 20 ea 82     ..      ; Wait for SCSI REQ
    bmi command_done                                                  ; 8126: 30 30       00       ; Status phase, transfer done
    bit zp_vfs_flags                                                  ; 8128: 24 cd       $.       ; Tube in use?
    bvs read_scsi_via_tube                                            ; 812a: 70 18       p.       ; Yes, use Tube path
    bcs read_scsi_to_memory                                           ; 812c: b0 09       ..       ; Reading from SCSI?
    lda (zp_mem_ptr_lo),y                                             ; 812e: b1 b2       ..       ; Writing: get byte from memory
    eor #&ff                                                          ; 8130: 49 ff       I.       ; Invert: the adapter does not invert writes
    sta scsi_data                                                     ; 8132: 8d 80 fe    ...      ; Write to SCSI data register
    bcc advance_memory_page                                           ; 8135: 90 05       ..       ; Always branch to increment
; &8137 referenced 1 time by &812c
.read_scsi_to_memory
    lda scsi_data                                                     ; 8137: ad 80 fe    ...      ; Reading: get byte from SCSI
    sta (zp_mem_ptr_lo),y                                             ; 813a: 91 b2       ..       ; Store in memory
; &813c referenced 1 time by &8135
.advance_memory_page
    iny                                                               ; 813c: c8          .        ; Next byte
    bne wait_data_phase                                               ; 813d: d0 e4       ..       ; Continue until page done
    inc zp_mem_ptr_hi                                                 ; 813f: e6 b3       ..       ; Increment page pointer
    jmp wait_data_phase                                               ; 8141: 4c 23 81    L#.      ; Continue transfer
; &8144 referenced 1 time by &812a
.read_scsi_via_tube
    bcs write_tube_to_scsi                                            ; 8144: b0 0a       ..       ; Reading from SCSI via Tube?
    lda tube_data_register_3                                          ; 8146: ad e5 fe    ...      ; Writing via Tube: read from Tube R3
    eor #&ff                                                          ; 8149: 49 ff       I.       ; Invert: the adapter does not invert writes
    sta scsi_data                                                     ; 814b: 8d 80 fe    ...      ; Write to SCSI data register
    bcc wait_data_phase                                               ; 814e: 90 d3       ..       ; Always branch back
; &8150 referenced 1 time by &8144
.write_tube_to_scsi
    lda scsi_data                                                     ; 8150: ad 80 fe    ...      ; Reading via Tube: read from SCSI
    sta tube_data_register_3                                          ; 8153: 8d e5 fe    ...      ; Write to Tube R3
    bcs wait_data_phase                                               ; 8156: b0 cb       ..       ; Always branch back
; ***************************************************************************************
; Complete SCSI command and read status
;
; Release the Tube, then read the SCSI status and message bytes to determine the outcome
; of the command.
;
; On Exit:
;     A: result code (0 = success, &7F-masked error)
;     X: control block address low (restored)
;     Y: control block address high (restored)
; &8158 referenced 6 times by &8126, &818f, &81d8, &8306, &89c1, &9e12
.command_done
    jsr release_tube                                                  ; 8158: 20 3f 80     ?.      ; Release Tube and restore ACCCON
; &815b referenced 1 time by &816a
.wait_status_phase
    jsr scsi_wait_for_req                                             ; 815b: 20 ea 82     ..      ; Wait for SCSI REQ (status phase)
    lda scsi_data                                                     ; 815e: ad 80 fe    ...      ; Read a status-phase byte
    jsr scsi_wait_for_req                                             ; 8161: 20 ea 82     ..      ; Wait for the next REQ
    tay                                                               ; 8164: a8          .        ; Keep the status byte in Y
    jsr scsi_get_status                                               ; 8165: 20 74 80     t.      ; Read the bus phase lines
    and #1                                                            ; 8168: 29 01       ).       ; Bit 0: MSG
    beq wait_status_phase                                             ; 816a: f0 ef       ..       ; Not yet the message phase: read status again
    tya                                                               ; 816c: 98          .        ; Status byte back to A
    ldx scsi_data                                                     ; 816d: ae 80 fe    ...      ; Read the message byte
    beq check_scsi_error_bit                                          ; 8170: f0 03       ..       ; Message 0 (Command Complete)?
    jmp unrecoverable_scsi_error                                      ; 8172: 4c 58 82    LX.      ; Any other message: fail with &FF
; &8175 referenced 1 time by &8170
.check_scsi_error_bit
    tax                                                               ; 8175: aa          .        ; Keep status in X
    and #2                                                            ; 8176: 29 02       ).       ; Bit 1: Check Condition
    beq return_scsi_result                                            ; 8178: f0 03       ..       ; Clear: command succeeded
    jmp scsi_request_sense                                            ; 817a: 4c 0c 82    L..      ; Set: fetch the sense data
; &817d referenced 1 time by &8178
.return_scsi_result
    lda #0                                                            ; 817d: a9 00       ..       ; A=0: success
; &817f referenced 2 times by &8255, &825a
.mask_error_code
    ldx zp_ctrl_blk_lo                                                ; 817f: a6 b0       ..       ; Restore control block pointer
    ldy zp_ctrl_blk_hi                                                ; 8181: a4 b1       ..       ; Restore Y
    and #&ff                                                          ; 8183: 29 ff       ).       ; Set N and Z from the result
    rts                                                               ; 8185: 60          `        ; Return
; ***************************************************************************************
; SCSI 256-byte sector data transfer
;
; Transfer complete 256-byte sectors between SCSI bus and memory (direct or via Tube).
; Optimised inner loop with no per-byte SCSI REQ polling.
; &8186 referenced 1 time by &8107
.hd_data_transfer_256
    ldy #0                                                            ; 8186: a0 00       ..       ; Y=0: byte counter
    bit zp_vfs_flags                                                  ; 8188: 24 cd       $.       ; Is the Tube in use (bit 6)?
    bvs setup_tube_write_256                                          ; 818a: 70 43       pC       ; Yes: transfer through Tube register 3
; &818c referenced 2 times by &819f, &81ae
.wait_req_and_transfer
    jsr scsi_wait_for_req                                             ; 818c: 20 ea 82     ..      ; Wait for REQ
    bmi command_done                                                  ; 818f: 30 c7       0.       ; Status phase: transfer over
    bvs read_sector_byte_loop                                         ; 8191: 70 0e       p.       ; I/O set: target is sending, read
; &8193 referenced 1 time by &819b
.write_sector_byte_loop
    lda (zp_mem_ptr_lo),y                                             ; 8193: b1 b2       ..       ; Get byte from memory
    eor #&ff                                                          ; 8195: 49 ff       I.       ; Invert: the adapter does not invert writes
    sta scsi_data                                                     ; 8197: 8d 80 fe    ...      ; Write it to the target
    iny                                                               ; 819a: c8          .        ; Next byte
    bne write_sector_byte_loop                                        ; 819b: d0 f6       ..       ; Until the page is done
    inc zp_mem_ptr_hi                                                 ; 819d: e6 b3       ..       ; Next page
    bra wait_req_and_transfer                                         ; 819f: 80 eb       ..       ; Back for the next sector or status
; &81a1 referenced 2 times by &8191, &81aa
.read_sector_byte_loop
    jsr scsi_wait_for_req                                             ; 81a1: 20 ea 82     ..      ; Wait for REQ before each byte
    lda scsi_data                                                     ; 81a4: ad 80 fe    ...      ; Read byte from the target
    sta (zp_mem_ptr_lo),y                                             ; 81a7: 91 b2       ..       ; Store in memory
    iny                                                               ; 81a9: c8          .        ; Next byte
    bne read_sector_byte_loop                                         ; 81aa: d0 f5       ..       ; Until the page is done
    inc zp_mem_ptr_hi                                                 ; 81ac: e6 b3       ..       ; Next page
    bra wait_req_and_transfer                                         ; 81ae: 80 dc       ..       ; Back for the next sector or status
; &81b0 referenced 2 times by &81ee, &8206
.increment_tube_xfer_addr
    inc wksp_tube_xfer_addr_2                                         ; 81b0: ee 28 c2    .(.      ; Increment low byte of transfer addr
    bne load_tube_workspace_ptr                                       ; 81b3: d0 08       ..       ; No wrap: skip mid byte increment
    inc wksp_tube_xfer_addr_3                                         ; 81b5: ee 29 c2    .).      ; Increment mid byte
    bne load_tube_workspace_ptr                                       ; 81b8: d0 03       ..       ; No wrap: skip high byte increment
    inc wksp_csd_drive_temp                                           ; 81ba: ee 2a c2    .*.      ; Increment high byte
; &81bd referenced 2 times by &81b3, &81b8
.load_tube_workspace_ptr
    ldx #&27                                                          ; 81bd: a2 27       .'       ; X=&27: Tube workspace addr low
    ldy #&c2                                                          ; 81bf: a0 c2       ..       ; Y=&C2: Tube workspace page
    rts                                                               ; 81c1: 60          `        ; Return
; ***************************************************************************************
; Start Tube transfer with interrupts disabled
;
; Disable interrupts then call the Tube host code at &0406 to initiate a data transfer.
;
; On Entry:
;     A: Tube transfer type (6=write, 7=read)
; &81c2 referenced 2 times by &81e0, &81f7
.tube_start_xfer_sei
    sei                                                               ; 81c2: 78          x        ; Disable interrupts for Tube xfer
; ***************************************************************************************
; Start Tube transfer
;
; Call the Tube host code at &0406 to initiate a data transfer. Followed by a delay for
; Tube synchronisation.
;
; On Entry:
;     A: Tube transfer type
; &81c3 referenced 1 time by &811f
.tube_start_xfer
    jsr tube_entry                                                    ; 81c3: 20 06 04     ..      ; Call Tube host code at &0406
    ldy #0                                                            ; 81c6: a0 00       ..       ; Y=0
.tube_delay
    jsr tube_delay2                                                   ; 81c8: 20 cb 81     ..      ; Delay for Tube synchronisation
; &81cb referenced 3 times by &81c8, &89b3, &a6d5
.tube_delay2
    jsr return_2                                                      ; 81cb: 20 ce 81     ..      ; Nested JSR/RTS delay
; &81ce referenced 1 time by &81cb
.return_2
    rts                                                               ; 81ce: 60          `        ; Return (also used as delay)
; &81cf referenced 1 time by &818a
.setup_tube_write_256
    ldx #&27                                                          ; 81cf: a2 27       .'       ; X=&27: Tube workspace addr low
    ldy #&c2                                                          ; 81d1: a0 c2       ..       ; Y=&C2: Tube workspace page
; &81d3 referenced 2 times by &81f2, &820a
.wait_tube_data_phase
    jsr scsi_wait_for_req                                             ; 81d3: 20 ea 82     ..      ; Wait for SCSI REQ
    bpl set_tube_write_direction                                      ; 81d6: 10 03       ..       ; Data phase?
    jmp command_done                                                  ; 81d8: 4c 58 81    LX.      ; No, status phase - done
; &81db referenced 1 time by &81d6
.set_tube_write_direction
    bvs set_tube_read_direction                                       ; 81db: 70 17       p.       ; I/O bit: reading from SCSI?
    php                                                               ; 81dd: 08          .        ; Save flags before SEI
    lda #6                                                            ; 81de: a9 06       ..       ; Tube transfer type 6 (write)
    jsr tube_start_xfer_sei                                           ; 81e0: 20 c2 81     ..      ; Start Tube transfer with SEI
; &81e3 referenced 1 time by &81ec
.tube_write_sector_loop
    lda tube_data_register_3                                          ; 81e3: ad e5 fe    ...      ; Read byte from the second processor
    eor #&ff                                                          ; 81e6: 49 ff       I.       ; Invert: the adapter does not invert writes
    sta scsi_data                                                     ; 81e8: 8d 80 fe    ...      ; Write it to the target
    iny                                                               ; 81eb: c8          .        ; Next byte
    bne tube_write_sector_loop                                        ; 81ec: d0 f5       ..       ; Until the sector is done
    jsr increment_tube_xfer_addr                                      ; 81ee: 20 b0 81     ..      ; Advance the Tube transfer address a page
    plp                                                               ; 81f1: 28          (        ; Restore interrupt state
    bra wait_tube_data_phase                                          ; 81f2: 80 df       ..       ; Back for the next sector or status
; &81f4 referenced 1 time by &81db
.set_tube_read_direction
    php                                                               ; 81f4: 08          .        ; Save flags before SEI
    lda #7                                                            ; 81f5: a9 07       ..       ; Tube transfer type 7 (256 bytes to the parasite)
    jsr tube_start_xfer_sei                                           ; 81f7: 20 c2 81     ..      ; Start Tube transfer with SEI
; &81fa referenced 1 time by &8204
.tube_read_sector_loop
    jsr scsi_wait_for_req                                             ; 81fa: 20 ea 82     ..      ; Wait for REQ before each byte
    lda scsi_data                                                     ; 81fd: ad 80 fe    ...      ; Read byte from the target
    sta tube_data_register_3                                          ; 8200: 8d e5 fe    ...      ; Pass it to the second processor
    iny                                                               ; 8203: c8          .        ; Next byte
    bne tube_read_sector_loop                                         ; 8204: d0 f4       ..       ; Until the sector is done
    jsr increment_tube_xfer_addr                                      ; 8206: 20 b0 81     ..      ; Increment transfer address
    plp                                                               ; 8209: 28          (        ; Restore interrupt state
    bra wait_tube_data_phase                                          ; 820a: 80 c7       ..       ; Back for the next sector or status
; ***************************************************************************************
; SCSI Request Sense command
;
; Send a SCSI Request Sense command (opcode 3) to retrieve extended error information
; after a failed operation. Stores the 4-byte sense data in the error workspace.
;
; On Exit:
;     A: error code from sense data (&FF if unrecoverable)
;     X: corrupted
;     Y: corrupted
; &820c referenced 1 time by &817a
.scsi_request_sense
    jsr scsi_start_command                                            ; 820c: 20 87 80     ..      ; Select SCSI device
    lda #3                                                            ; 820f: a9 03       ..       ; SCSI Request Sense command = 3
    tax                                                               ; 8211: aa          .        ; X=3: receive 4 sense bytes
    tay                                                               ; 8212: a8          .        ; Y=3: send 3 more command bytes
    jsr scsi_send_byte_a                                              ; 8213: 20 f7 82     ..      ; Send command byte
    lda wksp_current_drive_hi                                         ; 8216: ad 33 c3    .3.      ; Get LUN bits from drive number
    and #&e0                                                          ; 8219: 29 e0       ).       ; Isolate LUN (bits 5-7)
    jsr scsi_send_byte_a                                              ; 821b: 20 f7 82     ..      ; Send LUN byte
; &821e referenced 1 time by &8222
.send_zero_bytes_loop
    jsr scsi_send_byte_a                                              ; 821e: 20 f7 82     ..      ; Send remaining zero bytes
    dey                                                               ; 8221: 88          .        ; Decrement byte counter
    bpl send_zero_bytes_loop                                          ; 8222: 10 fa       ..       ; Loop for 3 bytes
; &8224 referenced 1 time by &822e
.receive_sense_data_loop
    jsr scsi_wait_for_req                                             ; 8224: 20 ea 82     ..      ; Receive sense data bytes
    lda scsi_data                                                     ; 8227: ad 80 fe    ...      ; Read sense data from SCSI bus
    sta wksp_err_sector,x                                             ; 822a: 9d d0 c2    ...      ; Store in error workspace
    dex                                                               ; 822d: ca          .        ; Next byte
    bpl receive_sense_data_loop                                       ; 822e: 10 f4       ..       ; Loop for 4 bytes
    lda wksp_current_drive_hi                                         ; 8230: ad 33 c3    .3.      ; Get drive LUN bits
    cmp #&ff                                                          ; 8233: c9 ff       ..       ; Drive bits and sector high byte all &FF?
    beq read_sense_status                                             ; 8235: f0 08       ..       ; Yes: leave the sense address alone
    and #&e0                                                          ; 8237: 29 e0       ).       ; Isolate LUN
    ora wksp_err_sector_hi                                            ; 8239: 0d d2 c2    ...      ; Merge with error sector high byte
    sta wksp_err_sector_hi                                            ; 823c: 8d d2 c2    ...      ; Store back
; &823f referenced 1 time by &8235
.read_sense_status
    jsr scsi_wait_for_req                                             ; 823f: 20 ea 82     ..      ; Wait for status phase
    ldx wksp_err_code                                                 ; 8242: ae d3 c2    ...      ; Get error code from workspace
    lda scsi_data                                                     ; 8245: ad 80 fe    ...      ; Read status byte
    jsr scsi_wait_for_req                                             ; 8248: 20 ea 82     ..      ; Wait for message phase
    ldy scsi_data                                                     ; 824b: ac 80 fe    ...      ; Read message byte
    bne unrecoverable_scsi_error                                      ; 824e: d0 08       ..       ; Message byte non-zero? Error
    and #2                                                            ; 8250: 29 02       ).       ; Check status error bit
    bne unrecoverable_scsi_error                                      ; 8252: d0 04       ..       ; Error bit set? Return error
    txa                                                               ; 8254: 8a          .        ; Transfer error code to A
    jmp mask_error_code                                               ; 8255: 4c 7f 81    L..      ; Return with error code
; &8258 referenced 3 times by &8172, &824e, &8252
.unrecoverable_scsi_error
    lda #&ff                                                          ; 8258: a9 ff       ..       ; Unrecoverable SCSI error
    jmp mask_error_code                                               ; 825a: 4c 7f 81    L..      ; Return &FF
; ***************************************************************************************
; Execute disc command from workspace control block
;
; Execute a disc command using the control block at &C215. Generates a BRK error if the
; command fails.
; &825d referenced 3 times by &8804, &8853, &8e7f
.exec_disc_op_from_wksp
    ldx #&15                                                          ; 825d: a2 15       ..       ; Point to workspace disc op block
    ldy #&c2                                                          ; 825f: a0 c2       ..       ; Y=&C2: workspace page
; ***************************************************************************************
; Execute disc command and check for error
;
; Execute disc command via command_exec_xy. On error, generate a BRK (never returns). On
; success, restore saved drive and return.
;
; On Entry:
;     X: control block address low byte
;     Y: control block address high byte
; &8261 referenced 5 times by &8700, &871b, &8821, &a21c, &a280
.exec_disc_command
    jsr command_exec_xy                                               ; 8261: 20 a7 80     ..      ; Execute disc command
    bne generate_error                                                ; 8264: d0 0a       ..       ; Error? Generate BRK
    rts                                                               ; 8266: 60          `        ; Return (success)
; &8267 referenced 2 times by &8272, &8276
.restore_drive_after_op
    lda wksp_saved_drive                                              ; 8267: ad 2f c2    ./.      ; Restore saved drive number
    sta wksp_current_drive                                            ; 826a: 8d 17 c3    ...      ; Set current drive
    jmp not_found_error_raise                                         ; 826d: 4c e8 89    L..      ; Restore drive and raise error
; ***************************************************************************************
; Generate a BRK error
;
; Generate a BRK error from the disc error code in A. Never returns to caller.
;
; On Entry:
;     A: SCSI/disc error code
; &8270 referenced 7 times by &8264, &82d9, &887b, &9883, &9df8, &ab8f, &ab98
.generate_error
    cmp #&25 ; '%'                                                    ; 8270: c9 25       .%       ; SCSI error &25: invalid logical unit?
    beq restore_drive_after_op                                        ; 8272: f0 f3       ..       ; Yes, restore drive and raise error
    cmp #&65 ; 'e'                                                    ; 8274: c9 65       .e       ; SCSI error &65?
    beq restore_drive_after_op                                        ; 8276: f0 ef       ..       ; Yes, restore drive and raise error
    cmp #&6f ; 'o'                                                    ; 8278: c9 6f       .o       ; SCSI error &6F?
    bne check_escape_condition                                        ; 827a: d0 13       ..       ; No, check other error codes
; &827c referenced 1 time by &80a4
.c827c
    jsr invalidate_fsm_and_dir                                        ; 827c: 20 59 84     Y.      ; Discard FSM and directory
; &827f referenced 1 time by &ad12
.c827f
    lda #osbyte_acknowledge_escape                                    ; 827f: a9 7e       .~       ; OSBYTE &7E: acknowledge Escape
    jsr osbyte                                                        ; 8281: 20 f4 ff     ..      ; Clear the Escape condition  Clear escape condition and perform escape effects
    jsr reload_fsm_and_dir_then_brk                                   ; 8284: 20 26 83     &.      ; Raise "Escape" with FSM and directory reloaded
    equb &11                                                          ; 8287: 11          .        ; Error &11: Escape
    equs "Escape", &00                                                ; 8288: 45 73 63... Esc...
; &828f referenced 1 time by &827a
.check_escape_condition
    cmp #2                                                            ; 828f: c9 02       ..       ; Error 2: drive not ready?
    bne c82aa                                                         ; 8291: d0 17       ..       ; No: other errors
    jsr invalidate_fsm_and_dir                                        ; 8293: 20 59 84     Y.      ; Discard FSM and directory
    jsr reload_fsm_and_dir_then_brk                                   ; 8296: 20 26 83     &.      ; Raise "Drive not ready"
    equb &cd                                                          ; 8299: cd          .        ; Error &CD: Drive not ready
    equs "Drive not ready", &00                                       ; 829a: 44 72 69... Dri...
; &82aa referenced 1 time by &8291
.c82aa
    cmp #&40 ; '@'                                                    ; 82aa: c9 40       .@       ; Error &40?
    beq store_error_sector                                            ; 82ac: f0 15       ..       ; Yes: raise "Disc read only"
    pha                                                               ; 82ae: 48          H        ; Save error code
    jsr invalidate_fsm_and_dir                                        ; 82af: 20 59 84     Y.      ; Discard FSM and directory
    pla                                                               ; 82b2: 68          h        ; Error code back
    tax                                                               ; 82b3: aa          .        ; X = suffix control
    jsr generate_error_suffix_x                                       ; 82b4: 20 2f 83     /.      ; Raise "Disc error" with code and address
    equb &c7                                                          ; 82b7: c7          .        ; Error &C7: Disc error
    equs "Disc error", &00                                            ; 82b8: 44 69 73... Dis...
; &82c3 referenced 5 times by &82ac, &8c0a, &9fa5, &a06a, &a2d2
.store_error_sector
    jsr generate_disc_error                                           ; 82c3: 20 09 83     ..      ; Raise "Disc read only" with state saved
    equb &c9                                                          ; 82c6: c9          .        ; Error &C9: Disc protected
    equs "Disc read only", &00                                        ; 82c7: 44 69 73... Dis...
; ***************************************************************************************
; Send one byte during SCSI command phase
;
; Wait for SCSI REQ, then write byte A to the SCSI data bus. Returns only on success;
; generates BRK on error.
;
; On Entry:
;     A: SCSI command byte to send
; &82d6 referenced 6 times by &9cdb, &9ce4, &9cea, &9cf0, &9cf5, &9cfa
.scsi_send_cmd_byte
    jsr scsi_send_byte_wrapper                                        ; 82d6: 20 dc 82     ..      ; Send byte A via SCSI
    bne generate_error                                                ; 82d9: d0 95       ..       ; Non-zero result: SCSI error
    rts                                                               ; 82db: 60          `        ; Return (success)
; &82dc referenced 1 time by &82d6
.scsi_send_byte_wrapper
    jsr scsi_send_byte_a                                              ; 82dc: 20 f7 82     ..      ; Send byte and return status
    rts                                                               ; 82df: 60          `        ; Return
; ***************************************************************************************
; Wait while files are being ensured
;
; If zp_flags bit 0 (ensuring) is set, loop until it clears. This prevents disc
; operations during file ensure operations.
; &82e0 referenced 6 times by &80a7, &82e7, &8930, &960f, &9cd4, &a17e
.wait_ensuring
    lda #1                                                            ; 82e0: a9 01       ..       ; A=1: test bit 0 of zp_flags
    php                                                               ; 82e2: 08          .        ; Save flags
    cli                                                               ; 82e3: 58          X        ; Enable interrupts briefly
    plp                                                               ; 82e4: 28          (        ; Restore flags
    bit zp_vfs_flags                                                  ; 82e5: 24 cd       $.       ; Bit 0 set (ensuring)?
    bne wait_ensuring                                                 ; 82e7: d0 f7       ..       ; Yes, keep waiting
    rts                                                               ; 82e9: 60          `        ; Return
; ***************************************************************************************
; Wait for SCSI REQ
;
; Enable interrupts, then poll the status register until the target asserts REQ, showing
; that it is ready for the next byte of the current bus phase. On return BIT has copied
; the phase bits of the status into the flags: N is C/D (set for command, status and
; message phases) and V is I/O (set when the target is sending to the host).
;
; On Exit:
;     A: preserved
;     X: preserved
;     Y: preserved
;     N: C/D: set in command, status or message phase
;     V: I/O: set when the target is sending
; &82ea referenced 17 times by &80f3, &810a, &8123, &815b, &8161, &818c, &81a1, &81d3, &81fa, &8224, &823f, &8248, &82f7, &89a0, &89a5, &9e00, &9e07
.scsi_wait_for_req
    cli                                                               ; 82ea: 58          X     
; &82eb referenced 1 time by &9d1c
.scsi_wait_for_req_no_cli
    pha                                                               ; 82eb: 48          H        ; Save A on stack
; &82ec referenced 1 time by &82f1
.poll_req_loop
    jsr scsi_get_status                                               ; 82ec: 20 74 80     t.      ; Read SCSI status
    and #&20 ; ' '                                                    ; 82ef: 29 20       )        ; Check REQ bit (bit 5)
    beq poll_req_loop                                                 ; 82f1: f0 f9       ..       ; Loop until REQ asserted
    pla                                                               ; 82f3: 68          h        ; Restore A
    bit zp_scsi_status                                                ; 82f4: 24 cc       $.       ; N=C/D, V=I/O from the status
    rts                                                               ; 82f6: 60          `        ; Return
; ***************************************************************************************
; Send byte A on SCSI bus after REQ
;
; Wait for SCSI REQ then write A to the SCSI data register. May not return if MSG phase
; detected (unwinds call stack to command_done).
;
; On Entry:
;     A: byte to send on SCSI bus
; &82f7 referenced 7 times by &80da, &80f0, &8213, &821b, &821e, &82dc, &8987
.scsi_send_byte_a
    jsr scsi_wait_for_req                                             ; 82f7: 20 ea 82     ..      ; Wait for SCSI REQ
    bvs write_scsi_data_byte                                          ; 82fa: 70 08       p.       ; Target sending (I/O set): command phase over
    eor #&ff                                                          ; 82fc: 49 ff       I.    
    sta scsi_data                                                     ; 82fe: 8d 80 fe    ...      ; Write data byte to SCSI bus
    lda #0                                                            ; 8301: a9 00       ..       ; A=0: success
    rts                                                               ; 8303: 60          `        ; Return (byte sent OK)
; &8304 referenced 1 time by &82fa
.write_scsi_data_byte
    pla                                                               ; 8304: 68          h        ; Discard scsi_send_byte_a's return
    pla                                                               ; 8305: 68          h        ; and its caller's
    jmp command_done                                                  ; 8306: 4c 58 81    LX.      ; Finish with the status and message phases
; ***************************************************************************************
; Generate disc error with state recovery
;
; Save the current drive state, reload FSM and directory, then generate a BRK error. The
; inline error number and message string follow the JSR instruction.
; &8309 referenced 3 times by &82c3, &8b7a, &9b53
.generate_disc_error
    ldx wksp_saved_drive                                              ; 8309: ae 2f c2    ./.      ; Check if drive was already saved
    inx                                                               ; 830c: e8          .        ; Non-zero means drive already saved
    bne reload_fsm_and_dir_then_brk                                   ; 830d: d0 17       ..       ; Already saved, just raise the error
    ldx wksp_alt_sector_hi                                            ; 830f: ae 2e c2    ...      ; Check alternative workspace
    inx                                                               ; 8312: e8          .        ; Increment: non-zero?
    bne check_for_on_channel                                          ; 8313: d0 0b       ..       ; Yes, skip CSD restore
    ldy #2                                                            ; 8315: a0 02       ..       ; Copy CSD sector info to workspace
; &8317 referenced 1 time by &831e
.copy_error_string_loop
    lda wksp_csd_sector_lo,y                                          ; 8317: b9 14 c3    ...      ; Get CSD sector byte
    sta wksp_csd_drive_sector,y                                       ; 831a: 99 2c c2    .,.      ; Copy to CSD drive sector workspace
    dey                                                               ; 831d: 88          .        ; Next byte
    bpl copy_error_string_loop                                        ; 831e: 10 f7       ..       ; Loop for 3 bytes
; &8320 referenced 1 time by &8313
.check_for_on_channel
    lda wksp_current_drive                                            ; 8320: ad 17 c3    ...      ; Save current drive for error message
    sta wksp_saved_drive                                              ; 8323: 8d 2f c2    ./.      ; Save current drive for error msg
; ***************************************************************************************
; Reload FSM and directory then raise error
;
; Reload the free space map and current directory from disc, then generate a BRK error.
; Used after operations that may have left the in-memory copies inconsistent.
; &8326 referenced 21 times by &8284, &8296, &830d, &85ab, &89e8, &8a01, &8b4a, &9716, &99ad, &9a19, &9ca3, &9e35, &9ea7, &a07a, &a1f5, &abfa, &ac9b, &ad59, &ade0, &af51, &b2e0
.reload_fsm_and_dir_then_brk
    jsr save_wksp_and_return                                          ; 8326: 20 0d 88     ..      ; Ensure directory/FSM state is clean
    lda #&10                                                          ; 8329: a9 10       ..       ; Bit 4: set while the FSM is being read
    trb zp_vfs_flags                                                  ; 832b: 14 cd       ..       ; Clear it: no FSM read in progress now
; &832d referenced 3 times by &9b27, &9b97, &ab68
.generate_error_no_suffix
    ldx #0                                                            ; 832d: a2 00       ..    
; &832f referenced 1 time by &82b4
.generate_error_suffix_x
    pla                                                               ; 832f: 68          h     
    sta zp_mem_ptr_lo                                                 ; 8330: 85 b2       ..    
    pla                                                               ; 8332: 68          h     
    sta zp_mem_ptr_hi                                                 ; 8333: 85 b3       ..    
    lda #&10                                                          ; 8335: a9 10       ..       ; Bit 4: set while the FSM is being read
    trb zp_vfs_flags                                                  ; 8337: 14 cd       ..       ; Clear it: no FSM read in progress now
    ldy #0                                                            ; 8339: a0 00       ..       ; Y=0: index into inline error data
; &833b referenced 1 time by &8341
.copy_error_msg_loop
    iny                                                               ; 833b: c8          .        ; Copy inline error message to page 1
    lda (zp_mem_ptr_lo),y                                             ; 833c: b1 b2       ..       ; Read error msg byte from inline data
    sta brk_error_block,y                                             ; 833e: 99 00 01    ...      ; Store in error block on page 1
    bne copy_error_msg_loop                                           ; 8341: d0 f8       ..       ; Loop until zero terminator
    txa                                                               ; 8343: 8a          .        ; X=0 means no suffix wanted
    beq generate_error_skip_no_suffix                                 ; 8344: f0 53       .S       ; Skip suffix, go to channel check
    lda #&20 ; ' '                                                    ; 8346: a9 20       .        ; Append space before suffix
    sta brk_error_block,y                                             ; 8348: 99 00 01    ...      ; Store space in error block
    txa                                                               ; 834b: 8a          .        ; Check if suffix is hex or decimal
    and #&7f                                                          ; 834c: 29 7f       ).       ; Ignore bit 7 (address-valid flag)
    cmp #&50 ; 'P'                                                    ; 834e: c9 50       .P       ; Below &50?
    bcc c8356                                                         ; 8350: 90 04       ..       ; Yes: append as hex (a disc error code)
    cmp #&5a ; 'Z'                                                    ; 8352: c9 5a       .Z       ; &5A or above?
    bcs c835e                                                         ; 8354: b0 08       ..       ; Yes: append as decimal
; &8356 referenced 1 time by &8350
.c8356
    jsr error_append_hex                                              ; 8356: 20 10 84     ..      ; Append error code as two hex digits
    txa                                                               ; 8359: 8a          .        ; Bit 7 of suffix control
    bpl c8393                                                         ; 835a: 10 37       .7       ; Clear: no address to add
    bmi append_drive_sector_suffix                                    ; 835c: 30 03       0.       ; Set: append " at :drive/sector"
; &835e referenced 1 time by &8354
.c835e
    jsr error_append_dec                                              ; 835e: 20 2c 84     ,.      ; Append as decimal number
; &8361 referenced 1 time by &835c
.append_drive_sector_suffix
    ldx #4                                                            ; 8361: a2 04       ..       ; Copy reversed ' at :' suffix
; &8363 referenced 1 time by &836b
.copy_at_string_loop
    iny                                                               ; 8363: c8          .        ; Next position
    lda str_at,x                                                      ; 8364: bd ff 83    ...      ; Get char from reversed string
    sta brk_error_block,y                                             ; 8367: 99 00 01    ...      ; Store in error block
    dex                                                               ; 836a: ca          .        ; Next character in reversed string
    bpl copy_at_string_loop                                           ; 836b: 10 f6       ..       ; Loop for 5 chars of ' at :'
    lda wksp_err_sector_hi                                            ; 836d: ad d2 c2    ...      ; Get drive number from error sector
    asl a                                                             ; 8370: 0a          .        ; Shift drive bits into low nibble
    rol a                                                             ; 8371: 2a          *        ; Rotate drive bits to low nibble
    rol a                                                             ; 8372: 2a          *        ; Second rotate
    rol a                                                             ; 8373: 2a          *        ; Third rotate
    jsr hex_digit                                                     ; 8374: 20 21 84     !.      ; Convert to hex digit character
    iny                                                               ; 8377: c8          .        ; Advance position
    sta brk_error_block,y                                             ; 8378: 99 00 01    ...      ; Store drive digit
    lda #&2f ; '/'                                                    ; 837b: a9 2f       ./       ; Append '/' separator
    iny                                                               ; 837d: c8          .        ; Advance to next position
    sta brk_error_block,y                                             ; 837e: 99 00 01    ...      ; Store separator in error block
    lda wksp_err_sector_hi                                            ; 8381: ad d2 c2    ...      ; Get sector high byte
    and #&1f                                                          ; 8384: 29 1f       ).       ; Mask to 5-bit sector address
    ldx #2                                                            ; 8386: a2 02       ..       ; X=2: output 3 bytes of sector addr
    bne append_sector_hex                                             ; 8388: d0 03       ..       ; Always branch to loop entry
; &838a referenced 1 time by &8391
.append_sector_bytes_loop
    lda wksp_err_sector,x                                             ; 838a: bd d0 c2    ...      ; Get next sector byte from workspace
; &838d referenced 1 time by &8388
.append_sector_hex
    jsr error_append_hex                                              ; 838d: 20 10 84     ..      ; Append as two hex digits
    dex                                                               ; 8390: ca          .        ; Next byte
    bpl append_sector_bytes_loop                                      ; 8391: 10 f7       ..       ; Loop for 3 sector bytes
; &8393 referenced 1 time by &835a
.c8393
    iny                                                               ; 8393: c8          .        ; Advance past suffix
    lda #0                                                            ; 8394: a9 00       ..       ; Zero-terminate the error string
    sta brk_error_block,y                                             ; 8396: 99 00 01    ...      ; Store zero terminator
; &8399 referenced 1 time by &8344
.generate_error_skip_no_suffix
    lda wksp_cur_channel                                              ; 8399: ad d5 c2    ...      ; Check for open channel suffix
    beq raise_brk_error                                               ; 839c: f0 30       .0       ; No channel active, skip
    ldx #&0b                                                          ; 839e: a2 0b       ..       ; X=&0B: copy 12-char ' on channel '
    dey                                                               ; 83a0: 88          .        ; Back up one position
; &83a1 referenced 1 time by &83a9
.append_channel_suffix_loop
    lda str_on_channel,x                                              ; 83a1: bd 04 84    ...      ; Get char from reversed string
    iny                                                               ; 83a4: c8          .        ; Advance position
    sta brk_error_block,y                                             ; 83a5: 99 00 01    ...      ; Store in error block
    dex                                                               ; 83a8: ca          .        ; Next character in reversed string
    bpl append_channel_suffix_loop                                    ; 83a9: 10 f6       ..       ; Loop for 12 chars
    lda wksp_cur_channel                                              ; 83ab: ad d5 c2    ...      ; Get channel number
    jsr error_append_dec                                              ; 83ae: 20 2c 84     ,.      ; Append as decimal digits
    phy                                                               ; 83b1: 5a          Z        ; Save message length
    lda #&c6                                                          ; 83b2: a9 c6       ..       ; OSBYTE &C6: read EXEC file handle
    sta lc2d9                                                         ; 83b4: 8d d9 c2    ...      ; Save OSBYTE number for the SPOOL check
    jsr osbyte_y_ff_x_00                                              ; 83b7: 20 83 84     ..      ; Read the *EXEC file handle (and *SPOOL in Y)
    cpx wksp_cur_channel                                              ; 83ba: ec d5 c2    ...      ; Is EXEC on this channel?
    php                                                               ; 83bd: 08          .        ; Save flags for comparison result
    ldx #<(str_exec_abbrev)                                           ; 83be: a2 7c       .|       ; X=&7C: "E." string at &847C
    plp                                                               ; 83c0: 28          (        ; Restore flags
    beq close_exec_or_spool                                           ; 83c1: f0 07       ..       ; Yes, close EXEC file
    cpy wksp_cur_channel                                              ; 83c3: cc d5 c2    ...      ; Is SPOOL on this channel?
    bne c83cd                                                         ; 83c6: d0 05       ..       ; No, skip
    ldx #<(str_spool_abbrev)                                          ; 83c8: a2 7f       ..       ; X=&7F: "SP." string at &847F
; &83ca referenced 1 time by &83c1
.close_exec_or_spool
    jsr oscli_at_x                                                    ; 83ca: 20 92 84     ..      ; Execute close via OSCLI
; &83cd referenced 1 time by &83c6
.c83cd
    ply                                                               ; 83cd: 7a          z        ; Restore message length
; &83ce referenced 1 time by &839c
.raise_brk_error
    lda wksp_error_suppress                                           ; 83ce: ad ce c2    ...      ; Check for additional error handling
    bne copy_brk_block_loop                                           ; 83d1: d0 03       ..       ; Non-zero: skip workspace update
    jsr load_dir_for_drive                                            ; 83d3: 20 f8 9b     ..      ; Update workspace checksum
; &83d6 referenced 1 time by &83d1
.copy_brk_block_loop
    lda #0                                                            ; 83d6: a9 00       ..       ; Store BRK opcode at start of page 1
    sta brk_error_block                                               ; 83d8: 8d 00 01    ...      ; Store BRK opcode (&00) at start
    sta brk_error_block_1,y                                           ; 83db: 99 01 01    ...      ; Zero-terminate after channel suffix
    jsr release_tube                                                  ; 83de: 20 3f 80     ?.      ; Release Tube before raising error
    lda brk_error_block_1                                             ; 83e1: ad 01 01    ...      ; Check error code
    cmp #&c7                                                          ; 83e4: c9 c7       ..       ; Is it &C7 (Disc error)?
    bne run_exec_or_spool                                             ; 83e6: d0 14       ..       ; No, just execute the BRK
    dec a                                                             ; 83e8: 3a          :        ; A=&C6 back to read the EXEC handle again
    jsr osbyte_y_ff_x_00                                              ; 83e9: 20 83 84     ..      ; X=EXEC handle, Y=SPOOL handle
    phy                                                               ; 83ec: 5a          Z        ; Save SPOOL handle
    txa                                                               ; 83ed: 8a          .        ; EXEC handle to A
    ldx #<(str_exec_abbrev)                                           ; 83ee: a2 7c       .|       ; X=&7C: "E." string
    jsr close_if_vfs_handle                                           ; 83f0: 20 8a 84     ..      ; Stop *EXEC if it uses a VFS handle
    pla                                                               ; 83f3: 68          h        ; SPOOL handle to A
    ldx #<(str_spool_abbrev)                                          ; 83f4: a2 7f       ..       ; X=&7F: "SP." string
    jsr close_if_vfs_handle                                           ; 83f6: 20 8a 84     ..      ; Stop *SPOOL if it uses a VFS handle
    jsr invalidate_fsm_and_dir                                        ; 83f9: 20 59 84     Y.      ; Invalidate FSM/dir after disc error
; &83fc referenced 1 time by &83e6
.run_exec_or_spool
    jmp brk_error_block                                               ; 83fc: 4c 00 01    L..      ; Jump to BRK block on page 1
; ***************************************************************************************
; Error-message suffix strings
;
; Two suffixes stored reversed, because the error builder copies them by counting an
; index down to zero: str_at is " at :" (5 bytes), put before the drive and sector of a
; disc error, and str_on_channel is " on channel " (12 bytes), put before a file handle
; number.
; &83ff used as index base 1 time by &8364
.str_at
    equs ": ta "                                                      ; 83ff: 3a 20 74... : t...   ; Reversed " at :"
; &8404 used as index base 1 time by &83a1
.str_on_channel
    equs " lennahc no "                                               ; 8404: 20 6c 65...  le...   ; Reversed " on channel "
; ***************************************************************************************
; Append a byte to the error message in hex
;
; Append A to the error text in brk_error_block as two hex digits, high nibble first.
;
; On Entry:
;     A: byte to append
;     Y: offset of the last character written
;
; On Exit:
;     Y: offset of the last digit written
;     A: preserved
; &8410 referenced 2 times by &8356, &838d
.error_append_hex
    pha                                                               ; 8410: 48          H        ; Save the byte
    lsr a                                                             ; 8411: 4a          J        ; Shift the high nibble
    lsr a                                                             ; 8412: 4a          J        ; down into
    lsr a                                                             ; 8413: 4a          J        ; the low
    lsr a                                                             ; 8414: 4a          J        ; nibble
    jsr store_hex_nibble                                              ; 8415: 20 19 84     ..      ; Output high nibble as hex digit
    pla                                                               ; 8418: 68          h        ; Restore original byte
; &8419 referenced 1 time by &8415
.store_hex_nibble
    jsr hex_digit                                                     ; 8419: 20 21 84     !.      ; Convert low nibble and output
    iny                                                               ; 841c: c8          .        ; Advance position in error block
    sta brk_error_block,y                                             ; 841d: 99 00 01    ...      ; Store hex digit character
    rts                                                               ; 8420: 60          `        ; Return
; ***************************************************************************************
; Convert 4-bit value to ASCII hex digit
;
; Convert a 4-bit value in A to an ASCII hex character ('0'-'9' or 'A'-'F'). The low
; nibble of A is used.
;
; On Entry:
;     A: value with hex digit in low nibble
;
; On Exit:
;     A: ASCII hex character ('0'-'9' or 'A'-'F')
;     X: preserved
;     Y: preserved
; &8421 referenced 3 times by &8374, &8419, &8cda
.hex_digit
    and #&0f                                                          ; 8421: 29 0f       ).       ; Isolate low nibble
    ora #&30 ; '0'                                                    ; 8423: 09 30       .0       ; Merge with &30 for ASCII '0'-'?'
    cmp #&3a ; ':'                                                    ; 8425: c9 3a       .:       ; Result > '9' (i.e. A-F)?
    bcc return_3                                                      ; 8427: 90 02       ..       ; No, digit is 0-9, done
    adc #6                                                            ; 8429: 69 06       i.       ; Add 7 to get 'A'-'F' (6 + carry)
; &842b referenced 1 time by &8427
.return_3
    rts                                                               ; 842b: 60          `        ; Return
; ***************************************************************************************
; Append byte as decimal digits to error block
;
; Write the byte in A as up to three decimal digits into the error block at the current
; position Y, suppressing leading zeros.
;
; On Entry:
;     A: byte value to convert to decimal
;     Y: index into brk_error_block
;
; On Exit:
;     A: corrupted
;     X: corrupted
;     Y: advanced past decimal digits
; &842c referenced 2 times by &835e, &83ae
.error_append_dec
    bit divide_loop                                                   ; 842c: 2c 42 84    ,B.      ; Set V flag for leading zero suppress
    ldx #&64 ; 'd'                                                    ; 842f: a2 64       .d       ; X=100: divide by hundreds
    jsr print_decimal_digit                                           ; 8431: 20 3c 84     <.      ; Output hundreds digit
    ldx #&0a                                                          ; 8434: a2 0a       ..       ; X=10: divide by tens
    jsr print_decimal_digit                                           ; 8436: 20 3c 84     <.      ; Output tens digit
    clv                                                               ; 8439: b8          .        ; Clear V: always show units digit
    ldx #1                                                            ; 843a: a2 01       ..       ; X=1: divide by ones
; &843c referenced 2 times by &8431, &8436
.print_decimal_digit
    php                                                               ; 843c: 08          .        ; Save V flag (leading zero suppress)
    stx zp_mem_ptr_hi                                                 ; 843d: 86 b3       ..       ; Store divisor
    ldx #&2f ; '/'                                                    ; 843f: a2 2f       ./       ; X='/': ASCII digit will be X+1
    sec                                                               ; 8441: 38          8        ; Set carry for subtraction
; &8442 referenced 2 times by &842c, &8445
.divide_loop
    inx                                                               ; 8442: e8          .        ; Increment quotient digit
    sbc zp_mem_ptr_hi                                                 ; 8443: e5 b3       ..       ; Subtract divisor
    bcs divide_loop                                                   ; 8445: b0 fb       ..       ; Loop while result >= 0
    adc zp_mem_ptr_hi                                                 ; 8447: 65 b3       e.       ; Add divisor back (went too far)
    plp                                                               ; 8449: 28          (        ; Restore V flag
    pha                                                               ; 844a: 48          H        ; Save remainder
    txa                                                               ; 844b: 8a          .        ; Get ASCII digit
    bvc store_digit                                                   ; 844c: 50 05       P.       ; V set: suppress leading zeros
    cmp #&30 ; '0'                                                    ; 844e: c9 30       .0       ; Is it '0'?
    beq skip_leading_zero                                             ; 8450: f0 05       ..       ; Yes, skip (suppress leading zero)
    clv                                                               ; 8452: b8          .        ; Not zero: clear V, show from now on
; &8453 referenced 1 time by &844c
.store_digit
    iny                                                               ; 8453: c8          .        ; Advance position
    sta brk_error_block,y                                             ; 8454: 99 00 01    ...      ; Store decimal digit
; &8457 referenced 1 time by &8450
.skip_leading_zero
    pla                                                               ; 8457: 68          h        ; Restore remainder
    rts                                                               ; 8458: 60          `        ; Return
; ***************************************************************************************
; Mark FSM and directory as invalid
;
; Set flags to indicate that the in-memory free space map and directory buffer may be
; stale and need reloading from disc.
;
; On Exit:
;     A: zero
;     X: corrupted
;     Y: zero
; &8459 referenced 5 times by &827c, &8293, &82af, &83f9, &924d
.invalidate_fsm_and_dir
    ldx #&0c                                                          ; 8459: a2 0c       ..       ; X=&0C: clear 12 workspace bytes
    lda #&ff                                                          ; 845b: a9 ff       ..       ; A=&FF: invalid marker
; &845d referenced 1 time by &8464
.invalidate_sectors_loop
    sta wksp_csd_sector_temp,x                                        ; 845d: 9d 2b c2    .+.      ; Invalidate drive/sector workspace
    sta wksp_csd_sector,x                                             ; 8460: 9d 13 c3    ...      ; Invalidate CSD/lib/prev sectors
    dex                                                               ; 8463: ca          .        ; Next byte
    bne invalidate_sectors_loop                                       ; 8464: d0 f7       ..       ; Loop for 12 bytes
    jsr copy_default_dir_name                                         ; 8466: 20 3c 98     <.      ; Reset CSD name to default
    jsr copy_default_dir_name                                         ; 8469: 20 3c 98     <.   
    ldy #0                                                            ; 846c: a0 00       ..       ; Y=0: loop counter
    tya                                                               ; 846e: 98          .        ; A=0: zero fill
; &846f referenced 1 time by &8479
.zero_buffers_loop
    sta fsm_sector_1,y                                                ; 846f: 99 00 c1    ...      ; Zero FSM sector 1 buffer
    sta fsm_sector_0,y                                                ; 8472: 99 00 c0    ...      ; Zero FSM sector 0 buffer
    sta dir_buffer,y                                                  ; 8475: 99 00 c4    ...      ; Zero directory buffer
    iny                                                               ; 8478: c8          .        ; Next byte
    bne zero_buffers_loop                                             ; 8479: d0 f4       ..       ; Loop for 256 bytes
; &847b referenced 2 times by &848c, &8490
.return_4
    rts                                                               ; 847b: 60          `        ; Return
; ***************************************************************************************
; OSCLI command strings
;
; CR-terminated commands run through oscli_at_x to close a file handle's *EXEC or *SPOOL
; use when an error affects that handle: "E." (*EXEC) and "SP." (*SPOOL), each with no
; file name.
.str_exec_abbrev
    equs "E.", &0d                                                    ; 847c: 45 2e 0d    E..      ; "E." + CR: *EXEC with no file
.str_spool_abbrev
    equs "SP.", &0d                                                   ; 847f: 53 50 2e... SP....   ; "SP." + CR: *SPOOL with no file
; ***************************************************************************************
; Read an OSBYTE variable
;
; Call OSBYTE A with X=0 and Y=&FF, which for the read/write OSBYTEs (&A6-&FF) reads the
; variable without changing it.
;
; On Entry:
;     A: OSBYTE number
;
; On Exit:
;     X: variable value
;     Y: next variable
; &8483 referenced 5 times by &83b7, &83e9, &8f65, &91d2, &92d2
.osbyte_y_ff_x_00
    ldy #&ff                                                          ; 8483: a0 ff       ..       ; Y=&FF: read, don't write
; &8485 referenced 1 time by &972f
.osbyte_x_00
    ldx #0                                                            ; 8485: a2 00       ..       ; X=0
    jmp osbyte                                                        ; 8487: 4c f4 ff    L..      ; Call OSBYTE and return
; ***************************************************************************************
; Close *EXEC or *SPOOL if it uses a VFS handle
;
; If A is one of VFS's file handles (&50-&59), run the OSCLI string at X in this page
; ("E." or "SP.") to stop *EXEC or *SPOOL using it. Otherwise return without doing
; anything.
;
; On Entry:
;     A: file handle
;     X: low byte of the OSCLI string in page &84
; &848a referenced 2 times by &83f0, &83f6
.close_if_vfs_handle
    cmp #&50 ; 'P'                                                    ; 848a: c9 50       .P       ; Below &50?
    bcc return_4                                                      ; 848c: 90 ed       ..       ; Yes: not a VFS handle
    cmp #&5a ; 'Z'                                                    ; 848e: c9 5a       .Z       ; &5A or above?
    bcs return_4                                                      ; 8490: b0 e9       ..       ; Yes: not a VFS handle
; ***************************************************************************************
; Execute OSCLI with string at X
;
; Call OSCLI with the command string address in X (low byte).
;
; On Entry:
;     X: low byte of command string address in page &84
;
; On Exit:
;     A: corrupted
;     X: corrupted
;     Y: corrupted
; &8492 referenced 1 time by &83ca
.oscli_at_x
    ldy #>(str_exec_abbrev)                                           ; 8492: a0 84       ..       ; Y=&84: command string is in this page
    jmp oscli                                                         ; 8494: 4c f7 ff    L..      ; Run it and return
.str_yes
    equb &0d                                                          ; 8497: 0d          .        ; Reversed "YES" + CR
    equs "SEY"                                                        ; 8498: 53 45 59    SEY   
; &849b used as index base 1 time by &9b4b
.str_hugo
    equb &00                                                          ; 849b: 00          .        ; Zero byte before the identity string
    equs "Hugo"                                                       ; 849c: 48 75 67... Hug...   ; "Hugo": directory identity string
; &84a0 referenced 1 time by &84af
.return_5
    rts                                                               ; 84a0: 60          `        ; Return
; ***************************************************************************************
; Sum all free space in FSM
;
; Walk the FSM entries accumulating the 3-byte length of each free extent into workspace
; &C25D-&C25F.
; &84a1 referenced 2 times by &84da, &98cf
.sum_free_space
    ldx #0                                                            ; 84a1: a2 00       ..       ; X=0: start scanning FSM
    stx wksp_access_accum                                             ; 84a3: 8e 5d c2    .].      ; Clear accumulator low byte
    stx wksp_access_accum_1                                           ; 84a6: 8e 5e c2    .^.      ; Clear accumulator mid byte
    stx wksp_free_space_total                                         ; 84a9: 8e 5f c2    ._.      ; Clear accumulator high byte
; &84ac referenced 1 time by &84c7
.sum_fsm_entries_loop
    cpx fsm_s1_end_of_list_ptr                                        ; 84ac: ec fe c1    ...      ; Past end of FSM entries?
    beq return_5                                                      ; 84af: f0 ef       ..       ; Yes: return total
    ldy #0                                                            ; 84b1: a0 00       ..       ; Y=0: sum this 3-byte entry
    clc                                                               ; 84b3: 18          .        ; Clear carry for addition
    php                                                               ; 84b4: 08          .        ; Save carry for multi-byte add
; &84b5 referenced 1 time by &84c4
.sum_entry_bytes_loop
    plp                                                               ; 84b5: 28          (        ; Restore carry
    lda fsm_sector_1,x                                                ; 84b6: bd 00 c1    ...      ; Get FSM length byte
    adc wksp_access_accum,y                                           ; 84b9: 79 5d c2    y].      ; Add to accumulator
    sta wksp_access_accum,y                                           ; 84bc: 99 5d c2    .].      ; Store updated accumulator
    php                                                               ; 84bf: 08          .        ; Save carry for next byte
    iny                                                               ; 84c0: c8          .        ; Next accumulator byte
    inx                                                               ; 84c1: e8          .        ; Next FSM byte
    cpy #3                                                            ; 84c2: c0 03       ..       ; All 3 bytes?
    bne sum_entry_bytes_loop                                          ; 84c4: d0 ef       ..       ; No, continue
    plp                                                               ; 84c6: 28          (        ; Restore carry
    jmp sum_fsm_entries_loop                                          ; 84c7: 4c ac 84    L..      ; Loop for next FSM entry
; ***************************************************************************************
; Allocate disc space from free space map
;
; Find the best-fit free entry for the requested size at &C23D-&C23F. Generates Disc full
; or Compaction required errors if allocation is not possible.
.allocate_disc_space
    ldx #&ff                                                          ; 84ca: a2 ff       ..       ; X=&FF: no best-fit entry yet
    stx zp_mem_ptr_hi                                                 ; 84cc: 86 b3       ..       ; Store as best-fit index
    inx                                                               ; 84ce: e8          .     
; &84cf referenced 1 time by &8579
.scan_for_best_fit
    cpx fsm_s1_end_of_list_ptr                                        ; 84cf: ec fe c1    ...      ; Past end of FSM entries?
    bcc compare_entry_size                                            ; 84d2: 90 58       .X       ; No: check this entry
    ldx zp_mem_ptr_hi                                                 ; 84d4: a6 b3       ..       ; Get best-fit index
    cpx #&ff                                                          ; 84d6: e0 ff       ..       ; Still &FF (no fit found)?
    bne use_best_fit_entry                                            ; 84d8: d0 16       ..       ; Found a fit: use it
    jsr sum_free_space                                                ; 84da: 20 a1 84     ..      ; No fit: sum all free space
    ldy #0                                                            ; 84dd: a0 00       ..       ; Y=0: compare total vs requested
    ldx #2                                                            ; 84df: a2 02       ..       ; X=2: compare 3 bytes
    sec                                                               ; 84e1: 38          8        ; Set carry for subtraction
; &84e2 referenced 1 time by &84ea
.compare_total_vs_requested
    lda wksp_access_accum,y                                           ; 84e2: b9 5d c2    .].      ; Get total free space byte
    sbc wksp_alloc_size,y                                             ; 84e5: f9 3d c2    .=.      ; Subtract requested size byte
    iny                                                               ; 84e8: c8          .        ; Next byte
    dex                                                               ; 84e9: ca          .        ; Next requested byte
    bpl compare_total_vs_requested                                    ; 84ea: 10 f6       ..       ; All 3 bytes?
    bcs return_6                                                      ; 84ec: b0 01       ..       ; Total >= requested: return
    rts                                                               ; 84ee: 60          `        ; Not enough space: return
; &84ef referenced 1 time by &84ec
.return_6
    rts                                                               ; 84ef: 60          `        ; Return
; &84f0 referenced 1 time by &84d8
.use_best_fit_entry
    ldy #2                                                            ; 84f0: a0 02       ..       ; Y=2: copy best-fit entry sector addr
; &84f2 referenced 1 time by &84fa
.copy_allocated_sector_loop
    dex                                                               ; 84f2: ca          .        ; Back up to entry start
    lda fsm_sector_0,x                                                ; 84f3: bd 00 c0    ...      ; Get FSM address byte
    sta wksp_alloc_sector,y                                           ; 84f6: 99 3a c2    .:.      ; Store as allocated sector
    dey                                                               ; 84f9: 88          .        ; Next byte
    bpl copy_allocated_sector_loop                                    ; 84fa: 10 f6       ..       ; Loop for 3 bytes
    iny                                                               ; 84fc: c8          .        ; Y=1 (adjusted for carry)
    ldx zp_mem_ptr_hi                                                 ; 84fd: a6 b3       ..       ; Restore best-fit index
    clc                                                               ; 84ff: 18          .        ; Clear carry for addition
    php                                                               ; 8500: 08          .        ; Save carry
; &8501 referenced 1 time by &8510
.advance_entry_addr_loop
    plp                                                               ; 8501: 28          (        ; Restore carry
    lda fsm_sector_0 - 3,x                                            ; 8502: bd fd bf    ...      ; Get entry address byte
    adc wksp_alloc_size,y                                             ; 8505: 79 3d c2    y=.      ; Add requested size to advance addr
    sta fsm_sector_0 - 3,x                                            ; 8508: 9d fd bf    ...      ; Store updated entry address
    php                                                               ; 850b: 08          .        ; Save carry
    inx                                                               ; 850c: e8          .        ; Next entry byte
    iny                                                               ; 850d: c8          .        ; Next requested byte
    cpy #3                                                            ; 850e: c0 03       ..       ; All 3 bytes?
    bne advance_entry_addr_loop                                       ; 8510: d0 ef       ..       ; No, continue
    plp                                                               ; 8512: 28          (        ; Restore carry
    ldy #0                                                            ; 8513: a0 00       ..       ; Y=0: subtract requested from length
    ldx zp_mem_ptr_hi                                                 ; 8515: a6 b3       ..       ; Get best-fit index
    sec                                                               ; 8517: 38          8        ; Set carry for subtraction
    php                                                               ; 8518: 08          .        ; Save carry
; &8519 referenced 1 time by &8528
.subtract_from_length_loop
    plp                                                               ; 8519: 28          (        ; Restore carry
    lda fsm_s0_disc_size_mid,x                                        ; 851a: bd fd c0    ...      ; Get entry length byte
    sbc wksp_alloc_size,y                                             ; 851d: f9 3d c2    .=.      ; Subtract requested size
    sta fsm_s0_disc_size_mid,x                                        ; 8520: 9d fd c0    ...      ; Store reduced length
    php                                                               ; 8523: 08          .        ; Save carry
    inx                                                               ; 8524: e8          .        ; Next entry byte
    iny                                                               ; 8525: c8          .        ; Next requested byte
    cpy #3                                                            ; 8526: c0 03       ..       ; All 3 bytes?
    bne subtract_from_length_loop                                     ; 8528: d0 ef       ..       ; No, continue
    plp                                                               ; 852a: 28          (        ; Restore carry
    rts                                                               ; 852b: 60          `        ; Return (allocation complete)
; &852c referenced 1 time by &84d2
.compare_entry_size
    ldy #2                                                            ; 852c: a0 02       ..       ; Y=2: compare entry length backwards
    inx                                                               ; 852e: e8          .        ; Advance X to entry+3
    inx                                                               ; 852f: e8          .        ; 2nd byte
    inx                                                               ; 8530: e8          .        ; 3rd byte
    stx zp_mem_ptr_lo                                                 ; 8531: 86 b2       ..       ; Save entry end index
; &8533 referenced 1 time by &853f
.compare_size_bytes_loop
    dex                                                               ; 8533: ca          .        ; Back up one byte
    lda fsm_sector_1,x                                                ; 8534: bd 00 c1    ...      ; Get entry length byte
    cmp wksp_alloc_size,y                                             ; 8537: d9 3d c2    .=.      ; Compare with requested size
    bcc continue_scanning                                             ; 853a: 90 3b       .;       ; Entry < requested: too small
    bne check_if_first_fit                                            ; 853c: d0 30       .0       ; Not equal: entry is larger
    dey                                                               ; 853e: 88          .        ; Next byte (decreasing Y)
    bpl compare_size_bytes_loop                                       ; 853f: 10 f2       ..       ; Loop for 3 bytes
    ldx zp_mem_ptr_lo                                                 ; 8541: a6 b2       ..       ; Exact match: use this entry
    ldy #2                                                            ; 8543: a0 02       ..       ; Y=2: copy entry address
; &8545 referenced 1 time by &854d
.copy_exact_match_addr_loop
    dex                                                               ; 8545: ca          .        ; Back up
    lda fsm_sector_0,x                                                ; 8546: bd 00 c0    ...      ; Get entry address byte
    sta wksp_alloc_sector,y                                           ; 8549: 99 3a c2    .:.      ; Store as allocated sector
    dey                                                               ; 854c: 88          .        ; Next byte
    bpl copy_exact_match_addr_loop                                    ; 854d: 10 f6       ..       ; Loop for 3 bytes
    ldx zp_mem_ptr_lo                                                 ; 854f: a6 b2       ..       ; Restore entry index
; &8551 referenced 1 time by &8563
.remove_exact_entry_loop
    cpx fsm_s1_end_of_list_ptr                                        ; 8551: ec fe c1    ...      ; Past end of entries?
    bcs shrink_list_after_exact                                       ; 8554: b0 0f       ..       ; Yes: shrink list
    lda fsm_sector_0,x                                                ; 8556: bd 00 c0    ...      ; Shift entries down
    sta fsm_sector_0 - 3,x                                            ; 8559: 9d fd bf    ...      ; Store 3 bytes lower (addresses)
    lda fsm_sector_1,x                                                ; 855c: bd 00 c1    ...      ; Get length entry to shift
    sta fsm_s0_disc_size_mid,x                                        ; 855f: 9d fd c0    ...      ; Store 3 bytes lower (lengths)
    inx                                                               ; 8562: e8          .        ; Next entry
    bne remove_exact_entry_loop                                       ; 8563: d0 ec       ..       ; Loop shifting entries
; &8565 referenced 1 time by &8554
.shrink_list_after_exact
    lda fsm_s1_end_of_list_ptr                                        ; 8565: ad fe c1    ...      ; Get end-of-list pointer
    sbc #3                                                            ; 8568: e9 03       ..       ; Subtract 3 (removed entry)
    sta fsm_s1_end_of_list_ptr                                        ; 856a: 8d fe c1    ...      ; Store updated pointer
    rts                                                               ; 856d: 60          `        ; Return (exact match used)
; &856e referenced 1 time by &853c
.check_if_first_fit
    ldx zp_mem_ptr_hi                                                 ; 856e: a6 b3       ..       ; Get current best-fit
    inx                                                               ; 8570: e8          .        ; X+1: was &FF (no fit yet)?
    bne continue_scanning                                             ; 8571: d0 04       ..       ; Non-zero: this entry is new best
    lda zp_mem_ptr_lo                                                 ; 8573: a5 b2       ..       ; No previous fit: store this one
    sta zp_mem_ptr_hi                                                 ; 8575: 85 b3       ..       ; Store as best-fit index
; &8577 referenced 2 times by &853a, &8571
.continue_scanning
    ldx zp_mem_ptr_lo                                                 ; 8577: a6 b2       ..       ; Restore entry index
    jmp scan_for_best_fit                                             ; 8579: 4c cf 84    L..      ; Continue scanning
; ***************************************************************************************
; Advance text pointer by one character
;
; Increment the 16-bit text pointer at (&B4) by one, handling page crossing.
; &857c referenced 3 times by &86c9, &86e1, &8737
.advance_text_ptr
    inc zp_text_ptr_lo                                                ; 857c: e6 b4       ..       ; Increment pointer low byte
    bne return_7                                                      ; 857e: d0 02       ..       ; No page crossing: return
    inc zp_text_ptr_hi                                                ; 8580: e6 b5       ..       ; Increment pointer high byte
; &8582 referenced 1 time by &857e
.return_7
    rts                                                               ; 8582: 60          `        ; Return
; ***************************************************************************************
; Parse argument and set up directory search
;
; Skip leading spaces, set up directory search state, and clear the search result
; workspace. Falls through to check_char_is_terminator.
;
; On Exit:
;     A: first non-space character (Z set if terminator)
;     X: 0 if terminator, else preserved
;     Y: 0
; &8583 referenced 2 times by &86bb, &86c0
.parse_and_setup_search
    jsr skip_spaces                                                   ; 8583: 20 ef 9a     ..   
    jsr validate_pathname                                             ; 8586: 20 da 8a     ..      ; Set up directory for search
    ldy #0                                                            ; 8589: a0 00       ..       ; Y=0: clear search flag
    sty wksp_search_flag                                              ; 858b: 8c c0 c2    ...      ; Store in workspace
; ***************************************************************************************
; Check if character is a filename terminator
;
; Test whether the character at (&B4),Y is a filename terminator. Bit 7 is stripped with
; AND #&7F before any comparison, so &8D (CR with bit 7 set) is treated identically to
; &0D. After stripping, any character below space (&20) is a terminator, as are '.' and
; '"'.
;
; Used for parsing user-typed command-line text, not for scanning on-disc directory entry
; names directly.
;
; On Entry:
;     Y: index into text at (&B4)
;
; On Exit:
;     A: character with bit 7 stripped (Z set if terminator)
;     X: 0 if terminator, else preserved
;     Y: preserved
; &858e referenced 16 times by &85a3, &85db, &85f6, &85fb, &8610, &86d8, &8730, &873c, &8751, &878c, &8adc, &8aec, &8b0b, &8b17, &8b42, &9ad9
.check_char_is_terminator
    lda (zp_text_ptr_lo),y                                            ; 858e: b1 b4       ..       ; Get character, strip bit 7
    and #&7f                                                          ; 8590: 29 7f       ).       ; Strip bit 7 of character
    cmp #&2e ; '.'                                                    ; 8592: c9 2e       ..       ; Is it '.'?
    beq set_terminator_flag                                           ; 8594: f0 08       ..       ; Yes, terminator
    cmp #&22                                                          ; 8596: c9 22       ."       ; Is it a double-quote?
    beq set_terminator_flag                                           ; 8598: f0 04       ..       ; Yes, terminator
    cmp #&20 ; ' '                                                    ; 859a: c9 20       .        ; Is it >= space?
    bcs return_8                                                      ; 859c: b0 02       ..       ; Yes, not a terminator
; &859e referenced 2 times by &8594, &8598
.set_terminator_flag
    ldx #0                                                            ; 859e: a2 00       ..       ; X=0: signal terminator found
; &85a0 referenced 1 time by &859c
.return_8
    rts                                                               ; 85a0: 60          `        ; Return (not a terminator)
; ***************************************************************************************
; Check filename length, copy entry name, and compare
;
; Scan up to 10 characters of filename at (&B4),Y. Raises Bad name error if no terminator
; found within 10 characters. Then copies all 10 bytes of the directory entry name at
; (zp_entry_ptr) to wksp_object_name, stripping bit 7 from each byte. This removes access
; attribute bits so the workspace copy contains pure 7-bit ASCII. Padding CRs (&0D) in
; unused name positions are preserved as-is; they terminate the name during
; compare_filename (via CMP #&21).
;
; Falls through to compare_filename, whose return flags are passed back to the caller:
; Z=1 for match, and carry indicates sort order (C=0: pattern < entry name, C=1: pattern
; >= entry name). See compare_filename for details.
;
; On Exit:
;     A: corrupted (Z set if match, C for sort order)
;     X: corrupted
;     Y: corrupted
; &85a1 referenced 2 times by &8666, &87c0
.check_filename_length
    ldy #&0a                                                          ; 85a1: a0 0a       ..       ; Y=&0A: check up to 10 characters
; &85a3 referenced 1 time by &85a9
.check_name_char_loop
    jsr check_char_is_terminator                                      ; 85a3: 20 8e 85     ..      ; Check next character
    beq name_length_ok                                                ; 85a6: f0 10       ..       ; Terminator found, ok
    dey                                                               ; 85a8: 88          .        ; Decrement character count
    bpl check_name_char_loop                                          ; 85a9: 10 f8       ..       ; Continue checking
; &85ab referenced 6 times by &85f9, &86b8, &89e1, &8b47, &9801, &9b02
.bad_name_error
    jsr reload_fsm_and_dir_then_brk                                   ; 85ab: 20 26 83     &.   
    equb &cc                                                          ; 85ae: cc          .        ; Error &CC: Bad name
    equs "Bad name", &00                                              ; 85af: 42 61 64... Bad...
; &85b8 referenced 1 time by &85a6
.name_length_ok
    ldy #9                                                            ; 85b8: a0 09       ..       ; Y=9: copy 10 bytes of entry name
; &85ba referenced 1 time by &85c2
.copy_entry_name_loop
    lda (zp_entry_ptr_lo),y                                           ; 85ba: b1 b6       ..       ; Get name byte from directory entry
    and #&7f                                                          ; 85bc: 29 7f       ).       ; Strip bit 7 (access bit)
    sta wksp_object_name,y                                            ; 85be: 99 62 c2    .b.      ; Store in object name workspace
    dey                                                               ; 85c1: 88          .        ; Next byte in entry name
    bpl copy_entry_name_loop                                          ; 85c2: 10 f6       ..       ; Loop for 10 bytes
    iny                                                               ; 85c4: c8          .        ; Y=1: start of object name
    ldx #0                                                            ; 85c5: a2 00       ..       ; X=0: pattern index
; ***************************************************************************************
; Compare filename against pattern with wildcards
;
; Compare the object name in workspace against the pattern at (&B4),Y. Supports '#'
; (match one char) and '*' (match rest) wildcards. Case-insensitive comparison.
;
; The workspace name has already had bit 7 stripped by copy_entry_name_loop, so name
; characters are pure 7-bit ASCII. End-of-name is detected by CMP #&21: any character
; below '!' (including CR padding at &0D) signals the name has ended. Called recursively
; for '*' wildcard backtracking.
;
; Return flags are used by begin_dir_entry_search for the sorted-order early exit: Z=1:
; match found Z=0, C=0:  no match, pattern < entry name (entry sorts after pattern; stop
; scanning sorted dir) Z=0, C=1:  no match, pattern > entry name (entry sorts before
; pattern; continue to next entry) Wildcard patterns may return C=1 even when the pattern
; sorts before the entry, so wildcard searches do not benefit from the sorted early-exit
; optimisation.
;
; On Entry:
;     X: index into wksp_object_name
;     Y: index into pattern at (&B4)
;
; On Exit:
;     A: corrupted (Z set if match, C for sort order)
;     X: corrupted
;     Y: corrupted
; &85c7 referenced 2 times by &85f3, &862c
.compare_filename
    cpx #&0a                                                          ; 85c7: e0 0a       ..       ; X >= 10? End of name reached
    bcs check_both_exhausted                                          ; 85c9: b0 41       .A       ; Yes, check pattern is also done
    lda wksp_object_name,x                                            ; 85cb: bd 62 c2    .b.      ; Get object name character
    cmp #&21 ; '!'                                                    ; 85ce: c9 21       .!       ; < '!': end of name (CR padding)
    bcc check_both_exhausted                                          ; 85d0: 90 3a       .:       ; Yes, name ended early
    ora #&20 ; ' '                                                    ; 85d2: 09 20       .        ; Convert name char to lowercase
    sta wksp_csd_sector_temp                                          ; 85d4: 8d 2b c2    .+.      ; Store for comparison
    cpy #&0a                                                          ; 85d7: c0 0a       ..       ; Y >= 10? Pattern exhausted
    bcs check_pattern_exhausted                                       ; 85d9: b0 1b       ..       ; Yes, check if pattern terminated
    jsr check_char_is_terminator                                      ; 85db: 20 8e 85     ..      ; Check if pattern char is terminator
    beq check_hash_wildcard                                           ; 85de: f0 1b       ..       ; Yes, compare lengths
    cmp #&2a ; '*'                                                    ; 85e0: c9 2a       .*       ; Pattern char is '*' wildcard?
    beq begin_star_match                                              ; 85e2: f0 38       .8       ; Yes, match rest of name
    cmp #&23 ; '#'                                                    ; 85e4: c9 23       .#       ; Pattern char is '#' wildcard?
    beq advance_pattern_index                                         ; 85e6: f0 09       ..       ; Yes, match any single char
    ora #&20 ; ' '                                                    ; 85e8: 09 20       .        ; Convert pattern char to lowercase
    cmp wksp_csd_sector_temp                                          ; 85ea: cd 2b c2    .+.      ; Compare pattern char with name char
    bcc check_hash_wildcard                                           ; 85ed: 90 0c       ..       ; C=0: pattern < name (sorted exit)
    bne return_9                                                      ; 85ef: d0 04       ..       ; C=1: pattern > name (continue)
; &85f1 referenced 1 time by &85e6
.advance_pattern_index
    inx                                                               ; 85f1: e8          .        ; Match: advance both pointers
    iny                                                               ; 85f2: c8          .        ; Advance Y (pattern index)
    bne compare_filename                                              ; 85f3: d0 d2       ..    
; &85f5 referenced 3 times by &85ef, &860e, &8613
.return_9
    rts                                                               ; 85f5: 60          `        ; Return
; &85f6 referenced 1 time by &85d9
.check_pattern_exhausted
    jsr check_char_is_terminator                                      ; 85f6: 20 8e 85     ..   
    bne bad_name_error                                                ; 85f9: d0 b0       ..       ; Pattern check failed: Bad name
; &85fb referenced 3 times by &85de, &85ed, &8607
.check_hash_wildcard
    jsr check_char_is_terminator                                      ; 85fb: 20 8e 85     ..   
    cmp #&23 ; '#'                                                    ; 85fe: c9 23       .#       ; Trailing '#' in pattern?
    beq check_trailing_star                                           ; 8600: f0 17       ..       ; Yes: match (name shorter than pattern)
    cmp #&2a ; '*'                                                    ; 8602: c9 2a       .*       ; Trailing '*' in pattern?
    beq check_trailing_star                                           ; 8604: f0 13       ..       ; Yes: match (wildcard eats rest)
    dey                                                               ; 8606: 88          .        ; Back up Y to try shorter match
    bpl check_hash_wildcard                                           ; 8607: 10 f2       ..       ; More positions to try
    cmp #&ff                                                          ; 8609: c9 ff       ..       ; Compare &FF (force NE for no match)
    rts                                                               ; 860b: 60          `        ; Return Z clear (no match)
; ***************************************************************************************
; Check pattern and name both exhausted
;
; After pattern ends, check whether the entry name has also ended. Returns Z set if the
; match succeeds.
; &860c referenced 2 times by &85c9, &85d0
.check_both_exhausted
    cpy #&0a                                                          ; 860c: c0 0a       ..       ; Pattern exhausted: check name too
    beq return_9                                                      ; 860e: f0 e5       ..       ; Both at 10: exact match
    jsr check_char_is_terminator                                      ; 8610: 20 8e 85     ..      ; Check if pattern char is terminator
    beq return_9                                                      ; 8613: f0 e0       ..       ; Terminator: name matches
    cmp #&2a ; '*'                                                    ; 8615: c9 2a       .*       ; Trailing '*': match
    beq begin_star_match                                              ; 8617: f0 03       ..       ; Is it '*'? Match rest
; &8619 referenced 2 times by &8600, &8604
.check_trailing_star
    cmp #0                                                            ; 8619: c9 00       ..       ; Compare 0 with 0 to set Z flag
    rts                                                               ; 861b: 60          `        ; Return with Z flag result
; ***************************************************************************************
; Begin wildcard '*' matching
;
; Skip past '*' in pattern and try matching the rest against each successive position in
; the entry name.
; &861c referenced 3 times by &85e2, &8617, &8653
.begin_star_match
    iny                                                               ; 861c: c8          .        ; Skip past '*' in pattern
; &861d referenced 1 time by &8634
.try_star_position_loop
    lda wksp_object_name,x                                            ; 861d: bd 62 c2    .b.      ; Get object name char at X
    and #&7f                                                          ; 8620: 29 7f       ).       ; Strip bit 7
    cmp #&21 ; '!'                                                    ; 8622: c9 21       .!       ; < '!': end of name (CR padding)
    bcc check_name_ended                                              ; 8624: 90 19       ..       ; End of name: check pattern trail
    cpx #&0a                                                          ; 8626: e0 0a       ..       ; X >= 10: end of name
    bcs check_name_ended                                              ; 8628: b0 15       ..       ; End of name: check pattern trail
    phx                                                               ; 862a: da          .        ; Save name position
    phy                                                               ; 862b: 5a          Z        ; and pattern position
    jsr compare_filename                                              ; 862c: 20 c7 85     ..   
    beq discard_saved_positions                                       ; 862f: f0 08       ..    
    ply                                                               ; 8631: 7a          z        ; No match from here: restore
    plx                                                               ; 8632: fa          .        ; the saved positions
    inx                                                               ; 8633: e8          .        ; Advance name position, try again
    bne try_star_position_loop                                        ; 8634: d0 e7       ..       ; Loop trying next position
; &8636 referenced 1 time by &8655
.no_match_cleanup_loop
    cpx #0                                                            ; 8636: e0 00       ..       ; Compare X with 0 to set Z flag
    rts                                                               ; 8638: 60          `        ; Return with Z flag
; &8639 referenced 1 time by &862f
.discard_saved_positions
    pla                                                               ; 8639: 68          h        ; Match: discard saved positions
    pla                                                               ; 863a: 68          h        ; Discard saved Y
; ***************************************************************************************
; Return successful wildcard match
;
; Set A=0 and carry to signal a successful match.
; &863b referenced 4 times by &8641, &8647, &864b, &864f
.star_match_succeeded
    lda #0                                                            ; 863b: a9 00       ..       ; A=0: set Z flag (match)
    sec                                                               ; 863d: 38          8        ; Set carry
    rts                                                               ; 863e: 60          `        ; Return Z set (match)
; ***************************************************************************************
; Check name ended during '*' match
;
; After name is exhausted, check whether remaining pattern is only terminators. Returns Z
; set if match succeeds.
; &863f referenced 2 times by &8624, &8628
.check_name_ended
    cpy #&0a                                                          ; 863f: c0 0a       ..       ; Name ended: check pattern trail
    bcs star_match_succeeded                                          ; 8641: b0 f8       ..       ; Y >= 10: both exhausted, match
    lda (zp_text_ptr_lo),y                                            ; 8643: b1 b4       ..       ; Get pattern char
    cmp #&21 ; '!'                                                    ; 8645: c9 21       .!       ; Control char: pattern ended too
    bcc star_match_succeeded                                          ; 8647: 90 f2       ..       ; Pattern ended: match
    cmp #&2e ; '.'                                                    ; 8649: c9 2e       ..       ; Is it '.'?
    beq star_match_succeeded                                          ; 864b: f0 ee       ..       ; Dot: match (path separator)
    cmp #&22                                                          ; 864d: c9 22       ."       ; Is it '"'?
    beq star_match_succeeded                                          ; 864f: f0 ea       ..       ; Quote: match (string end)
    cmp #&2a ; '*'                                                    ; 8651: c9 2a       .*       ; Is it '*'?
    beq begin_star_match                                              ; 8653: f0 c7       ..       ; Another '*': skip it and retry
    bne no_match_cleanup_loop                                         ; 8655: d0 df       ..       ; Other char: no match (always)
; ***************************************************************************************
; Linear scan of sorted directory for matching entry
;
; Skip leading spaces, point (&B6) to the first directory entry, verify directory
; integrity, then perform a linear scan through entries comparing each against the
; filename pattern.
;
; Directory entries are stored in case-insensitive ascending alphabetical order. The scan
; exploits this invariant: if compare_filename returns with carry clear (pattern sorts
; before the current entry name), the target cannot exist later in the directory and the
; search terminates early.
;
; On return, (&B6) points to the matched entry (Z=1) or to the first entry that sorts
; after the pattern (Z=0). This position is used by the sorted-insertion code at
; check_name_already_exists to maintain directory order when creating new entries.
;
; On Exit:
;     A: corrupted (Z set if match found)
;     X: corrupted
;     Y: match length if found
; &8657 referenced 1 time by &8775
.parse_pathname_entry
    jsr skip_spaces                                                   ; 8657: 20 ef 9a     ..      ; Skip leading spaces
    jsr point_to_first_dir_entry                                      ; 865a: 20 7b 8d     {.      ; Set (&B6) to first dir entry
    jsr verify_dir_integrity                                          ; 865d: 20 38 9b     8.      ; Verify directory integrity
; Linear scan through sorted directory entries. Entries are in ascending alphabetical order. Each 26-byte entry is checked in turn. The scan terminates on: match (Z=1), sorted early exit when pattern < entry name (C=0), or end of directory (first byte = 0). On exit, (&B6) points to the matched or insertion-point entry.
; &8660 referenced 2 times by &8673, &8677
.begin_dir_entry_search
    ldy #0                                                            ; 8660: a0 00       ..       ; Y=0: start parsing pathname
    lda (zp_entry_ptr_lo),y                                           ; 8662: b1 b6       ..       ; Get first byte of entry
    beq end_of_dir_entries                                            ; 8664: f0 13       ..       ; Zero: end of entries
    jsr check_filename_length                                         ; 8666: 20 a1 85     ..      ; Check name length and compare
    beq return_10                                                     ; 8669: f0 10       ..       ; Z=1: match found
    bcc return_10                                                     ; 866b: 90 0e       ..       ; C=0: pattern < name, stop (sorted)
    lda zp_entry_ptr_lo                                               ; 866d: a5 b6       ..       ; C=1: pattern > name, next entry
    adc #&19                                                          ; 866f: 69 19       i.       ; Add &19+C(=1) = &1A (26 byte entry)
    sta zp_entry_ptr_lo                                               ; 8671: 85 b6       ..       ; Store updated pointer
    bcc begin_dir_entry_search                                        ; 8673: 90 eb       ..       ; No page crossing: continue
    inc zp_entry_ptr_hi                                               ; 8675: e6 b7       ..       ; Increment page
    bne begin_dir_entry_search                                        ; 8677: d0 e7       ..       ; Continue searching
; &8679 referenced 1 time by &8664
.end_of_dir_entries
    cmp #&0f                                                          ; 8679: c9 0f       ..       ; A=0 at end: compare with &0F
; &867b referenced 2 times by &8669, &866b
.return_10
    rts                                                               ; 867b: 60          `        ; Return (Z clear = not found)
; ***************************************************************************************
; Control blocks for reading the FSM and root directory
;
; Two OSWORD &62-style control blocks used when a drive is first accessed. Each is a
; controller byte, a four-byte transfer address in the I/O processor, and a six-byte SCSI
; command block (opcode, three address bytes with the LUN in the top bits, sector count,
; control). The first reads sectors 0-1 (the free space map) to &C000; the second reads
; sectors 2-6 (the root directory, $) to &C400.
.disc_op_tpl_read_fsm
    equb &01                                                          ; 867c: 01          .        ; Controller 1
    equb &00, &c0, &ff, &ff                                           ; 867d: 00 c0 ff... ......   ; Transfer address &FFFFC000: fsm_sector_0
    equb &08                                                          ; 8681: 08          .        ; SCSI command &08: Read
    equb &00, &00, &00                                                ; 8682: 00 00 00    ...      ; Start sector 0
    equb &02                                                          ; 8685: 02          .        ; Two sectors
    equb &00                                                          ; 8686: 00          .        ; Control byte 0
; &8687 used as index base 3 times by &87eb, &882d, &8e60
.disc_op_tpl_read_dir
    equb &01                                                          ; 8687: 01          .        ; Controller 1
    equb &00, &c4, &ff, &ff                                           ; 8688: 00 c4 ff... ......   ; Transfer address &FFFFC400: dir_buffer
    equb &08                                                          ; 868c: 08          .        ; SCSI command &08: Read
    equb &00, &00, &02                                                ; 868d: 00 00 02    ...      ; Start sector 2
    equb &05                                                          ; 8690: 05          .        ; Five sectors
    equb &00                                                          ; 8691: 00          .        ; Control byte 0
; ***************************************************************************************
; Parse drive number from ASCII character
;
; Convert ASCII drive character ('0'-'7' or 'A'-'H') to a 3-bit drive ID in bits 5-7 of
; A. Limits to drives 0-3 if no hard drive present.
;
; On Entry:
;     A: ASCII drive character ('0'-'7' or 'A'-'H')
;
; On Exit:
;     A: drive ID (bits 5-7)
;     X: preserved
;     Y: preserved
; &8692 referenced 2 times by &86db, &97fa
.parse_drive_from_ascii
    cmp #&30 ; '0'                                                    ; 8692: c9 30       .0       ; Character >= '0'?
    bcc bad_drive_name                                                ; 8694: 90 22       ."       ; Below '0': bad name
    cmp #&38 ; '8'                                                    ; 8696: c9 38       .8       ; Character >= '8' (not digit)?
    bcc push_valid_drive                                              ; 8698: 90 0b       ..       ; Digit 0-7: valid drive
    ora #&20 ; ' '                                                    ; 869a: 09 20       .        ; Convert to lowercase
    cmp #&61 ; 'a'                                                    ; 869c: c9 61       .a       ; Character >= 'a'?
    bcc bad_drive_name                                                ; 869e: 90 18       ..       ; Below 'a': bad name
    cmp #&69 ; 'i'                                                    ; 86a0: c9 69       .i       ; Character >= 'i'?
    bcs bad_drive_name                                                ; 86a2: b0 14       ..       ; Above 'h': bad name
    dec a                                                             ; 86a4: 3a          :        ; 'a'-'h' to &60-&67 (drive in bits 0-2)
; &86a5 referenced 1 time by &8698
.push_valid_drive
    pha                                                               ; 86a5: 48          H        ; Save drive digit on stack
    lda zp_vfs_flags                                                  ; 86a6: a5 cd       ..       ; Check for hard drive
    and #&20 ; ' '                                                    ; 86a8: 29 20       )        ; Bit 5: hard drive present?
    bne restore_drive_digit                                           ; 86aa: d0 04       ..       ; HD present: allow drives 0-7
    pla                                                               ; 86ac: 68          h        ; No HD: restore drive digit
    and #3                                                            ; 86ad: 29 03       ).       ; Mask to drives 0-3 only (floppy)
    pha                                                               ; 86af: 48          H        ; Re-push limited drive number
; &86b0 referenced 1 time by &86aa
.restore_drive_digit
    pla                                                               ; 86b0: 68          h        ; Restore drive number
    and #7                                                            ; 86b1: 29 07       ).       ; Mask to 3 bits (drives 0-7)
    lsr a                                                             ; 86b3: 4a          J        ; Shift into drive ID position
    ror a                                                             ; 86b4: 6a          j        ; Rotate right
    ror a                                                             ; 86b5: 6a          j        ; Rotate right
    ror a                                                             ; 86b6: 6a          j        ; Rotate right (bits 5-7)
    rts                                                               ; 86b7: 60          `        ; Return drive ID in A
; ***************************************************************************************
; Raise Bad name error for invalid drive
;
; Jump to bad name error handler for an invalid drive specifier character.
; &86b8 referenced 4 times by &8694, &869e, &86a2, &86be
.bad_drive_name
    jmp bad_name_error                                                ; 86b8: 4c ab 85    L..      ; Invalid: Bad name error
; ***************************************************************************************
; Parse filename from command line
;
; Parse a filename from (&B4) including drive specifier, root, and parent directory
; references.
;
; On Exit:
;     A: corrupted (Z set if found, (&B6) points to entry)
;     X: corrupted
;     Y: corrupted
; &86bb referenced 2 times by &89c4, &8b5f
.parse_filename_from_cmdline
    jsr parse_and_setup_search                                        ; 86bb: 20 83 85     ..      ; Get filename from (&B4)
    beq bad_drive_name                                                ; 86be: f0 f8       ..       ; Empty filename: bad name
; &86c0 referenced 1 time by &8e35
.full_pathname_parser
    jsr parse_and_setup_search                                        ; 86c0: 20 83 85     ..      ; Get first path character
    beq check_drive_initialised                                       ; 86c3: f0 1f       ..       ; Empty: use current directory
    cmp #&3a ; ':'                                                    ; 86c5: c9 3a       .:       ; Is it ':' (drive specifier)?
    bne check_root_specifier                                          ; 86c7: d0 71       .q       ; No colon: check for $ or path
    jsr advance_text_ptr                                              ; 86c9: 20 7c 85     |.      ; Advance past ':'
    ldx wksp_saved_drive                                              ; 86cc: ae 2f c2    ./.      ; Check if drive already saved
    inx                                                               ; 86cf: e8          .        ; Saved drive = &FF (not set)?
    bne get_first_path_char                                           ; 86d0: d0 06       ..       ; Already set: keep it
    lda wksp_current_drive                                            ; 86d2: ad 17 c3    ...      ; Save current drive for restore
    sta wksp_saved_drive                                              ; 86d5: 8d 2f c2    ./.      ; Store as saved drive
; &86d8 referenced 1 time by &86d0
.get_first_path_char
    jsr check_char_is_terminator                                      ; 86d8: 20 8e 85     ..      ; Get drive character
    jsr parse_drive_from_ascii                                        ; 86db: 20 92 86     ..      ; Parse drive number from ASCII
    sta wksp_current_drive                                            ; 86de: 8d 17 c3    ...      ; Store as new current drive
; &86e1 referenced 1 time by &8743
.advance_past_colon
    jsr advance_text_ptr                                              ; 86e1: 20 7c 85     |.      ; Advance past drive number
; &86e4 referenced 1 time by &86c3
.check_drive_initialised
    ldx wksp_current_drive                                            ; 86e4: ae 17 c3    ...      ; Check drive is initialised
    inx                                                               ; 86e7: e8          .        ; Drive = &FF (uninitialised)?
    bne c86f8                                                         ; 86e8: d0 0e       ..       ; Not &FF: drive is valid
    lda zp_vfs_flags                                                  ; 86ea: a5 cd       ..       ; Drive unset: is a controller present (bit 5)?
    and #&20 ; ' '                                                    ; 86ec: 29 20       )     
    beq c86f5                                                         ; 86ee: f0 05       ..       ; No: A=0, use drive 0
    lda wksp_config_flags                                             ; 86f0: ad d8 c2    ...      ; Configuration flags (0 or &40)
    and #&80                                                          ; 86f3: 29 80       ).       ; Bit 7 is never set: drive 0
; &86f5 referenced 1 time by &86ee
.c86f5
    sta wksp_current_drive                                            ; 86f5: 8d 17 c3    ...      ; Set the current drive
; &86f8 referenced 1 time by &86e8
.c86f8
    lda #&10                                                          ; 86f8: a9 10       ..       ; Bit 4: FSM inconsistent while loading
    tsb zp_vfs_flags                                                  ; 86fa: 04 cd       ..       ; Mark the FSM as being loaded
    ldx #<(disc_op_tpl_read_fsm)                                      ; 86fc: a2 7c       .|       ; X=&7C: FSM read control block low
    ldy #>(disc_op_tpl_read_fsm)                                      ; 86fe: a0 86       ..       ; Y=&86: control block high
    jsr exec_disc_command                                             ; 8700: 20 61 82     a.      ; Read sectors 0-1 into the FSM buffers
    lda #&10                                                          ; 8703: a9 10       ..       ; Bit 4: FSM inconsistent
    trb zp_vfs_flags                                                  ; 8705: 14 cd       ..       ; FSM loaded: clear the flag
    lda wksp_alt_sector_hi                                            ; 8707: ad 2e c2    ...      ; Check if alt workspace is set
    bpl load_root_directory                                           ; 870a: 10 0b       ..       ; Set: skip CSD copy
    ldy #2                                                            ; 870c: a0 02       ..       ; Y=2: copy CSD sector to workspace
; &870e referenced 1 time by &8715
.copy_csd_to_root_loop
    lda wksp_csd_sector_lo,y                                          ; 870e: b9 14 c3    ...      ; Get CSD sector byte
    sta wksp_csd_drive_sector,y                                       ; 8711: 99 2c c2    .,.      ; Copy to CSD drive sector
    dey                                                               ; 8714: 88          .        ; Next byte
    bpl copy_csd_to_root_loop                                         ; 8715: 10 f7       ..       ; Loop for 3 bytes
; &8717 referenced 1 time by &870a
.load_root_directory
    ldy #>(disc_op_tpl_read_dir)                                      ; 8717: a0 86       ..       ; Y=&86: root directory read block high
    ldx #<(disc_op_tpl_read_dir)                                      ; 8719: a2 87       ..       ; X=&87: block low
    jsr exec_disc_command                                             ; 871b: 20 61 82     a.      ; Read directory from disc
    lda #2                                                            ; 871e: a9 02       ..       ; Set root sector = 2
    sta wksp_csd_sector_lo                                            ; 8720: 8d 14 c3    ...      ; Store root sector low
    lda #0                                                            ; 8723: a9 00       ..       ; A=0: clear mid and high bytes
    sta wksp_csd_sector_mid                                           ; 8725: 8d 15 c3    ...      ; Clear sector mid byte
    sta wksp_csd_sector_hi                                            ; 8728: 8d 16 c3    ...      ; Clear sector high byte
    jsr check_channels_on_drive                                       ; 872b: 20 af a1     ..      ; Validate FSM checksums
    ldy #0                                                            ; 872e: a0 00       ..       ; Y=0: check next path character
    jsr check_char_is_terminator                                      ; 8730: 20 8e 85     ..      ; Get next character
    cmp #&2e ; '.'                                                    ; 8733: c9 2e       ..       ; Is it '.' (path separator)?
    bne set_root_dir_entry                                            ; 8735: d0 24       .$       ; No dot: this is the final component
    jsr advance_text_ptr                                              ; 8737: 20 7c 85     |.      ; Skip past dot separator
; &873a referenced 1 time by &86c7
.check_root_specifier
    ldy #0                                                            ; 873a: a0 00       ..       ; Y=0: check for $ or path component
    jsr check_char_is_terminator                                      ; 873c: 20 8e 85     ..      ; Get character
    and #&fd                                                          ; 873f: 29 fd       ).       ; Mask to check for $ (ignore bit 1)
    cmp #&24 ; '$'                                                    ; 8741: c9 24       .$       ; Is it '$' (root directory)?
    beq advance_past_colon                                            ; 8743: f0 9c       ..       ; Yes: advance and load root
    jsr check_drive_and_reload_fsm                                    ; 8745: 20 07 a2     ..      ; Not root: load current directory
; &8748 referenced 1 time by &8807
.check_special_dir_in_path
    jsr check_special_dir_char                                        ; 8748: 20 05 8e     ..      ; Check for ^ or @ specifiers
    bne search_current_dir                                            ; 874b: d0 28       .(       ; Not special: regular path component
    iny                                                               ; 874d: c8          .        ; Advance past ^ or @ character
    sty wksp_copy_read_sector                                         ; 874e: 8c a2 c2    ...      ; Store length marker
    jsr check_char_is_terminator                                      ; 8751: 20 8e 85     ..      ; Get next character
    cmp #&2e ; '.'                                                    ; 8754: c9 2e       ..       ; Is it '.' (more path follows)?
    bne return_11                                                     ; 8756: d0 22       ."       ; No: this is the final component
    jmp advance_text_past_component                                   ; 8758: 4c cc 87    L..      ; Jump to subdirectory descent
; &875b referenced 1 time by &8735
.set_root_dir_entry
    lda #&24 ; '$'                                                    ; 875b: a9 24       .$       ; No dot after root: set up $ entry
    sta wksp_object_name                                              ; 875d: 8d 62 c2    .b.      ; Store '$' as object name
    lda #&0d                                                          ; 8760: a9 0d       ..       ; CR padding
    sta wksp_object_name_1                                            ; 8762: 8d 63 c2    .c.      ; Store CR after name
    lda #<(dummy_root_dir_entry)                                      ; 8765: a9 82       ..       ; Point (&B6) at the dummy '$' entry
    sta zp_entry_ptr_lo                                               ; 8767: 85 b6       ..       ; Store pointer low
    lda #>(dummy_root_dir_entry)                                      ; 8769: a9 8e       ..       ; Pointer high byte
    sta zp_entry_ptr_hi                                               ; 876b: 85 b7       ..       ; Store pointer high
    lda #2                                                            ; 876d: a9 02       ..       ; A=2: root sector number
    sta wksp_search_flag                                              ; 876f: 8d c0 c2    ...      ; Store as found sector
    lda #0                                                            ; 8772: a9 00       ..       ; A=0: success (Z set)
    rts                                                               ; 8774: 60          `        ; Return
; &8775 referenced 1 time by &874b
.search_current_dir
    jsr parse_pathname_entry                                          ; 8775: 20 57 86     W.      ; Regular path: search current dir
    beq check_if_dir_entry                                            ; 8778: f0 10       ..       ; Found? Proceed to check dir/file
; &877a referenced 1 time by &8756
.return_11
    rts                                                               ; 877a: 60          `        ; Return (not found)
; &877b referenced 2 times by &8791, &8795
.c877b
    ldx #1                                                            ; 877b: a2 01       ..       ; X=1: object type (file)
    ldy #3                                                            ; 877d: a0 03       ..       ; Y=3: check access byte
    lda (zp_entry_ptr_lo),y                                           ; 877f: b1 b6       ..       ; Get access/attribute byte
    bpl scan_for_component_end                                        ; 8781: 10 01       ..       ; Bit 7 clear: not a directory
    inx                                                               ; 8783: e8          .        ; Bit 7 set: X=2 (directory)
; &8784 referenced 1 time by &8781
.scan_for_component_end
    stx wksp_search_flag                                              ; 8784: 8e c0 c2    ...      ; Store object type
    lda #0                                                            ; 8787: a9 00       ..       ; A=0: success (Z set)
    rts                                                               ; 8789: 60          `        ; Return
; &878a referenced 1 time by &8778
.check_if_dir_entry
    ldy #0                                                            ; 878a: a0 00       ..       ; Y=0: scan for end of component
; &878c referenced 1 time by &879c
.scan_component_chars_loop
    jsr check_char_is_terminator                                      ; 878c: 20 8e 85     ..      ; Check next character
    cmp #&21 ; '!'                                                    ; 878f: c9 21       .!       ; Control char? End of component
    bcc c877b                                                         ; 8791: 90 e8       ..       ; Yes: set up result
    cmp #&22                                                          ; 8793: c9 22       ."       ; Double-quote? End of component
    beq c877b                                                         ; 8795: f0 e4       ..       ; Yes: set up result
    cmp #&2e ; '.'                                                    ; 8797: c9 2e       ..       ; Dot? Path separator
    beq save_component_length                                         ; 8799: f0 03       ..       ; Yes: descend into subdirectory
    iny                                                               ; 879b: c8          .        ; Next character
    bne scan_component_chars_loop                                     ; 879c: d0 ee       ..       ; Loop scanning
; &879e referenced 1 time by &8799
.save_component_length
    sty wksp_copy_read_sector                                         ; 879e: 8c a2 c2    ...      ; Save component length
; &87a1 referenced 1 time by &87aa
.check_access_is_dir_loop
    ldy #3                                                            ; 87a1: a0 03       ..       ; Y=3: check if entry is directory
    lda (zp_entry_ptr_lo),y                                           ; 87a3: b1 b6       ..       ; Get access byte
    bmi descend_into_subdir                                           ; 87a5: 30 1f       0.       ; Bit 7: is a directory
    jsr advance_dir_entry_ptr                                         ; 87a7: 20 af 87     ..      ; Not dir: advance to next entry
    beq check_access_is_dir_loop                                      ; 87aa: f0 f5       ..       ; Found next entry: retry match
; &87ac referenced 1 time by &87be
.next_entry_not_found
    lda #&ff                                                          ; 87ac: a9 ff       ..       ; A=&FF: return not found
    rts                                                               ; 87ae: 60          `        ; Return
; ***************************************************************************************
; Advance to next matching directory entry
;
; Advance (&B6) by 26 bytes to the next directory entry, then check whether it matches
; the current search pattern.
;
; On Exit:
;     A: corrupted (Z set if match, (&B6) points to entry)
;     X: corrupted
;     Y: corrupted
; &87af referenced 6 times by &87a7, &87c3, &89cb, &8e40, &8ea8, &9281
.advance_dir_entry_ptr
    clc                                                               ; 87af: 18          .        ; Clear carry for addition
    lda zp_entry_ptr_lo                                               ; 87b0: a5 b6       ..       ; Get entry pointer low
    adc #&1a                                                          ; 87b2: 69 1a       i.       ; Add &1A (26 bytes per entry)
    sta zp_entry_ptr_lo                                               ; 87b4: 85 b6       ..       ; Store updated pointer
    bcc compare_next_dir_entry                                        ; 87b6: 90 02       ..       ; No page crossing
    inc zp_entry_ptr_hi                                               ; 87b8: e6 b7       ..       ; Increment page on overflow
; &87ba referenced 1 time by &87b6
.compare_next_dir_entry
    ldy #0                                                            ; 87ba: a0 00       ..       ; Y=0: check first byte
    lda (zp_entry_ptr_lo),y                                           ; 87bc: b1 b6       ..       ; Get first byte of next entry
    beq next_entry_not_found                                          ; 87be: f0 ec       ..       ; Zero: end of entries (not found)
    jsr check_filename_length                                         ; 87c0: 20 a1 85     ..      ; Compare against pattern
    bne advance_dir_entry_ptr                                         ; 87c3: d0 ea       ..       ; No match: try next entry
    rts                                                               ; 87c5: 60          `        ; Match found: return
; &87c6 referenced 1 time by &87a5
.descend_into_subdir
    ldy #9                                                            ; 87c6: a0 09       ..       ; Y=9: check last name byte
    lda (zp_entry_ptr_lo),y                                           ; 87c8: b1 b6       ..       ; Get name byte 9
    bpl advance_text_past_component                                   ; 87ca: 10 00       ..       ; Bit 7 clear: normal descent
; &87cc referenced 2 times by &8758, &87ca
.advance_text_past_component
    lda wksp_copy_read_sector                                         ; 87cc: ad a2 c2    ...      ; Get matched component length
    sec                                                               ; 87cf: 38          8        ; Set carry (add 1 for separator)
    adc zp_text_ptr_lo                                                ; 87d0: 65 b4       e.       ; Add to text pointer
    sta zp_text_ptr_lo                                                ; 87d2: 85 b4       ..       ; Store updated pointer low
    bcc check_alt_workspace_set                                       ; 87d4: 90 02       ..       ; No page crossing
    inc zp_text_ptr_hi                                                ; 87d6: e6 b5       ..       ; Increment page
; &87d8 referenced 1 time by &87d4
.check_alt_workspace_set
    lda wksp_alt_sector_hi                                            ; 87d8: ad 2e c2    ...      ; Check if alt workspace is set
    inc a                                                             ; 87db: 1a          .        ; &FF+1=0: no alternative directory
    bne copy_disc_op_for_subdir                                       ; 87dc: d0 0b       ..       ; Set: skip CSD copy
    ldy #2                                                            ; 87de: a0 02       ..       ; Y=2: copy CSD sector
; &87e0 referenced 1 time by &87e7
.copy_csd_sector_after_descent
    lda wksp_csd_sector_lo,y                                          ; 87e0: b9 14 c3    ...      ; Get CSD sector byte
    sta wksp_csd_drive_sector,y                                       ; 87e3: 99 2c c2    .,.      ; Copy to CSD drive sector
    dey                                                               ; 87e6: 88          .        ; Next byte
    bpl copy_csd_sector_after_descent                                 ; 87e7: 10 f7       ..       ; Loop for 3 bytes
; &87e9 referenced 1 time by &87dc
.copy_disc_op_for_subdir
    ldx #&0a                                                          ; 87e9: a2 0a       ..       ; X=&0A: copy 11-byte disc op template
; &87eb referenced 1 time by &87f2
.copy_subdir_template_loop
    lda disc_op_tpl_read_dir,x                                        ; 87eb: bd 87 86    ...      ; Get template byte from ROM
    sta wksp_disc_op_result,x                                         ; 87ee: 9d 15 c2    ...      ; Store in disc op workspace
    dex                                                               ; 87f1: ca          .        ; Next byte
    bpl copy_subdir_template_loop                                     ; 87f2: 10 f7       ..       ; Loop for 11 bytes
    ldx #2                                                            ; 87f4: a2 02       ..       ; X=2: copy 3 sector address bytes
    ldy #&16                                                          ; 87f6: a0 16       ..       ; Y=&16: start sector in entry
; &87f8 referenced 1 time by &8802
.copy_subdir_sector_loop
    lda (zp_entry_ptr_lo),y                                           ; 87f8: b1 b6       ..       ; Get sector byte from entry
    sta wksp_disc_op_sector,x                                         ; 87fa: 9d 1b c2    ...      ; Store in disc op sector field
    sta wksp_alt_csd_sector,y                                         ; 87fd: 99 fe c2    ...      ; Also store in CSD info
    iny                                                               ; 8800: c8          .        ; Next entry byte
    dex                                                               ; 8801: ca          .        ; Next sector byte
    bpl copy_subdir_sector_loop                                       ; 8802: 10 f4       ..       ; Loop for 3 bytes
    jsr exec_disc_op_from_wksp                                        ; 8804: 20 5d 82     ].      ; Execute disc read command
    jmp check_special_dir_in_path                                     ; 8807: 4c 48 87    LH.      ; Continue parsing path
; ***************************************************************************************
; Load object type and save workspace
;
; Load object type from workspace and fall through to save_wksp_and_return.
;
; On Exit:
;     A: object type (0=not found, 1=file, 2=directory)
;     X: corrupted
;     Y: corrupted
; &880a referenced 2 times by &8a70, &8ad7
.get_object_type_result
    lda wksp_search_flag                                              ; 880a: ad c0 c2    ...      ; Get object type result
; ***************************************************************************************
; Save workspace state and return result
;
; Restore the original drive if changed, reload the FSM, restore alternative workspace if
; set, and save workspace with checksum. Return value passed via A on stack.
;
; On Entry:
;     A: result value to preserve across save
;
; On Exit:
;     A: result value from entry (preserved)
;     X: corrupted
;     Y: corrupted
; &880d referenced 18 times by &8326, &8ad1, &8dd2, &8ead, &8f23, &9250, &92a7, &9713, &999a, &99ca, &9a7d, &9aa8, &9ab4, &9ac8, &9f3e, &a165, &a1a5, &a40c
.save_wksp_and_return
    pha                                                               ; 880d: 48          H        ; Save on stack
    lda wksp_saved_drive                                              ; 880e: ad 2f c2    ./.      ; Check if drive was changed
    cmp #&ff                                                          ; 8811: c9 ff       ..       ; Saved drive = &FF (not changed)?
    beq c8824                                                         ; 8813: f0 0f       ..       ; Not changed: skip drive restore
    sta wksp_current_drive                                            ; 8815: 8d 17 c3    ...      ; Restore original drive
    ldx #&ff                                                          ; 8818: a2 ff       ..       ; X=&FF: mark the drive as not saved
    stx wksp_saved_drive                                              ; 881a: 8e 2f c2    ./.   
    ldx #<(disc_op_tpl_read_fsm)                                      ; 881d: a2 7c       .|       ; Reload the FSM for the restored drive
    ldy #>(disc_op_tpl_read_fsm)                                      ; 881f: a0 86       ..       ; (control block disc_op_tpl_read_fsm)
    jsr exec_disc_command                                             ; 8821: 20 61 82     a.      ; Read sectors 0-1 into the FSM buffers
; &8824 referenced 1 time by &8813
.c8824
    ldx wksp_alt_sector_hi                                            ; 8824: ae 2e c2    ...      ; Is an alternative directory pending?
    cpx #&ff                                                          ; 8827: e0 ff       ..       ; &FF: none
    beq save_workspace_checksum                                       ; 8829: f0 2b       .+       ; None: just save the workspace
    ldy #&0a                                                          ; 882b: a0 0a       ..       ; Y=&0A: copy 11-byte template
; &882d referenced 1 time by &8834
.copy_alt_wksp_template_loop
    lda disc_op_tpl_read_dir,y                                        ; 882d: b9 87 86    ...      ; Get template byte
    sta wksp_disc_op_result,y                                         ; 8830: 99 15 c2    ...      ; Store in workspace
    dey                                                               ; 8833: 88          .        ; Next byte
    bpl copy_alt_wksp_template_loop                                   ; 8834: 10 f7       ..       ; Loop for 11 bytes
    stx wksp_csd_sector_hi                                            ; 8836: 8e 16 c3    ...      ; Store alt sector high
    stx wksp_disc_op_sector                                           ; 8839: 8e 1b c2    ...      ; Store in disc op sector
    lda wksp_csd_drive_sector_mid                                     ; 883c: ad 2d c2    .-.      ; Get alt sector mid
    sta wksp_csd_sector_mid                                           ; 883f: 8d 15 c3    ...      ; Store in CSD mid
    sta wksp_disc_op_sector_mid                                       ; 8842: 8d 1c c2    ...      ; Store in disc op mid
    lda wksp_csd_drive_sector                                         ; 8845: ad 2c c2    .,.      ; Get CSD sector low
    sta wksp_csd_sector_lo                                            ; 8848: 8d 14 c3    ...      ; Store in CSD low
    sta wksp_disc_op_sector_lo                                        ; 884b: 8d 1d c2    ...      ; Store in disc op low
    lda #&ff                                                          ; 884e: a9 ff       ..       ; A=&FF: clear alt workspace
    sta wksp_alt_sector_hi                                            ; 8850: 8d 2e c2    ...      ; Mark as unused
    jsr exec_disc_op_from_wksp                                        ; 8853: 20 5d 82     ].      ; Read directory from disc
; &8856 referenced 2 times by &8829, &9c11
.save_workspace_checksum
    lda zp_vfs_flags                                                  ; 8856: a5 cd       ..       ; Save flags to workspace
    sta wksp_flags_save                                               ; 8858: 8d 20 c3    . .      ; Store in flags save area
    jsr get_wksp_addr_ba                                              ; 885b: 20 68 9b     h.   
    ldy #&fb                                                          ; 885e: a0 fb       ..       ; Y=&FB: save 252 bytes of workspace
; &8860 referenced 1 time by &8866
.save_wksp_page_loop
    lda wksp_csd_name,y                                               ; 8860: b9 00 c3    ...      ; Get workspace byte
    sta (zp_wksp_ptr_lo),y                                            ; 8863: 91 ba       ..       ; Store in saved workspace
    dey                                                               ; 8865: 88          .        ; Next byte
    bne save_wksp_page_loop                                           ; 8866: d0 f8       ..       ; Loop until Y=0
    lda wksp_csd_name                                                 ; 8868: ad 00 c3    ...      ; Get byte at Y=0 too
    sta (zp_wksp_ptr_lo),y                                            ; 886b: 91 ba       ..       ; Store in saved workspace
    jsr store_wksp_checksum_ba_y                                      ; 886d: 20 85 9b     ..      ; Update workspace checksum
    ldx zp_osfile_ptr_lo                                              ; 8870: a6 b8       ..       ; Restore X from (&B8)
    ldy zp_osfile_ptr_hi                                              ; 8872: a4 b9       ..       ; Restore Y from (&B9)
    pla                                                               ; 8874: 68          h        ; Restore object type from stack
; &8875 referenced 1 time by &8879
.return_12
    rts                                                               ; 8875: 60          `        ; Return
; ***************************************************************************************
; Execute multi-sector disc command
;
; Set up sector count and execute a disc read or write command. Rounds up partial counts
; for writes. Generates BRK on error.
;
; On Exit:
;     A: 0 on success (Z set)
;     X: corrupted
;     Y: corrupted
; &8876 referenced 2 times by &8a6a, &a4c4
.multi_sector_disc_command
    jsr check_disc_command_type                                       ; 8876: 20 7e 88     ~.      ; Set up sector count and execute
    beq return_12                                                     ; 8879: f0 fa       ..       ; Success: return Z set
    jmp generate_error                                                ; 887b: 4c 70 82    Lp.   
; ***************************************************************************************
; Check command type and adjust sector count
;
; For write commands with partial transfers, round up the sector count. For reads, skip
; the adjustment.
; &887e referenced 2 times by &8876, &94c9
.check_disc_command_type
    lda wksp_disc_op_command                                          ; 887e: ad 1a c2    ...      ; Get disc op command
    and #&1f                                                          ; 8881: 29 1f       ).       ; Ignore the LUN bits: command number only
    cmp #8                                                            ; 8883: c9 08       ..       ; Command 8 (read)?
    beq exec_disc_transfer_batched                                    ; 8885: f0 17       ..       ; Yes: check sector count
    lda wksp_disc_op_transfer_len                                     ; 8887: ad 20 c2    . .      ; Get partial transfer count
    beq exec_disc_transfer_batched                                    ; 888a: f0 12       ..       ; Zero: no partial, skip adjust
    lda #0                                                            ; 888c: a9 00       ..       ; Clear partial transfer count
    sta wksp_disc_op_transfer_len                                     ; 888e: 8d 20 c2    . .      ; Store zero
    inc wksp_disc_op_xfer_len_1                                       ; 8891: ee 21 c2    .!.      ; Increment full sector count
    bne exec_disc_transfer_batched                                    ; 8894: d0 08       ..       ; No wrap
    inc wksp_disc_op_xfer_len_2                                       ; 8896: ee 22 c2    .".      ; Wrap: increment mid byte
    bne exec_disc_transfer_batched                                    ; 8899: d0 03       ..       ; No wrap
    inc wksp_disc_op_xfer_len_3                                       ; 889b: ee 23 c2    .#.      ; Wrap: increment high byte
; ***************************************************************************************
; Execute disc transfer in batches
;
; For transfers exceeding 255 sectors, loop with full batches. For the final batch, use
; the remaining count.
; &889e referenced 4 times by &8885, &888a, &8894, &8899
.exec_disc_transfer_batched
    ldx #&15                                                          ; 889e: a2 15       ..       ; X=&15: disc op block offset
    ldy #&c2                                                          ; 88a0: a0 c2       ..       ; Y=&C2: disc op block page
    lda #&ff                                                          ; 88a2: a9 ff       ..       ; Set sector count to &FF (max)
    sta wksp_disc_op_sector_count                                     ; 88a4: 8d 1e c2    ...      ; Store max sector count
; &88a7 referenced 2 times by &88e3, &88f0
.single_sector_read
    lda wksp_disc_op_xfer_len_3                                       ; 88a7: ad 23 c2    .#.      ; Check if total > 255 sectors
    ora wksp_disc_op_xfer_len_2                                       ; 88aa: 0d 22 c2    .".      ; OR with mid byte
    beq partial_sector_complete                                       ; 88ad: f0 43       .C       ; Both zero: <= 255, use exact count
    jsr command_exec_xy                                               ; 88af: 20 a7 80     ..   
    bne return_13                                                     ; 88b2: d0 50       .P       ; Non-zero: use max (&FF), loop
    lda #&ff                                                          ; 88b4: a9 ff       ..       ; Advance transfer address by &FF pages
    clc                                                               ; 88b6: 18          .        ; Clear carry for addition
    adc wksp_disc_op_mem_addr_1                                       ; 88b7: 6d 17 c2    m..      ; Add &FF to transfer addr mid
    sta wksp_disc_op_mem_addr_1                                       ; 88ba: 8d 17 c2    ...      ; Store updated mid
    bcc calc_partial_start_sector                                     ; 88bd: 90 08       ..       ; No carry
    inc wksp_disc_op_mem_addr_2                                       ; 88bf: ee 18 c2    ...      ; Carry: increment high
    bne calc_partial_start_sector                                     ; 88c2: d0 03       ..       ; No wrap
    inc wksp_disc_op_mem_addr_3                                       ; 88c4: ee 19 c2    ...      ; Wrap: increment highest
; &88c7 referenced 2 times by &88bd, &88c2
.calc_partial_start_sector
    lda #&ff                                                          ; 88c7: a9 ff       ..       ; Advance disc sector by &FF
    clc                                                               ; 88c9: 18          .        ; Clear carry
    adc wksp_disc_op_sector_lo                                        ; 88ca: 6d 1d c2    m..      ; Add &FF to sector low
    sta wksp_disc_op_sector_lo                                        ; 88cd: 8d 1d c2    ...      ; Store updated sector low
    bcc calc_partial_end_sector                                       ; 88d0: 90 08       ..       ; No carry
    inc wksp_disc_op_sector_mid                                       ; 88d2: ee 1c c2    ...      ; Carry: increment sector mid
    bne calc_partial_end_sector                                       ; 88d5: d0 03       ..       ; No wrap
    inc wksp_disc_op_sector                                           ; 88d7: ee 1b c2    ...      ; Wrap: increment sector high
; &88da referenced 2 times by &88d0, &88d5
.calc_partial_end_sector
    lda wksp_disc_op_xfer_len_1                                       ; 88da: ad 21 c2    .!.      ; Subtract &FF from remaining count
    sec                                                               ; 88dd: 38          8        ; Set carry for subtraction
    sbc #&ff                                                          ; 88de: e9 ff       ..       ; Subtract &FF
    sta wksp_disc_op_xfer_len_1                                       ; 88e0: 8d 21 c2    .!.      ; Store updated count low
    bcs single_sector_read                                            ; 88e3: b0 c2       ..       ; No borrow: loop for more chunks
    lda wksp_disc_op_xfer_len_2                                       ; 88e5: ad 22 c2    .".      ; Borrow: decrement mid byte
    bne exec_partial_sector_op                                        ; 88e8: d0 03       ..       ; Non-zero: adjust high too
    dec wksp_disc_op_xfer_len_3                                       ; 88ea: ce 23 c2    .#.      ; Decrement high byte
; &88ed referenced 1 time by &88e8
.exec_partial_sector_op
    dec wksp_disc_op_xfer_len_2                                       ; 88ed: ce 22 c2    .".      ; Decrement mid byte
    bra single_sector_read                                            ; 88f0: 80 b5       ..       ; Go round for the next batch
; &88f2 referenced 1 time by &88ad
.partial_sector_complete
    lda wksp_disc_op_xfer_len_1                                       ; 88f2: ad 21 c2    .!.      ; Get remaining sector count
    beq read_256_via_hd                                               ; 88f5: f0 08       ..       ; Zero: check for partial sector
    sta wksp_disc_op_sector_count                                     ; 88f7: 8d 1e c2    ...      ; Non-zero: use as final chunk size
    jsr command_exec_xy                                               ; 88fa: 20 a7 80     ..   
    bne return_13                                                     ; 88fd: d0 05       ..       ; Non-zero: execute this chunk
; &88ff referenced 1 time by &88f5
.read_256_via_hd
    lda wksp_disc_op_transfer_len                                     ; 88ff: ad 20 c2    . .      ; Get partial transfer count
    bne load_sector_check_result                                      ; 8902: d0 01       ..       ; Non-zero: execute partial sector
; &8904 referenced 3 times by &88b2, &88fd, &8936
.return_13
    rts                                                               ; 8904: 60          `        ; All done: return
; &8905 referenced 1 time by &8902
.load_sector_check_result
    sta wksp_disc_op_sector_count                                     ; 8905: 8d 1e c2    ...      ; Store partial count as sector count
    lda wksp_disc_op_xfer_len_1                                       ; 8908: ad 21 c2    .!.      ; Advance transfer address by partial
    clc                                                               ; 890b: 18          .        ; Clear carry
    adc wksp_disc_op_sector_lo                                        ; 890c: 6d 1d c2    m..      ; Add partial count to sector
    sta wksp_disc_op_sector_lo                                        ; 890f: 8d 1d c2    ...      ; Store updated sector
    bcc calc_multi_sector_count                                       ; 8912: 90 08       ..       ; No carry
    inc wksp_disc_op_sector_mid                                       ; 8914: ee 1c c2    ...      ; Carry: increment mid
    bne calc_multi_sector_count                                       ; 8917: d0 03       ..       ; No wrap
    inc wksp_disc_op_sector                                           ; 8919: ee 1b c2    ...      ; Wrap: increment high
; &891c referenced 2 times by &8912, &8917
.calc_multi_sector_count
    lda wksp_disc_op_xfer_len_1                                       ; 891c: ad 21 c2    .!.      ; Advance transfer address
    clc                                                               ; 891f: 18          .        ; Clear carry
    adc wksp_disc_op_mem_addr_1                                       ; 8920: 6d 17 c2    m..      ; Add to transfer addr
    sta wksp_disc_op_mem_addr_1                                       ; 8923: 8d 17 c2    ...      ; Store updated addr
    bcc copy_sector_to_transfer                                       ; 8926: 90 08       ..       ; No carry
    inc wksp_disc_op_mem_addr_2                                       ; 8928: ee 18 c2    ...      ; Carry: increment high
    bne copy_sector_to_transfer                                       ; 892b: d0 03       ..       ; No wrap
    inc wksp_disc_op_mem_addr_3                                       ; 892d: ee 19 c2    ...      ; Wrap: increment highest
; &8930 referenced 2 times by &8926, &892b
.copy_sector_to_transfer
    jsr wait_ensuring                                                 ; 8930: 20 e0 82     ..      ; Wait for any ensure to finish
    jsr read_partial_sector                                           ; 8933: 20 38 89     8.      ; Read the final partial sector
    beq return_13                                                     ; 8936: f0 cc       ..       ; Success (Z set): return
; ***************************************************************************************
; Read part of one sector
;
; Read a single sector through the data phase but keep only its first N bytes: the
; remainder of the 256 are read from the bus and discarded. Used to finish a transfer
; whose length is not a whole number of sectors. The control block at &C215 supplies the
; drive, sector and transfer address, with the number of bytes wanted in its sector count
; field; that field is set to 1 before the command is sent. Data goes to the Tube
; (register 3) when the transfer address is in the second processor, otherwise to I/O
; processor memory through (zp_mem_ptr), with ACCCON set for the target.
;
; On Exit:
;     A: SCSI result (0 for success)
;     X: corrupted
;     Y: corrupted
; &8938 referenced 1 time by &8933
.read_partial_sector
    ldx #&15                                                          ; 8938: a2 15       ..       ; X=&15: control block at &C215
    ldy #&c2                                                          ; 893a: a0 c2       ..       ; Y=&C2
    stx zp_ctrl_blk_lo                                                ; 893c: 86 b0       ..       ; Point (zp_ctrl_blk) at the block
    sty zp_ctrl_blk_hi                                                ; 893e: 84 b1       ..    
    ldx wksp_disc_op_mem_addr_3                                       ; 8940: ae 19 c2    ...      ; Transfer address bytes 3 and 2
    lda wksp_disc_op_mem_addr_2                                       ; 8943: ad 18 c2    ...   
    jsr set_acccon_for_transfer                                       ; 8946: 20 58 80     X.      ; Set ACCCON for an I/O-processor target
    lda wksp_current_drive                                            ; 8949: ad 17 c3    ...      ; Current drive
    inc a                                                             ; 894c: 1a          .        ; &FF (none selected)?
    beq merge_drive_into_sector                                       ; 894d: f0 01       ..       ; Yes: use drive 0 (A=0)
    dec a                                                             ; 894f: 3a          :        ; No: drive in bits 5-7
; &8950 referenced 1 time by &894d
.merge_drive_into_sector
    ora wksp_disc_op_sector                                           ; 8950: 0d 1b c2    ...      ; Merge the drive into the sector high byte
    sta wksp_disc_op_sector                                           ; 8953: 8d 1b c2    ...      ; Store in the command block
    sta wksp_current_drive_hi                                         ; 8956: 8d 33 c3    .3.      ; Remember as the drive in use
    lda wksp_current_drive_hi                                         ; 8959: ad 33 c3    .3.      ; Drive and LUN byte for selection
    jsr scsi_start_command                                            ; 895c: 20 87 80     ..      ; Select the player and start the command
    lda wksp_disc_op_mem_addr                                         ; 895f: ad 16 c2    ...      ; Get transfer address low from blk
    sta zp_mem_ptr_lo                                                 ; 8962: 85 b2       ..       ; Store in (&B2)
    lda wksp_disc_op_mem_addr_1                                       ; 8964: ad 17 c2    ...      ; Get transfer address mid
    sta zp_mem_ptr_hi                                                 ; 8967: 85 b3       ..       ; Store in (&B3)
    lda wksp_disc_op_mem_addr_2                                       ; 8969: ad 18 c2    ...      ; Get transfer address high
    cmp #&fe                                                          ; 896c: c9 fe       ..       ; Address >= &FE00?
    bcc claim_tube_for_transfer                                       ; 896e: 90 06       ..       ; Below: might need Tube claim
    lda wksp_disc_op_mem_addr_3                                       ; 8970: ad 19 c2    ...      ; Get next address byte
    inc a                                                             ; 8973: 1a          .     
    beq send_partial_read_command                                     ; 8974: f0 03       ..    
; &8976 referenced 1 time by &896e
.claim_tube_for_transfer
    jsr claim_tube                                                    ; 8976: 20 25 80     %.   
; &8979 referenced 1 time by &8974
.send_partial_read_command
    lda wksp_disc_op_sector_count                                     ; 8979: ad 1e c2    ...   
    tax                                                               ; 897c: aa          .        ; X=number of bytes wanted
    lda #1                                                            ; 897d: a9 01       ..       ; Count field = 1: read one sector
    sta wksp_disc_op_sector_count                                     ; 897f: 8d 1e c2    ...      ; Store command byte
    ldy #0                                                            ; 8982: a0 00       ..       ; Y=0: send the 6-byte command
; &8984 referenced 1 time by &898d
.send_partial_cmd_loop
    lda wksp_disc_op_command,y                                        ; 8984: b9 1a c2    ...      ; Get SCSI command byte
    jsr scsi_send_byte_a                                              ; 8987: 20 f7 82     ..      ; Send command byte
    iny                                                               ; 898a: c8          .        ; Next command byte
    cpy #6                                                            ; 898b: c0 06       ..       ; Sent all 6 bytes?
    bne send_partial_cmd_loop                                         ; 898d: d0 f5       ..       ; No, send next
    bit zp_vfs_flags                                                  ; 898f: 24 cd       $.       ; Tube in use?
    bvc wait_for_data_phase                                           ; 8991: 50 0b       P.       ; No Tube: skip Tube transfer setup
    phx                                                               ; 8993: da          .        ; Save the byte count
    ldx #&27                                                          ; 8994: a2 27       .'       ; X,Y=&C227: Tube transfer address
    ldy #&c2                                                          ; 8996: a0 c2       ..    
    lda #1                                                            ; 8998: a9 01       ..       ; A=1: Tube transfer, initiator to host
    jsr tube_entry                                                    ; 899a: 20 06 04     ..      ; Start the Tube transfer
    plx                                                               ; 899d: fa          .        ; Restore the byte count
; &899e referenced 1 time by &8991
.wait_for_data_phase
    ldy #0                                                            ; 899e: a0 00       ..       ; Y=0: index into the sector
    jsr scsi_wait_for_req                                             ; 89a0: 20 ea 82     ..      ; Wait for REQ: first data byte
    bmi partial_read_done                                             ; 89a3: 30 1c       0.       ; C/D set: no data phase, go to status
; &89a5 referenced 1 time by &89bf
.partial_read_byte_loop
    jsr scsi_wait_for_req                                             ; 89a5: 20 ea 82     ..      ; Wait for REQ: next data byte
    lda scsi_data                                                     ; 89a8: ad 80 fe    ...      ; Read a data byte
    cpx #0                                                            ; 89ab: e0 00       ..       ; No more wanted?
    beq next_partial_byte                                             ; 89ad: f0 0f       ..       ; Yes: discard it
    bit zp_vfs_flags                                                  ; 89af: 24 cd       $.       ; Tube in use?
    bvc store_partial_byte_in_memory                                  ; 89b1: 50 08       P.       ; No Tube: store in memory
    jsr tube_delay2                                                   ; 89b3: 20 cb 81     ..      ; Wait for the second processor
    sta tube_data_register_3                                          ; 89b6: 8d e5 fe    ...      ; Send it through Tube R3
    bvs count_partial_byte                                            ; 89b9: 70 02       p.       ; Always taken: V set
; &89bb referenced 1 time by &89b1
.store_partial_byte_in_memory
    sta (zp_mem_ptr_lo),y                                             ; 89bb: 91 b2       ..       ; Store it in I/O processor memory
; &89bd referenced 1 time by &89b9
.count_partial_byte
    dex                                                               ; 89bd: ca          .        ; One fewer byte wanted
; &89be referenced 1 time by &89ad
.next_partial_byte
    iny                                                               ; 89be: c8          .        ; Next of the 256 bytes
    bne partial_read_byte_loop                                        ; 89bf: d0 e4       ..       ; Until a whole sector is read
; &89c1 referenced 1 time by &89a3
.partial_read_done
    jmp command_done                                                  ; 89c1: 4c 58 81    LX.      ; Read status and message bytes
; ***************************************************************************************
; Search for non-directory file
;
; Parse a filename and search the current directory for a matching non-directory entry.
;
; On Exit:
;     A: corrupted (Z set if found, (&B6) points to entry)
;     X: corrupted
;     Y: corrupted
; &89c4 referenced 4 times by &8a16, &99c5, &99d8, &9a2e
.search_for_file
    jsr parse_filename_from_cmdline                                   ; 89c4: 20 bb 86     ..      ; Search for file in directory
    beq check_entry_is_file                                           ; 89c7: f0 07       ..       ; Found? Check if it's a directory
    bne return_14                                                     ; 89c9: d0 0d       ..       ; Not found: return Z clear
; &89cb referenced 1 time by &89d4
.skip_directory_entry
    jsr advance_dir_entry_ptr                                         ; 89cb: 20 af 87     ..      ; Skip directory entries
    bne return_14                                                     ; 89ce: d0 08       ..       ; Not found after dirs: return Z clear
; &89d0 referenced 1 time by &89c7
.check_entry_is_file
    ldy #3                                                            ; 89d0: a0 03       ..       ; Y=3: check access byte
    lda (zp_entry_ptr_lo),y                                           ; 89d2: b1 b6       ..       ; Get access byte from entry
    bmi skip_directory_entry                                          ; 89d4: 30 f5       0.       ; Bit 7: is a directory, skip it
; &89d6 referenced 1 time by &89ff
.return_found
    lda #0                                                            ; 89d6: a9 00       ..       ; A=0: return Z set (found)
; &89d8 referenced 3 times by &89c9, &89ce, &89f9
.return_14
    rts                                                               ; 89d8: 60          `        ; Return
; ***************************************************************************************
; Generate Not found error
;
; Check for special directory characters in path and generate either Bad name or Not
; found error.
; &89d9 referenced 2 times by &8a19, &8ea2
.not_found_error
    ldy #0                                                            ; 89d9: a0 00       ..       ; Y=0: get first path char
    lda (zp_text_ptr_lo),y                                            ; 89db: b1 b4       ..       ; Get first character
    cmp #&5e ; '^'                                                    ; 89dd: c9 5e       .^       ; Is it '^' (parent)?
    bne check_for_at_specifier                                        ; 89df: d0 03       ..       ; No, check '@'
; &89e1 referenced 1 time by &89e6
.raise_bad_name_for_path
    jmp bad_name_error                                                ; 89e1: 4c ab 85    L..      ; '^' or '@': raise "Bad name"
; &89e4 referenced 1 time by &89df
.check_for_at_specifier
    cmp #&40 ; '@'                                                    ; 89e4: c9 40       .@       ; '@'?
    beq raise_bad_name_for_path                                       ; 89e6: f0 f9       ..       ; Yes: raise "Bad name"
; &89e8 referenced 2 times by &826d, &8e45
.not_found_error_raise
    jsr reload_fsm_and_dir_then_brk                                   ; 89e8: 20 26 83     &.      ; Otherwise raise "Not found"
    equb &d6                                                          ; 89eb: d6          .        ; Error &D6: Not found
    equs "Not found", &00                                             ; 89ec: 4e 6f 74... Not...
.find_file_and_validate
    jsr find_first_matching_entry                                     ; 89f6: 20 5f 8b     _.      ; Search for file
    bne return_14                                                     ; 89f9: d0 dd       ..       ; Not found: return
    ldy #4                                                            ; 89fb: a0 04       ..       ; Y=4: check E attribute byte
    lda (zp_entry_ptr_lo),y                                           ; 89fd: b1 b6       ..       ; Get access/E byte
    bpl return_found                                                  ; 89ff: 10 d5       ..       ; Bit 7 clear: not E, return found
; &8a01 referenced 3 times by &8a1f, &9a3b, &a0e2
.validate_found_entry
    jsr reload_fsm_and_dir_then_brk                                   ; 8a01: 20 26 83     &.   
    equb &bd                                                          ; 8a04: bd          .        ; Error &BD: Access violation
    equs "Access violation", &00                                      ; 8a05: 41 63 63... Acc...
; ***************************************************************************************
; OSFILE &FF: load a file
;
; Find the named file, which must not be a directory and must have read access, and load
; it. Byte 6 of the control block (the low byte of the execution address field) chooses
; the load address: zero means use the address in bytes 2-5 of the block, anything else
; means use the file's own load address. Reached through the OSFILE dispatch table; *RUN
; enters at load_file_to_memory with the file already found.
;
; On Entry:
;     ZP_OSFILE_PTR: OSFILE control block
;     ZP_TEXT_PTR: file name
;
; On Exit:
;     A: object type (1, file)
.osfile_load
    jsr search_for_file                                               ; 8a16: 20 c4 89     ..      ; Find the file (not a directory)
    bne not_found_error                                               ; 8a19: d0 be       ..       ; Not found: raise "Not found" or "Bad name"
    ldy #0                                                            ; 8a1b: a0 00       ..       ; Y=0: name byte 0 holds the R bit
    lda (zp_entry_ptr_lo),y                                           ; 8a1d: b1 b6       ..       ; Get it
    bpl validate_found_entry                                          ; 8a1f: 10 e0       ..       ; R clear: raise "Access violation"
; ***************************************************************************************
; Load the file at (zp_entry_ptr)
;
; Build a SCSI Read command for the whole of the directory entry at (zp_entry_ptr) and
; execute it: the transfer address is taken from the OSFILE block or the entry as
; osfile_load describes, the start sector from entry bytes &14-&16 and the length from
; bytes &12-&15. Then copy the file's catalogue information into the OSFILE block
; (printing it first if *OPT1 is on) and return the object type.
;
; On Entry:
;     ZP_ENTRY_PTR: directory entry of the file
;     ZP_OSFILE_PTR: OSFILE control block
;
; On Exit:
;     A: object type
; &8a21 referenced 1 time by &9a3e
.load_file_to_memory
    ldy #6                                                            ; 8a21: a0 06       ..       ; Block byte 6: execution address low
    lda (zp_osfile_ptr_lo),y                                          ; 8a23: b1 b8       ..       ; Get byte 6
    bne use_file_load_addr                                            ; 8a25: d0 0d       ..       ; Non-zero: load at the file's own address
    dey                                                               ; 8a27: 88          .        ; Y=5: copy block bytes 5-2
; &8a28 referenced 1 time by &8a30
.copy_block_load_addr_loop
    lda (zp_osfile_ptr_lo),y                                          ; 8a28: b1 b8       ..       ; Get a load address byte from the block
    sta wksp_disc_op_block,y                                          ; 8a2a: 99 14 c2    ...      ; Store as the transfer address
    dey                                                               ; 8a2d: 88          .        ; Next byte
    cpy #1                                                            ; 8a2e: c0 01       ..       ; Down to byte 2?
    bne copy_block_load_addr_loop                                     ; 8a30: d0 f6       ..       ; No, continue copying
    beq build_read_command                                            ; 8a32: f0 0d       ..       ; Always taken: Y=1
; &8a34 referenced 1 time by &8a25
.use_file_load_addr
    ldx #4                                                            ; 8a34: a2 04       ..       ; X=4: four address bytes
    ldy #&0d                                                          ; 8a36: a0 0d       ..       ; Y=&0D: top byte of the entry's load address
; &8a38 referenced 1 time by &8a3f
.copy_file_load_addr_loop
    lda (zp_entry_ptr_lo),y                                           ; 8a38: b1 b6       ..       ; Get byte from directory entry
    sta wksp_disc_op_result,x                                         ; 8a3a: 9d 15 c2    ...      ; Store as the transfer address
    dey                                                               ; 8a3d: 88          .        ; Next entry byte down
    dex                                                               ; 8a3e: ca          .        ; Next transfer address byte down
    bne copy_file_load_addr_loop                                      ; 8a3f: d0 f7       ..       ; Loop for 4 bytes
; &8a41 referenced 1 time by &8a32
.build_read_command
    lda #1                                                            ; 8a41: a9 01       ..       ; Controller 1
    sta wksp_disc_op_result                                           ; 8a43: 8d 15 c2    ...      ; Store result
    lda #8                                                            ; 8a46: a9 08       ..       ; SCSI command &08: Read
    sta wksp_disc_op_command                                          ; 8a48: 8d 1a c2    ...      ; Store command byte
    lda #0                                                            ; 8a4b: a9 00       ..       ; Clear control byte
    sta wksp_disc_op_control                                          ; 8a4d: 8d 1f c2    ...      ; Store control
    ldy #&16                                                          ; 8a50: a0 16       ..       ; Y=&16: top byte of the start sector
    ldx #3                                                            ; 8a52: a2 03       ..       ; X=3: command bytes 3 down to 1
; &8a54 referenced 1 time by &8a5b
.copy_start_sector_loop
    lda (zp_entry_ptr_lo),y                                           ; 8a54: b1 b6       ..       ; Get a start sector byte
    sta wksp_disc_op_command,x                                        ; 8a56: 9d 1a c2    ...      ; Store in the command block
    iny                                                               ; 8a59: c8          .        ; Next entry byte
    dex                                                               ; 8a5a: ca          .        ; Next command byte
    bne copy_start_sector_loop                                        ; 8a5b: d0 f7       ..       ; Loop for three bytes
    ldy #&15                                                          ; 8a5d: a0 15       ..       ; Y=&15: top byte of the file length
    ldx #4                                                            ; 8a5f: a2 04       ..       ; X=4: four length bytes
; &8a61 referenced 1 time by &8a68
.copy_file_length_loop
    lda (zp_entry_ptr_lo),y                                           ; 8a61: b1 b6       ..       ; Get a length byte
    sta wksp_disc_op_control,x                                        ; 8a63: 9d 1f c2    ...      ; Store in the transfer length (&C220-&C223)
    dey                                                               ; 8a66: 88          .        ; Next byte
    dex                                                               ; 8a67: ca          .        ; Next control byte
    bne copy_file_length_loop                                         ; 8a68: d0 f7       ..       ; Loop for 4 bytes
    jsr multi_sector_disc_command                                     ; 8a6a: 20 76 88     v.      ; Read the file, sector by sector as needed
    jsr show_and_copy_cat_info                                        ; 8a6d: 20 73 8a     s.      ; Copy its information to the block
    jmp get_object_type_result                                        ; 8a70: 4c 0a 88    L..      ; Restore the drive and return the type
; ***************************************************************************************
; Print and return catalogue information
;
; Print the entry's information if *OPT1 is on, then fall into copy_cat_info_to_block.
;
; On Entry:
;     ZP_ENTRY_PTR: directory entry
;     ZP_OSFILE_PTR: OSFILE control block
; &8a73 referenced 1 time by &8a6d
.show_and_copy_cat_info
    jsr conditional_info_display                                      ; 8a73: 20 b0 8e     ..      ; Print the information if *OPT1 is on
; ***************************************************************************************
; Copy catalogue information to the OSFILE block
;
; Copy the entry's load address, execution address and length (entry bytes &0A-&15) into
; bytes 2-13 of the OSFILE block, then build the access byte in byte 14 from the R, W and
; L bits held in bit 7 of name bytes 0-2. The result is in L0WRL0WR form: the same R, W
; and L bits for owner and public.
;
; On Entry:
;     ZP_ENTRY_PTR: directory entry
;     ZP_OSFILE_PTR: OSFILE control block
;
; On Exit:
;     A: access byte
;     Y: &0E
; &8a76 referenced 1 time by &8ad4
.copy_cat_info_to_block
    ldy #&15                                                          ; 8a76: a0 15       ..       ; Y=&15: last of entry bytes &0A-&15
    ldx #&0b                                                          ; 8a78: a2 0b       ..       ; X=&0B: 12 bytes
; &8a7a referenced 1 time by &8a81
.copy_entry_info_loop
    lda (zp_entry_ptr_lo),y                                           ; 8a7a: b1 b6       ..       ; Get an entry byte
    sta wksp_disc_op_result,x                                         ; 8a7c: 9d 15 c2    ...      ; Hold it in workspace
    dey                                                               ; 8a7f: 88          .        ; Next entry byte (decreasing)
    dex                                                               ; 8a80: ca          .        ; Next workspace byte (decreasing)
    bpl copy_entry_info_loop                                          ; 8a81: 10 f7       ..       ; Loop for 12 bytes
    ldy #&0d                                                          ; 8a83: a0 0d       ..       ; Y=&0D: block bytes 2-13
    ldx #&0b                                                          ; 8a85: a2 0b       ..       ; X=&0B: 12 bytes
; &8a87 referenced 1 time by &8a8e
.copy_info_to_block_loop
    lda wksp_disc_op_result,x                                         ; 8a87: bd 15 c2    ...      ; Get a held byte
    sta (zp_osfile_ptr_lo),y                                          ; 8a8a: 91 b8       ..       ; Store in OSFILE control block
    dey                                                               ; 8a8c: 88          .        ; Next control block byte
    dex                                                               ; 8a8d: ca          .        ; Next workspace byte
    bpl copy_info_to_block_loop                                       ; 8a8e: 10 f7       ..       ; Loop for 12 bytes
; Extract access attributes from entry name bytes. Bit 7 of each name byte stores one access attribute: byte 0 bit 7 = R (read) byte 1 bit 7 = W (write) byte 2 bit 7 = L (locked) The loop collects these into 00000LWR, then the bit-shuffling below produces the OSFILE access byte format L0WRL0WR, duplicating the same R/W/L bits into both the owner (bits 3,1,0) and public (bits 7,5,4) nibbles. ADFS does not distinguish owner from public.
    lda #0                                                            ; 8a90: a9 00       ..       ; Clear access accumulator
    sta wksp_csd_sector_temp                                          ; 8a92: 8d 2b c2    .+.      ; Store zero in workspace
    ldy #2                                                            ; 8a95: a0 02       ..       ; Y=2: extract from bytes 2,1,0
; &8a97 referenced 1 time by &8a9e
.extract_entry_access_loop
    lda (zp_entry_ptr_lo),y                                           ; 8a97: b1 b6       ..       ; Get name byte from entry
    asl a                                                             ; 8a99: 0a          .        ; Shift bit 7 (attribute) into carry
    rol wksp_csd_sector_temp                                          ; 8a9a: 2e 2b c2    .+.      ; Rotate carry into accumulator
    dey                                                               ; 8a9d: 88          .        ; Next name byte (decreasing Y)
    bpl extract_entry_access_loop                                     ; 8a9e: 10 f7       ..       ; Loop: Y=2(L), Y=1(W), Y=0(R)
    lda wksp_csd_sector_temp                                          ; 8aa0: ad 2b c2    .+.      ; A = 00000LWR, C = 0
    ror a                                                             ; 8aa3: 6a          j        ; A = 000000LW, C = R
    ror a                                                             ; 8aa4: 6a          j        ; A = R000000L, C = W
    ror a                                                             ; 8aa5: 6a          j        ; A = WR000000, C = L
    php                                                               ; 8aa6: 08          .        ; Save C = L on stack
    lsr a                                                             ; 8aa7: 4a          J        ; A = 0WR00000, C = 0 (LSR)
    plp                                                               ; 8aa8: 28          (        ; Restore C = L from stack
    ror a                                                             ; 8aa9: 6a          j        ; A = L0WR0000, C = 0
    sta wksp_csd_sector_temp                                          ; 8aaa: 8d 2b c2    .+.      ; Store L0WR0000
    lsr a                                                             ; 8aad: 4a          J        ; A = 0000L0WR after 4x LSR
    lsr a                                                             ; 8aae: 4a          J        ; Second shift
    lsr a                                                             ; 8aaf: 4a          J        ; Third shift
    lsr a                                                             ; 8ab0: 4a          J        ; Fourth shift
    ora wksp_csd_sector_temp                                          ; 8ab1: 0d 2b c2    .+.      ; L0WR0000 OR 0000L0WR = L0WRL0WR
    ldy #&0e                                                          ; 8ab4: a0 0e       ..       ; Y=&0E: OSFILE access byte position
    sta (zp_osfile_ptr_lo),y                                          ; 8ab6: 91 b8       ..       ; Store access byte in control block
    rts                                                               ; 8ab8: 60          `        ; Return
; ***************************************************************************************
; OSFILE 5: read catalogue information
;
; Find the named object and copy its catalogue information into the control block.
; Returns A=0 if there is no such object and A=1 or 2 for a file or directory. An object
; with the E (execute-only) attribute returns A=&FF without its information.
;
; On Entry:
;     ZP_OSFILE_PTR: OSFILE control block
;
; On Exit:
;     A: object type, or &FF for an execute-only file
.osfile_read_cat_info
    ldy #0                                                            ; 8ab9: a0 00       ..       ; Y=0: file name address from the block
    lda (zp_osfile_ptr_lo),y                                          ; 8abb: b1 b8       ..       ; Low byte
    sta zp_text_ptr_lo                                                ; 8abd: 85 b4       ..       ; Into (zp_text_ptr)
    iny                                                               ; 8abf: c8          .     
    lda (zp_osfile_ptr_lo),y                                          ; 8ac0: b1 b8       ..       ; High byte
    sta zp_text_ptr_hi                                                ; 8ac2: 85 b5       ..       ; Store in (&B5)
    jsr find_first_matching_entry                                     ; 8ac4: 20 5f 8b     _.      ; Search for the object
    bne return_object_type                                            ; 8ac7: d0 0e       ..       ; Not found: A=0
    ldy #4                                                            ; 8ac9: a0 04       ..       ; Y=4: name byte 4 holds the E bit
    lda (zp_entry_ptr_lo),y                                           ; 8acb: b1 b6       ..       ; Get it
    bpl read_cat_info_found                                           ; 8acd: 10 05       ..       ; E clear: return the information
    lda #&ff                                                          ; 8acf: a9 ff       ..       ; Execute-only: A=&FF
    jmp save_wksp_and_return                                          ; 8ad1: 4c 0d 88    L..      ; Restore the drive and return A
; &8ad4 referenced 1 time by &8acd
.read_cat_info_found
    jsr copy_cat_info_to_block                                        ; 8ad4: 20 76 8a     v.      ; Copy the information to the block
; &8ad7 referenced 1 time by &8ac7
.return_object_type
    jmp get_object_type_result                                        ; 8ad7: 4c 0a 88    L..      ; Restore the drive and return the type
; ***************************************************************************************
; Check the syntax of a pathname
;
; Check the pathname at (zp_text_ptr) and raise "Bad name" if it is malformed. A pathname
; may start with a drive (":d"), then a root ('$' or '&'); each component after a '.'
; must be '^', '@' or a name. A name ends at a terminator (control character, space, '.'
; or '"') and may not contain DEL, '^', '@', ':', '$' or '&'. Nothing is looked up: this
; is syntax only.
;
; On Entry:
;     ZP_TEXT_PTR: pathname
;
; On Exit:
;     Y: offset of the terminator ending the last component
; &8ada referenced 2 times by &8586, &8b29
.validate_pathname
    ldy #0                                                            ; 8ada: a0 00       ..       ; Y=0: start of the pathname
    jsr check_char_is_terminator                                      ; 8adc: 20 8e 85     ..      ; Get the first character
    bne check_drive_prefix                                            ; 8adf: d0 05       ..       ; Not a terminator: check it
    cmp #&2e ; '.'                                                    ; 8ae1: c9 2e       ..       ; A leading '.'?
    beq path_bad_name                                                 ; 8ae3: f0 62       .b       ; Yes: "Bad name"
    rts                                                               ; 8ae5: 60          `        ; Empty name: nothing to check
; &8ae6 referenced 1 time by &8adf
.check_drive_prefix
    cmp #&3a ; ':'                                                    ; 8ae6: c9 3a       .:       ; Is it ':'?
    bne check_root_prefix                                             ; 8ae8: d0 0f       ..       ; No drive: check for a root
    iny                                                               ; 8aea: c8          .        ; Skip ':'
; &8aeb referenced 1 time by &8afd
.expect_separator
    iny                                                               ; 8aeb: c8          .        ; Skip the drive (or root) character
    jsr check_char_is_terminator                                      ; 8aec: 20 8e 85     ..      ; Next must be a terminator
    bne path_bad_name                                                 ; 8aef: d0 56       .V       ; Not: "Bad name"
    cmp #&2e ; '.'                                                    ; 8af1: c9 2e       ..       ; Is it '.'?
    bne return_15                                                     ; 8af3: d0 4c       .L       ; Path ends here: valid
    iny                                                               ; 8af5: c8          .        ; Skip the '.'
    jsr get_path_char_nonterminator                                   ; 8af6: 20 42 8b     B.      ; Next must start a component
; &8af9 referenced 1 time by &8ae8
.check_root_prefix
    and #&fd                                                          ; 8af9: 29 fd       ).       ; Clear bit 1 to fold '&' onto '$'
    cmp #&24 ; '$'                                                    ; 8afb: c9 24       .$       ; Is it '$' or '&' (root)?
    beq expect_separator                                              ; 8afd: f0 ec       ..       ; Root: expect a separator
; &8aff referenced 1 time by &8b15
.check_component
    jsr get_path_char_nonterminator                                   ; 8aff: 20 42 8b     B.      ; Next must start a component
    cmp #&5e ; '^'                                                    ; 8b02: c9 5e       .^       ; Is it '^' (parent)?
    beq skip_special_dir_char                                         ; 8b04: f0 04       ..       ; Yes: must stand alone
    cmp #&40 ; '@'                                                    ; 8b06: c9 40       .@       ; Is it '@' (current)?
    bne check_name_char_loop_2                                        ; 8b08: d0 0d       ..       ; No: check a name
; &8b0a referenced 1 time by &8b04
.skip_special_dir_char
    iny                                                               ; 8b0a: c8          .        ; Skip '^' or '@'
    jsr check_char_is_terminator                                      ; 8b0b: 20 8e 85     ..      ; It must end the component
    bne path_bad_name                                                 ; 8b0e: d0 37       .7       ; Not: "Bad name"
; &8b10 referenced 1 time by &8b1a
.end_of_component
    cmp #&2e ; '.'                                                    ; 8b10: c9 2e       ..       ; Terminator is '.'?
    bne return_15                                                     ; 8b12: d0 2d       .-       ; No: end of path, valid
    iny                                                               ; 8b14: c8          .        ; Skip the '.'
    bra check_component                                               ; 8b15: 80 e8       ..       ; Check the next component
; &8b17 referenced 2 times by &8b08, &8b27
.check_name_char_loop_2
    jsr check_char_is_terminator                                      ; 8b17: 20 8e 85     ..      ; Get a name character
    beq end_of_component                                              ; 8b1a: f0 f4       ..       ; Terminator: end of component
    ldx #5                                                            ; 8b1c: a2 05       ..       ; X=5: six forbidden characters
; &8b1e referenced 1 time by &8b24
.check_forbidden_char_loop
    cmp tbl_forbidden_chars,x                                         ; 8b1e: dd 59 8b    .Y.      ; Is it this one?
    beq path_bad_name                                                 ; 8b21: f0 24       .$       ; Yes: "Bad name"
    dex                                                               ; 8b23: ca          .        ; Next forbidden character
    bpl check_forbidden_char_loop                                     ; 8b24: 10 f8       ..       ; Loop for 6 chars
    iny                                                               ; 8b26: c8          .        ; Next filename character
    bne check_name_char_loop_2                                        ; 8b27: d0 ee       ..       ; Always taken
; ***************************************************************************************
; Check a pathname has no wildcards in its leaf
;
; Check the pathname's syntax with validate_pathname, then scan its last component
; backwards from the terminator for '*' or '#' and raise "Wild cards" if either is
; present. The scan stops at the '.' before the leaf or at the start of the text.
;
; Nothing in VFS calls this. In ADFS it guards the operations that create or name an
; object, which VFS, being read-only, does not have.
;
; On Entry:
;     ZP_TEXT_PTR: pathname
.validate_leaf_name
    jsr validate_pathname                                             ; 8b29: 20 da 8a     ..      ; Check the syntax first; Y at the end
; &8b2c referenced 1 time by &8b3f
.scan_leaf_for_wildcards_loop
    lda (zp_text_ptr_lo),y                                            ; 8b2c: b1 b4       ..       ; Get leaf char (scanning backwards)
    and #&7f                                                          ; 8b2e: 29 7f       ).       ; Strip bit 7
    cmp #&2a ; '*'                                                    ; 8b30: c9 2a       .*       ; '*'?
    beq wild_cards_error                                              ; 8b32: f0 16       ..       ; Yes: "Wild cards"
    cmp #&23 ; '#'                                                    ; 8b34: c9 23       .#       ; Is it '#' wildcard?
    beq wild_cards_error                                              ; 8b36: f0 12       ..       ; Yes: "Wild cards"
    cmp #&2e ; '.'                                                    ; 8b38: c9 2e       ..       ; Is it '.'?
    beq return_15                                                     ; 8b3a: f0 05       ..       ; Yes: leaf contains no wildcards
    dey                                                               ; 8b3c: 88          .        ; Decrement index
    cpy #&ff                                                          ; 8b3d: c0 ff       ..       ; Wrapped past byte 0? End of leaf
    bne scan_leaf_for_wildcards_loop                                  ; 8b3f: d0 eb       ..       ; Until the start of the text
; &8b41 referenced 4 times by &8af3, &8b12, &8b3a, &8b45
.return_15
    rts                                                               ; 8b41: 60          `        ; Return
; ***************************************************************************************
; Get a path character that must not be a terminator
;
; Read the character at (zp_text_ptr),Y and raise "Bad name" if it is a terminator: used
; where the syntax requires a name or root character to follow.
;
; On Entry:
;     Y: offset into the pathname
;
; On Exit:
;     A: character with bit 7 clear
; &8b42 referenced 2 times by &8af6, &8aff
.get_path_char_nonterminator
    jsr check_char_is_terminator                                      ; 8b42: 20 8e 85     ..      ; Get the character
    bne return_15                                                     ; 8b45: d0 fa       ..       ; Not a terminator: fine
; &8b47 referenced 4 times by &8ae3, &8aef, &8b0e, &8b21
.path_bad_name
    jmp bad_name_error                                                ; 8b47: 4c ab 85    L..      ; Raise "Bad name"
; ***************************************************************************************
; Raise Wild cards error
;
; Reload FSM and directory then raise error &FD: Wild cards.
; &8b4a referenced 2 times by &8b32, &8b36
.wild_cards_error
    jsr reload_fsm_and_dir_then_brk                                   ; 8b4a: 20 26 83     &.   
    equb &fd                                                          ; 8b4d: fd          .        ; Error &FD: Wild cards
    equs "Wild cards", &00                                            ; 8b4e: 57 69 6c... Wil...
; ***************************************************************************************
; Characters not allowed in a name
;
; The six characters that validate_pathname rejects inside a path component, since each
; has its own meaning in pathname syntax.
; &8b59 used as index base 1 time by &8b1e
.tbl_forbidden_chars
    equb &7f                                                          ; 8b59: 7f          .        ; DEL
    equs "^@:"                                                        ; 8b5a: 5e 40 3a    ^@:      ; Parent, current directory, drive
    equb &24, &26                                                     ; 8b5d: 24 26       $&       ; Root ('$' and its alias '&')
; ***************************************************************************************
; Find first matching directory entry
;
; Parse a filename from the command line and search the current directory for the first
; entry matching the parsed filename pattern.
;
; On Exit:
;     A: corrupted (Z set if found, (&B6) points to entry)
;     X: corrupted
;     Y: corrupted
; &8b5f referenced 5 times by &89f6, &8ac4, &8e9d, &9276, &a09d
.find_first_matching_entry
    jsr parse_filename_from_cmdline                                   ; 8b5f: 20 bb 86     ..      ; Parse filename from command line
    php                                                               ; 8b62: 08          .        ; Save flags across FSM validation
    pha                                                               ; 8b63: 48          H        ; Save A on stack
    jsr validate_fsm_checksums                                        ; 8b64: 20 6a 8b     j.      ; Check the FSM is intact
    pla                                                               ; 8b67: 68          h        ; Restore A
    plp                                                               ; 8b68: 28          (        ; Restore flags from parse result
; &8b69 referenced 3 times by &8b78, &8b8c, &8ba8
.return_16
    rts                                                               ; 8b69: 60          `        ; Return
; ***************************************************************************************
; Validate FSM entry structure and checksums
;
; Validate the in-memory free space map by checking entry structure (via
; validate_fsm_entries) and recalculating both sector checksums (via calc_fsm_checksums).
; Raises a Bad FS map error if entries are malformed or checksums do not match. Called as
; a guard before operations that modify the FSM or directory.
; &8b6a referenced 2 times by &8b64, &9bac
.validate_fsm_checksums
    jsr validate_fsm_entries                                          ; 8b6a: 20 89 8b     ..   
    jsr calc_fsm_checksums                                            ; 8b6d: 20 dc 8b     ..      ; Recalculate FSM checksums
    cmp fsm_s1_checksum                                               ; 8b70: cd ff c1    ...      ; Compare sector 1 checksum
    bne bad_fs_map_error                                              ; 8b73: d0 05       ..       ; Mismatch: bad FS map
    cpx fsm_s0_checksum                                               ; 8b75: ec ff c0    ...      ; Compare sector 0 checksum
    beq return_16                                                     ; 8b78: f0 ef       ..       ; Both match: return
; ***************************************************************************************
; Raise Bad FS map error
;
; Generate a Bad FS map error (&A9) via generate_disc_error. Called when FSM checksum
; validation fails.
; &8b7a referenced 7 times by &8b73, &8b97, &8b9a, &8ba1, &8bba, &8bc5, &8bca
.bad_fs_map_error
    jsr generate_disc_error                                           ; 8b7a: 20 09 83     ..      ; Bad FS map error
    equb &a9                                                          ; 8b7d: a9          .        ; Error &A9: Bad FS map
    equs "Bad FS map", &00                                            ; 8b7e: 42 61 64... Bad...
; &8b89 referenced 1 time by &8b6a
.validate_fsm_entries
    ldx fsm_s1_end_of_list_ptr                                        ; 8b89: ae fe c1    ...      ; Get FSM end-of-list pointer
    beq return_16                                                     ; 8b8c: f0 db       ..       ; Empty: return OK
    lda #0                                                            ; 8b8e: a9 00       ..       ; A=0: init check accumulator
; &8b90 referenced 1 time by &8b9d
.check_fsm_entry_loop
    ora fsm_sector_0 - 1,x                                            ; 8b90: 1d ff bf    ...      ; OR entry address high byte
    ora fsm_s0_checksum,x                                             ; 8b93: 1d ff c0    ...      ; OR entry length high byte
    dex                                                               ; 8b96: ca          .        ; Back up one
    beq bad_fs_map_error                                              ; 8b97: f0 e1       ..       ; At entry 0: bad FS map
    dex                                                               ; 8b99: ca          .        ; Back up more
    beq bad_fs_map_error                                              ; 8b9a: f0 de       ..       ; At entry 0: bad FS map
    dex                                                               ; 8b9c: ca          .        ; Back up more
    bne check_fsm_entry_loop                                          ; 8b9d: d0 f1       ..       ; Loop for all entries
    and #&e0                                                          ; 8b9f: 29 e0       ).       ; Check drive bits in accumulator
    bne bad_fs_map_error                                              ; 8ba1: d0 d7       ..       ; Non-zero: bad FS map
    ldx fsm_s1_end_of_list_ptr                                        ; 8ba3: ae fe c1    ...      ; Get end pointer again
    cpx #6                                                            ; 8ba6: e0 06       ..       ; Need at least 2 entries (>= 6)
    bcc return_16                                                     ; 8ba8: 90 bf       ..       ; Not enough: return OK (empty disc)
    ldx #3                                                            ; 8baa: a2 03       ..       ; X=3: check entry ordering
; &8bac referenced 1 time by &8bd9
.check_fsm_ordering
    ldy #2                                                            ; 8bac: a0 02       ..       ; Y=2: compare 3-byte addresses
    clc                                                               ; 8bae: 18          .        ; Clear carry for addition
; &8baf referenced 1 time by &8bb8
.add_entry_size_loop
    lda fsm_sector_0 - 3,x                                            ; 8baf: bd fd bf    ...      ; Get prev entry address byte
    adc fsm_s0_disc_size_mid,x                                        ; 8bb2: 7d fd c0    }..      ; Add prev entry length byte
    pha                                                               ; 8bb5: 48          H        ; Push result on stack
    inx                                                               ; 8bb6: e8          .        ; Next byte
    dey                                                               ; 8bb7: 88          .        ; Next comparison byte
    bpl add_entry_size_loop                                           ; 8bb8: 10 f5       ..       ; Loop for 3 bytes
    bcs bad_fs_map_error                                              ; 8bba: b0 be       ..       ; Carry set: overlap, bad FS map
    ldy #2                                                            ; 8bbc: a0 02       ..       ; Y=2: compare prev+size with next
; &8bbe referenced 1 time by &8bc8
.compare_with_next_entry_loop
    pla                                                               ; 8bbe: 68          h        ; Pop result byte
    dex                                                               ; 8bbf: ca          .        ; Back up X
    cmp fsm_sector_0,x                                                ; 8bc0: dd 00 c0    ...      ; Compare with next entry address
    bcc discard_comparison_bytes                                      ; 8bc3: 90 07       ..       ; Below: entries are ordered OK
    bne bad_fs_map_error                                              ; 8bc5: d0 b3       ..       ; Above: bad ordering, bad FS map
    dey                                                               ; 8bc7: 88          .        ; Next comparison byte
    bpl compare_with_next_entry_loop                                  ; 8bc8: 10 f4       ..       ; Loop for 3 bytes
    bmi bad_fs_map_error                                              ; 8bca: 30 ae       0.    
; &8bcc referenced 2 times by &8bc3, &8bcf
.discard_comparison_bytes
    pla                                                               ; 8bcc: 68          h        ; Discard remaining stack bytes
    dex                                                               ; 8bcd: ca          .        ; Back up X
    dey                                                               ; 8bce: 88          .        ; Decrement Y too
    bpl discard_comparison_bytes                                      ; 8bcf: 10 fb       ..       ; More to discard
    pha                                                               ; 8bd1: 48          H        ; Push separator
    inx                                                               ; 8bd2: e8          .        ; Advance to next entry pair
    inx                                                               ; 8bd3: e8          .        ; Continue advancing
    inx                                                               ; 8bd4: e8          .        ; Continue advancing
    inx                                                               ; 8bd5: e8          .        ; Continue advancing
    cpx fsm_s1_end_of_list_ptr                                        ; 8bd6: ec fe c1    ...      ; Past end of list?
    bcc check_fsm_ordering                                            ; 8bd9: 90 d1       ..       ; No: check next pair
    rts                                                               ; 8bdb: 60          `        ; All entries OK: return
; ***************************************************************************************
; Calculate FSM sector checksums
;
; Compute 8-bit checksums of FSM sectors 0 and 1 by summing all 255 bytes of each sector.
;
; On Exit:
;     A: FSM sector 1 checksum
;     X: FSM sector 0 checksum
;     Y: corrupted
; &8bdc referenced 1 time by &8b6d
.calc_fsm_checksums
    clc                                                               ; 8bdc: 18          .        ; Clear carry for checksum
    ldy #&ff                                                          ; 8bdd: a0 ff       ..       ; Y=&FF: sum 255 bytes
    tya                                                               ; 8bdf: 98          .     
; &8be0 referenced 1 time by &8be4
.checksum_s0_loop
    adc fsm_sector_0 - 1,y                                            ; 8be0: 79 ff bf    y..      ; Add FSM sector 0 byte
    dey                                                               ; 8be3: 88          .        ; Next byte
    bne checksum_s0_loop                                              ; 8be4: d0 fa       ..       ; Loop for 255 bytes
    tax                                                               ; 8be6: aa          .        ; Save sector 0 checksum in X
    dey                                                               ; 8be7: 88          .        ; Y=&FF for sector 1
    tya                                                               ; 8be8: 98          .        ; Transfer to A
    clc                                                               ; 8be9: 18          .        ; Clear carry
; &8bea referenced 1 time by &8bee
.checksum_s1_loop
    adc fsm_s0_checksum,y                                             ; 8bea: 79 ff c0    y..      ; Add FSM sector 1 byte
    dey                                                               ; 8bed: 88          .        ; Next byte
    bne checksum_s1_loop                                              ; 8bee: d0 fa       ..       ; Loop for 255 bytes
    rts                                                               ; 8bf0: 60          `        ; Return (X=chk0, A=chk1)
; ***************************************************************************************
; OSFILE handler
;
; Handle OSFILE calls for whole-file operations: load, save, read/write catalogue info,
; delete, create.
.osfile_handler
    stx zp_osfile_ptr_lo                                              ; 8bf1: 86 b8       ..       ; Save control block address low
    sty zp_osfile_ptr_hi                                              ; 8bf3: 84 b9       ..       ; Save control block address high
    tay                                                               ; 8bf5: a8          .        ; Transfer function code to Y
    ldx #0                                                            ; 8bf6: a2 00       ..       ; Clear current channel
    stx wksp_cur_channel                                              ; 8bf8: 8e d5 c2    ...      ; Clear current channel
    asl a                                                             ; 8bfb: 0a          .        ; A*2: bit 7 of A is lost (&80-&87 alias 0-7)
    tax                                                               ; 8bfc: aa          .        ; Transfer A*2 to X
    inx                                                               ; 8bfd: e8          .        ; X = 2A+2: &FF wraps to 0
    inx                                                               ; 8bfe: e8          .        ; X = A*2 + 2 (dispatch table offset)
    bmi return_17                                                     ; 8bff: 30 1e       0.       ; X >= &80 (A=&3F-&7E or &BF-&FE): ignore
    cpx #&12                                                          ; 8c01: e0 12       ..       ; Beyond A=7?
    bcs return_17                                                     ; 8c03: b0 1a       ..       ; Yes: ignore
    lda tbl_osfile_dispatch_hi,x                                      ; 8c05: bd 21 8c    .!.      ; Handler address high byte
    bne push_osfile_handler                                           ; 8c08: d0 03       ..       ; Non-zero high byte: dispatch
    jmp store_error_sector                                            ; 8c0a: 4c c3 82    L..      ; Zero: raise "Disc read only"
; &8c0d referenced 1 time by &8c08
.push_osfile_handler
    pha                                                               ; 8c0d: 48          H        ; Push handler address high
    lda tbl_osfile_dispatch_lo,x                                      ; 8c0e: bd 20 8c    . .      ; Handler address low
    pha                                                               ; 8c11: 48          H        ; Push it
    phy                                                               ; 8c12: 5a          Z        ; Save the function code
    ldy #0                                                            ; 8c13: a0 00       ..       ; Y=0: read filename pointer from block
    lda (zp_osfile_ptr_lo),y                                          ; 8c15: b1 b8       ..       ; Filename address low byte
    sta zp_text_ptr_lo                                                ; 8c17: 85 b4       ..       ; Store in (&B4)
    iny                                                               ; 8c19: c8          .     
    lda (zp_osfile_ptr_lo),y                                          ; 8c1a: b1 b8       ..       ; Filename address high byte
    sta zp_text_ptr_hi                                                ; 8c1c: 85 b5       ..       ; Store in (&B5)
    pla                                                               ; 8c1e: 68          h        ; Restore function code
; &8c1f referenced 2 times by &8bff, &8c03
.return_17
    rts                                                               ; 8c1f: 60          `        ; RTS-dispatch to function handler
; ***************************************************************************************
; OSFILE dispatch table
;
; Handler address minus 1, low byte first, for each OSFILE call from &FF (load) to 7,
; indexed by 2*A+2 and dispatched by RTS. VFS is read-only: only load (&FF) and read
; catalogue information (5) have handlers. A zero high byte makes the dispatcher raise
; "Disc read only" instead.
; &8c20 used as index base 1 time by &8c0e
.tbl_osfile_dispatch_lo
    equb <(osfile_load - 1)                                           ; 8c20: 15          .        ; A=&FF: load
; &8c21 used as index base 1 time by &8c05
.tbl_osfile_dispatch_hi
    equb >(osfile_load - 1)                                           ; 8c21: 8a          .     
    equb &00, &00                                                     ; 8c22: 00 00       ..       ; A=0: save (not supported)
    equb &00, &00                                                     ; 8c24: 00 00       ..       ; A=1: write catalogue info (not supported)
    equb &00, &00                                                     ; 8c26: 00 00       ..       ; A=2: write load address (not supported)
    equb &00, &00                                                     ; 8c28: 00 00       ..       ; A=3: write execution address (not supported)
    equb &00, &00                                                     ; 8c2a: 00 00       ..       ; A=4: write attributes (not supported)
    equb <(osfile_read_cat_info - 1)                                  ; 8c2c: b8          .        ; A=5: read catalogue information
    equb >(osfile_read_cat_info - 1)                                  ; 8c2d: 8a          .     
    equb &00, &00                                                     ; 8c2e: 00 00       ..       ; A=6: delete (not supported)
    equb &00, &00                                                     ; 8c30: 00 00       ..       ; A=7: create (not supported)
; ***************************************************************************************
; Print a *HELP parameter description
;
; Print the parameter-format string for a command (such as "<Ob Spec>"), padded with
; spaces to 12 columns.
;
; On Entry:
;     A: index into tbl_help_param_ptrs
;
; On Exit:
;     X: 0
; &8c32 referenced 2 times by &95bc, &95c2
.print_help_param
    tax                                                               ; 8c32: aa          .        ; X=parameter index
    lda #>(help_param_list_spec)                                      ; 8c33: a9 96       ..       ; Strings are in page &96
    sta zp_entry_ptr_hi                                               ; 8c35: 85 b7       ..       ; Set pointer high byte
    lda tbl_help_param_ptrs,x                                         ; 8c37: bd ce 95    ...      ; Low byte of the string
    sta zp_entry_ptr_lo                                               ; 8c3a: 85 b6       ..       ; Store as pointer low byte
    ldx #&0c                                                          ; 8c3c: a2 0c       ..       ; X=12: column width
; ***************************************************************************************
; Print padded entry name from (&B6)
;
; Print up to X characters of the entry name at (&B6). Each byte has bit 7 stripped with
; AND #&7F before use. Any character below space (&20) — typically CR (&0D) in unused
; name positions — ends the name; remaining columns are padded with spaces to produce
; fixed-width output.
;
; On Entry:
;     X: maximum number of characters to print
;
; On Exit:
;     A: corrupted
;     X: zero
;     Y: corrupted
; &8c3e referenced 6 times by &8c96, &8ced, &8d1c, &8d42, &8d59, &8d73
.print_padded_name
    ldy #0                                                            ; 8c3e: a0 00       ..       ; Y=0: start of entry name
; &8c40 referenced 1 time by &8c4d
.print_name_char_loop
    lda (zp_entry_ptr_lo),y                                           ; 8c40: b1 b6       ..       ; Get character from entry
    and #&7f                                                          ; 8c42: 29 7f       ).       ; Strip bit 7 (access bit)
    cmp #&20 ; ' '                                                    ; 8c44: c9 20       .        ; Is it a printable character?
    bcc pad_with_spaces                                               ; 8c46: 90 08       ..       ; No, pad rest with spaces
    jsr print_via_osasci                                              ; 8c48: 20 7a 8c     z.      ; Print character via OSASCI
    iny                                                               ; 8c4b: c8          .        ; Next character
    dex                                                               ; 8c4c: ca          .        ; Decrement column counter
    bne print_name_char_loop                                          ; 8c4d: d0 f1       ..       ; Loop for remaining columns
    rts                                                               ; 8c4f: 60          `        ; Return
; &8c50 referenced 2 times by &8c46, &8c54
.pad_with_spaces
    jsr print_space                                                   ; 8c50: 20 22 97     ".      ; Print space padding
    dex                                                               ; 8c53: ca          .        ; Pad with spaces
    bne pad_with_spaces                                               ; 8c54: d0 fa       ..       ; Loop for remaining columns
    rts                                                               ; 8c56: 60          `        ; Return
; ***************************************************************************************
; Print bit-7-terminated inline string
;
; Pop the return address from the stack, print the inline string that follows the JSR
; instruction. Characters are printed via OSASCI until a byte with bit 7 set is found
; (the last character, printed with bit 7 stripped). Pushes the address past the string
; so RTS continues after it.
;
; On Exit:
;     A: corrupted
;     X: preserved
;     Y: corrupted
; &8c57 referenced 17 times by &8cf0, &8cfb, &8d1f, &8d2f, &8d45, &8d5c, &8d76, &9190, &9512, &9534, &959a, &9755, &9775, &977e, &97ab, &98f0, &995f
.print_inline_string
    pla                                                               ; 8c57: 68          h        ; Pop return addr low (inline data)
    sta zp_entry_ptr_lo                                               ; 8c58: 85 b6       ..       ; Store as string pointer low
    pla                                                               ; 8c5a: 68          h        ; Pop return addr high
    sta zp_entry_ptr_hi                                               ; 8c5b: 85 b7       ..       ; Store as string pointer high
    ldy #1                                                            ; 8c5d: a0 01       ..       ; Y=1: start past JSR return addr
; &8c5f referenced 1 time by &8c67
.print_char_loop
    lda (zp_entry_ptr_lo),y                                           ; 8c5f: b1 b6       ..       ; Get next string character
    bmi last_char_reached                                             ; 8c61: 30 06       0.       ; Bit 7 set: last character
    jsr print_via_osasci                                              ; 8c63: 20 7a 8c     z.      ; Print character via OSASCI
    iny                                                               ; 8c66: c8          .        ; Next character
    bne print_char_loop                                               ; 8c67: d0 f6       ..       ; Loop for more characters
; &8c69 referenced 1 time by &8c61
.last_char_reached
    and #&7f                                                          ; 8c69: 29 7f       ).       ; Strip bit 7 from last char
    jsr print_via_osasci                                              ; 8c6b: 20 7a 8c     z.      ; Print last character
    tya                                                               ; 8c6e: 98          .        ; Y = string length + 1
    clc                                                               ; 8c6f: 18          .        ; Clear carry for address calc
    adc zp_entry_ptr_lo                                               ; 8c70: 65 b6       e.       ; Add string length to pointer
    tay                                                               ; 8c72: a8          .        ; Transfer low result to Y
    lda #0                                                            ; 8c73: a9 00       ..       ; A=0: add carry only
    adc zp_entry_ptr_hi                                               ; 8c75: 65 b7       e.       ; Add carry to high byte
    pha                                                               ; 8c77: 48          H        ; Push updated return addr high
    phy                                                               ; 8c78: 5a          Z        ; Push return address low
    rts                                                               ; 8c79: 60          `        ; Return (past inline string)
; ***************************************************************************************
; Print a character, preserving registers
;
; Print A through print_char, preserving A, X and (zp_entry_ptr).
;
; On Entry:
;     A: character
;
; On Exit:
;     A: preserved
;     X: preserved
; &8c7a referenced 4 times by &8c48, &8c63, &8c6b, &ab4d
.print_via_osasci
    pha                                                               ; 8c7a: 48          H        ; Save character to print
    txa                                                               ; 8c7b: 8a          .        ; Save X
    pha                                                               ; 8c7c: 48          H        ; Save X on stack
    lda zp_entry_ptr_lo                                               ; 8c7d: a5 b6       ..       ; Save (&B6) low
    pha                                                               ; 8c7f: 48          H        ; Push on stack
    lda zp_entry_ptr_hi                                               ; 8c80: a5 b7       ..       ; Save (&B6) high
    pha                                                               ; 8c82: 48          H        ; Push on stack
    tsx                                                               ; 8c83: ba          .        ; Get stack pointer
    lda brk_error_block_4,x                                           ; 8c84: bd 04 01    ...      ; Get character from stack+4
    jsr print_char                                                    ; 8c87: 20 28 97     (.      ; Print it
    pla                                                               ; 8c8a: 68          h        ; Restore (&B6) high
    sta zp_entry_ptr_hi                                               ; 8c8b: 85 b7       ..       ; Store back
    pla                                                               ; 8c8d: 68          h        ; Restore (&B6) low
    sta zp_entry_ptr_lo                                               ; 8c8e: 85 b6       ..       ; Store back
    pla                                                               ; 8c90: 68          h        ; Restore X
    tax                                                               ; 8c91: aa          .        ; Transfer to X
    pla                                                               ; 8c92: 68          h        ; Restore character (was printed)
    rts                                                               ; 8c93: 60          `        ; Return
; ***************************************************************************************
; Print entry name and access string
;
; Print the 10-character padded filename from (&B6) via print_padded_name, followed by
; the access attribute string. Scans name bytes 4 down to 0, testing bit 7 of each to
; determine which attributes are set. Uses Y as the index into both the entry and
; tbl_access_chars ("RWLDE"), so byte 0 maps to 'R', byte 1 to 'W', etc. X counts set
; attributes (starting at 3) to pad unset ones with spaces, producing a fixed-width "DLW
; " or "  WR" style field. Followed by the sequence number in parentheses.
; &8c94 referenced 2 times by &8d98, &8eb7
.print_entry_name_and_access
    ldx #&0a                                                          ; 8c94: a2 0a       ..       ; X=&0A: print up to 10 name chars
    jsr print_padded_name                                             ; 8c96: 20 3e 8c     >.      ; Print name characters
    jsr print_space                                                   ; 8c99: 20 22 97     ".      ; Print space after name
    ldy #4                                                            ; 8c9c: a0 04       ..       ; Y=4: scan bytes 4,3,2,1,0 (EDLWR)
    ldx #3                                                            ; 8c9e: a2 03       ..       ; X=3: space-pad counter for columns
; &8ca0 referenced 1 time by &8cad
.print_entry_char_loop
    lda (zp_entry_ptr_lo),y                                           ; 8ca0: b1 b6       ..       ; Get name byte Y from entry
    rol a                                                             ; 8ca2: 2a          *        ; Bit 7 (attribute flag) into carry
    bcc print_access_space                                            ; 8ca3: 90 07       ..       ; C=0: attribute not set, skip
    lda tbl_access_chars,y                                            ; 8ca5: b9 cc 8c    ...      ; C=1: get letter from 'RWLDE'[Y]
    jsr print_char                                                    ; 8ca8: 20 28 97     (.      ; Print the attribute letter
    dex                                                               ; 8cab: ca          .        ; X-- (tracks set attribute count)
; &8cac referenced 1 time by &8ca3
.print_access_space
    dey                                                               ; 8cac: 88          .        ; Y-- (next entry byte, towards 0)
    bpl print_entry_char_loop                                         ; 8cad: 10 f1       ..       ; Loop for 5 bytes (E,D,L,W,R)
; &8caf referenced 1 time by &8cb5
.print_access_chars_loop
    dex                                                               ; 8caf: ca          .        ; X--: pad remaining columns
    bmi print_access_done                                             ; 8cb0: 30 06       0.       ; All columns done
    jsr print_space                                                   ; 8cb2: 20 22 97     ".      ; Print space for unset attribute
    jmp print_access_chars_loop                                       ; 8cb5: 4c af 8c    L..      ; Continue padding loop
; &8cb8 referenced 1 time by &8cb0
.print_access_done
    lda #&28 ; '('                                                    ; 8cb8: a9 28       .(       ; Print '(' before sequence number
    jsr print_char                                                    ; 8cba: 20 28 97     (.      ; Print it
    ldy #&19                                                          ; 8cbd: a0 19       ..       ; Y=&19: offset to sequence number
    lda (zp_entry_ptr_lo),y                                           ; 8cbf: b1 b6       ..       ; Get sequence number byte
    jsr print_hex_byte                                                ; 8cc1: 20 d1 8c     ..      ; Print as 2 hex digits
    lda #&29 ; ')'                                                    ; 8cc4: a9 29       .)       ; Print ')' after sequence number
    jsr print_char                                                    ; 8cc6: 20 28 97     (.      ; Print it
    jmp print_space                                                   ; 8cc9: 4c 22 97    L".      ; Print space and return
; ***************************************************************************************
; Access attribute character table
;
; Five-character table 'RWLDE' used to look up and display file access attributes.
; Indexed by attribute bit position.
; &8ccc used as index base 1 time by &8ca5
.tbl_access_chars
    equs "RWLDE"                                                      ; 8ccc: 52 57 4c... RWL...
; ***************************************************************************************
; Print a byte as two hex digits
;
; Print A as two hexadecimal digits, high nibble first, through print_char.
;
; On Entry:
;     A: byte
; &8cd1 referenced 9 times by &8cc1, &8cf8, &8d2c, &8ed7, &97a5, &97bb, &98e1, &98e7, &98ed
.print_hex_byte
    pha                                                               ; 8cd1: 48          H        ; Save value
    lsr a                                                             ; 8cd2: 4a          J        ; Shift high nibble to low
    lsr a                                                             ; 8cd3: 4a          J        ; Second shift
    lsr a                                                             ; 8cd4: 4a          J        ; Third shift
    lsr a                                                             ; 8cd5: 4a          J        ; Fourth shift
    jsr print_hex_nibble                                              ; 8cd6: 20 da 8c     ..      ; Print high nibble as hex char
    pla                                                               ; 8cd9: 68          h        ; Restore value for low nibble
; &8cda referenced 1 time by &8cd6
.print_hex_nibble
    jsr hex_digit                                                     ; 8cda: 20 21 84     !.      ; Convert to an ASCII hex digit
    jmp print_char                                                    ; 8cdd: 4c 28 97    L(.      ; Print it and return
; ***************************************************************************************
; Verify directory and print catalogue header
;
; Verify directory integrity then print directory title, sequence number, drive number,
; and name as the header for a catalogue listing.
; &8ce0 referenced 2 times by &8d8a, &8dec
.verify_dir_and_list
    jsr verify_dir_integrity                                          ; 8ce0: 20 38 9b     8.      ; Check the directory is valid
    lda #<(dir_title)                                                 ; 8ce3: a9 d9       ..       ; Point at the directory title
    sta zp_entry_ptr_lo                                               ; 8ce5: 85 b6       ..       ; Store low byte
    lda #>(dir_title)                                                 ; 8ce7: a9 c8       ..       ; (&C8D9, 19 characters)
    sta zp_entry_ptr_hi                                               ; 8ce9: 85 b7       ..       ; Store high byte
    ldx #&13                                                          ; 8ceb: a2 13       ..       ; X=&13: print 19 chars of title
    jsr print_padded_name                                             ; 8ced: 20 3e 8c     >.      ; Print title characters
    jsr print_inline_string                                           ; 8cf0: 20 57 8c     W.      ; Print " ("
    equs " ", &a8                                                     ; 8cf3: 20 a8        .    
    lda dir_master_sequence                                           ; 8cf5: ad fa c8    ...      ; Directory master sequence number
    jsr print_hex_byte                                                ; 8cf8: 20 d1 8c     ..      ; Print it in hex
    jsr print_inline_string                                           ; 8cfb: 20 57 8c     W.      ; Print ")", newline, "Drive:"
    equs ")", &0d, "Drive", &ba                                       ; 8cfe: 29 0d 44... ).D...   ; ':' + bit 7: end of inline string
    lda wksp_current_drive                                            ; 8d06: ad 17 c3    ...      ; Get current drive number
    asl a                                                             ; 8d09: 0a          .        ; Shift drive bits into position
    rol a                                                             ; 8d0a: 2a          *        ; Second shift
    rol a                                                             ; 8d0b: 2a          *        ; Third shift
    rol a                                                             ; 8d0c: 2a          *        ; Fourth shift
    adc #&30 ; '0'                                                    ; 8d0d: 69 30       i0       ; Convert to ASCII digit
    jsr print_char                                                    ; 8d0f: 20 28 97     (.      ; Print the drive digit
    lda #<(default_lib_sector + 1)                                    ; 8d12: a9 42       .B       ; Point at a zero byte, so that
    sta zp_entry_ptr_lo                                               ; 8d14: 85 b6       ..       ; Store pointer low
    lda #>(default_lib_sector + 1)                                    ; 8d16: a9 8f       ..       ; print_padded_name just prints
    sta zp_entry_ptr_hi                                               ; 8d18: 85 b7       ..       ; Store pointer high
    ldx #&0d                                                          ; 8d1a: a2 0d       ..       ; 13 spaces of padding
    jsr print_padded_name                                             ; 8d1c: 20 3e 8c     >.      ; Print path characters
    jsr print_inline_string                                           ; 8d1f: 20 57 8c     W.      ; Print "Option "
    equs "Option", &a0                                                ; 8d22: 4f 70 74... Opt...
    lda fsm_s1_boot_option                                            ; 8d29: ad fd c1    ...      ; Boot option from the FSM
    jsr print_hex_byte                                                ; 8d2c: 20 d1 8c     ..      ; Print it in hex
    jsr print_inline_string                                           ; 8d2f: 20 57 8c     W.      ; Print " ("
    equs " ", &a8                                                     ; 8d32: 20 a8        .    
    ldx fsm_s1_boot_option                                            ; 8d34: ae fd c1    ...      ; Boot option again
    lda tbl_boot_option_name_lo,x                                     ; 8d37: bd d5 8d    ...      ; Low byte of its name
    sta zp_entry_ptr_lo                                               ; 8d3a: 85 b6       ..    
    lda #>(str_boot_option_names)                                     ; 8d3c: a9 8d       ..       ; Names are in this page
    sta zp_entry_ptr_hi                                               ; 8d3e: 85 b7       ..    
    ldx #4                                                            ; 8d40: a2 04       ..       ; X=4: print 4-char option name
    jsr print_padded_name                                             ; 8d42: 20 3e 8c     >.      ; Print boot option name (Off/Load/Run/Exec)
    jsr print_inline_string                                           ; 8d45: 20 57 8c     W.      ; Print ")", newline, "Dir. "
    equs ")", &0d, "Dir.", &a0                                        ; 8d48: 29 0d 44... ).D...   ; ")" + CR + "Dir." + space: option close + dir label
    lda #0                                                            ; 8d4f: a9 00       ..       ; Point at the CSD name (&C300)
    sta zp_entry_ptr_lo                                               ; 8d51: 85 b6       ..       ; Store pointer low byte
    lda #&c3                                                          ; 8d53: a9 c3       ..       ; Page &C3
    sta zp_entry_ptr_hi                                               ; 8d55: 85 b7       ..       ; Store pointer high byte
    ldx #&0a                                                          ; 8d57: a2 0a       ..       ; X=&0A: print 10-char directory name
    jsr print_padded_name                                             ; 8d59: 20 3e 8c     >.      ; Print CSD directory name
    jsr print_inline_string                                           ; 8d5c: 20 57 8c     W.      ; Print five spaces and "Lib. "
    equs "     Lib.", &a0                                             ; 8d5f: 20 20 20...    ...
    lda #&0a                                                          ; 8d69: a9 0a       ..       ; Point at the library name (&C30A)
    sta zp_entry_ptr_lo                                               ; 8d6b: 85 b6       ..       ; Store pointer low byte
    lda #&c3                                                          ; 8d6d: a9 c3       ..       ; Page &C3
    sta zp_entry_ptr_hi                                               ; 8d6f: 85 b7       ..       ; Store pointer high byte
    ldx #&0a                                                          ; 8d71: a2 0a       ..       ; X=&0A: print 10-char library name
    jsr print_padded_name                                             ; 8d73: 20 3e 8c     >.      ; Print library directory name
    jsr print_inline_string                                           ; 8d76: 20 57 8c     W.      ; Print two newlines
    equb &0d, &8d                                                     ; 8d79: 0d 8d       ..       ; CR: end of library name line
; ***************************************************************************************
; Point at the first directory entry
;
; Set (zp_entry_ptr) to &C405, the first entry in the directory buffer.
;
; On Exit:
;     A: &C4
; &8d7b referenced 1 time by &865a
.point_to_first_dir_entry
    lda #<(dir_first_entry)                                           ; 8d7b: a9 05       ..       ; (zp_entry_ptr) = &C405
    sta zp_entry_ptr_lo                                               ; 8d7d: 85 b6       ..    
    lda #>(dir_first_entry)                                           ; 8d7f: a9 c4       ..    
    sta zp_entry_ptr_hi                                               ; 8d81: 85 b7       ..    
    rts                                                               ; 8d83: 60          `        ; Return
.print_catalogue_entries
    jsr skip_spaces                                                   ; 8d84: 20 ef 9a     ..      ; Skip spaces before the argument
    jsr parse_dir_argument                                            ; 8d87: 20 27 8e     '.      ; Select the directory named, if any
; &8d8a referenced 1 time by &9aa5
.print_cat_header_and_entries
    jsr verify_dir_and_list                                           ; 8d8a: 20 e0 8c     ..      ; Load and validate directory
    lda #4                                                            ; 8d8d: a9 04       ..       ; Columns per line = 4
    sta wksp_csd_sector_temp                                          ; 8d8f: 8d 2b c2    .+.      ; Store column counter
; &8d92 referenced 2 times by &8db5, &8db9
.print_cat_entry_loop
    ldy #0                                                            ; 8d92: a0 00       ..       ; Y=0: check first byte of entry
    lda (zp_entry_ptr_lo),y                                           ; 8d94: b1 b6       ..       ; Get first byte
    beq print_cat_pair_second                                         ; 8d96: f0 23       .#       ; Zero: end of entries
    jsr print_entry_name_and_access                                   ; 8d98: 20 94 8c     ..      ; Print entry name with access
    dec wksp_csd_sector_temp                                          ; 8d9b: ce 2b c2    .+.      ; Decrement column counter
    bne advance_cat_entry                                             ; 8d9e: d0 0b       ..       ; Not zero: same line
    lda #4                                                            ; 8da0: a9 04       ..       ; Reset column counter to 4
    sta wksp_csd_sector_temp                                          ; 8da2: 8d 2b c2    .+.      ; Store column counter
    jsr print_newline                                                 ; 8da5: 20 26 97     &.      ; End the line
    jmp print_cat_pair                                                ; 8da8: 4c ae 8d    L..      ; Jump to newline print
; &8dab referenced 1 time by &8d9e
.advance_cat_entry
    jsr print_space                                                   ; 8dab: 20 22 97     ".      ; Print space between entries
; &8dae referenced 1 time by &8da8
.print_cat_pair
    clc                                                               ; 8dae: 18          .        ; Clear carry for pointer advance
    lda zp_entry_ptr_lo                                               ; 8daf: a5 b6       ..       ; Get entry pointer low
    adc #&1a                                                          ; 8db1: 69 1a       i.       ; Add &1A (26 bytes per entry)
    sta zp_entry_ptr_lo                                               ; 8db3: 85 b6       ..       ; Store updated pointer
    bcc print_cat_entry_loop                                          ; 8db5: 90 db       ..       ; No page crossing: continue
    inc zp_entry_ptr_hi                                               ; 8db7: e6 b7       ..       ; Increment page
    bcs print_cat_entry_loop                                          ; 8db9: b0 d7       ..       ; Always taken: carry set
; &8dbb referenced 1 time by &8d96
.print_cat_pair_second
    lda wksp_csd_sector_temp                                          ; 8dbb: ad 2b c2    .+.      ; Get column counter
    cmp #4                                                            ; 8dbe: c9 04       ..       ; Full line (4 columns)?
    beq print_cat_done                                                ; 8dc0: f0 10       ..       ; Yes: no partial line to finish
    lda #osbyte_read_text_cursor_pos                                  ; 8dc2: a9 86       ..       ; OSBYTE &86: read cursor position
    jsr osbyte                                                        ; 8dc4: 20 f4 ff     ..      ; Read input cursor position (Sets X=POS and Y=VPOS)
    txa                                                               ; 8dc7: 8a          .        ; X is the horizontal text position ('POS') / Y is the vertical text position ('VPOS')
    bne print_cat_newline                                             ; 8dc8: d0 05       ..       ; X non-zero: cursor not at col 0
    lda #&0b                                                          ; 8dca: a9 0b       ..       ; At col 0: VDU 11 (cursor up)
    jsr print_char                                                    ; 8dcc: 20 28 97     (.      ; Move up a line
; &8dcf referenced 1 time by &8dc8
.print_cat_newline
    jsr print_newline                                                 ; 8dcf: 20 26 97     &.      ; End the line
; &8dd2 referenced 2 times by &8dc0, &8df3
.print_cat_done
    jmp save_wksp_and_return                                          ; 8dd2: 4c 0d 88    L..      ; Save workspace and return
; ***************************************************************************************
; Boot option names
;
; Low bytes of the four four-character names that follow, indexed by the boot option
; (0-3) to print "Off", "Load", "Run" or "Exec" in the catalogue header.
; &8dd5 used as index base 1 time by &8d37
.tbl_boot_option_name_lo
    equb <(str_boot_option_names)                                     ; 8dd5: d9          .        ; Option 0
    equb <(str_boot_option_load)                                      ; 8dd6: dd          .        ; Option 1
    equb <(str_boot_option_run)                                       ; 8dd7: e1          .        ; Option 2
    equb <(str_boot_option_exec)                                      ; 8dd8: e5          .        ; Option 3
.str_boot_option_names
    equs "Off "                                                       ; 8dd9: 4f 66 66... Off...   ; "Off "
.str_boot_option_load
    equs "Load"                                                       ; 8ddd: 4c 6f 61... Loa...   ; "Load"
.str_boot_option_run
    equs "Run "                                                       ; 8de1: 52 75 6e... Run...   ; "Run "
.str_boot_option_exec
    equs "Exec"                                                       ; 8de5: 45 78 65... Exe...   ; "Exec"
; ***************************************************************************************
; *EX command handler
;
; Display a full catalogue of the current or specified directory, showing filename,
; attributes, load and execution addresses, length, and start sector for each entry.
.star_ex
    jsr parse_dir_argument                                            ; 8de9: 20 27 8e     '.      ; Parse directory argument
; &8dec referenced 1 time by &9ab1
.load_dir_and_list_entries
    jsr verify_dir_and_list                                           ; 8dec: 20 e0 8c     ..      ; Load and validate the directory
; &8def referenced 2 times by &8dff, &8e03
.print_next_entry_loop
    ldy #0                                                            ; 8def: a0 00       ..       ; Y=0: check first byte of entry
    lda (zp_entry_ptr_lo),y                                           ; 8df1: b1 b6       ..       ; Get first byte of entry name
    beq print_cat_done                                                ; 8df3: f0 dd       ..       ; Zero: end of entries, done
    jsr print_entry_info                                              ; 8df5: 20 b7 8e     ..      ; Print this entry's full info
    clc                                                               ; 8df8: 18          .        ; Clear carry for addition
    lda zp_entry_ptr_lo                                               ; 8df9: a5 b6       ..       ; Advance (&B6) by 26 to next entry
    adc #&1a                                                          ; 8dfb: 69 1a       i.       ; Add &1A (26 bytes per entry)
    sta zp_entry_ptr_lo                                               ; 8dfd: 85 b6       ..       ; Store low byte
    bcc print_next_entry_loop                                         ; 8dff: 90 ee       ..       ; No page crossing, continue loop
    inc zp_entry_ptr_hi                                               ; 8e01: e6 b7       ..       ; Page crossed: increment high byte
    bra print_next_entry_loop                                         ; 8e03: 80 ea       ..       ; Next entry
; ***************************************************************************************
; Check for ^ (parent) or @ (current) directory
;
; Check if the first character of the argument is ^ (parent directory) or @ (current
; directory). Sets (&B6) to point to the appropriate directory footer area.
;
; On Exit:
;     A: corrupted (Z set if ^ or @ matched)
;     X: corrupted
;     Y: corrupted
; &8e05 referenced 2 times by &8748, &8e48
.check_special_dir_char
    ldy #0                                                            ; 8e05: a0 00       ..       ; Y=0: get first argument char
    lda (zp_text_ptr_lo),y                                            ; 8e07: b1 b4       ..       ; Get first argument char
    and #&7f                                                          ; 8e09: 29 7f       ).       ; Strip bit 7
    cmp #&5e ; '^'                                                    ; 8e0b: c9 5e       .^       ; Is it '^' (parent directory)?
    bne check_at_sign                                                 ; 8e0d: d0 0a       ..       ; No, check for '@'
    lda #&c0                                                          ; 8e0f: a9 c0       ..       ; '^': point to dir parent sector
    sta zp_entry_ptr_lo                                               ; 8e11: 85 b6       ..       ; Set (&B6) low to &C0
    lda #&c8                                                          ; 8e13: a9 c8       ..       ; Page &C8: parent sector in the directory footer
    sta zp_entry_ptr_hi                                               ; 8e15: 85 b7       ..       ; Store high byte
    bne set_matched_flag                                              ; 8e17: d0 0c       ..       ; Set Z flag (matched)
; &8e19 referenced 1 time by &8e0d
.check_at_sign
    cmp #&40 ; '@'                                                    ; 8e19: c9 40       .@       ; Is it '@' (current directory)?
    bne return_18                                                     ; 8e1b: d0 09       ..       ; No, return Z clear (no match)
    lda #&fe                                                          ; 8e1d: a9 fe       ..       ; '@': point to workspace at &C2FE
    sta zp_entry_ptr_lo                                               ; 8e1f: 85 b6       ..       ; Set (&B6) low to &FE
    lda #&c2                                                          ; 8e21: a9 c2       ..       ; Set (&B6) high to &10 (workspace)
    sta zp_entry_ptr_hi                                               ; 8e23: 85 b7       ..       ; Store high byte
; &8e25 referenced 1 time by &8e17
.set_matched_flag
    tya                                                               ; 8e25: 98          .        ; Transfer Y=0 to A, setting Z flag
; &8e26 referenced 2 times by &8e1b, &8e33
.return_18
    rts                                                               ; 8e26: 60          `        ; Return
; ***************************************************************************************
; Parse optional directory path argument
;
; If a directory argument is given, parse the path and load the target directory. If no
; argument, use the current directory (checking it's initialised first).
;
; Used by *EX, *CAT, *CDIR, and *DIR.
; &8e27 referenced 2 times by &8d87, &8de9
.parse_dir_argument
    ldy #0                                                            ; 8e27: a0 00       ..       ; Y=0: check for argument
    lda (zp_text_ptr_lo),y                                            ; 8e29: b1 b4       ..       ; Get first char of argument
    cmp #&21 ; '!'                                                    ; 8e2b: c9 21       .!       ; Is it a printable char?
    bcs parse_path_and_load                                           ; 8e2d: b0 06       ..       ; Yes, parse the path
    ldx wksp_current_drive                                            ; 8e2f: ae 17 c3    ...      ; No arg: check drive is initialised
    inx                                                               ; 8e32: e8          .        ; Drive = &FF (uninitialised)?
    bne return_18                                                     ; 8e33: d0 f1       ..       ; Drive OK, return
; ***************************************************************************************
; Parse path and load target directory
;
; Parse a full pathname and load the target directory into the buffer. Handles drive
; specifiers, root, parent, and current directory references.
; &8e35 referenced 3 times by &8e2d, &8ef5, &9a64
.parse_path_and_load
    jsr full_pathname_parser                                          ; 8e35: 20 c0 86     ..      ; Parse path and load directory
    bne check_special_dir                                             ; 8e38: d0 0e       ..       ; Simple path or '^'/'@'?
; &8e3a referenced 1 time by &8e43
.search_for_dir_entry
    ldy #3                                                            ; 8e3a: a0 03       ..       ; Y=3: check entry access byte
    lda (zp_entry_ptr_lo),y                                           ; 8e3c: b1 b6       ..       ; Get access/attribute byte
    bmi prepare_dir_read                                              ; 8e3e: 30 0d       0.       ; Bit 7 set: is a directory, found it
    jsr advance_dir_entry_ptr                                         ; 8e40: 20 af 87     ..      ; Not a directory, search deeper
    beq search_for_dir_entry                                          ; 8e43: f0 f5       ..       ; Found directory: loop complete
; &8e45 referenced 1 time by &8e4b
.path_not_found
    jmp not_found_error_raise                                         ; 8e45: 4c e8 89    L..      ; Not found: raise error
; &8e48 referenced 1 time by &8e38
.check_special_dir
    jsr check_special_dir_char                                        ; 8e48: 20 05 8e     ..      ; Check for '^' or '@' specifier
    bne path_not_found                                                ; 8e4b: d0 f8       ..       ; Continue to next path component
; &8e4d referenced 1 time by &8e3e
.prepare_dir_read
    ldy wksp_alt_sector_hi                                            ; 8e4d: ac 2e c2    ...      ; Set up workspace for directory read
    iny                                                               ; 8e50: c8          .        ; Increment: was &FF, now 0
    bne copy_disc_op_template                                         ; 8e51: d0 0b       ..       ; Non-zero: skip CSD copy
    ldy #2                                                            ; 8e53: a0 02       ..       ; Copy CSD sector to workspace
; &8e55 referenced 1 time by &8e5c
.copy_csd_sector_to_wksp
    lda wksp_csd_sector_lo,y                                          ; 8e55: b9 14 c3    ...      ; Get CSD sector byte
    sta wksp_csd_drive_sector,y                                       ; 8e58: 99 2c c2    .,.      ; Copy to CSD workspace
    dey                                                               ; 8e5b: 88          .        ; Next byte
    bpl copy_csd_sector_to_wksp                                       ; 8e5c: 10 f7       ..       ; Loop for 3 bytes
; &8e5e referenced 1 time by &8e51
.copy_disc_op_template
    ldx #&0a                                                          ; 8e5e: a2 0a       ..       ; X=&0A: copy 11-byte disc op block
; &8e60 referenced 1 time by &8e67
.copy_template_loop
    lda disc_op_tpl_read_dir,x                                        ; 8e60: bd 87 86    ...      ; Copy template control block
    sta wksp_disc_op_result,x                                         ; 8e63: 9d 15 c2    ...      ; Copy template byte to workspace
    dex                                                               ; 8e66: ca          .        ; Next byte
    bpl copy_template_loop                                            ; 8e67: 10 f7       ..       ; Loop for 11 bytes
    ldx #2                                                            ; 8e69: a2 02       ..       ; X=2: copy 3 sector address bytes
    ldy #&16                                                          ; 8e6b: a0 16       ..       ; Y=&16: offset of start sector in entry
; &8e6d referenced 1 time by &8e77
.copy_entry_sector_loop
    lda (zp_entry_ptr_lo),y                                           ; 8e6d: b1 b6       ..       ; Get sector byte from directory entry
    sta wksp_disc_op_sector,x                                         ; 8e6f: 9d 1b c2    ...      ; Store in disc op control block
    sta wksp_alt_csd_sector,y                                         ; 8e72: 99 fe c2    ...      ; Also store in workspace
    iny                                                               ; 8e75: c8          .        ; Next sector address byte
    dex                                                               ; 8e76: ca          .        ; Decrement counter
    bpl copy_entry_sector_loop                                        ; 8e77: 10 f4       ..       ; Loop for 3 bytes
    lda zp_entry_ptr_hi                                               ; 8e79: a5 b7       ..       ; Check if this is an *INFO call
    cmp #&8e                                                          ; 8e7b: c9 8e       ..       ; zp_b7 = &94 means *INFO context
    beq return_19                                                     ; 8e7d: f0 37       .7       ; Yes, return without reading dir
    jmp exec_disc_op_from_wksp                                        ; 8e7f: 4c 5d 82    L].      ; Execute disc read to load directory
; ***************************************************************************************
; Dummy directory entry for root directory '$'
;
; A synthetic 26-byte directory entry representing the root directory. Used when '$' is
; referenced directly to avoid loading the root directory just to read its metadata. The
; entry has name '$' (padded with CR), access R/L/D (read, locked, directory), load/exec
; &00000000, length &00000500 (5 sectors), start sector 2.
.dummy_root_dir_entry
    equb &a4                                                          ; 8e82: a4          .        ; '$' + bit 7 (R access): filename char 0
    equb &0d                                                          ; 8e83: 0d          .        ; CR: filename padding char 1
    equb &8d                                                          ; 8e84: 8d          .        ; CR + bit 7 (L access): filename char 2
    equb &8d                                                          ; 8e85: 8d          .        ; CR + bit 7 (D=directory): filename char 3
    equb &0d, &0d, &0d, &0d, &0d, &0d                                 ; 8e86: 0d 0d 0d... ......   ; CR padding: filename chars 4-9
    equb &00, &00, &00, &00                                           ; 8e8c: 00 00 00... ......   ; Load address: &00000000
    equb &00, &00, &00, &00                                           ; 8e90: 00 00 00... ......   ; Exec address: &00000000
    equb &00                                                          ; 8e94: 00          .        ; Length low: &00
    equb &05                                                          ; 8e95: 05          .        ; Length byte 1: &05 (5 sectors = &500 bytes)
    equb &00, &00                                                     ; 8e96: 00 00       ..       ; Length bytes 2-3: &0000
    equb &02                                                          ; 8e98: 02          .        ; Start sector low: &02 (root directory)
    equb &00, &00                                                     ; 8e99: 00 00       ..       ; Start sector mid/high: &0000
    equb &00                                                          ; 8e9b: 00          .        ; Sequence number: &00
    equb &00                                                          ; 8e9c: 00          .        ; Padding: &00
; ***************************************************************************************
; *INFO command handler
;
; Display catalogue information for a single file, with the same format as *EX but for
; one file only. Supports wildcards.
.star_info
    jsr find_first_matching_entry                                     ; 8e9d: 20 5f 8b     _.      ; Find first matching file
    beq print_info_loop                                               ; 8ea0: f0 03       ..       ; Found? Print its info
    jmp not_found_error                                               ; 8ea2: 4c d9 89    L..      ; Not found: report error
; &8ea5 referenced 2 times by &8ea0, &8eab
.print_info_loop
    jsr print_entry_info                                              ; 8ea5: 20 b7 8e     ..      ; Print this entry's catalogue info
    jsr advance_dir_entry_ptr                                         ; 8ea8: 20 af 87     ..      ; Find next matching file
    beq print_info_loop                                               ; 8eab: f0 f8       ..       ; More matches? Continue loop
    jmp save_wksp_and_return                                          ; 8ead: 4c 0d 88    L..      ; No more matches: save and return
; ***************************************************************************************
; Display file info if *OPT1 verbose
;
; Check *OPT1 verbose flag. If set, print full catalogue info for the current directory
; entry.
; &8eb0 referenced 1 time by &8a73
.conditional_info_display
    lda zp_vfs_flags                                                  ; 8eb0: a5 cd       ..       ; Check *OPT1 setting
    and #4                                                            ; 8eb2: 29 04       ).       ; Bit 2 set: verbose mode on
    bne print_entry_info                                              ; 8eb4: d0 01       ..       ; Yes, display the info
; &8eb6 referenced 1 time by &8e7d
.return_19
    rts                                                               ; 8eb6: 60          `        ; Return
; ***************************************************************************************
; Print full catalogue info for one directory entry
;
; Print a directory entry in *INFO/*EX format: filename  access/  loadaddr execaddr
; length sector [D]
;
; Entry at (&B6) is a 26-byte directory entry. Checks the E (execute-only) attribute and
; suppresses detail if set. Uses 3-byte addresses for small files, 4-byte for large.
; &8eb7 referenced 3 times by &8df5, &8ea5, &8eb4
.print_entry_info
    jsr print_entry_name_and_access                                   ; 8eb7: 20 94 8c     ..      ; Print filename and access string
    jsr print_char                                                    ; 8eba: 20 28 97     (.      ; Print space after access string
    ldy #4                                                            ; 8ebd: a0 04       ..       ; Y=4: check first access nibble byte
    lda (zp_entry_ptr_lo),y                                           ; 8ebf: b1 b6       ..       ; Get access/attribute byte
    bmi print_newline_return                                          ; 8ec1: 30 2f       0/       ; Bit 7 (E attribute): suppress info
    dey                                                               ; 8ec3: 88          .        ; Y=3: get access byte for format
    lda (zp_entry_ptr_lo),y                                           ; 8ec4: b1 b6       ..       ; Get access byte
    rol a                                                             ; 8ec6: 2a          *        ; Shift bit 7 into C (directory flag)
    ldx #&0a                                                          ; 8ec7: a2 0a       ..       ; X=&0A: start offset (3-byte addrs)
    ldy #&0d                                                          ; 8ec9: a0 0d       ..       ; Y=&0D: end offset for 3-byte format
    bcc print_entry_field_loop                                        ; 8ecb: 90 04       ..       ; C=0: 3-byte addresses
    ldx #&17                                                          ; 8ecd: a2 17       ..       ; X=&17: start offset (4-byte addrs)
    ldy #&18                                                          ; 8ecf: a0 18       ..       ; Y=&18: end offset for 4-byte format
; &8ed1 referenced 2 times by &8ecb, &8ef0
.print_entry_field_loop
    cpx #&16                                                          ; 8ed1: e0 16       ..       ; Skip sector field boundary?
    beq check_field_boundary                                          ; 8ed3: f0 05       ..       ; Yes, skip the sector field gap
    lda (zp_entry_ptr_lo),y                                           ; 8ed5: b1 b6       ..       ; Get byte from entry
    jsr print_hex_byte                                                ; 8ed7: 20 d1 8c     ..      ; Print as 2 hex digits
; &8eda referenced 1 time by &8ed3
.check_field_boundary
    txa                                                               ; 8eda: 8a          .        ; Check if at field boundary
    and #3                                                            ; 8edb: 29 03       ).       ; Field boundary every 4 bytes (X&3=1)
    cmp #1                                                            ; 8edd: c9 01       ..       ; X mod 4 == 1? Field boundary
    bne next_entry_byte                                               ; 8edf: d0 0b       ..       ; Not at boundary, continue
    jsr print_space                                                   ; 8ee1: 20 22 97     ".      ; Print two spaces between fields
    jsr print_space                                                   ; 8ee4: 20 22 97     ".      ; Print second padding space
    txa                                                               ; 8ee7: 8a          .        ; Skip ahead to next field
    clc                                                               ; 8ee8: 18          .        ; Clear carry for addition
    adc #5                                                            ; 8ee9: 69 05       i.       ; Advance Y by 5
    tay                                                               ; 8eeb: a8          .        ; Transfer new Y offset
; &8eec referenced 1 time by &8edf
.next_entry_byte
    dey                                                               ; 8eec: 88          .        ; Next byte backwards
    inx                                                               ; 8eed: e8          .        ; Advance field index
    cpx #&1a                                                          ; 8eee: e0 1a       ..       ; Past end of entry (X=&1A)?
    bne print_entry_field_loop                                        ; 8ef0: d0 df       ..       ; No, continue printing
; &8ef2 referenced 1 time by &8ec1
.print_newline_return
    jmp print_newline                                                 ; 8ef2: 4c 26 97    L&.      ; Print newline at end of entry
; ***************************************************************************************
; *DIR command handler
;
; Change the currently selected directory. With no argument, selects the root directory
; of the current drive.
; &8ef5 referenced 1 time by &988e
.star_dir
    jsr parse_path_and_load                                           ; 8ef5: 20 35 8e     5.      ; Parse path and load target dir
    ldy #9                                                            ; 8ef8: a0 09       ..       ; Y=9: copy 10-byte directory name
; &8efa referenced 1 time by &8f01
.copy_dir_name_loop
    lda dir_name,y                                                    ; 8efa: b9 cc c8    ...      ; Get name byte from dir buffer
    sta wksp_csd_name,y                                               ; 8efd: 99 00 c3    ...      ; Store as CSD name
    dey                                                               ; 8f00: 88          .        ; Next byte in name copy
    bpl copy_dir_name_loop                                            ; 8f01: 10 f7       ..       ; Loop for all 10 bytes
    lda wksp_saved_drive                                              ; 8f03: ad 2f c2    ./.      ; Get saved drive number
    cmp #&ff                                                          ; 8f06: c9 ff       ..       ; Is it &FF (not set)?
    bne store_csd_drive                                               ; 8f08: d0 03       ..       ; No, use saved drive
    lda wksp_current_drive                                            ; 8f0a: ad 17 c3    ...      ; Use current drive instead
; &8f0d referenced 1 time by &8f08
.store_csd_drive
    sta wksp_prev_dir_sector_hi                                       ; 8f0d: 8d 1f c3    ...      ; Store as new CSD drive
    ldy #2                                                            ; 8f10: a0 02       ..       ; Y=2: copy 3-byte sector address
; &8f12 referenced 1 time by &8f19
.copy_csd_sector_loop
    lda wksp_csd_drive_sector,y                                       ; 8f12: b9 2c c2    .,.      ; Get CSD sector address byte
    sta wksp_prev_dir_sector,y                                        ; 8f15: 99 1c c3    ...      ; Save as previous dir sector (*BACK)
    dey                                                               ; 8f18: 88          .        ; Next byte in sector copy
    bpl copy_csd_sector_loop                                          ; 8f19: 10 f7       ..       ; Loop for 3 bytes
    lda #&ff                                                          ; 8f1b: a9 ff       ..       ; A=&FF: mark as unset
    sta wksp_alt_sector_hi                                            ; 8f1d: 8d 2e c2    ...      ; Clear alternative workspace ptr
    sta wksp_saved_drive                                              ; 8f20: 8d 2f c2    ./.      ; Clear saved drive
    jmp save_wksp_and_return                                          ; 8f23: 4c 0d 88    L..      ; Save workspace and return
; ***************************************************************************************
; Jump through FSCV indirect vector
;
; Jump indirectly through the filing system control vector.
; &8f26 referenced 2 times by &91a2, &99aa
.jmp_indirect_fscv
    jmp (fscv)                                                        ; 8f26: 6c 1e 02    l..      ; Jump through filing system control
; ***************************************************************************************
; Default workspace initialisation template
;
; 29-byte template copied to workspace page &1100 during hard break initialisation
; (service call 2). Bytes beyond &1C are zeroed. Sets both CSD and library to the root
; directory '$' on drive 0, sector 2.
;
; +00  wksp_csd_name (10 bytes): '$' + 9 spaces +0A  wksp_lib_name (10 bytes): '$' + 9
; spaces +14  wksp_csd_sector (3 bytes): sector 2 (root directory) +17
; wksp_current_drive: drive 0 +18  wksp_lib_sector (3 bytes): sector 2 (root directory)
; +1B  wksp_lib_drive: drive 0 +1C  wksp_prev_dir_sector low: sector 2
; &8f29 used as index base 1 time by &911b
.default_workspace_data
    equs "$         "                                                 ; 8f29: 24 20 20... $  ...   ; '$' + 9 spaces: default CSD name
.default_lib_name
    equs "$         "                                                 ; 8f33: 24 20 20... $  ...   ; '$' + 9 spaces: default library name
.default_csd_sector
    equb &02                                                          ; 8f3d: 02          .        ; CSD sector low: 2 (root directory)
    equb &00                                                          ; 8f3e: 00          .        ; CSD sector mid: 0
    equb &00                                                          ; 8f3f: 00          .        ; CSD sector high: 0
    equb &00                                                          ; 8f40: 00          .        ; Current drive: 0
.default_lib_sector
    equb &02                                                          ; 8f41: 02          .        ; Library sector low: 2 (root directory)
    equb &00                                                          ; 8f42: 00          .        ; Library sector mid: 0
    equb &00                                                          ; 8f43: 00          .        ; Library sector high: 0
    equb &00                                                          ; 8f44: 00          .        ; Library drive: 0
.default_prev_dir_sector
    equb &02                                                          ; 8f45: 02          .        ; Previous dir sector low: 2 (root dir)
; ***************************************************************************************
; Detect the AIV SCSI adapter
;
; Write &5A and then &A5 to the adapter's data register and read each back; the adapter
; is present only if both survive. Each write also clears the interrupt-enable register.
;
; On Exit:
;     Z: set if the adapter is present
;     A: corrupted
; &8f46 referenced 2 times by &9129, &9214
.hd_init_detect
.detect_scsi_adapter
    lda #&5a ; 'Z'                                                    ; 8f46: a9 5a       .Z       ; Test pattern &5A
    jsr probe_scsi_data_register                                      ; 8f48: 20 4f 8f     O.      ; Write and read it back
    bne return_20                                                     ; 8f4b: d0 0f       ..       ; Different: no adapter
    lda #&a5                                                          ; 8f4d: a9 a5       ..       ; Then its complement
; &8f4f referenced 1 time by &8f48
.probe_scsi_data_register
    eor #&ff                                                          ; 8f4f: 49 ff       I.       ; Invert for the adapter
    sta scsi_data                                                     ; 8f51: 8d 80 fe    ...      ; Write the data register
    eor #&ff                                                          ; 8f54: 49 ff       I.       ; Back to the true value
    stz scsi_irq_enable                                               ; 8f56: 9c 83 fe    ...      ; Disable adapter interrupts
    cmp scsi_data                                                     ; 8f59: cd 80 fe    ...      ; Same value read back?
; &8f5c referenced 1 time by &8f4b
.return_20
    rts                                                               ; 8f5c: 60          `        ; Z set if so
; ***************************************************************************************
; Read the NoDir configuration bit
;
; Read VFS's CMOS configuration byte and isolate bit 6, which *CONFIGURE NoDir sets and
; *CONFIGURE VFSDir clears.
;
; On Exit:
;     A: &40 for NoDir, 0 for VFSDir
; &8f5d referenced 3 times by &912e, &917e, &91bf
.read_config_nodir
    jsr read_config_byte                                              ; 8f5d: 20 76 90     v.      ; CMOS configuration byte
    and #&40 ; '@'                                                    ; 8f60: 29 40       )@       ; Bit 6: NoDir
    rts                                                               ; 8f62: 60          `        ; Return
; ***************************************************************************************
; Read the type of the last reset
;
; Read OSBYTE &FD: 0 after a soft break, 1 after power-on, 2 after a hard break.
;
; On Exit:
;     A: last break type
;     Z: set after a soft break
; &8f63 referenced 2 times by &9112, &9187
.read_last_break_type
    lda #&fd                                                          ; 8f63: a9 fd       ..       ; OSBYTE &FD: last break type
    jsr osbyte_y_ff_x_00                                              ; 8f65: 20 83 84     ..      ; Read it
    txa                                                               ; 8f68: 8a          .        ; A=type, Z set for soft break
    rts                                                               ; 8f69: 60          `     
; ***************************************************************************************
; Boot commands
;
; Low bytes of the OSCLI command for boot options 1-3 (indexed from &8F69, so option 0
; has no entry), followed by the commands: "L.$.!BOOT" loads the boot file, "$.!BOOT"
; runs it, and "E.-VFS-$.!BOOT" *EXECs it, naming the filing system so that the file is
; read from VFS.
.tbl_boot_command_lo
    equb <(str_boot_load)                                             ; 8f6a: 6d          m        ; Option 1: load
    equb <(str_boot_run)                                              ; 8f6b: 6f          o        ; Option 2: run
    equb <(str_boot_exec)                                             ; 8f6c: 77          w        ; Option 3: exec
.str_boot_load
    equs "L."                                                         ; 8f6d: 4c 2e       L.       ; "L." then "$.!BOOT" + CR
.str_boot_run
    equs "$.!BOOT", &0d                                               ; 8f6f: 24 2e 21... $.!...   ; "$.!BOOT" + CR
.str_boot_exec
; &8f79 used as index base 1 time by &8fde
l8f79 = str_boot_exec+2
; &8f82 used as index base 1 time by &8fda
l8f82 = str_boot_exec+11
    equs "E.-VFS-$.!BOOT", &0d                                        ; 8f77: 45 2e 2d... E.-...   ; "E.-VFS-$.!BOOT" + CR
; ***************************************************************************************
; Service call dispatch tables
;
; Handler address minus 1 for service calls 0-9 (low bytes then high bytes), then for
; service calls &21-&29 (low bytes then high bytes), dispatched by RTS from
; service_handler.
; &8f86 used as index base 1 time by &8fc9
.tbl_service_lo
    equb <(return_21 - 1)                                             ; 8f86: b5          .        ; 0: no operation
    equb <(service_1 - 1)                                             ; 8f87: 06          .        ; 1: absolute workspace
    equb <(service_2 - 1)                                             ; 8f88: 07          .        ; 2: private workspace
    equb <(service_3 - 1)                                             ; 8f89: 60          `        ; 3: auto-boot
    equb <(service_4 - 1)                                             ; 8f8a: 24          $        ; 4: unrecognised command
    equb <(svc5_irq - 1)                                              ; 8f8b: fc          .        ; 5: interrupt
    equb <(return_21 - 1)                                             ; 8f8c: b5          .        ; 6: BRK (ignored)
    equb <(return_21 - 1)                                             ; 8f8d: b5          .        ; 7: unrecognised OSBYTE (ignored)
    equb <(service_8 - 1)                                             ; 8f8e: 60          `        ; 8: unrecognised OSWORD
    equb <(service_9 - 1)                                             ; 8f8f: 28          (        ; 9: *HELP
; &8f90 used as index base 1 time by &8fc5
.tbl_service_hi
    equb >(return_21 - 1)                                             ; 8f90: 8f          .     
    equb >(service_1 - 1)                                             ; 8f91: 91          .     
    equb >(service_2 - 1)                                             ; 8f92: 91          .     
    equb >(service_3 - 1)                                             ; 8f93: 91          .     
    equb >(service_4 - 1)                                             ; 8f94: 94          .     
    equb >(svc5_irq - 1)                                              ; 8f95: 9c          .     
    equb >(return_21 - 1)                                             ; 8f96: 8f          .     
    equb >(return_21 - 1)                                             ; 8f97: 8f          .     
    equb >(service_8 - 1)                                             ; 8f98: 94          .     
    equb >(service_9 - 1)                                             ; 8f99: 95          .     
.tbl_service_21_lo
    equb <(service_21 - 1)                                            ; 8f9a: 09          .        ; &21: static hidden workspace
    equb <(service_22 - 1)                                            ; 8f9b: 10          .        ; &22: private hidden workspace
    equb <(return_21 - 1)                                             ; 8f9c: b5          .        ; &23: (ignored)
    equb <(service_24 - 1)                                            ; 8f9d: 24          $        ; &24: count dynamic workspace
    equb <(service_25 - 1)                                            ; 8f9e: 29          )        ; &25: filing system information
    equb <(service_26 - 1)                                            ; 8f9f: 44          D        ; &26: close all files
    equb <(service_27 - 1)                                            ; 8fa0: 62          b        ; &27: reset
    equb <(service_configure - 1)                                     ; 8fa1: e2          .        ; &28: *CONFIGURE
    equb <(service_status - 1)                                        ; 8fa2: ac          .        ; &29: *STATUS
.tbl_service_21_hi
    equb >(service_21 - 1)                                            ; 8fa3: 93          .     
    equb >(service_22 - 1)                                            ; 8fa4: 93          .     
    equb >(return_21 - 1)                                             ; 8fa5: 8f          .     
    equb >(service_24 - 1)                                            ; 8fa6: 93          .     
    equb >(service_25 - 1)                                            ; 8fa7: 93          .     
    equb >(service_26 - 1)                                            ; 8fa8: 93          .     
    equb >(service_27 - 1)                                            ; 8fa9: 93          .     
    equb >(service_configure - 1)                                     ; 8faa: 8f          .     
    equb >(service_status - 1)                                        ; 8fab: 90          .     
; ***************************************************************************************
; Service call handler
;
; Let the pointer driver look at the call first (polling and unrecognised commands), then
; dispatch it. The call is passed on untouched unless bits 7 and 6 of VFS's
; rom_wksp_table entry are the same: clear before workspace is allocated, both set once
; it is in the Master's hidden RAM (&C000-&DFFF).
;
; Service &12 with Y=10 selects VFS. Services 0-9 and &21-&29 are dispatched through the
; tables at tbl_service_lo and tbl_service_21_lo with A=service number and X=ROM number;
; all others are passed on.
;
; On Entry:
;     A: service call number
;     X: ROM number
;     Y: service argument
; &8fac referenced 1 time by &8003
.service_handler
    jsr sub_ca6f1                                                     ; 8fac: 20 f1 a6     ..      ; Polling and pointer commands first
    bit rom_wksp_table,x                                              ; 8faf: 3c f0 0d    <..      ; N=bit 7, V=bit 6 of our workspace byte
    bpl check_wksp_bits_clear                                         ; 8fb2: 10 03       ..       ; Bit 7 clear: check bit 6
    bvs dispatch_service                                              ; 8fb4: 70 03       p.       ; Both set: handle the call
; &8fb6 referenced 3 times by &8fb7, &8fd3, &8fd7
.return_21
    rts                                                               ; 8fb6: 60          `        ; Bits differ: pass the call on
; &8fb7 referenced 1 time by &8fb2
.check_wksp_bits_clear
    bvs return_21                                                     ; 8fb7: 70 fd       p.       ; Bit 6 set alone: pass on
; &8fb9 referenced 1 time by &8fb4
.dispatch_service
    cmp #&12                                                          ; 8fb9: c9 12       ..       ; Service &12: select filing system?
    bne dispatch_service_0_to_9                                       ; 8fbb: d0 03       ..    
    jmp service_select_fs                                             ; 8fbd: 4c 56 91    LV.      ; Yes: is it VFS's number?
; &8fc0 referenced 1 time by &8fbb
.dispatch_service_0_to_9
    cmp #&0a                                                          ; 8fc0: c9 0a       ..       ; Service >= &0A?
    bcs dispatch_service_21_to_29                                     ; 8fc2: b0 0d       ..       ; Yes, not for us, return
    tax                                                               ; 8fc4: aa          .        ; Transfer to X for table index
    lda tbl_service_hi,x                                              ; 8fc5: bd 90 8f    ...      ; Get dispatch address high byte
    pha                                                               ; 8fc8: 48          H        ; Push dispatch high byte
    lda tbl_service_lo,x                                              ; 8fc9: bd 86 8f    ...      ; Get dispatch address low byte
; &8fcc referenced 1 time by &8fe1
.push_service_handler_lo
    pha                                                               ; 8fcc: 48          H        ; Push dispatch low byte
    txa                                                               ; 8fcd: 8a          .        ; Restore service number to A
    ldx romsel_copy                                                   ; 8fce: a6 f4       ..       ; Get our ROM number
    rts                                                               ; 8fd0: 60          `        ; RTS-dispatch to service handler
; &8fd1 referenced 1 time by &8fc2
.dispatch_service_21_to_29
    cmp #&21 ; '!'                                                    ; 8fd1: c9 21       .!       ; Below &21?
    bcc return_21                                                     ; 8fd3: 90 e1       ..       ; Yes: pass on
    cmp #&2a ; '*'                                                    ; 8fd5: c9 2a       .*       ; Above &29?
    bcs return_21                                                     ; 8fd7: b0 dd       ..       ; Yes: pass on
    tax                                                               ; 8fd9: aa          .        ; Index the second table pair
    lda l8f82,x                                                       ; 8fda: bd 82 8f    ...      ; Handler address high
    pha                                                               ; 8fdd: 48          H        ; Push it
    lda l8f79,x                                                       ; 8fde: bd 79 8f    .y.      ; Handler address low
    bra push_service_handler_lo                                       ; 8fe1: 80 e9       ..       ; Push it and dispatch
; ***************************************************************************************
; Service &28: *CONFIGURE
;
; Handle *CONFIGURE for VFS's options, held in its CMOS RAM byte: VFSDir and VFSNoDir
; (bit 6 clear or set: whether to read the directory at a hard break) and Eject and
; NoEject (bit 0 clear or set). With no keyword, list the four option names (in response
; to *CONFIGURE alone). An unrecognised keyword passes the call on.
.service_configure
    phx                                                               ; 8fe3: da          .        ; Save ROM number
    sty zp_tmp_ptr                                                    ; 8fe4: 84 a8       ..       ; Save the text offset
    phy                                                               ; 8fe6: 5a          Z        ; Save Y
    lda (os_text_ptr),y                                               ; 8fe7: b1 f2       ..       ; First character of the keyword
    cmp #&0d                                                          ; 8fe9: c9 0d       ..       ; Nothing after *CONFIGURE?
    bne configure_check_vfsdir                                        ; 8feb: d0 11       ..       ; No: match the keyword
    ldy #0                                                            ; 8fed: a0 00       ..       ; Y=0: list the option names
; &8fef referenced 1 time by &8ff8
.print_config_names_loop
    lda str_config_keywords,y                                         ; 8fef: b9 8f 90    ...      ; Get a character
    jsr print_char                                                    ; 8ff2: 20 28 97     (.      ; Print it
    iny                                                               ; 8ff5: c8          .        ; Next
    cpy #&1e                                                          ; 8ff6: c0 1e       ..       ; 30 characters: all four names
    bne print_config_names_loop                                       ; 8ff8: d0 f5       ..       ; Loop
    lda #&28 ; '('                                                    ; 8ffa: a9 28       .(       ; A=&28: pass the call on
    bne service_return                                                ; 8ffc: d0 0f       ..       ; Always taken
; &8ffe referenced 1 time by &8feb
.configure_check_vfsdir
    jsr match_config_keyword                                          ; 8ffe: 20 38 90     8.      ; "VFSDir"?
    bne configure_check_nodir                                         ; 9001: d0 0d       ..       ; No: try the next
    jsr read_config_byte                                              ; 9003: 20 76 90     v.      ; Read the configuration byte
    and #&bf                                                          ; 9006: 29 bf       ).       ; Clear bit 6: read the directory at reset
; &9008 referenced 3 times by &901a, &9026, &9032
.write_config_byte
    jsr write_config_byte_a                                           ; 9008: 20 83 90     ..      ; Write the configuration byte
; &900b referenced 1 time by &90d8
.service_claimed
    lda #0                                                            ; 900b: a9 00       ..       ; A=0: call claimed
; &900d referenced 2 times by &8ffc, &9036
.service_return
    ply                                                               ; 900d: 7a          z        ; Restore Y
    plx                                                               ; 900e: fa          .        ; Restore X
    rts                                                               ; 900f: 60          `        ; Return
; &9010 referenced 1 time by &9001
.configure_check_nodir
    jsr match_config_nodir                                            ; 9010: 20 6a 90     j.      ; "VFSNoDir"?
    bne configure_check_eject                                         ; 9013: d0 07       ..       ; No: try the next
    jsr read_config_byte                                              ; 9015: 20 76 90     v.      ; Read the configuration byte
    ora #&40 ; '@'                                                    ; 9018: 09 40       .@       ; Set bit 6: no directory read at reset
    bra write_config_byte                                             ; 901a: 80 ec       ..       ; Write it
; &901c referenced 1 time by &9013
.configure_check_eject
    jsr match_config_eject                                            ; 901c: 20 6e 90     n.      ; "Eject"?
    bne configure_check_noeject                                       ; 901f: d0 07       ..       ; No: try the next
    jsr read_config_byte                                              ; 9021: 20 76 90     v.      ; Read the configuration byte
    and #&fe                                                          ; 9024: 29 fe       ).       ; Clear bit 0
    bra write_config_byte                                             ; 9026: 80 e0       ..       ; Write it
; &9028 referenced 1 time by &901f
.configure_check_noeject
    jsr match_config_noeject                                          ; 9028: 20 72 90     r.      ; "NoEject"?
    bne service_passed_on                                             ; 902b: d0 07       ..       ; No: not ours
    jsr read_config_byte                                              ; 902d: 20 76 90     v.      ; Read the configuration byte
    ora #1                                                            ; 9030: 09 01       ..       ; Set bit 0
    bra write_config_byte                                             ; 9032: 80 d4       ..       ; Write it
; &9034 referenced 1 time by &902b
.service_passed_on
    lda #&28 ; '('                                                    ; 9034: a9 28       .(       ; A=&28: pass the call on
    bra service_return                                                ; 9036: 80 d5       ..       ; Restore registers and return
; ***************************************************************************************
; Match a *CONFIGURE or *STATUS keyword
;
; Compare the command text at (os_text_ptr)+&A8 against a CR-terminated keyword in
; str_config_keywords, ignoring case. The keyword may be abbreviated with '.'. On a full
; match the text must end with a space or CR.
;
; On Entry:
;     X: offset of the keyword in str_config_keywords (match_config_vfsdir enters with 0)
;
; On Exit:
;     Z: set on a match
;     Y: offset after the matched text
; &9038 referenced 2 times by &8ffe, &90bc
.match_config_keyword
    ldx #0                                                            ; 9038: a2 00       ..       ; X=0: "VFSDir"
; &903a referenced 3 times by &906c, &9070, &9074
.match_config_from_x
    ldy zp_tmp_ptr                                                    ; 903a: a4 a8       ..       ; Start of the keyword in the text
; &903c referenced 1 time by &905f
.match_config_char_loop
    lda str_config_keywords,x                                         ; 903c: bd 8f 90    ...      ; Keyword character
    cmp #&0d                                                          ; 903f: c9 0d       ..       ; End of the keyword?
    beq compare_config_char                                           ; 9041: f0 06       ..       ; Yes: whole keyword matched so far
    lda (os_text_ptr),y                                               ; 9043: b1 f2       ..       ; Text character
    cmp #&2e ; '.'                                                    ; 9045: c9 2e       ..       ; '.': abbreviation, matched
    beq return_22                                                     ; 9047: f0 20       .        ; Return Z set
; &9049 referenced 1 time by &9041
.compare_config_char
    lda (os_text_ptr),y                                               ; 9049: b1 f2       ..       ; Text character
    and #&df                                                          ; 904b: 29 df       ).       ; Force upper case
    sta l00af                                                         ; 904d: 85 af       ..       ; Hold it
    lda str_config_keywords,x                                         ; 904f: bd 8f 90    ...      ; Keyword character
    and #&df                                                          ; 9052: 29 df       ).       ; Force upper case
    cmp l00af                                                         ; 9054: c5 af       ..       ; Same?
    bne return_22                                                     ; 9056: d0 11       ..       ; No: Z clear, no match
    iny                                                               ; 9058: c8          .        ; Next text character
    inx                                                               ; 9059: e8          .        ; Next keyword character
    lda str_config_keywords,x                                         ; 905a: bd 8f 90    ...      ; End of the keyword?
    cmp #&0d                                                          ; 905d: c9 0d       ..    
    bne match_config_char_loop                                        ; 905f: d0 db       ..       ; No: keep comparing
    lda (os_text_ptr),y                                               ; 9061: b1 f2       ..       ; Character after the keyword
    cmp #&20 ; ' '                                                    ; 9063: c9 20       .        ; Space?
    beq return_22                                                     ; 9065: f0 02       ..       ; Yes: matched
    cmp #&0d                                                          ; 9067: c9 0d       ..       ; CR? Z set if so
; &9069 referenced 3 times by &9047, &9056, &9065
.return_22
    rts                                                               ; 9069: 60          `        ; Return
; &906a referenced 2 times by &9010, &90c1
.match_config_nodir
    ldx #7                                                            ; 906a: a2 07       ..       ; X=7: "VFSNoDir"
    bra match_config_from_x                                           ; 906c: 80 cc       ..       ; Match it
; &906e referenced 2 times by &901c, &90c6
.match_config_eject
    ldx #&18                                                          ; 906e: a2 18       ..       ; X=&18: "Eject"
    bra match_config_from_x                                           ; 9070: 80 c8       ..       ; Match it
; &9072 referenced 2 times by &9028, &90cb
.match_config_noeject
    ldx #&10                                                          ; 9072: a2 10       ..       ; X=&10: "NoEject"
    bra match_config_from_x                                           ; 9074: 80 c4       ..       ; Match it
; ***************************************************************************************
; Read VFS's CMOS configuration byte
;
; Read the CMOS RAM byte at &14 plus this ROM's number, which holds VFS's *CONFIGURE
; options.
;
; On Exit:
;     A: configuration byte
;     X: CMOS address
;     Y: configuration byte
; &9076 referenced 8 times by &8f5d, &9003, &9015, &9021, &902d, &90dd, &90fa, &ab61
.read_config_byte
    lda romsel_copy                                                   ; 9076: a5 f4       ..       ; Our ROM number
    clc                                                               ; 9078: 18          .     
    adc #&14                                                          ; 9079: 69 14       i.       ; plus &14 is our CMOS byte
    tax                                                               ; 907b: aa          .        ; X=CMOS address
    lda #osbyte_read_cmos_ram                                         ; 907c: a9 a1       ..       ; OSBYTE &A1: read CMOS RAM
    jsr osbyte                                                        ; 907e: 20 f4 ff     ..      ; Read it into Y  Read CMOS RAM/EEPROM byte (Master and B+) or Tube ID (Compact)
    tya                                                               ; 9081: 98          .        ; A=value
    rts                                                               ; 9082: 60          `        ; Return
; ***************************************************************************************
; Write VFS's CMOS configuration byte
;
; Write A to the CMOS RAM byte at &14 plus this ROM's number.
;
; On Entry:
;     A: new configuration byte
; &9083 referenced 1 time by &9008
.write_config_byte_a
    tay                                                               ; 9083: a8          .        ; Y=new value
    lda romsel_copy                                                   ; 9084: a5 f4       ..       ; Our ROM number
    clc                                                               ; 9086: 18          .     
    adc #&14                                                          ; 9087: 69 14       i.       ; plus &14
    tax                                                               ; 9089: aa          .        ; X=CMOS address
    lda #osbyte_write_cmos_ram                                        ; 908a: a9 a2       ..       ; OSBYTE &A2: write CMOS RAM
    jmp osbyte                                                        ; 908c: 4c f4 ff    L..      ; Write it and return  Write CMOS RAM byte
; ***************************************************************************************
; *CONFIGURE keywords
;
; The four CR-terminated option names, at offsets 0, 7, &10 and &18, also printed as the
; *CONFIGURE and *STATUS lists.
; &908f used as index base 5 times by &8fef, &903c, &904f, &905a, &90e8
.str_config_keywords
    equs "VFSDir", &0d                                                ; 908f: 56 46 53... VFS...   ; "VFSDir" + CR
.str_config_nodir
    equs "VFSNoDir", &0d                                              ; 9096: 56 46 53... VFS...   ; "VFSNoDir" + CR
.str_config_noeject
    equs "NoEject", &0d                                               ; 909f: 4e 6f 45... NoE...   ; "NoEject" + CR
.str_config_eject
    equs "Eject", &0d                                                 ; 90a7: 45 6a 65... Eje...   ; "Eject" + CR
; ***************************************************************************************
; Service &29: *STATUS
;
; Handle *STATUS for VFS's options. With no keyword, print the current setting of both
; options; with VFSDir or VFSNoDir, the directory option; with Eject or NoEject, the
; eject option. An unrecognised keyword passes the call on.
.service_status
    lda (os_text_ptr),y                                               ; 90ad: b1 f2       ..       ; First character of the keyword
    cmp #&0d                                                          ; 90af: c9 0d       ..       ; Nothing after *STATUS?
    bne status_with_keyword                                           ; 90b1: d0 05       ..       ; No: match the keyword
    jsr print_dir_setting                                             ; 90b3: 20 db 90     ..      ; Show the directory option
    bra print_eject_setting                                           ; 90b6: 80 40       .@       ; and the eject option
; &90b8 referenced 1 time by &90b1
.status_with_keyword
    phx                                                               ; 90b8: da          .        ; Save ROM number
    sty zp_tmp_ptr                                                    ; 90b9: 84 a8       ..       ; Save the text offset
    phy                                                               ; 90bb: 5a          Z        ; Save Y
    jsr match_config_keyword                                          ; 90bc: 20 38 90     8.      ; "VFSDir"?
    beq status_show_dir                                               ; 90bf: f0 14       ..       ; Yes: show the directory option
    jsr match_config_nodir                                            ; 90c1: 20 6a 90     j.      ; "VFSNoDir"?
    beq status_show_dir                                               ; 90c4: f0 0f       ..       ; Yes: show the directory option
    jsr match_config_eject                                            ; 90c6: 20 6e 90     n.      ; "Eject"?
    beq status_show_eject                                             ; 90c9: f0 05       ..       ; Yes: show the eject option
    jsr match_config_noeject                                          ; 90cb: 20 72 90     r.      ; "NoEject"?
    bne print_config_done                                             ; 90ce: d0 23       .#       ; No: not ours, pass on
; &90d0 referenced 1 time by &90c9
.status_show_eject
    jsr print_eject_setting                                           ; 90d0: 20 f8 90     ..      ; Show the eject option
    bra status_claimed                                                ; 90d3: 80 03       ..       ; Claim the call
; &90d5 referenced 2 times by &90bf, &90c4
.status_show_dir
    jsr print_dir_setting                                             ; 90d5: 20 db 90     ..      ; Show the directory option
; &90d8 referenced 1 time by &90d3
.status_claimed
    jmp service_claimed                                               ; 90d8: 4c 0b 90    L..      ; A=0: claimed
; ***************************************************************************************
; Print the directory option
;
; Print "VFSDir" or "VFSNoDir" according to bit 6 of the CMOS configuration byte,
; followed by a newline.
; &90db referenced 2 times by &90b3, &90d5
.print_dir_setting
    phx                                                               ; 90db: da          .        ; Save X
    phy                                                               ; 90dc: 5a          Z        ; and Y
    jsr read_config_byte                                              ; 90dd: 20 76 90     v.      ; Read the configuration byte
    ldx #0                                                            ; 90e0: a2 00       ..       ; X=0: "VFSDir"
    and #&40 ; '@'                                                    ; 90e2: 29 40       )@       ; Bit 6 set?
    beq print_config_name_loop                                        ; 90e4: f0 02       ..       ; No: VFSDir
    ldx #7                                                            ; 90e6: a2 07       ..       ; X=7: "VFSNoDir"
; &90e8 referenced 4 times by &90e4, &90f1, &9101, &9105
.print_config_name_loop
    lda str_config_keywords,x                                         ; 90e8: bd 8f 90    ...      ; Get a character of the name
    jsr print_char                                                    ; 90eb: 20 28 97     (.      ; Print it
    inx                                                               ; 90ee: e8          .        ; Next
    cmp #&0d                                                          ; 90ef: c9 0d       ..       ; Up to and including the CR
    bne print_config_name_loop                                        ; 90f1: d0 f5       ..       ; Loop
; &90f3 referenced 1 time by &90ce
.print_config_done
    ply                                                               ; 90f3: 7a          z        ; Restore Y
    plx                                                               ; 90f4: fa          .        ; and X
    lda #&29 ; ')'                                                    ; 90f5: a9 29       .)    
    rts                                                               ; 90f7: 60          `     
; &90f8 referenced 2 times by &90b6, &90d0
.print_eject_setting
    phx                                                               ; 90f8: da          .        ; Save X
    phy                                                               ; 90f9: 5a          Z        ; and Y
    jsr read_config_byte                                              ; 90fa: 20 76 90     v.      ; Read the configuration byte
    ldx #&18                                                          ; 90fd: a2 18       ..       ; X=&18: "Eject"
    and #1                                                            ; 90ff: 29 01       ).       ; Bit 0 set?
    beq print_config_name_loop                                        ; 9101: f0 e5       ..       ; No: Eject
    ldx #&10                                                          ; 9103: a2 10       ..       ; X=&10: "NoEject"
    bra print_config_name_loop                                        ; 9105: 80 e1       ..       ; Print it
; ***************************************************************************************
; Service 1: absolute workspace claim
;
; VFS needs no absolute workspace: return with the call passed on.
.service_1
    rts                                                               ; 9107: 60          `        ; Pass the call on
; ***************************************************************************************
; Service 2: private workspace claim
;
; Record the offered page as VFS's private workspace if none has been allocated. After a
; power-on or hard break, initialise the workspace page: the default CSD and library ($
; on drive 0) followed by zeros, then a checksum. Claim four pages unless the workspace
; is already in hidden RAM.
.service_2
    lda rom_wksp_table,x                                              ; 9108: bd f0 0d    ...      ; Our private workspace page
    bne init_private_workspace                                        ; 910b: d0 04       ..       ; Already allocated: keep it
    tya                                                               ; 910d: 98          .        ; Offered page
    sta rom_wksp_table,x                                              ; 910e: 9d f0 0d    ...      ; becomes our workspace
; &9111 referenced 1 time by &910b
.init_private_workspace
    phy                                                               ; 9111: 5a          Z        ; Save the offered page
    jsr read_last_break_type                                          ; 9112: 20 63 8f     c.      ; Soft break?
    beq service_2_done                                                ; 9115: f0 2b       .+       ; Yes: keep the workspace contents
    jsr get_wksp_addr_ba                                              ; 9117: 20 68 9b     h.      ; Get workspace base address
    tay                                                               ; 911a: a8          .        ; Transfer Y to A
; &911b referenced 1 time by &9127
.copy_default_workspace_loop
    lda default_workspace_data,y                                      ; 911b: b9 29 8f    .).      ; Default workspace byte
    cpy #&1d                                                          ; 911e: c0 1d       ..       ; Past the 29-byte template?
    bcc store_workspace_byte                                          ; 9120: 90 02       ..       ; No: store it
    lda #0                                                            ; 9122: a9 00       ..       ; Yes: zero the rest
; &9124 referenced 1 time by &9120
.store_workspace_byte
    sta (zp_wksp_ptr_lo),y                                            ; 9124: 91 ba       ..       ; Store in the private workspace
    iny                                                               ; 9126: c8          .        ; Next byte
    bne copy_default_workspace_loop                                   ; 9127: d0 f2       ..       ; For the whole page
    jsr hd_init_detect                                                ; 9129: 20 46 8f     F.      ; Adapter present?
    bne store_workspace_checksum                                      ; 912c: d0 11       ..       ; No: leave the drives as 0
    jsr read_config_nodir                                             ; 912e: 20 5d 8f     ].      ; NoDir bit (0 or &40)
    and #&80                                                          ; 9131: 29 80       ).       ; Bit 7 is never set: A=0
    ldy #&17                                                          ; 9133: a0 17       ..       ; Workspace byte &17: current drive
    sta (zp_wksp_ptr_lo),y                                            ; 9135: 91 ba       ..    
    ldy #&1b                                                          ; 9137: a0 1b       ..       ; &1B: library drive
    sta (zp_wksp_ptr_lo),y                                            ; 9139: 91 ba       ..    
    ldy #&1f                                                          ; 913b: a0 1f       ..       ; &1F: previous directory drive
    sta (zp_wksp_ptr_lo),y                                            ; 913d: 91 ba       ..    
; &913f referenced 1 time by &912c
.store_workspace_checksum
    jsr store_wksp_checksum_ba_y                                      ; 913f: 20 85 9b     ..      ; Checksum the workspace page
; &9142 referenced 1 time by &9115
.service_2_done
    jsr check_wksp_checksum                                           ; 9142: 20 8b 9b     ..      ; Check it, and use it
    pla                                                               ; 9145: 68          h        ; Offered page
    ldx romsel_copy                                                   ; 9146: a6 f4       ..       ; Our ROM number
    bit rom_wksp_table,x                                              ; 9148: 3c f0 0d    <..      ; Workspace in hidden RAM?
    bmi service_2_return                                              ; 914b: 30 03       0.       ; Yes: claim no main memory
    clc                                                               ; 914d: 18          .     
    adc #4                                                            ; 914e: 69 04       i.       ; Claim four pages
; &9150 referenced 1 time by &914b
.service_2_return
    tay                                                               ; 9150: a8          .        ; Y=next free page
    lda #2                                                            ; 9151: a9 02       ..       ; A=2: pass the call on
; &9153 referenced 1 time by &9158
.return_23
    rts                                                               ; 9153: 60          `     
; ***************************************************************************************
; Select VFS as the current filing system
;
; Enter the filing-system selection code as if for service &12 with Y=10, without
; auto-boot.
; &9154 referenced 2 times by &9358, &9476
.select_vfs
    ldy #&0a                                                          ; 9154: a0 0a       ..       ; Y=10: VFS's filing system number
; &9156 referenced 1 time by &8fbd
.service_select_fs
    cpy #&0a                                                          ; 9156: c0 0a       ..       ; Service &12 for filing system 10?
    bne return_23                                                     ; 9158: d0 f9       ..       ; No: pass on
    lda #&ff                                                          ; 915a: a9 ff       ..       ; No boot key, no auto-boot
    pha                                                               ; 915c: 48          H     
    pha                                                               ; 915d: 48          H     
    sec                                                               ; 915e: 38          8        ; C set: selection, not auto-boot
    bcs select_fs_common                                              ; 915f: b0 3e       .>       ; Always taken
; ***************************************************************************************
; Service 3: auto-boot
;
; Take over as the filing system on a reset unless a key other than Q or L is held.
; Holding L, or having *CONFIGURE NoDir after a hard break, starts VFS without reading
; the directory. Print "Acorn VFS", then fall into the common selection code at
; select_fs_common.
.service_3
    phy                                                               ; 9161: 5a          Z        ; Save the boot flag
    lda #osbyte_scan_keyboard_from_16                                 ; 9162: a9 7a       .z       ; OSBYTE &7A: scan the keyboard
    jsr osbyte                                                        ; 9164: 20 f4 ff     ..      ; X=key, or &FF  Scan keyboard from key 16
    inx                                                               ; 9167: e8          .        ; No key held?
    beq boot_vfs                                                      ; 9168: f0 12       ..       ; Yes: start VFS
    dex                                                               ; 916a: ca          .        ; Key number
    cpx #&10                                                          ; 916b: e0 10       ..       ; Q (internal key number &10)?
    beq boot_vfs                                                      ; 916d: f0 0d       ..       ; Yes: start VFS
    cpx #&56                                                          ; 916f: e0 56       .V       ; L (internal key number &56)?
    beq boot_key_l                                                    ; 9171: f0 07       ..       ; Yes: start VFS without the directory
.service_3_decline
    pla                                                               ; 9173: 68          h        ; Another key: leave it to another ROM
    tay                                                               ; 9174: a8          .        ; Restore Y
    ldx romsel_copy                                                   ; 9175: a6 f4       ..       ; X=ROM number
    lda #3                                                            ; 9177: a9 03       ..       ; A=3: pass the call on
    rts                                                               ; 9179: 60          `        ; Return
; &917a referenced 1 time by &9171
.boot_key_l
    pla                                                               ; 917a: 68          h        ; Discard the boot flag
    phx                                                               ; 917b: da          .        ; Keep &56 instead: no boot
; &917c referenced 2 times by &9168, &916d
.boot_vfs
    cli                                                               ; 917c: 58          X        ; Enable interrupts
    phx                                                               ; 917d: da          .        ; Push the key code
    jsr read_config_nodir                                             ; 917e: 20 5d 8f     ].      ; NoDir configured?
    sta wksp_config_flags                                             ; 9181: 8d d8 c2    ...      ; Store the flag
    asl a                                                             ; 9184: 0a          .        ; Bit 6 to bit 7
    bpl print_vfs_banner                                              ; 9185: 10 09       ..       ; VFSDir: print the banner
    jsr read_last_break_type                                          ; 9187: 20 63 8f     c.      ; NoDir: soft break?
    beq print_vfs_banner                                              ; 918a: f0 04       ..       ; Yes: read the directory as usual
    pla                                                               ; 918c: 68          h        ; Hard break with NoDir: as if L held
    lda #&56                                                          ; 918d: a9 56       .V    
    pha                                                               ; 918f: 48          H     
; &9190 referenced 2 times by &9185, &918a
.print_vfs_banner
    jsr print_inline_string                                           ; 9190: 20 57 8c     W.      ; Print "Acorn VFS" and a blank line
    equs "Acorn VFS", &0d, &8d                                        ; 9193: 41 63 6f... Aco...
    clc                                                               ; 919e: 18          .        ; C clear: auto-boot
; &919f referenced 2 times by &915f, &9457
.select_fs_common
    php                                                               ; 919f: 08          .        ; Save C: auto-boot or selection
    lda #6                                                            ; 91a0: a9 06       ..       ; FSCV 6: tell the old filing system
    jsr jmp_indirect_fscv                                             ; 91a2: 20 26 8f     &.      ; that a new one is taking over
    php                                                               ; 91a5: 08          .        ; Save the interrupt state
    sei                                                               ; 91a6: 78          x        ; Disable interrupts
    jsr sub_cb6e5                                                     ; 91a7: 20 e5 b6     ..   
    lda l0291                                                         ; 91aa: ad 91 02    ...      ; Interlace off?
    beq select_fs_interlace_ok                                        ; 91ad: f0 03       ..       ; No: on, as needed
    jmp cabf7                                                         ; 91af: 4c f7 ab    L..      ; Yes: raise "Turn interlace on"
; &91b2 referenced 1 time by &91ad
.select_fs_interlace_ok
    sta l093a                                                         ; 91b2: 8d 3a 09    .:.      ; A=0
    jsr sub_cb6e5                                                     ; 91b5: 20 e5 b6     ..   
    plp                                                               ; 91b8: 28          (        ; Restore the interrupt state
    stz wksp_saved_drive                                              ; 91b9: 9c 2f c2    ./.      ; Drive not saved
    stz wksp_saved_acccon                                             ; 91bc: 9c d7 c2    ...      ; ACCCON not saved
    jsr read_config_nodir                                             ; 91bf: 20 5d 8f     ].      ; NoDir flag (0 or &40)
    sta wksp_config_flags                                             ; 91c2: 8d d8 c2    ...      ; Store it
    ldy #&0d                                                          ; 91c5: a0 0d       ..       ; Y=&0D: 14 bytes
; &91c7 referenced 1 time by &91ce
.copy_fs_vectors_loop
    lda tbl_fs_vectors,y                                              ; 91c7: b9 e7 92    ...      ; Extended vector entry address
    sta filev,y                                                       ; 91ca: 99 12 02    ...      ; into FILEV-FSCV
    dey                                                               ; 91cd: 88          .        ; Next byte
    bpl copy_fs_vectors_loop                                          ; 91ce: 10 f7       ..       ; Loop
    lda #&a8                                                          ; 91d0: a9 a8       ..       ; OSBYTE &A8: extended vector table address
    jsr osbyte_y_ff_x_00                                              ; 91d2: 20 83 84     ..      ; Read it
    stx zp_text_ptr_lo                                                ; 91d5: 86 b4       ..       ; Store it in (zp_text_ptr)
    sty zp_text_ptr_hi                                                ; 91d7: 84 b5       ..       ; Store extended vector base high
    ldy #&2f ; '/'                                                    ; 91d9: a0 2f       ./       ; Y=&2F: last byte of the FSCV entry
    ldx #&14                                                          ; 91db: a2 14       ..       ; X=&14: 21 bytes, FILEV to FSCV
; &91dd referenced 1 time by &91ea
.copy_ext_vectors_loop
    lda tbl_fs_ext_vectors,x                                          ; 91dd: bd f5 92    ...      ; Extended vector byte
    cmp #&ff                                                          ; 91e0: c9 ff       ..       ; &FF: a ROM number?
    bne store_ext_vector_byte                                         ; 91e2: d0 02       ..       ; No: an address byte
    lda romsel_copy                                                   ; 91e4: a5 f4       ..       ; Use our ROM number
; &91e6 referenced 1 time by &91e2
.store_ext_vector_byte
    sta (zp_text_ptr_lo),y                                            ; 91e6: 91 b4       ..       ; Store in the extended vector table
    dey                                                               ; 91e8: 88          .        ; Next byte
    dex                                                               ; 91e9: ca          .        ; Next ROM table byte
    bpl copy_ext_vectors_loop                                         ; 91ea: 10 f1       ..       ; For seven vectors
    lda #osbyte_issue_service_request                                 ; 91ec: a9 8f       ..       ; OSBYTE &8F: issue a service call
    ldx #&0f                                                          ; 91ee: a2 0f       ..       ; Service &0F: vectors claimed
    ldy #&ff                                                          ; 91f0: a0 ff       ..       ; Y=&FF
    jsr osbyte                                                        ; 91f2: 20 f4 ff     ..      ; Issue it  Issue paged ROM service call, Reason X
    jsr check_wksp_checksum                                           ; 91f5: 20 8b 9b     ..      ; Check the private workspace
    jsr reset_buffer_state                                            ; 91f8: 20 51 98     Q.      ; Reset the buffer state
    ldy #&fb                                                          ; 91fb: a0 fb       ..       ; Y=&FB: workspace bytes &FB-1
; &91fd referenced 1 time by &9203
.restore_workspace_loop
    lda (zp_wksp_ptr_lo),y                                            ; 91fd: b1 ba       ..       ; From the private workspace
    sta wksp_csd_name,y                                               ; 91ff: 99 00 c3    ...      ; to the CSD workspace (&C300)
    dey                                                               ; 9202: 88          .        ; Next byte
    bne restore_workspace_loop                                        ; 9203: d0 f8       ..       ; Loop
    lda (zp_wksp_ptr_lo),y                                            ; 9205: b1 ba       ..       ; Byte 0 too
    sta wksp_csd_name,y                                               ; 9207: 99 00 c3    ...      ; Store in CSD name byte 0
    lda wksp_flags_save                                               ; 920a: ad 20 c3    . .      ; Saved flags
    and #4                                                            ; 920d: 29 04       ).       ; Keep only *OPT1 (bit 2)
    sta zp_vfs_flags                                                  ; 920f: 85 cd       ..       ; Start from those flags
    jsr load_dir_for_drive                                            ; 9211: 20 f8 9b     ..      ; Load the CSD for the drive
    jsr hd_init_detect                                                ; 9214: 20 46 8f     F.      ; Adapter present?
    bne copy_csd_to_current                                           ; 9217: d0 04       ..       ; No
    lda #&20 ; ' '                                                    ; 9219: a9 20       .        ; Bit 5: adapter present
    tsb zp_vfs_flags                                                  ; 921b: 04 cd       ..       ; Set it
; &921d referenced 1 time by &9217
.copy_csd_to_current
    ldy #3                                                            ; 921d: a0 03       ..       ; Y=3: four bytes
; &921f referenced 1 time by &9226
.copy_csd_to_current_loop
    lda wksp_csd_sector_lo,y                                          ; 921f: b9 14 c3    ...      ; CSD sector and drive
    sta wksp_csd_drive_sector,y                                       ; 9222: 99 2c c2    .,.      ; copied to the current-sector workspace
    dey                                                               ; 9225: 88          .        ; Next byte
    bpl copy_csd_to_current_loop                                      ; 9226: 10 f7       ..       ; Loop
    jsr read_tube_presence                                            ; 9228: 20 d0 92     ..      ; Note whether a Tube is present
    lda wksp_saved_drive                                              ; 922b: ad 2f c2    ./.      ; Drive saved?
    cmp #&ff                                                          ; 922e: c9 ff       ..    
    bne start_player_if_booting                                       ; 9230: d0 0e       ..       ; Yes
    stz wksp_alt_sector_hi                                            ; 9232: 9c 2e c2    ...      ; No: CSD is sector 2, the root
    stz wksp_csd_drive_sector_mid                                     ; 9235: 9c 2d c2    .-.   
    stz wksp_saved_drive                                              ; 9238: 9c 2f c2    ./.   
    lda #2                                                            ; 923b: a9 02       ..    
    sta wksp_csd_drive_sector                                         ; 923d: 8d 2c c2    .,.   
; &9240 referenced 1 time by &9230
.start_player_if_booting
    plp                                                               ; 9240: 28          (        ; Restore C
    bcs check_skip_dir_read                                           ; 9241: b0 05       ..       ; Selection: skip
    lda #&1b                                                          ; 9243: a9 1b       ..       ; SCSI command &1B: Start Unit
    jsr sub_cab93                                                     ; 9245: 20 93 ab     ..      ; Start the player
; &9248 referenced 1 time by &9241
.check_skip_dir_read
    pla                                                               ; 9248: 68          h        ; Key code (0, &10 or &56)
    cmp #&56                                                          ; 9249: c9 56       .V       ; &56: L held, or NoDir at a hard break?
    bne find_default_library                                          ; 924b: d0 03       ..       ; No
    jsr invalidate_fsm_and_dir                                        ; 924d: 20 59 84     Y.      ; Yes: forget the FSM and directory
; &9250 referenced 1 time by &924b
.find_default_library
    jsr save_wksp_and_return                                          ; 9250: 20 0d 88     ..      ; Restore the drive and save the workspace
    ldx wksp_current_drive                                            ; 9253: ae 17 c3    ...      ; Current drive
    inx                                                               ; 9256: e8          .        ; &FF: unset?
    beq run_boot_option                                               ; 9257: f0 51       .Q       ; Yes: skip the library search
    jsr check_disc_changed                                            ; 9259: 20 c3 a1     ..      ; Check for a changed disc
    lda wksp_lib_sector                                               ; 925c: ad 18 c3    ...      ; Library sector low
    cmp #2                                                            ; 925f: c9 02       ..       ; Still 2 (the root)?
    bne library_set                                                   ; 9261: d0 44       .D       ; No: library already set
    lda wksp_lib_sector_lo                                            ; 9263: ad 19 c3    ...      ; Library sector mid and high
    ora wksp_lib_sector_mid                                           ; 9266: 0d 1a c3    ...      ; and drive
    ora wksp_lib_sector_hi                                            ; 9269: 0d 1b c3    ...      ; OR with high byte
    bne library_set                                                   ; 926c: d0 39       .9       ; Not the root on drive 0
    lda #<(str_default_lib_path)                                      ; 926e: a9 df       ..       ; Point (zp_text_ptr) at ":0.LIB*"
    sta zp_text_ptr_lo                                                ; 9270: 85 b4       ..       ; Store path address low
    lda #>(str_default_lib_path)                                      ; 9272: a9 92       ..       ; Page &92
    sta zp_text_ptr_hi                                                ; 9274: 85 b5       ..       ; Store path address high
    jsr find_first_matching_entry                                     ; 9276: 20 5f 8b     _.      ; Search for it
    bne library_set                                                   ; 9279: d0 2c       .,       ; Not found: keep $
; &927b referenced 1 time by &9286
.find_lib_dir_loop
    ldy #3                                                            ; 927b: a0 03       ..       ; Y=3: name byte 3 holds the D bit
    lda (zp_entry_ptr_lo),y                                           ; 927d: b1 b6       ..       ; Get it
    bmi set_library_from_entry                                        ; 927f: 30 07       0.       ; A directory: use it
    jsr advance_dir_entry_ptr                                         ; 9281: 20 af 87     ..      ; A file: next match
    bne library_set                                                   ; 9284: d0 21       .!       ; No more: keep $
    beq find_lib_dir_loop                                             ; 9286: f0 f3       ..       ; Try it
; &9288 referenced 1 time by &927f
.set_library_from_entry
    ldx #2                                                            ; 9288: a2 02       ..       ; X=2: three sector bytes
    ldy #&18                                                          ; 928a: a0 18       ..       ; Y=&18: top byte of the start sector
; &928c referenced 1 time by &9293
.set_lib_sector_loop
    lda (zp_entry_ptr_lo),y                                           ; 928c: b1 b6       ..       ; Get a sector byte
    sta wksp_lib_sector,x                                             ; 928e: 9d 18 c3    ...      ; Store as the library sector
    dey                                                               ; 9291: 88          .        ; Next entry byte down
    dex                                                               ; 9292: ca          .        ; Next workspace byte down
    bpl set_lib_sector_loop                                           ; 9293: 10 f7       ..       ; Loop
    lda wksp_current_drive                                            ; 9295: ad 17 c3    ...      ; Current drive
    sta wksp_lib_sector_hi                                            ; 9298: 8d 1b c3    ...      ; is the library's drive
    ldy #9                                                            ; 929b: a0 09       ..       ; Y=9: ten name bytes
; &929d referenced 1 time by &92a5
.set_lib_name_loop
    lda (zp_entry_ptr_lo),y                                           ; 929d: b1 b6       ..       ; Get a name byte
    and #&7f                                                          ; 929f: 29 7f       ).       ; Clear the attribute bit
    sta wksp_lib_name,y                                               ; 92a1: 99 0a c3    ...      ; Store as the library name
    dey                                                               ; 92a4: 88          .        ; Next
    bpl set_lib_name_loop                                             ; 92a5: 10 f6       ..       ; Loop
; &92a7 referenced 4 times by &9261, &926c, &9279, &9284
.library_set
    jsr save_wksp_and_return                                          ; 92a7: 20 0d 88     ..      ; Restore the drive and save the workspace
; &92aa referenced 1 time by &9257
.run_boot_option
    jsr read_tube_presence                                            ; 92aa: 20 d0 92     ..      ; Note whether a Tube is present
    pla                                                               ; 92ad: 68          h        ; Boot flag (0: boot)
    pha                                                               ; 92ae: 48          H        ; Keep it on the stack
    bne select_fs_done                                                ; 92af: d0 19       ..       ; Not booting
    ldx wksp_current_drive                                            ; 92b1: ae 17 c3    ...      ; Current drive
    inx                                                               ; 92b4: e8          .        ; &FF: unset?
    bne run_boot_command                                              ; 92b5: d0 06       ..       ; No: use the boot option
    stx wksp_drive_number                                             ; 92b7: 8e 6f c2    .o.      ; X=0: drive 0
    jsr mount_drive                                                   ; 92ba: 20 67 98     g.      ; Mount it
; &92bd referenced 1 time by &92b5
.run_boot_command
    ldy fsm_s1_boot_option                                            ; 92bd: ac fd c1    ...      ; Boot option from the FSM
    beq select_fs_done                                                ; 92c0: f0 08       ..       ; 0: no boot
    ldx tbl_boot_command_lo - 1,y                                     ; 92c2: be 69 8f    .i.      ; Low byte of the boot command
    ldy #>(str_boot_load)                                             ; 92c5: a0 8f       ..       ; Y=&8F: command page
    jsr oscli                                                         ; 92c7: 20 f7 ff     ..      ; Run it
; &92ca referenced 2 times by &92af, &92c0
.select_fs_done
    ldx romsel_copy                                                   ; 92ca: a6 f4       ..       ; X=ROM number
    ply                                                               ; 92cc: 7a          z        ; Restore Y
    lda #0                                                            ; 92cd: a9 00       ..       ; A=0: call claimed
    rts                                                               ; 92cf: 60          `        ; Return
; ***************************************************************************************
; Note whether a second processor is present
;
; Read OSBYTE &EA and set bit 7 of zp_vfs_flags if a Tube is present, clear it if not.
; &92d0 referenced 2 times by &9228, &92aa
.read_tube_presence
    lda #&ea                                                          ; 92d0: a9 ea       ..       ; OSBYTE &EA: Tube presence
    jsr osbyte_y_ff_x_00                                              ; 92d2: 20 83 84     ..      ; X=&FF if present
    lda #&80                                                          ; 92d5: a9 80       ..       ; Bit 7: Tube present
    trb zp_vfs_flags                                                  ; 92d7: 14 cd       ..       ; Clear it
    inx                                                               ; 92d9: e8          .        ; Present?
    bne return_24                                                     ; 92da: d0 02       ..       ; No: leave clear
    tsb zp_vfs_flags                                                  ; 92dc: 04 cd       ..       ; Yes: set it
; &92de referenced 1 time by &92da
.return_24
    rts                                                               ; 92de: 60          `        ; Return
; ***************************************************************************************
; Default library path
;
; Searched for after a reset when the library is still $: the first directory matching
; ":0.LIB*" becomes the library.
.str_default_lib_path
    equs ":0.LIB*", &0d                                               ; 92df: 3a 30 2e... :0....   ; ":0.LIB*" + CR: default library path
; ***************************************************************************************
; Filing system vectors
;
; The values written to FILEV-FSCV (&0212-&021F): each points at the MOS extended-vector
; entry for that vector, &FF1B-&FF2D. The table that follows holds the matching
; extended-vector entries (address, ROM number), with &FF replaced by VFS's ROM number
; when copied.
; &92e7 used as index base 1 time by &91c7
.tbl_fs_vectors
    equb &1b, &ff                                                     ; 92e7: 1b ff       ..       ; FILEV: &FF1B
    equb &1e, &ff, &21, &ff                                           ; 92e9: 1e ff 21... ..!...   ; ARGSV: &FF1E (OSARGS)
    equb &24, &ff                                                     ; 92ed: 24 ff       $.       ; BPUTV: &FF24 (OSBPUT)
    equb &27, &ff                                                     ; 92ef: 27 ff       '.       ; GBPBV: &FF27 (OSGBPB)
    equb &2a, &ff                                                     ; 92f1: 2a ff       *.       ; FINDV: &FF2A (OSFIND)
    equb &2d, &ff                                                     ; 92f3: 2d ff       -.       ; FSCV: &FF2D (FSC)
; &92f5 used as index base 1 time by &91dd
.tbl_fs_ext_vectors
    equb &f1, &8b, &ff, &1d, &9c, &ff, &af, &9e, &ff, &a5, &9f, &ff   ; 92f5: f1 8b ff... ......
    equb &8c, &a2, &ff, &3c, &a0, &ff, &d6, &95, &ff                  ; 9301: 8c a2 ff... ......
; ***************************************************************************************
; Service &21: static workspace in hidden RAM
;
; Claim hidden RAM up to &CEFF for VFS's FSM, workspace, directory and buffers, by
; raising Y to at least &CF.
.service_21
    cpy #&cf                                                          ; 930a: c0 cf       ..       ; Static workspace up to &CEFF?
    bcs return_25                                                     ; 930c: b0 02       ..       ; Already: leave Y
    ldy #&cf                                                          ; 930e: a0 cf       ..       ; Claim up to &CEFF
; &9310 referenced 1 time by &930c
.return_25
    rts                                                               ; 9310: 60          `        ; Pass the call on
; ***************************************************************************************
; Service &22: private workspace in hidden RAM
;
; Take four pages of hidden RAM at Y as VFS's private workspace if they fit below &DD00;
; otherwise record no private workspace.
.service_22
    tya                                                               ; 9311: 98          .        ; Offered page
    cmp #&d9                                                          ; 9312: c9 d9       ..       ; Room for four pages below &DD00?
    bcs service_22_no_room                                            ; 9314: b0 0a       ..       ; No
    sta rom_wksp_table,x                                              ; 9316: 9d f0 0d    ...      ; Take it as private workspace
    clc                                                               ; 9319: 18          .     
    adc #4                                                            ; 931a: 69 04       i.       ; Four pages claimed
; &931c referenced 1 time by &9323
.service_22_return
    tay                                                               ; 931c: a8          .        ; Y=next free page
    lda #&22                                                          ; 931d: a9 22       ."       ; A=&22: pass the call on
    rts                                                               ; 931f: 60          `        ; Return
; &9320 referenced 1 time by &9314
.service_22_no_room
    stz rom_wksp_table,x                                              ; 9320: 9e f0 0d    ...      ; No private workspace
    bra service_22_return                                             ; 9323: 80 f7       ..       ; Pass the call on
; ***************************************************************************************
; Service &24: count dynamic workspace
;
; Reduce Y by four for the four pages of hidden RAM that VFS wants.
.service_24
    dey                                                               ; 9325: 88          .        ; Four pages
    dey                                                               ; 9326: 88          .        ; of hidden
    dey                                                               ; 9327: 88          .        ; RAM
    dey                                                               ; 9328: 88          .        ; wanted
    rts                                                               ; 9329: 60          `        ; Pass the call on
; ***************************************************************************************
; Service &25: filing system information
;
; Add VFS's entry to the list of filing systems at (os_text_ptr),Y: the name "vfs",
; handles &50-&59 and filing system number 10.
;
; The copy loop runs for 22 bytes (X=&15) from &934F down to &933A, although the entry,
; which is stored backwards, is the 11 bytes at &933A-&9344. The first 11 bytes written
; are therefore the start of the service &26 handler, read backwards.
.service_25
    ldx #&15                                                          ; 932a: a2 15       ..       ; X=&15: 22 bytes, from &934F down
; &932c referenced 1 time by &9333
.copy_fs_info_loop
    lda fs_info_entry,x                                               ; 932c: bd 3a 93    .:.      ; Get a byte (copied backwards)
    sta (os_text_ptr),y                                               ; 932f: 91 f2       ..       ; Add it to the list
    iny                                                               ; 9331: c8          .        ; Next list byte
    dex                                                               ; 9332: ca          .        ; Next table byte down
    bpl copy_fs_info_loop                                             ; 9333: 10 f7       ..       ; Loop
    lda #&25 ; '%'                                                    ; 9335: a9 25       .%       ; A=&25: pass the call on
; &9337 referenced 2 times by &9361, &9422
.return_with_rom_number
    ldx romsel_copy                                                   ; 9337: a6 f4       ..       ; X=ROM number
    rts                                                               ; 9339: 60          `        ; Return
; &933a used as index base 1 time by &932c
.fs_info_entry
    equb &0a                                                          ; 933a: 0a          .        ; Filing system number 10
    equs "YP     "                                                    ; 933b: 59 50 20... YP ...   ; Highest handle, lowest handle, "vfs "
; &9342 used as index base 2 times by &9441, &9581
.fs_info_name_vfs
    equs "sfv"                                                        ; 9342: 73 66 76    sfv   
; ***************************************************************************************
; Service &26: close all files
;
; If any VFS file is open, select VFS and run *CLOSE. Pass the call on.
.service_26
    phy                                                               ; 9345: 5a          Z        ; Save Y
    jsr get_wksp_addr_ba                                              ; 9346: 20 68 9b     h.      ; Point (zp_wksp_ptr) at the private workspace
    ldy #&ac                                                          ; 9349: a0 ac       ..       ; Y=&AC: channel flags
    ldx #9                                                            ; 934b: a2 09       ..       ; X=9: ten channels
    lda #0                                                            ; 934d: a9 00       ..       ; A=0
; &934f referenced 1 time by &9353
.check_open_files_loop
    ora (zp_wksp_ptr_lo),y                                            ; 934f: 11 ba       ..       ; Merge the channel's flag
    iny                                                               ; 9351: c8          .        ; Next channel
    dex                                                               ; 9352: ca          .     
    bpl check_open_files_loop                                         ; 9353: 10 fa       ..       ; Loop
    tax                                                               ; 9355: aa          .        ; Any open?
    beq service_26_return                                             ; 9356: f0 06       ..       ; No
    jsr select_vfs                                                    ; 9358: 20 54 91     T.      ; Select VFS
    jsr star_close                                                    ; 935b: 20 39 a0     9.      ; Close all VFS files
; &935e referenced 1 time by &9356
.service_26_return
    ply                                                               ; 935e: 7a          z        ; Restore Y
    lda #&26 ; '&'                                                    ; 935f: a9 26       .&       ; A=&26: pass the call on
    bra return_with_rom_number                                        ; 9361: 80 d4       ..       ; Return with X=ROM number
; ***************************************************************************************
; Service &27: reset
;
; Initialise the pointer and videodisc state and take over BYTEV, and IRQ1V if no other
; ROM has it.
;
; BYTEV is pointed at its MOS extended-vector entry (&FF0F) and the extended vector at
; bytev_handler in this ROM; the previous BYTEV and extended-vector contents are saved.
; IRQ1V is claimed only if it still holds the MOS default, compared against the default
; vector table whose address the MOS keeps at &FFB7: then IRQ1V is pointed at a four-byte
; stub built at &0D99 (JSR &FF06 : RTI), which enters irq1v_handler through the IRQ1V
; extended vector, and the old IRQ1V is saved for the handler to chain to. If IRQ1V was
; already changed, irq1v_in_use is left nonzero and *POINTER later refuses with "IRQ
; already indirected".
;
; On that path the PHP at the start is never matched by a PLP, so the final RTS takes the
; saved flags as part of the return address.
.service_27
    php                                                               ; 9363: 08          .        ; Save the interrupt state
    sei                                                               ; 9364: 78          x        ; Disable interrupts
    stz l0d95                                                         ; 9365: 9c 95 0d    ...      ; Clear pointer driver state
    stz l0d96                                                         ; 9368: 9c 96 0d    ...   
    stz l0d92                                                         ; 936b: 9c 92 0d    ...   
    lda #&ff                                                          ; 936e: a9 ff       ..    
    sta l0d94                                                         ; 9370: 8d 94 0d    ...   
    jsr sub_cb228                                                     ; 9373: 20 28 b2     (.      ; Reset the pointer driver
    lda #osbyte_increment_polling_semaphore                           ; 9376: a9 16       ..       ; OSBYTE &16: increment the polling semaphore
    sta irq1v_in_use                                                  ; 9378: 8d 23 09    .#.      ; Nonzero: assume IRQ1V is taken
    jsr osbyte                                                        ; 937b: 20 f4 ff     ..      ; Enable service &15 polling calls  Electron and Master: Increment polling semaphore
    lda mos_default_vector_table_ptr                                  ; 937e: ad b7 ff    ...      ; Address of the MOS default vector table
    sta zp_tmp_ptr                                                    ; 9381: 85 a8       ..    
    lda lffb8                                                         ; 9383: ad b8 ff    ...   
    sta l00a9                                                         ; 9386: 85 a9       ..    
    ldy #5                                                            ; 9388: a0 05       ..       ; Y=5: compare the IRQ1V entry (offsets 5,4)
; &938a referenced 1 time by &9394
.loop_c938a
    lda (zp_tmp_ptr),y                                                ; 938a: b1 a8       ..       ; Default value
    cmp userv,y                                                       ; 938c: d9 00 02    ...      ; Current value
    bne c9399                                                         ; 938f: d0 08       ..       ; Different: IRQ1V already claimed
    dey                                                               ; 9391: 88          .        ; Next byte
    cpy #3                                                            ; 9392: c0 03       ..       ; Both bytes?
    bne loop_c938a                                                    ; 9394: d0 f4       ..       ; No: loop
    stz irq1v_in_use                                                  ; 9396: 9c 23 09    .#.      ; IRQ1V is free
; &9399 referenced 1 time by &938f
.c9399
    lda #osbyte_read_rom_ptr_table_low                                ; 9399: a9 a8       ..       ; OSBYTE &A8: extended vector table address
    ldx #0                                                            ; 939b: a2 00       ..    
    ldy #&ff                                                          ; 939d: a0 ff       ..    
    jsr osbyte                                                        ; 939f: 20 f4 ff     ..      ; Read it  Read low byte of ROM pointer table address
    stx zp_tmp_ptr                                                    ; 93a2: 86 a8       ..       ; Into (zp_tmp_ptr)
    sty l00a9                                                         ; 93a4: 84 a9       ..    
    stx ext_vector_table_ptr                                          ; 93a6: 8e 1b 09    ...      ; and keep it
    sty l091c                                                         ; 93a9: 8c 1c 09    ...   
    lda bytev                                                         ; 93ac: ad 0a 02    ...      ; Current BYTEV
    sta saved_bytev                                                   ; 93af: 8d 97 0d    ...      ; Save it
    lda bytev + 1                                                     ; 93b2: ad 0b 02    ...   
    sta l0d98                                                         ; 93b5: 8d 98 0d    ...   
    ldy #<(mos_ext_vector_bytev)                                      ; 93b8: a0 0f       ..       ; Y=&0F: BYTEV's extended-vector offset
    sty bytev                                                         ; 93ba: 8c 0a 02    ...      ; BYTEV = &FF0F
    ldx #>(mos_ext_vector_bytev)                                      ; 93bd: a2 ff       ..    
    stx bytev + 1                                                     ; 93bf: 8e 0b 02    ...   
    lda (zp_tmp_ptr),y                                                ; 93c2: b1 a8       ..       ; Old extended BYTEV address low
    sta saved_bytev_ext                                               ; 93c4: 8d 1d 09    ...      ; Save it
    lda #<(bytev_handler)                                             ; 93c7: a9 b6       ..       ; New: bytev_handler low
    sta (zp_tmp_ptr),y                                                ; 93c9: 91 a8       ..       ; Install it
    iny                                                               ; 93cb: c8          .     
    lda (zp_tmp_ptr),y                                                ; 93cc: b1 a8       ..       ; Old address high
    sta l091e                                                         ; 93ce: 8d 1e 09    ...      ; Save it
    lda #>(bytev_handler)                                             ; 93d1: a9 b4       ..       ; bytev_handler high
    sta (zp_tmp_ptr),y                                                ; 93d3: 91 a8       ..       ; Install it
    iny                                                               ; 93d5: c8          .     
    lda (zp_tmp_ptr),y                                                ; 93d6: b1 a8       ..       ; Old ROM number
    sta l091f                                                         ; 93d8: 8d 1f 09    ...      ; Save it
    lda romsel_copy                                                   ; 93db: a5 f4       ..       ; Our ROM number
    sta (zp_tmp_ptr),y                                                ; 93dd: 91 a8       ..       ; Install it
    lda irq1v_in_use                                                  ; 93df: ad 23 09    .#.      ; IRQ1V free?
    bne c9420                                                         ; 93e2: d0 3c       .<       ; No: leave it alone
    lda irq1v                                                         ; 93e4: ad 04 02    ...      ; Current IRQ1V
    sta saved_irq1v                                                   ; 93e7: 8d 9d 0d    ...      ; Save it
    lda irq1v + 1                                                     ; 93ea: ad 05 02    ...   
    sta l0d9e                                                         ; 93ed: 8d 9e 0d    ...   
    lda #&20 ; ' '                                                    ; 93f0: a9 20       .        ; Build the stub: JSR
    sta irq1v_stub                                                    ; 93f2: 8d 99 0d    ...   
    ldy #6                                                            ; 93f5: a0 06       ..       ; &FF06 (also Y=6: IRQ1V's offset)
    sty l0d9a                                                         ; 93f7: 8c 9a 0d    ...   
    lda #&ff                                                          ; 93fa: a9 ff       ..    
    sta l0d9b                                                         ; 93fc: 8d 9b 0d    ...   
    lda #&40 ; '@'                                                    ; 93ff: a9 40       .@       ; RTI
    sta l0d9c                                                         ; 9401: 8d 9c 0d    ...   
    lda #<(irq1v_stub)                                                ; 9404: a9 99       ..       ; IRQ1V = irq1v_stub
    sta irq1v                                                         ; 9406: 8d 04 02    ...   
    lda #>(irq1v_stub)                                                ; 9409: a9 0d       ..    
    sta irq1v + 1                                                     ; 940b: 8d 05 02    ...   
    lda #<(irq1v_handler)                                             ; 940e: a9 4f       .O       ; Extended IRQ1V: irq1v_handler low
    sta (zp_tmp_ptr),y                                                ; 9410: 91 a8       ..    
    iny                                                               ; 9412: c8          .     
    lda #>(irq1v_handler)                                             ; 9413: a9 b5       ..       ; High
    sta (zp_tmp_ptr),y                                                ; 9415: 91 a8       ..    
    iny                                                               ; 9417: c8          .     
    lda romsel_copy                                                   ; 9418: a5 f4       ..       ; Our ROM number
    sta (zp_tmp_ptr),y                                                ; 941a: 91 a8       ..    
    jsr sub_cb1e3                                                     ; 941c: 20 e3 b1     ..      ; Initialise the pointer
    plp                                                               ; 941f: 28          (        ; Restore the interrupt state
; &9420 referenced 1 time by &93e2
.c9420
    lda #&27                                                          ; 9420: a9 27       .'       ; A=&27: pass the call on
    jmp return_with_rom_number                                        ; 9422: 4c 37 93    L7.      ; Return with X=ROM number
; ***************************************************************************************
; Service 4: unrecognised command
;
; Recognise *VFS, which selects VFS, and *LVFS, which selects it without reading anything
; from the disc, leaving the CSD and library unset. Either may be abbreviated with '.'
; and must be followed only by spaces. Other commands are passed on; the pointer and
; videodisc commands were already checked by service_pointer_hooks.
.service_4
    phy                                                               ; 9425: 5a          Z        ; Save Y
    lda #&ff                                                          ; 9426: a9 ff       ..       ; &FF: no 'L' prefix
    pha                                                               ; 9428: 48          H        ; Push default prefix flag (&FF)
    lda (os_text_ptr),y                                               ; 9429: b1 f2       ..       ; First character
    ora #&20 ; ' '                                                    ; 942b: 09 20       .        ; Lower case
    cmp #&6c ; 'l'                                                    ; 942d: c9 6c       .l       ; 'l'?
    bne match_vfs_name                                                ; 942f: d0 05       ..       ; No
    pla                                                               ; 9431: 68          h        ; Replace &FF with &56:
    lda #&56                                                          ; 9432: a9 56       .V       ; start without reading the disc
    pha                                                               ; 9434: 48          H        ; Push FSC code
    iny                                                               ; 9435: c8          .        ; Skip the 'l'
; &9436 referenced 1 time by &942f
.match_vfs_name
    ldx #2                                                            ; 9436: a2 02       ..       ; X=2: three characters
; &9438 referenced 1 time by &9447
.match_vfs_name_loop
    lda (os_text_ptr),y                                               ; 9438: b1 f2       ..       ; Next character
    iny                                                               ; 943a: c8          .        ; Advance text pointer
    cmp #&2e ; '.'                                                    ; 943b: c9 2e       ..       ; '.': abbreviation
    beq skip_spaces_after_vfs                                         ; 943d: f0 0a       ..       ; Accept it
    ora #&20 ; ' '                                                    ; 943f: 09 20       .        ; Lower case
    cmp fs_info_name_vfs,x                                            ; 9441: dd 42 93    .B.      ; Compare with "vfs" (stored backwards)
    bne service_4_decline                                             ; 9444: d0 14       ..       ; No match: not ours
    dex                                                               ; 9446: ca          .        ; Next
    bpl match_vfs_name_loop                                           ; 9447: 10 ef       ..       ; Three characters
; &9449 referenced 2 times by &943d, &944e
.skip_spaces_after_vfs
    lda (os_text_ptr),y                                               ; 9449: b1 f2       ..       ; Next character
    iny                                                               ; 944b: c8          .        ; Advance past matched space
    cmp #&20 ; ' '                                                    ; 944c: c9 20       .        ; Space?
    beq skip_spaces_after_vfs                                         ; 944e: f0 f9       ..       ; Skip it
    bcs service_4_decline                                             ; 9450: b0 08       ..       ; More text: not ours
    plx                                                               ; 9452: fa          .        ; Prefix code (&FF or &56)
    pla                                                               ; 9453: 68          h        ; Discard Y
    phx                                                               ; 9454: da          .        ; Push the code twice: no boot,
    phx                                                               ; 9455: da          .        ; and &56 skips the disc
    sec                                                               ; 9456: 38          8        ; C set: selection, not auto-boot
    jmp select_fs_common                                              ; 9457: 4c 9f 91    L..      ; Select VFS
; &945a referenced 2 times by &9444, &9450
.service_4_decline
    pla                                                               ; 945a: 68          h        ; Discard the prefix code
    ply                                                               ; 945b: 7a          z        ; Restore Y
    lda #4                                                            ; 945c: a9 04       ..       ; A=4: pass the call on
    ldx romsel_copy                                                   ; 945e: a6 f4       ..       ; X=ROM number
    rts                                                               ; 9460: 60          `        ; Return
; ***************************************************************************************
; Service 8: unrecognised OSWORD
;
; Handle OSWORD &60-&64, first selecting VFS if it is not the current filing system. The
; parameter block is at (zp_osword_pb_ptr).
;
; &60 returns the directory's master sequence number and the status byte (zp_vfs_flags).
; &61 returns the free space as four bytes; the AIV User Guide does not document it. &62
; executes a SCSI command from a 16-byte control block, as ADFS's OSWORD &72 does, and
; returns the result in byte 0. &63 returns the five bytes describing the last error. &64
; reads the player's current F-code reply (SCSI command &C8) and returns its first 16
; bytes.
.service_8
    phy                                                               ; 9461: 5a          Z        ; Save Y
    lda zp_osbyte_last_a                                              ; 9462: a5 ef       ..       ; OSWORD number
    cmp #&60 ; '`'                                                    ; 9464: c9 60       .`       ; Below &60?
    bcc service_8_decline                                             ; 9466: 90 6e       .n       ; Yes: not ours
    cmp #&65 ; 'e'                                                    ; 9468: c9 65       .e       ; Above &64?
    bcs service_8_decline                                             ; 946a: b0 6a       .j       ; Yes: not ours
    lda #0                                                            ; 946c: a9 00       ..       ; A=0, Y=0: OSARGS reads the
    tay                                                               ; 946e: a8          .        ; filing system number
; On return, A is the filing system number:
;
; | A  | Meaning                   |
; |----|---------------------------|
; | 0  | no filing system selected |
; | 1  | 1200 baud CFS             |
; | 2  | 300 baud CFS              |
; | 3  | ROM filing system         |
; | 4  | Disc filing system        |
; | 5  | Network filing system     |
; | 6  | Teletext filing system    |
; | 7  | IEEE filing system        |
; | 8  | ADFS                      |
; | 9  | Host filing system        |
; | 10 | Videodisc filing system   |
    jsr osargs                                                        ; 946f: 20 da ff     ..      ; Read it  Get filing system number (A=0, Y=0)
    cmp #&0a                                                          ; 9472: c9 0a       ..       ; VFS (10)?
    beq osword_check_64                                               ; 9474: f0 03       ..       ; Yes
    jsr select_vfs                                                    ; 9476: 20 54 91     T.      ; No: select VFS first
; &9479 referenced 1 time by &9474
.osword_check_64
    lda zp_osbyte_last_a                                              ; 9479: a5 ef       ..       ; OSWORD number
    cmp #&64 ; 'd'                                                    ; 947b: c9 64       .d       ; &64: read F-code?
    bne osword_check_62                                               ; 947d: d0 15       ..       ; No
    ldx #0                                                            ; 947f: a2 00       ..       ; X,Y = &CE00: F-code buffer
    ldy #>(fcode_buffer)                                              ; 9481: a0 ce       ..    
    lda #&c8                                                          ; 9483: a9 c8       ..       ; SCSI command &C8: read F-code reply
    jsr sub_cab93                                                     ; 9485: 20 93 ab     ..      ; Read it, raising any error
    ldy #&0f                                                          ; 9488: a0 0f       ..       ; Y=&0F: 16 bytes
; &948a referenced 1 time by &9490
.copy_fcode_reply_loop
    lda fcode_buffer,y                                                ; 948a: b9 00 ce    ...      ; From the buffer
    sta (zp_osword_pb_ptr),y                                          ; 948d: 91 f0       ..       ; to the parameter block
    dey                                                               ; 948f: 88          .        ; Next byte
    bpl copy_fcode_reply_loop                                         ; 9490: 10 f8       ..       ; Loop
    bmi service_claim_and_return                                      ; 9492: 30 3c       0<       ; Always taken: claim
; &9494 referenced 1 time by &947d
.osword_check_62
    cmp #&62 ; 'b'                                                    ; 9494: c9 62       .b       ; &62: SCSI command?
    bne osword_check_63                                               ; 9496: d0 44       .D       ; No
    lda zp_osword_pb_ptr                                              ; 9498: a5 f0       ..       ; Point (zp_wksp_ptr) at the block
    sta zp_wksp_ptr_lo                                                ; 949a: 85 ba       ..       ; Store in (&BA) for access
    lda zp_osword_pb_ptr_hi                                           ; 949c: a5 f1       ..       ; Get control block high byte
    sta zp_wksp_ptr_hi                                                ; 949e: 85 bb       ..       ; Store in (&BB)
    ldy #&0f                                                          ; 94a0: a0 0f       ..       ; Y=&0F: 16 bytes
; &94a2 referenced 1 time by &94a8
.copy_osword_62_block_loop
    lda (zp_wksp_ptr_lo),y                                            ; 94a2: b1 ba       ..       ; Copy the block
    sta wksp_disc_op_result,y                                         ; 94a4: 99 15 c2    ...      ; to &C215
    dey                                                               ; 94a7: 88          .        ; Next byte
    bpl copy_osword_62_block_loop                                     ; 94a8: 10 f8       ..       ; Loop
    lda wksp_disc_op_command                                          ; 94aa: ad 1a c2    ...      ; SCSI command byte
    and #&1d                                                          ; 94ad: 29 1d       ).       ; Ignore bits 1 and 5-7
    cmp #8                                                            ; 94af: c9 08       ..       ; Read (&08)?
    beq osword_62_read                                                ; 94b1: f0 11       ..       ; Yes: check for a byte count
; &94b3 referenced 1 time by &94c7
.osword_62_execute
    ldx #&15                                                          ; 94b3: a2 15       ..       ; X,Y = &C215
    ldy #&c2                                                          ; 94b5: a0 c2       ..       ; Y=&10: workspace control block
    inc wksp_current_drive                                            ; 94b7: ee 17 c3    ...      ; Current drive &FF (unset)?
    beq osword_62_exec_command                                        ; 94ba: f0 03       ..       ; Yes: use drive 0 for this command
    dec wksp_current_drive                                            ; 94bc: ce 17 c3    ...      ; No: restore it
; &94bf referenced 1 time by &94ba
.osword_62_exec_command
    jsr command_exec_xy                                               ; 94bf: 20 a7 80     ..      ; Execute the command
    bra osword_62_store_result                                        ; 94c2: 80 08       ..       ; Store the result
; &94c4 referenced 1 time by &94b1
.osword_62_read
    lda wksp_disc_op_sector_count                                     ; 94c4: ad 1e c2    ...      ; Sector count
    bne osword_62_execute                                             ; 94c7: d0 ea       ..       ; Nonzero: execute as given
    jsr check_disc_command_type                                       ; 94c9: 20 7e 88     ~.      ; Zero: transfer by byte count
; &94cc referenced 1 time by &94c2
.osword_62_store_result
    ldy #0                                                            ; 94cc: a0 00       ..       ; Y=0
    sta (zp_wksp_ptr_lo),y                                            ; 94ce: 91 ba       ..       ; Result to byte 0 of the block
; ***************************************************************************************
; Claim a service call
;
; Return from a service handler with A=0 (claimed), X=ROM number and the caller's Y
; pulled from the stack.
;
; On Exit:
;     A: 0
;     X: ROM number
;     Y: pulled from the stack
; &94d0 referenced 5 times by &9492, &94ea, &94fc, &9510, &9d25
.service_claim_and_return
    ldx romsel_copy                                                   ; 94d0: a6 f4       ..       ; Restore ROM number
    ply                                                               ; 94d2: 7a          z        ; Restore Y
    lda #0                                                            ; 94d3: a9 00       ..       ; A=0: claimed
    rts                                                               ; 94d5: 60          `        ; Return
; &94d6 referenced 3 times by &9466, &946a, &9501
.service_8_decline
    ldx romsel_copy                                                   ; 94d6: a6 f4       ..       ; X=ROM number
    ply                                                               ; 94d8: 7a          z        ; Restore Y
    lda #8                                                            ; 94d9: a9 08       ..       ; A=8: pass the call on
    rts                                                               ; 94db: 60          `        ; Return
; &94dc referenced 1 time by &9496
.osword_check_63
    cmp #&63 ; 'c'                                                    ; 94dc: c9 63       .c       ; &63: last error?
    bne osword_check_60                                               ; 94de: d0 0c       ..       ; No
    ldy #4                                                            ; 94e0: a0 04       ..       ; Y=4: five bytes
; &94e2 referenced 1 time by &94e8
.copy_error_info_loop
    lda wksp_err_sector,y                                             ; 94e2: b9 d0 c2    ...      ; Last error code, sector and drive
    sta (zp_osword_pb_ptr),y                                          ; 94e5: 91 f0       ..       ; To the parameter block
    dey                                                               ; 94e7: 88          .        ; Next byte
    bpl copy_error_info_loop                                          ; 94e8: 10 f8       ..       ; Loop
    bmi service_claim_and_return                                      ; 94ea: 30 e4       0.       ; Always taken: claim
; &94ec referenced 1 time by &94de
.osword_check_60
    cmp #&60 ; '`'                                                    ; 94ec: c9 60       .`       ; &60: sequence number and status?
    bne osword_check_61                                               ; 94ee: d0 0f       ..       ; No
    lda dir_master_sequence                                           ; 94f0: ad fa c8    ...      ; Directory master sequence number
    ldy #0                                                            ; 94f3: a0 00       ..       ; Y=0
    sta (zp_osword_pb_ptr),y                                          ; 94f5: 91 f0       ..       ; To byte 0
    lda zp_vfs_flags                                                  ; 94f7: a5 cd       ..       ; Status flags
    iny                                                               ; 94f9: c8          .     
    sta (zp_osword_pb_ptr),y                                          ; 94fa: 91 f0       ..       ; To byte 1
    jmp service_claim_and_return                                      ; 94fc: 4c d0 94    L..      ; Claim
; &94ff referenced 1 time by &94ee
.osword_check_61
    cmp #&61 ; 'a'                                                    ; 94ff: c9 61       .a       ; &61: free space?
    bne service_8_decline                                             ; 9501: d0 d3       ..       ; No: not ours
    jsr calc_total_free_space                                         ; 9503: 20 c2 98     ..      ; Total the free space
    ldy #3                                                            ; 9506: a0 03       ..       ; Y=3: four bytes
; &9508 referenced 1 time by &950e
.copy_free_space_loop
    lda wksp_disc_op_result,y                                         ; 9508: b9 15 c2    ...      ; Free space byte
    sta (zp_osword_pb_ptr),y                                          ; 950b: 91 f0       ..       ; To the parameter block
    dey                                                               ; 950d: 88          .        ; Next byte
    bpl copy_free_space_loop                                          ; 950e: 10 f8       ..       ; Loop
    bra service_claim_and_return                                      ; 9510: 80 be       ..       ; Claim
; ***************************************************************************************
; Print the *HELP title line
;
; Print a newline and "Videodisc FS 1.70".
; &9512 referenced 2 times by &9531, &9590
.print_vfs_version
    jsr print_inline_string                                           ; 9512: 20 57 8c     W.      ; Print a newline and the title
    equb &0d, "Videodisc FS 1.70", &8d                                ; 9515: 0d 56 69... .Vi...
    rts                                                               ; 9528: 60          `        ; Return to caller
; ***************************************************************************************
; Service 9: *HELP
;
; With no argument, print the title and the topics VFS offers: VFS, Video, Mouse and
; Trackerball. With arguments, check each word: the video and pointer topics are handled
; by help_check_other_topics, and "VFS" (abbreviable with '.') prints the title and the
; filing system commands, each with its parameter descriptions. The call is always passed
; on, so other ROMs can add their own help.
.service_9
    tya                                                               ; 9529: 98          .        ; Save Y
    pha                                                               ; 952a: 48          H        ; Save text pointer on stack
    lda (os_text_ptr),y                                               ; 952b: b1 f2       ..       ; First character of the argument
    cmp #&20 ; ' '                                                    ; 952d: c9 20       .        ; Any argument?
    bcs help_check_word                                               ; 952f: b0 43       .C       ; Yes: check the words
    jsr print_vfs_version                                             ; 9531: 20 12 95     ..      ; No: print the title
    jsr print_inline_string                                           ; 9534: 20 57 8c     W.      ; and the topics
    equs "  VFS, Video, Mouse, Trackerball", &8d                      ; 9537: 20 20 56...   V...
; &9558 referenced 2 times by &9568, &9598
.service_9_return
    pla                                                               ; 9558: 68          h        ; Restore Y
    tay                                                               ; 9559: a8          .     
    ldx romsel_copy                                                   ; 955a: a6 f4       ..       ; X=ROM number
    lda #9                                                            ; 955c: a9 09       ..       ; A=9: pass the call on
; &955e referenced 1 time by &9564
.return_26
    rts                                                               ; 955e: 60          `        ; Return
; ***************************************************************************************
; Step to the next *HELP argument character
;
; Advance Y and test the next character. If it ends the argument (below space), discard
; the caller's return address and finish the *HELP call.
;
; On Entry:
;     Y: offset in the *HELP text
;
; On Exit:
;     A: character
;     C: set (printable)
;     Z: set for a space
; &955f referenced 2 times by &956a, &956f
.help_next_char
    iny                                                               ; 955f: c8          .        ; Next character
    lda (os_text_ptr),y                                               ; 9560: b1 f2       ..       ; Get next char from help text
    cmp #&20 ; ' '                                                    ; 9562: c9 20       .        ; Printable?
    bcs return_26                                                     ; 9564: b0 f8       ..       ; Yes: return
    pla                                                               ; 9566: 68          h        ; End of argument: discard
    pla                                                               ; 9567: 68          h        ; the caller's return address
    bcc service_9_return                                              ; 9568: 90 ee       ..       ; and finish
; &956a referenced 3 times by &956d, &9584, &958e
.help_skip_word
    jsr help_next_char                                                ; 956a: 20 5f 95     _.      ; Skip the rest of this word
    bne help_skip_word                                                ; 956d: d0 fb       ..       ; Until a space
; &956f referenced 1 time by &9572
.help_skip_spaces
    jsr help_next_char                                                ; 956f: 20 5f 95     _.      ; Skip the spaces
    beq help_skip_spaces                                              ; 9572: f0 fb       ..       ; Until the next word
; &9574 referenced 1 time by &952f
.help_check_word
    jsr sub_ca7db                                                     ; 9574: 20 db a7     ..      ; Video and pointer topics first
.help_match_vfs
    ldx #2                                                            ; 9577: a2 02       ..       ; X=2: "vfs", stored backwards
; &9579 referenced 1 time by &9588
.help_match_vfs_loop
    lda (os_text_ptr),y                                               ; 9579: b1 f2       ..       ; Argument character
    cmp #&2e ; '.'                                                    ; 957b: c9 2e       ..       ; '.': abbreviation, matched
    beq help_list_vfs_commands                                        ; 957d: f0 11       ..       ; Yes, match succeeded
    ora #&20 ; ' '                                                    ; 957f: 09 20       .        ; Lower case
    cmp fs_info_name_vfs,x                                            ; 9581: dd 42 93    .B.      ; Compare with "vfs"
    bne help_skip_word                                                ; 9584: d0 e4       ..       ; No: next word
    iny                                                               ; 9586: c8          .        ; Next argument character
    dex                                                               ; 9587: ca          .        ; Next letter
    bpl help_match_vfs_loop                                           ; 9588: 10 ef       ..       ; Three letters
    lda (os_text_ptr),y                                               ; 958a: b1 f2       ..       ; Character after "vfs"
    cmp #&21 ; '!'                                                    ; 958c: c9 21       .!       ; Printable?
    bcs help_skip_word                                                ; 958e: b0 da       ..       ; Yes: a longer word, not ours
; &9590 referenced 1 time by &957d
.help_list_vfs_commands
    jsr print_vfs_version                                             ; 9590: 20 12 95     ..      ; Print the title
    ldx #0                                                            ; 9593: a2 00       ..       ; X=0: start of the command table
; &9595 referenced 1 time by &95cc
.help_command_loop
    lda tbl_commands,x                                                ; 9595: bd b4 96    ...      ; First byte of the entry
    bmi service_9_return                                              ; 9598: 30 be       0.       ; Bit 7 set: end of the table
    jsr print_inline_string                                           ; 959a: 20 57 8c     W.      ; Print two spaces
    equs " ", &a0                                                     ; 959d: 20 a0        .    
    ldy #9                                                            ; 959f: a0 09       ..       ; Y=9: name in ten columns
; &95a1 referenced 1 time by &95ab
.help_print_name_loop
    lda tbl_commands,x                                                ; 95a1: bd b4 96    ...      ; Name character
    bmi help_pad_name_loop                                            ; 95a4: 30 07       0.       ; Bit 7: end of the name
    jsr print_char                                                    ; 95a6: 20 28 97     (.      ; Print it
    inx                                                               ; 95a9: e8          .        ; Next
    dey                                                               ; 95aa: 88          .        ; Decrement char counter
    bpl help_print_name_loop                                          ; 95ab: 10 f4       ..       ; Loop
; &95ad referenced 2 times by &95a4, &95b1
.help_pad_name_loop
    jsr print_space                                                   ; 95ad: 20 22 97     ".      ; Pad with spaces
    dey                                                               ; 95b0: 88          .        ; Decrement padding counter
    bpl help_pad_name_loop                                            ; 95b1: 10 fa       ..       ; to ten columns
    phx                                                               ; 95b3: da          .        ; Save the table index
    lda l96b6,x                                                       ; 95b4: bd b6 96    ...      ; Parameter byte (after the address)
    pha                                                               ; 95b7: 48          H        ; Save it
    lsr a                                                             ; 95b8: 4a          J        ; First description: high nibble
    lsr a                                                             ; 95b9: 4a          J        ; Shift high nibble to low
    lsr a                                                             ; 95ba: 4a          J        ; 4 right shifts total
    lsr a                                                             ; 95bb: 4a          J        ; 4th shift
    jsr print_help_param                                              ; 95bc: 20 32 8c     2.      ; Print it
    pla                                                               ; 95bf: 68          h        ; Parameter byte again
    and #&0f                                                          ; 95c0: 29 0f       ).       ; Second description: low nibble
    jsr print_help_param                                              ; 95c2: 20 32 8c     2.      ; Print it
    jsr print_newline                                                 ; 95c5: 20 26 97     &.      ; End the line
    plx                                                               ; 95c8: fa          .        ; Table index
    inx                                                               ; 95c9: e8          .        ; Skip the handler address
    inx                                                               ; 95ca: e8          .        ; and the parameter byte
    inx                                                               ; 95cb: e8          .     
    bra help_command_loop                                             ; 95cc: 80 c7       ..       ; Next command
; ***************************************************************************************
; *HELP parameter descriptions
;
; Low bytes of the parameter-description strings in page &96, indexed by the two four-bit
; fields of a command's parameter byte.
; &95ce used as index base 1 time by &8c37
.tbl_help_param_ptrs
    equb <(help_param_none)                                           ; 95ce: b3          .        ; 0: none
    equb <(help_param_list_spec)                                      ; 95cf: 69          i        ; 1: "<List Spec>"
    equb <(help_param_ob_spec)                                        ; 95d0: 75          u        ; 2: "<Ob Spec>"
    equb <(help_param_wild_ob_spec)                                   ; 95d1: 7f          .        ; 3: "<Ob Spec>"
    equb <(help_param_drive)                                          ; 95d2: 8b          .        ; 4: "(<Drive>)"
    equb <(help_param_sp_lp)                                          ; 95d3: 95          .        ; 5: "<SP> <LP>"
    equb <(help_param_access)                                         ; 95d4: 9f          .        ; 6: "(L)(W)(R)(E)"
    equb <(help_param_title)                                          ; 95d5: ac          .        ; 7: "<Title>"
; ***************************************************************************************
; Filing system control (FSCV)
;
; Dispatch FSC calls 0-&0B through fscv_dispatch_lo/hi with X and Y restored from
; (zp_text_ptr); other reason codes are ignored.
;
; 0 *OPT, 1 end of file, 2 */, 3 unrecognised *command, 4 *RUN, 5 *CAT, 6 a new filing
; system is taking over, 7 file handle range, 8 OSCLI about to be processed (ignored), 9
; *EX, &0A *INFO, &0B *RUN from the library.
;
; On Entry:
;     A: reason code
;     X: argument, usually a text address low
;     Y: argument, usually a text address high
.fscv_handler
    stx zp_text_ptr_lo                                                ; 95d6: 86 b4       ..       ; Save X and Y
    sty zp_text_ptr_hi                                                ; 95d8: 84 b5       ..       ; in (zp_text_ptr)
    sta wksp_cmd_tail                                                 ; 95da: 8d d6 c2    ...      ; Save the reason code
    tax                                                               ; 95dd: aa          .        ; Reason code to X
    bmi return_27                                                     ; 95de: 30 13       0.       ; Negative: ignore
    cmp #&0c                                                          ; 95e0: c9 0c       ..       ; Above &0B?
    bcs return_27                                                     ; 95e2: b0 0f       ..       ; Yes: ignore
    stz wksp_cur_channel                                              ; 95e4: 9c d5 c2    ...      ; No current channel
    lda fscv_dispatch_hi,x                                            ; 95e7: bd 00 96    ...      ; Handler address high
    pha                                                               ; 95ea: 48          H        ; Push it
    lda fscv_dispatch_lo,x                                            ; 95eb: bd f4 95    ...      ; Handler address low
    pha                                                               ; 95ee: 48          H        ; Push it
.fscv_dispatch
    ldx zp_text_ptr_lo                                                ; 95ef: a6 b4       ..       ; Restore X
    ldy zp_text_ptr_hi                                                ; 95f1: a4 b5       ..       ; and Y
; &95f3 referenced 2 times by &95de, &95e2
.return_27
    rts                                                               ; 95f3: 60          `        ; Dispatch (or return)
; &95f4 used as index base 1 time by &95eb
.fscv_dispatch_lo
    equb <(fscv_opt - 1)                                              ; 95f4: 00          .        ; 0: *OPT
    equb <(check_eof_for_handle - 1)                                  ; 95f5: 85          .        ; 1: end of file
    equb <(star_run - 1)                                              ; 95f6: bc          .        ; 2: */
    equb <(fscv_star_command - 1)                                     ; 95f7: 0b          .        ; 3: *command
    equb <(star_run - 1)                                              ; 95f8: bc          .        ; 4: *RUN
    equb <(print_catalogue_entries - 1)                               ; 95f9: 83          .        ; 5: *CAT
    equb <(fscv_new_fs - 1)                                           ; 95fa: 13          .        ; 6: new filing system
    equb <(fscv_handle_range - 1)                                     ; 95fb: fb          .        ; 7: handle range
    equb <(fscv_oscli_starting - 1)                                   ; 95fc: c7          .        ; 8: OSCLI starting
    equb <(star_ex - 1)                                               ; 95fd: e8          .        ; 9: *EX
    equb <(star_info - 1)                                             ; 95fe: 9c          .        ; &0A: *INFO
    equb <(star_run - 1)                                              ; 95ff: bc          .        ; &0B: library *RUN
; &9600 used as index base 1 time by &95e7
.fscv_dispatch_hi
    equb >(fscv_opt - 1)                                              ; 9600: 97          .     
    equb >(check_eof_for_handle - 1)                                  ; 9601: 9e          .     
    equb >(star_run - 1)                                              ; 9602: 99          .     
    equb >(fscv_star_command - 1)                                     ; 9603: 96          .     
    equb >(star_run - 1)                                              ; 9604: 99          .     
    equb >(print_catalogue_entries - 1)                               ; 9605: 8d          .     
    equb >(fscv_new_fs - 1)                                           ; 9606: 9c          .     
    equb >(fscv_handle_range - 1)                                     ; 9607: 96          .     
    equb >(fscv_oscli_starting - 1)                                   ; 9608: 97          .     
    equb >(star_ex - 1)                                               ; 9609: 8d          .     
    equb >(star_info - 1)                                             ; 960a: 8e          .     
    equb >(star_run - 1)                                              ; 960b: 99          .     
.fscv_star_command
    jsr sub_cb80a                                                     ; 960c: 20 0a b8     ..      ; Let the video commands try first
    jsr wait_ensuring                                                 ; 960f: 20 e0 82     ..   
    lda #&a2                                                          ; 9612: a9 a2       ..       ; Set up workspace pointer
    sta zp_osfile_ptr_lo                                              ; 9614: 85 b8       ..       ; Store workspace pointer low
    lda #&c2                                                          ; 9616: a9 c2       ..       ; Workspace page = &10
    sta zp_osfile_ptr_hi                                              ; 9618: 85 b9       ..       ; Store workspace pointer high
    jsr skip_spaces                                                   ; 961a: 20 ef 9a     ..      ; Skip leading spaces in command
    ldx #&fd                                                          ; 961d: a2 fd       ..       ; X=&FD: start before first table entry
; &961f referenced 2 times by &963f, &9651
.next_command_entry
    inx                                                               ; 961f: e8          .        ; Advance X past previous entry's data
    inx                                                               ; 9620: e8          .        ; Next table entry
    ldy #&ff                                                          ; 9621: a0 ff       ..       ; Y=&FF: start before first char
; &9623 referenced 2 times by &962c, &9632
.match_command_char
    inx                                                               ; 9623: e8          .        ; Next table byte and command char
    iny                                                               ; 9624: c8          .        ; Next argument character
    lda tbl_commands,x                                                ; 9625: bd b4 96    ...      ; Get byte from command table
    bmi end_of_table_name                                             ; 9628: 30 1a       0.       ; Bit 7 set: end of command name
    cmp (zp_text_ptr_lo),y                                            ; 962a: d1 b4       ..       ; Compare with input character
    beq match_command_char                                            ; 962c: f0 f5       ..       ; Match, continue
    ora #&20 ; ' '                                                    ; 962e: 09 20       .        ; Try case-insensitive (OR &20)
    cmp (zp_text_ptr_lo),y                                            ; 9630: d1 b4       ..       ; Compare again
    beq match_command_char                                            ; 9632: f0 ef       ..       ; Match, continue
    dex                                                               ; 9634: ca          .        ; Back up table pointer
; &9635 referenced 1 time by &9639
.skip_to_end_of_name
    inx                                                               ; 9635: e8          .        ; Skip to next table entry
    lda tbl_commands,x                                                ; 9636: bd b4 96    ...      ; Read table byte
    bpl skip_to_end_of_name                                           ; 9639: 10 fa       ..       ; Loop until bit 7 set (end marker)
    lda (zp_text_ptr_lo),y                                            ; 963b: b1 b4       ..       ; Check if input has abbreviation dot
    cmp #&2e ; '.'                                                    ; 963d: c9 2e       ..       ; Is it a dot?
    bne next_command_entry                                            ; 963f: d0 de       ..       ; No, try next command
    iny                                                               ; 9641: c8          .        ; Skip past the dot
    bne advance_past_command                                          ; 9642: d0 0f       ..       ; Always branch (Y != 0)
; &9644 referenced 1 time by &9628
.end_of_table_name
    tya                                                               ; 9644: 98          .        ; Y=0: no chars matched at all?
    beq c9660                                                         ; 9645: f0 19       ..       ; Yes, unknown command
    lda (zp_text_ptr_lo),y                                            ; 9647: b1 b4       ..       ; Check if next input char is alpha
    and #&5f ; '_'                                                    ; 9649: 29 5f       )_       ; Mask to uppercase
    cmp #&41 ; 'A'                                                    ; 964b: c9 41       .A       ; Below 'A'? Not alpha, command done
    bcc advance_past_command                                          ; 964d: 90 04       ..       ; Not alpha: command name complete
    cmp #&5b ; '['                                                    ; 964f: c9 5b       .[       ; Above 'Z'? Not alpha, command done
    bcc next_command_entry                                            ; 9651: 90 cc       ..       ; Alpha: partial match, try next cmd
; &9653 referenced 2 times by &9642, &964d
.advance_past_command
    tya                                                               ; 9653: 98          .        ; Advance text pointer past matched chars
    clc                                                               ; 9654: 18          .        ; Clear carry for pointer advance
    adc zp_text_ptr_lo                                                ; 9655: 65 b4       e.       ; Add matched length to pointer
    sta zp_text_ptr_lo                                                ; 9657: 85 b4       ..       ; Store updated pointer low
    bcc skip_spaces_before_args                                       ; 9659: 90 02       ..       ; No page crossing
    inc zp_text_ptr_hi                                                ; 965b: e6 b5       ..       ; Increment pointer high page
; &965d referenced 1 time by &9659
.skip_spaces_before_args
    jsr skip_spaces                                                   ; 965d: 20 ef 9a     ..      ; Skip spaces after command
; &9660 referenced 1 time by &9645
.c9660
    lda tbl_commands,x                                                ; 9660: bd b4 96    ...   
    pha                                                               ; 9663: 48          H     
    lda l96b5,x                                                       ; 9664: bd b5 96    ...   
    pha                                                               ; 9667: 48          H     
    rts                                                               ; 9668: 60          `     
; ***************************************************************************************
; *HELP parameter format strings
;
; Seven NUL-terminated strings displayed after command names in the *HELP ADFS listing.
; Indexed via tbl_help_param_ptrs using nibble pairs from each command's parameter byte.
; Index 0 points to the NUL at &9FD7 (end of the last string), producing no output for
; commands with no parameters.
;
; 1: "<List Spec>"     Wildcard file specification 2: "<Ob Spec>"       Single object
; specification 3: "<*Ob Spec*>"     Optional wildcard specification 4: "(<Drive>)"
; Optional drive number 5: "<SP> <LP>"       Start page and length page 6: "(L)(W)(R)(E)"
; Access attribute flags 7: "<Title>"         Directory title string
.help_param_list_spec
    equs "<List Spec>", &00                                           ; 9669: 3c 4c 69... <Li...   ; Index 1: file list specification
.help_param_ob_spec
    equs "<Ob Spec>", &00                                             ; 9675: 3c 4f 62... <Ob...   ; Index 2: object specification
.help_param_wild_ob_spec
    equs "<*Ob Spec*>", &00                                           ; 967f: 3c 2a 4f... <*O...   ; Index 3: wildcard object specification
.help_param_drive
    equs "(<Drive>)", &00                                             ; 968b: 28 3c 44... (<D...   ; Index 4: optional drive number
.help_param_sp_lp
    equs "<SP> <LP>", &00                                             ; 9695: 3c 53 50... <SP...   ; Index 5: *COMPACT start/length pages
.help_param_access
    equs "(L)(W)(R)(E)", &00                                          ; 969f: 28 4c 29... (L)...   ; Index 6: access attribute flags
.help_param_title
help_param_none = help_param_title+7
    equs "<Title>", &00                                               ; 96ac: 3c 54 69... <Ti...   ; Index 7: directory title string
; ***************************************************************************************
; Filing-system command table
;
; Table of the *commands VFS recognises while it is the current filing system. Each entry
; is the command name in ASCII, then the handler address minus one stored high byte
; first, then a byte giving the parameter syntax shown by *HELP VFS (high nibble and low
; nibble each index tbl_help_param_ptrs).
;
; The high byte of the handler address has bit 7 set, which is what ends the name. The
; table ends with a bare address pair (no name) for star_run, the handler used when no
; name matches: an unknown command is tried as a file to *RUN.
;
; Only ten of ADFS's commands survive; those that would write to the disc are absent.
; &96b4 used as index base 5 times by &9595, &95a1, &9625, &9636, &9660
.tbl_commands
; &96b5 used as index base 1 time by &9664
l96b5 = tbl_commands+1
; &96b6 used as index base 1 time by &95b4
l96b6 = tbl_commands+2
    equs "BACK"                                                       ; 96b4: 42 41 43... BAC...   ; "BACK"
    equb >(star_back - 1)                                             ; 96b8: 9a          .        ; Handler star_back - 1, high byte
    equb <(star_back - 1)                                             ; 96b9: b6          .        ; Handler star_back - 1, low byte
    equb &00                                                          ; 96ba: 00          .        ; Parameter syntax: no parameters
    equs "BYE"                                                        ; 96bb: 42 59 45    BYE      ; "BYE"
    equb >(star_bye - 1)                                              ; 96be: 97          .        ; Handler star_bye - 1, high byte
    equb <(star_bye - 1)                                              ; 96bf: c8          .        ; Handler star_bye - 1, low byte
    equb &00                                                          ; 96c0: 00          .        ; Parameter syntax: no parameters
    equs "DIR"                                                        ; 96c1: 44 49 52    DIR      ; "DIR"
    equb >(star_dir - 1)                                              ; 96c4: 8e          .        ; Handler star_dir - 1, high byte
    equb <(star_dir - 1)                                              ; 96c5: f4          .        ; Handler star_dir - 1, low byte
    equb &20                                                          ; 96c6: 20                   ; Parameter syntax: <Ob Spec>
    equs "DISMOUNT"                                                   ; 96c7: 44 49 53... DIS...   ; "DISMOUNT"
    equb >(star_dismount - 1)                                         ; 96cf: 98          .        ; Handler star_dismount - 1, high byte
    equb <(star_dismount - 1)                                         ; 96d0: 03          .        ; Handler star_dismount - 1, low byte
    equb &40                                                          ; 96d1: 40          @        ; Parameter syntax: (<Drive>)
    equs "FREE"                                                       ; 96d2: 46 52 45... FRE...   ; "FREE"
    equb >(star_free - 1)                                             ; 96d6: 97          .        ; Handler star_free - 1, high byte
    equb <(star_free - 1)                                             ; 96d7: 4e          N        ; Handler star_free - 1, low byte
    equb &00                                                          ; 96d8: 00          .        ; Parameter syntax: no parameters
    equs "LCAT"                                                       ; 96d9: 4c 43 41... LCA...   ; "LCAT"
    equb >(star_lcat - 1)                                             ; 96dd: 9a          .        ; Handler star_lcat - 1, high byte
    equb <(star_lcat - 1)                                             ; 96de: 9e          .        ; Handler star_lcat - 1, low byte
    equb &00                                                          ; 96df: 00          .        ; Parameter syntax: no parameters
    equs "LEX"                                                        ; 96e0: 4c 45 58    LEX      ; "LEX"
    equb >(star_lex - 1)                                              ; 96e3: 9a          .        ; Handler star_lex - 1, high byte
    equb <(star_lex - 1)                                              ; 96e4: aa          .        ; Handler star_lex - 1, low byte
    equb &00                                                          ; 96e5: 00          .        ; Parameter syntax: no parameters
    equs "LIB"                                                        ; 96e6: 4c 49 42    LIB      ; "LIB"
    equb >(star_lib - 1)                                              ; 96e9: 9a          .        ; Handler star_lib - 1, high byte
    equb <(star_lib - 1)                                              ; 96ea: 63          c        ; Handler star_lib - 1, low byte
    equb &30                                                          ; 96eb: 30          0        ; Parameter syntax: <Ob Spec>
    equs "MAP"                                                        ; 96ec: 4d 41 50    MAP      ; "MAP"
    equb >(star_map - 1)                                              ; 96ef: 97          .        ; Handler star_map - 1, high byte
    equb <(star_map - 1)                                              ; 96f0: 7d          }        ; Handler star_map - 1, low byte
    equb &00                                                          ; 96f1: 00          .        ; Parameter syntax: no parameters
    equs "MOUNT"                                                      ; 96f2: 4d 4f 55... MOU...   ; "MOUNT"
    equb >(star_mount - 1)                                            ; 96f7: 98          .        ; Handler star_mount - 1, high byte
    equb <(star_mount - 1)                                            ; 96f8: 63          c        ; Handler star_mount - 1, low byte
    equb &40                                                          ; 96f9: 40          @        ; Parameter syntax: (<Drive>)
    equb >(star_run - 1)                                              ; 96fa: 99          .        ; No match: star_run - 1, high byte
    equb <(star_run - 1)                                              ; 96fb: bc          .        ; No match: star_run - 1, low byte
; ***************************************************************************************
; FSC 7: file handle range
;
; Return VFS's handles: &50 to &59.
.fscv_handle_range
    ldx #&50 ; 'P'                                                    ; 96fc: a2 50       .P       ; Lowest handle
    ldy #&59 ; 'Y'                                                    ; 96fe: a0 59       .Y       ; Highest handle
    rts                                                               ; 9700: 60          `        ; Return
; ***************************************************************************************
; FSC 0: *OPT
;
; *OPT 0 turns *OPT1 messages off; *OPT 1,0 turns them off and *OPT 1,n (n not 0) on. Any
; other option raises "Bad opt".
.fscv_opt
    ldx zp_text_ptr_lo                                                ; 9701: a6 b4       ..       ; First *OPT number
    beq opt_messages_off                                              ; 9703: f0 0a       ..       ; 0: messages off
    dex                                                               ; 9705: ca          .        ; 1?
    bne bad_opt_error                                                 ; 9706: d0 0e       ..       ; No: "Bad opt"
    lda #4                                                            ; 9708: a9 04       ..       ; Bit 2: *OPT1 messages
    tsb zp_vfs_flags                                                  ; 970a: 04 cd       ..       ; On
    tya                                                               ; 970c: 98          .        ; Second number
    bne opt_done                                                      ; 970d: d0 04       ..       ; Nonzero: leave on
; &970f referenced 1 time by &9703
.opt_messages_off
    lda #4                                                            ; 970f: a9 04       ..       ; Bit 2
    trb zp_vfs_flags                                                  ; 9711: 14 cd       ..       ; Off
; &9713 referenced 1 time by &970d
.opt_done
    jmp save_wksp_and_return                                          ; 9713: 4c 0d 88    L..      ; Save the workspace and return
; &9716 referenced 1 time by &9706
.bad_opt_error
    jsr reload_fsm_and_dir_then_brk                                   ; 9716: 20 26 83     &.   
    equb &cb                                                          ; 9719: cb          .        ; Error &CB: Bad opt
    equs "Bad opt", &00                                               ; 971a: 42 61 64... Bad...
; ***************************************************************************************
; Print a space
;
; Print a space through print_char.
;
; On Exit:
;     A: &20
; &9722 referenced 8 times by &8c50, &8c99, &8cb2, &8cc9, &8dab, &8ee1, &8ee4, &95ad
.print_space
    lda #&20 ; ' '                                                    ; 9722: a9 20       .        ; A=&20: space character
    bra print_char                                                    ; 9724: 80 02       ..       ; Print it
; ***************************************************************************************
; Print a newline
;
; Print CR through print_char, which OSASCI turns into a newline.
;
; On Exit:
;     A: &0D
; &9726 referenced 5 times by &8da5, &8dcf, &8ef2, &95c5, &97c1
.print_newline
    lda #&0d                                                          ; 9726: a9 0d       ..       ; CR
; ***************************************************************************************
; Print a character with *SPOOL suspended
;
; Print A through OSASCI with *SPOOL output turned off for the one character, unless the
; *SPOOL file is a VFS file (handle &50-&59), in which case spooling is left on. All of
; VFS's catalogue and message output goes through here.
;
; OSBYTE &C7 with X=0, Y=0 reads the *SPOOL handle and sets it to 0. For a VFS handle the
; second OSBYTE &C7 writes it straight back. After printing, OSBYTE &C7 with Y=&FF EORs
; the saved handle back in: either the original handle, or 0 if it was never removed.
;
; On Entry:
;     A: character
;
; On Exit:
;     A: preserved
;     X: preserved
;     Y: preserved
; &9728 referenced 14 times by &8c87, &8ca8, &8cba, &8cc6, &8cdd, &8d0f, &8dcc, &8eba, &8ff2, &90eb, &95a6, &9724, &994d, &9959
.print_char
    phx                                                               ; 9728: da          .        ; Save X
    phy                                                               ; 9729: 5a          Z        ; and Y
    pha                                                               ; 972a: 48          H        ; and the character
    lda #osbyte_spool_file_handle                                     ; 972b: a9 c7       ..       ; OSBYTE &C7: *SPOOL handle
    ldy #0                                                            ; 972d: a0 00       ..       ; Y=0, X=0: read it and set it to 0
    jsr osbyte_x_00                                                   ; 972f: 20 85 84     ..   
    cpx #&50 ; 'P'                                                    ; 9732: e0 50       .P       ; Below &50?
    bcc print_char_spool_off                                          ; 9734: 90 09       ..       ; Yes: not a VFS handle, leave spool off
    cpx #&5a ; 'Z'                                                    ; 9736: e0 5a       .Z       ; &5A or above?
    bcs print_char_spool_off                                          ; 9738: b0 05       ..       ; Yes: leave spool off
    jsr osbyte                                                        ; 973a: 20 f4 ff     ..      ; VFS handle: write it back (spool on)  osbyte: spool file handle
    ldx #0                                                            ; 973d: a2 00       ..       ; Nothing to restore afterwards
; &973f referenced 2 times by &9734, &9738
.print_char_spool_off
    pla                                                               ; 973f: 68          h        ; Get the character
    pha                                                               ; 9740: 48          H        ; Keep it on the stack
    jsr osasci                                                        ; 9741: 20 e3 ff     ..      ; Print it
    lda #osbyte_spool_file_handle                                     ; 9744: a9 c7       ..       ; OSBYTE &C7: *SPOOL handle
    ldy #&ff                                                          ; 9746: a0 ff       ..       ; Y=&FF: EOR X into the handle
    jsr osbyte                                                        ; 9748: 20 f4 ff     ..      ; Restore it  osbyte: spool file handle
    pla                                                               ; 974b: 68          h        ; Restore the character
    ply                                                               ; 974c: 7a          z        ; Restore Y
    plx                                                               ; 974d: fa          .        ; Restore X
    rts                                                               ; 974e: 60          `        ; Return
; ***************************************************************************************
; *FREE command handler
;
; Display the free space remaining on the current or specified drive, in bytes and as a
; number of sectors.
.star_free
    jsr calc_total_free_space                                         ; 974f: 20 c2 98     ..      ; Calculate total free space
    jsr print_space_value                                             ; 9752: 20 de 98     ..      ; Print free space with header
    jsr print_inline_string                                           ; 9755: 20 57 8c     W.      ; Print "Free" + CR
    equs "Free", &8d                                                  ; 9758: 46 72 65... Fre...   ; CR + bit 7: end of inline string
    jsr calc_total_free_space                                         ; 975d: 20 c2 98     ..      ; Total free space again
    ldy #1                                                            ; 9760: a0 01       ..       ; Y=1: disc size bytes 1-3 (sectors)
    ldx #2                                                            ; 9762: a2 02       ..       ; X=2: three bytes
    sec                                                               ; 9764: 38          8        ; Set carry for subtraction
; &9765 referenced 1 time by &9770
.calc_used_space_loop
    lda fsm_s0_pre_disc_size,y                                        ; 9765: b9 fb c0    ...      ; Get disc size byte (Y-indexed)
    sbc wksp_disc_op_result,y                                         ; 9768: f9 15 c2    ...      ; Subtract free space
    sta wksp_disc_op_result,y                                         ; 976b: 99 15 c2    ...      ; Store result (used space)
    iny                                                               ; 976e: c8          .        ; Next FSM byte
    dex                                                               ; 976f: ca          .        ; Decrement byte counter
    bpl calc_used_space_loop                                          ; 9770: 10 f3       ..       ; Loop for 3 bytes
    jsr print_space_value                                             ; 9772: 20 de 98     ..      ; Print used space with header
    jsr print_inline_string                                           ; 9775: 20 57 8c     W.      ; Print "Used" + CR
    equs "Used", &8d                                                  ; 9778: 55 73 65... Use...   ; CR + bit 7: end of inline string
; &977d referenced 1 time by &9798
.star_map_done
    rts                                                               ; 977d: 60          `     
; ***************************************************************************************
; *MAP
;
; List the free space map: the start sector and length (in sectors) of each free area,
; three bytes each in hex.
.star_map
    jsr print_inline_string                                           ; 977e: 20 57 8c     W.   
    equs "Address :  Length", &8d                                     ; 9781: 41 64 64... Add...   ; CR + bit 7: end of inline string
    ldx #0                                                            ; 9793: a2 00       ..    
; &9795 referenced 1 time by &97c6
.map_entry_loop
    cpx fsm_s1_end_of_list_ptr                                        ; 9795: ec fe c1    ...      ; Past end of free space list?
    beq star_map_done                                                 ; 9798: f0 e3       ..       ; Yes, done
    inx                                                               ; 979a: e8          .        ; Advance X to entry+3
    inx                                                               ; 979b: e8          .        ; Advance X: 2nd byte of 3-byte entry
    inx                                                               ; 979c: e8          .        ; Advance X: 3rd byte of 3-byte entry
    stx zp_gspb_ptr_lo                                                ; 979d: 86 c6       ..       ; Save FSM index for next iteration
    ldy #2                                                            ; 979f: a0 02       ..       ; Y=2: print 3 address bytes
; &97a1 referenced 1 time by &97a9
.print_map_address_loop
    dex                                                               ; 97a1: ca          .        ; Back up to previous byte
    lda fsm_sector_0,x                                                ; 97a2: bd 00 c0    ...      ; Get address byte from FSM sector 0
    jsr print_hex_byte                                                ; 97a5: 20 d1 8c     ..      ; Print as 2 hex digits
    dey                                                               ; 97a8: 88          .        ; Next byte
    bpl print_map_address_loop                                        ; 97a9: 10 f6       ..       ; Loop for 3 bytes (high to low)
    jsr print_inline_string                                           ; 97ab: 20 57 8c     W.      ; Print " : " separator
    equs "  : ", &a0                                                  ; 97ae: 20 20 3a...   :...
    ldx zp_gspb_ptr_lo                                                ; 97b3: a6 c6       ..    
    ldy #2                                                            ; 97b5: a0 02       ..    
; &97b7 referenced 1 time by &97bf
.print_map_length_loop
    dex                                                               ; 97b7: ca          .        ; Back up to previous byte
    lda fsm_sector_1,x                                                ; 97b8: bd 00 c1    ...      ; Get length byte from FSM sector 1
    jsr print_hex_byte                                                ; 97bb: 20 d1 8c     ..      ; Print as 2 hex digits
    dey                                                               ; 97be: 88          .        ; Next byte
    bpl print_map_length_loop                                         ; 97bf: 10 f6       ..       ; Loop for 3 bytes (high to low)
    jsr print_newline                                                 ; 97c1: 20 26 97     &.      ; Print newline after each entry
    ldx zp_gspb_ptr_lo                                                ; 97c4: a6 c6       ..       ; Restore FSM index for next entry
    bne map_entry_loop                                                ; 97c6: d0 cd       ..       ; Loop if more entries
.fscv_oscli_starting
    rts                                                               ; 97c8: 60          `        ; Nothing to do
; ***************************************************************************************
; *BYE
;
; Send the player SCSI command &1B (Start/Stop Unit) with the start bit clear, stopping
; the disc, through the control block at scsi_cmd_stop_unit.
.star_bye
    ldx #<(scsi_cmd_stop_unit)                                        ; 97c9: a2 d0       ..       ; X,Y = scsi_cmd_stop_unit
    ldy #>(scsi_cmd_stop_unit)                                        ; 97cb: a0 97       ..    
    jmp command_exec_xy                                               ; 97cd: 4c a7 80    L..      ; Send Stop Unit
; ***************************************************************************************
; Stop Unit control block
;
; Control block for *BYE: SCSI command &1B with bit 0 of the count byte clear (stop). No
; data is transferred.
.scsi_cmd_stop_unit
    equb &00                                                          ; 97d0: 00          .        ; Controller 0 (defaults to 1)
    equb &00, &c9, &ff, &ff                                           ; 97d1: 00 c9 ff... ......   ; Transfer address &FFFFC900 (unused)  Memory address byte 4: &FF (host memory)
    equb &1b                                                          ; 97d5: 1b          .        ; Command: &1B (SCSI Start/Stop Unit)
    equb &00                                                          ; 97d6: 00          .        ; Sector high: &00
    equb &00                                                          ; 97d7: 00          .        ; Sector mid: &00
    equb &00                                                          ; 97d8: 00          .        ; Sector low: &00
    equb &00                                                          ; 97d9: 00          .        ; Count bit 0 clear: stop the unit
    equb &00                                                          ; 97da: 00          .        ; Control: &00
; ***************************************************************************************
; Parse optional drive number argument
;
; Parse an optional drive number from the command line for commands like *DISMOUNT,
; *MOUNT, *FREE, *MAP. If no argument given, uses the current drive.
; &97db referenced 2 times by &9804, &9864
.parse_drive_argument
    jsr skip_spaces                                                   ; 97db: 20 ef 9a     ..      ; Skip leading spaces
    ldy wksp_current_drive                                            ; 97de: ac 17 c3    ...      ; Get current drive
    iny                                                               ; 97e1: c8          .        ; Drive uninitialised (&FF)?
    beq store_default_drive                                           ; 97e2: f0 01       ..       ; Yes, use 0 instead
    dey                                                               ; 97e4: 88          .        ; Decrement Y (was INY+1)
; &97e5 referenced 1 time by &97e2
.store_default_drive
    sty wksp_drive_number                                             ; 97e5: 8c 6f c2    .o.      ; Store default drive number
    ldy #0                                                            ; 97e8: a0 00       ..       ; Y=0: check for argument
    lda (zp_text_ptr_lo),y                                            ; 97ea: b1 b4       ..       ; Get first argument char
    cmp #&20 ; ' '                                                    ; 97ec: c9 20       .        ; Is it a printable char?
    bcc return_28                                                     ; 97ee: 90 10       ..       ; No argument: use default drive
    iny                                                               ; 97f0: c8          .        ; Second character
    lda (zp_text_ptr_lo),y                                            ; 97f1: b1 b4       ..    
    cmp #&21 ; '!'                                                    ; 97f3: c9 21       .!       ; Printable?
    bcs drive_argument_bad                                            ; 97f5: b0 0a       ..       ; Yes: more than one character, bad
    dey                                                               ; 97f7: 88          .        ; Back to the drive character
    lda (zp_text_ptr_lo),y                                            ; 97f8: b1 b4       ..    
    jsr parse_drive_from_ascii                                        ; 97fa: 20 92 86     ..      ; Convert to a drive number
    sta wksp_drive_number                                             ; 97fd: 8d 6f c2    .o.      ; Use it
; &9800 referenced 1 time by &97ee
.return_28
    rts                                                               ; 9800: 60          `     
; &9801 referenced 1 time by &97f5
.drive_argument_bad
    jmp bad_name_error                                                ; 9801: 4c ab 85    L..      ; Raise "Bad name"
; ***************************************************************************************
; *DISMOUNT
;
; Close every VFS file open on the drive given (default the current drive). If it is the
; current drive, unset it and the CSD, whose name becomes "Unset". Then unset the
; previous directory and library if they are on that drive. No command is sent to the
; player.
.star_dismount
    jsr parse_drive_argument                                          ; 9804: 20 db 97     ..      ; Parse drive number argument
    ldx #9                                                            ; 9807: a2 09       ..       ; X=9: check all 10 channels
; &9809 referenced 1 time by &9823
.close_drive_files_loop
    lda wksp_ch_flags,x                                               ; 9809: bd ac c3    ...      ; Get channel flags
    beq next_channel                                                  ; 980c: f0 14       ..       ; Channel not open? Skip
    lda wksp_ch_start_sec_h,x                                         ; 980e: bd b6 c3    ...      ; Get channel's drive number
    and #&e0                                                          ; 9811: 29 e0       ).       ; Isolate drive bits
    cmp wksp_drive_number                                             ; 9813: cd 6f c2    .o.      ; Compare with target drive
    bne next_channel                                                  ; 9816: d0 0a       ..       ; Different drive? Skip
    clc                                                               ; 9818: 18          .        ; Clear carry for addition
    txa                                                               ; 9819: 8a          .        ; Channel index to A
    adc #&50 ; 'P'                                                    ; 981a: 69 50       iP       ; Channel number + &50 = handle
    tay                                                               ; 981c: a8          .        ; Transfer to Y for OSFIND
    lda #0                                                            ; 981d: a9 00       ..       ; A=0: close file
    jsr osfind_handler                                                ; 981f: 20 3c a0     <.      ; Close this file
; &9822 referenced 2 times by &980c, &9816
.next_channel
    dex                                                               ; 9822: ca          .        ; Next channel
    bpl close_drive_files_loop                                        ; 9823: 10 e4       ..       ; Loop for all 10 channels
    lda wksp_current_drive                                            ; 9825: ad 17 c3    ...      ; Is dismounted drive the CSD drive?
    cmp wksp_drive_number                                             ; 9828: cd 6f c2    .o.      ; Compare with target drive
    bne unset_dirs_on_drive                                           ; 982b: d0 64       .d       ; Different drive: CSD unaffected
    lda #&ff                                                          ; 982d: a9 ff       ..       ; Mark current drive as uninitialised
    sta wksp_current_drive                                            ; 982f: 8d 17 c3    ...      ; Set CSD drive to &FF (unset)
    sta wksp_csd_sector_hi                                            ; 9832: 8d 16 c3    ...      ; Invalidate drive status
    ldx #0                                                            ; 9835: a2 00       ..       ; X=0: CSD name
    jsr copy_default_dir_name                                         ; 9837: 20 3c 98     <.      ; Copy default name to CSD workspace
    bmi unset_dirs_on_drive                                           ; 983a: 30 55       0U       ; Always branch to exit code
; ***************************************************************************************
; Set a directory name to "Unset"
;
; Copy ten bytes from the table ending at &9850, backwards, into the name workspace at
; &C300+X: the CSD's name for X=0, the library's for X=&0A. The text is '"Unset"' and CR;
; the table's base, &9847, lies inside this routine, so the last two bytes copied are its
; RTS and branch offset, which follow the CR and are never printed.
;
; On Entry:
;     X: 0 for the CSD, &0A for the library
;
; On Exit:
;     X: X+10
;     Y: &FF
; &983c referenced 4 times by &8466, &8469, &9837, &98b3
.copy_default_dir_name
    ldy #9                                                            ; 983c: a0 09       ..       ; Y=9: copy 10 bytes
; &983e referenced 1 time by &9846
.copy_default_name_loop
    lda tbl_unset_name,y                                              ; 983e: b9 47 98    .G.      ; Get byte from reversed name table
    sta wksp_csd_name,x                                               ; 9841: 9d 00 c3    ...      ; Store in CSD/lib name workspace
    inx                                                               ; 9844: e8          .        ; Next workspace byte
    dey                                                               ; 9845: 88          .        ; Next table byte (backwards)
.c9846
tbl_unset_name = c9846+1
    bpl copy_default_name_loop                                        ; 9846: 10 f6       ..       ; Loop for 10 bytes
    rts                                                               ; 9848: 60          `        ; Return
.str_unset_reversed
    equb &0d                                                          ; 9849: 0d          .        ; CR (copied last, ends the name)
    equb &22, "tesnU", &22                                            ; 984a: 22 74 65... "te...   ; '"Unset"' stored backwards
; ***************************************************************************************
; Reset the sector buffer state
;
; Clear the flags of the three sector buffers and the two control blocks in &C204-&C214,
; then mark the first buffer.
; &9851 referenced 2 times by &91f8, &986d
.reset_buffer_state
    stz wksp_buf_flag                                                 ; 9851: 9c 04 c2    ...   
    stz wksp_buf_flag_1                                               ; 9854: 9c 08 c2    ...   
    stz wksp_buf_flag_2                                               ; 9857: 9c 0c c2    ...   
    stz wksp_osword_block                                             ; 985a: 9c 10 c2    ...   
    stz wksp_disc_op_block                                            ; 985d: 9c 14 c2    ...   
    inc wksp_buf_flag                                                 ; 9860: ee 04 c2    ...   
    rts                                                               ; 9863: 60          `     
; ***************************************************************************************
; *MOUNT
;
; Make the drive given (default the current drive) current, send the player Start Unit,
; then select its root directory with *DIR, which reads the free space map and directory.
; If the player reports an error the drive is left unset. The previous directory and
; library are unset if they were on that drive.
.star_mount
    jsr parse_drive_argument                                          ; 9864: 20 db 97     ..   
; &9867 referenced 1 time by &92ba
.mount_drive
    lda wksp_drive_number                                             ; 9867: ad 6f c2    .o.      ; Drive to mount
    sta wksp_current_drive                                            ; 986a: 8d 17 c3    ...      ; becomes the current drive
    jsr reset_buffer_state                                            ; 986d: 20 51 98     Q.      ; Reset the buffer state
    ldx #<(scsi_cmd_start_unit)                                       ; 9870: a2 b7       ..       ; X,Y = scsi_cmd_start_unit
    ldy #>(scsi_cmd_start_unit)                                       ; 9872: a0 98       ..    
    jsr command_exec_xy                                               ; 9874: 20 a7 80     ..      ; Send Start Unit
    beq mount_select_root                                             ; 9877: f0 0d       ..       ; Success
    pha                                                               ; 9879: 48          H        ; Save the error
    lda #&ff                                                          ; 987a: a9 ff       ..       ; Unset the current drive
    sta wksp_current_drive                                            ; 987c: 8d 17 c3    ...   
    sta wksp_csd_sector_hi                                            ; 987f: 8d 16 c3    ...      ; and the CSD
    pla                                                               ; 9882: 68          h        ; Error code
    jmp generate_error                                                ; 9883: 4c 70 82    Lp.      ; Raise the error
; &9886 referenced 1 time by &9877
.mount_select_root
    lda #<(str_empty_path)                                            ; 9886: a9 6a       .j       ; Point (zp_text_ptr) at an empty path
    sta zp_text_ptr_lo                                                ; 9888: 85 b4       ..       ; Point to root dir path '$'
    lda #>(str_empty_path)                                            ; 988a: a9 99       ..       ; Path string is in this page
    sta zp_text_ptr_hi                                                ; 988c: 85 b5       ..       ; Store path high byte
    jsr star_dir                                                      ; 988e: 20 f5 8e     ..      ; *DIR: select the root, reading the disc
; &9891 referenced 2 times by &982b, &983a
.unset_dirs_on_drive
    lda wksp_prev_dir_sector_hi                                       ; 9891: ad 1f c3    ...      ; Check if previous dir is on drive
    cmp wksp_drive_number                                             ; 9894: cd 6f c2    .o.      ; Compare with target drive
    bne unset_library_on_drive                                        ; 9897: d0 08       ..       ; Different drive, leave previous
    lda #&ff                                                          ; 9899: a9 ff       ..       ; Invalidate previous directory
    sta wksp_prev_dir_sector_mid                                      ; 989b: 8d 1e c3    ...      ; Invalidate prev dir high byte
    sta wksp_prev_dir_sector_hi                                       ; 989e: 8d 1f c3    ...      ; Invalidate prev dir drive byte
; &98a1 referenced 1 time by &9897
.unset_library_on_drive
    lda wksp_lib_sector_hi                                            ; 98a1: ad 1b c3    ...      ; Check if library is on this drive
    cmp wksp_drive_number                                             ; 98a4: cd 6f c2    .o.      ; Compare with target drive
    bne return_29                                                     ; 98a7: d0 0d       ..       ; Different drive, leave library
    lda #&ff                                                          ; 98a9: a9 ff       ..       ; Invalidate library sector
    sta wksp_lib_sector_mid                                           ; 98ab: 8d 1a c3    ...      ; Invalidate lib sector high
    sta wksp_lib_sector_hi                                            ; 98ae: 8d 1b c3    ...      ; Invalidate lib drive byte
    ldx #&0a                                                          ; 98b1: a2 0a       ..       ; X=&0A: reset lib name to "Unset"
    jsr copy_default_dir_name                                         ; 98b3: 20 3c 98     <.      ; Copy default name to library
; &98b6 referenced 1 time by &98a7
.return_29
    rts                                                               ; 98b6: 60          `        ; Return
; ***************************************************************************************
; Start Unit control block
;
; OSWORD &62-style control block that *MOUNT passes to exec_disc_command (X=&B7, Y=&98)
; to send the player SCSI command &1B (Start/Stop Unit) with bit 0 of the count byte set:
; start. The AIV User Guide describes this as the "Start unit" command that *MOUNT sends;
; no data is transferred.
.scsi_cmd_start_unit
    equb &00                                                          ; 98b7: 00          .        ; Controller 0 (defaults to 1)
    equb &00                                                          ; 98b8: 00          .        ; Transfer address low: &00
    equb &c9                                                          ; 98b9: c9          .        ; Transfer address high: &C9 (unused)
    equb &ff                                                          ; 98ba: ff          .        ; Memory address byte 3: &FF (host memory)
    equb &ff                                                          ; 98bb: ff          .        ; Memory address byte 4: &FF (host memory)
    equb &1b                                                          ; 98bc: 1b          .        ; Command: &1B (SCSI Start/Stop Unit)
    equb &00                                                          ; 98bd: 00          .        ; Sector high: &00
    equb &00                                                          ; 98be: 00          .        ; Sector mid: &00
    equb &00                                                          ; 98bf: 00          .        ; Sector low: &00
    equb &01                                                          ; 98c0: 01          .        ; Count bit 0 set: start the unit
    equb &00                                                          ; 98c1: 00          .        ; Control: &00
; ***************************************************************************************
; Calculate total free space on disc
;
; Sum all free space entries in the FSM to get the total free space. Prepares workspace
; for display by *FREE.
;
; On exit: 3-byte sum in wksp_disc_op_result (little-endian)
; &98c2 referenced 3 times by &9503, &974f, &975d
.calc_total_free_space
    lda #0                                                            ; 98c2: a9 00       ..       ; A=0: clear accumulators
    ldx #3                                                            ; 98c4: a2 03       ..       ; X=3: clear 4 bytes
; &98c6 referenced 1 time by &98cd
.clear_accumulators_loop
    sta wksp_disc_op_result,x                                         ; 98c6: 9d 15 c2    ...      ; Clear disc op result bytes
    sta wksp_tube_transfer_addr_1,x                                   ; 98c9: 9d 27 c2    .'.      ; Clear Tube transfer bytes
    dex                                                               ; 98cc: ca          .        ; Next byte
    bpl clear_accumulators_loop                                       ; 98cd: 10 f7       ..       ; Loop for 4 bytes
    jsr sum_free_space                                                ; 98cf: 20 a1 84     ..      ; Sum the free space entries
    ldx #2                                                            ; 98d2: a2 02       ..       ; X=2: copy 3 bytes of result
; &98d4 referenced 1 time by &98db
.copy_result_loop
    lda wksp_access_accum,x                                           ; 98d4: bd 5d c2    .].      ; Get result byte
    sta wksp_disc_op_mem_addr,x                                       ; 98d7: 9d 16 c2    ...      ; Store in disc op workspace
    dex                                                               ; 98da: ca          .        ; Next result byte
    bpl copy_result_loop                                              ; 98db: 10 f7       ..       ; Loop for 3 bytes
    rts                                                               ; 98dd: 60          `        ; Return
; ***************************************************************************************
; Print space value in hex and decimal
;
; Print a 3-byte sector count from the disc op workspace as hex bytes, then convert to
; decimal bytes and print as ' Sectors = NNN,NNN,NNN Bytes'. Used by *FREE to display
; free and used space.
;
; The hex part prints the 3-byte value at &C216-&C218. The decimal part uses the
; double-dabble algorithm (also called shift-and-add-3) to convert the 4-byte binary
; value at &C215-&C218 into 10 BCD digits stored at &C240-&C249. Each iteration shifts
; the binary value left one bit and rotates the carry into the BCD digits, subtracting 10
; from any digit that reaches 10 or above (carrying into the next digit). After 31
; iterations (32 bits minus the sign bit), the BCD digits are printed with leading-zero
; suppression and comma separators at positions 3 and 6 (thousands and millions).
; &98de referenced 2 times by &9752, &9772
.print_space_value
    lda wksp_disc_op_mem_addr_2                                       ; 98de: ad 18 c2    ...      ; Print high byte as hex
    jsr print_hex_byte                                                ; 98e1: 20 d1 8c     ..      ; Print mid byte as hex
    lda wksp_disc_op_mem_addr_1                                       ; 98e4: ad 17 c2    ...      ; Print mid byte as hex
    jsr print_hex_byte                                                ; 98e7: 20 d1 8c     ..      ; Print low byte as hex
    lda wksp_disc_op_mem_addr                                         ; 98ea: ad 16 c2    ...      ; Print low byte as hex
    jsr print_hex_byte                                                ; 98ed: 20 d1 8c     ..      ; Print result byte as hex
    jsr print_inline_string                                           ; 98f0: 20 57 8c     W.      ; Print " Sectors ="
    equs " Sectors =", &a0                                            ; 98f3: 20 53 65...  Se...
    ldx #&1f                                                          ; 98fe: a2 1f       ..       ; X=&1F: 31 bit shifts (32-bit value)
    stx wksp_last_access_drive                                        ; 9900: 8e 33 c2    .3.      ; Store bit counter in workspace
    lda #0                                                            ; 9903: a9 00       ..       ; A=0: clear all BCD digit accumulators
    ldx #9                                                            ; 9905: a2 09       ..       ; X=9: clear 10 BCD digits (0-9)
; &9907 referenced 1 time by &990b
.clear_bcd_digits_loop
    sta wksp_osfile_block,x                                           ; 9907: 9d 40 c2    .@.      ; Clear BCD digit at &C240+X
    dex                                                               ; 990a: ca          .        ; Next digit
    bpl clear_bcd_digits_loop                                         ; 990b: 10 fa       ..       ; Loop for all 10 digits
; &990d referenced 1 time by &9931
.shift_binary_bit
    asl wksp_disc_op_result                                           ; 990d: 0e 15 c2    ...      ; Shift binary value left: byte 0
    rol wksp_disc_op_mem_addr                                         ; 9910: 2e 16 c2    ...      ; Rotate carry into byte 1
    rol wksp_disc_op_mem_addr_1                                       ; 9913: 2e 17 c2    ...      ; Rotate carry into byte 2
    rol wksp_disc_op_mem_addr_2                                       ; 9916: 2e 18 c2    ...      ; Rotate carry into byte 3
    ldx #0                                                            ; 9919: a2 00       ..       ; X=0: start from least significant digit
    ldy #9                                                            ; 991b: a0 09       ..       ; Y=9: process 10 BCD digits
; &991d referenced 1 time by &992c
.dabble_digit_loop
    lda wksp_osfile_block,x                                           ; 991d: bd 40 c2    .@.      ; Get BCD digit
    rol a                                                             ; 9920: 2a          *        ; Rotate shifted bit into digit
    cmp #&0a                                                          ; 9921: c9 0a       ..       ; Digit >= 10?
    bcc store_bcd_digit                                               ; 9923: 90 02       ..       ; No: digit is valid (0-9)
    sbc #&0a                                                          ; 9925: e9 0a       ..       ; Yes: subtract 10 (carry propagates)
; &9927 referenced 1 time by &9923
.store_bcd_digit
    sta wksp_osfile_block,x                                           ; 9927: 9d 40 c2    .@.      ; Store corrected BCD digit
    inx                                                               ; 992a: e8          .        ; Next digit (toward most significant)
    dey                                                               ; 992b: 88          .        ; Decrement digit counter
    bpl dabble_digit_loop                                             ; 992c: 10 ef       ..       ; Loop for all 10 digits
    dec wksp_last_access_drive                                        ; 992e: ce 33 c2    .3.      ; Decrement bit counter
    bpl shift_binary_bit                                              ; 9931: 10 da       ..       ; Loop for all 31 bits
    ldy #&20 ; ' '                                                    ; 9933: a0 20       .        ; Y=' ': separator starts as space
    ldx #8                                                            ; 9935: a2 08       ..       ; X=8: start from most significant digit
; &9937 referenced 1 time by &995d
.print_digit_loop
    bne check_leading_zero                                            ; 9937: d0 02       ..       ; X!=0: not at units position yet
    ldy #&2c ; ','                                                    ; 9939: a0 2c       .,       ; X=0: switch separator to comma
; &993b referenced 1 time by &9937
.check_leading_zero
    lda wksp_osfile_block,x                                           ; 993b: bd 40 c2    .@.      ; Get BCD digit value
    bne print_nonzero_digit                                           ; 993e: d0 08       ..       ; Non-zero: print this digit
    cpy #&2c ; ','                                                    ; 9940: c0 2c       .,       ; Zero: has a non-zero digit been seen?
    beq print_nonzero_digit                                           ; 9942: f0 04       ..       ; Yes (separator=comma): print zero
    lda #&20 ; ' '                                                    ; 9944: a9 20       .        ; No: suppress leading zero with space
    bne output_digit_char                                             ; 9946: d0 05       ..       ; Skip to output
; &9948 referenced 2 times by &993e, &9942
.print_nonzero_digit
    ldy #&2c ; ','                                                    ; 9948: a0 2c       .,       ; Mark that we've seen a non-zero digit
    clc                                                               ; 994a: 18          .        ; Clear carry for addition
    adc #&30 ; '0'                                                    ; 994b: 69 30       i0       ; Convert BCD digit to ASCII ('0'-'9')
; &994d referenced 1 time by &9946
.output_digit_char
    jsr print_char                                                    ; 994d: 20 28 97     (.      ; Print digit or space
    cpx #6                                                            ; 9950: e0 06       ..       ; At position 6 (millions boundary)?
    beq print_comma_separator                                         ; 9952: f0 04       ..       ; Yes: print comma separator
    cpx #3                                                            ; 9954: e0 03       ..       ; At position 3 (thousands boundary)?
    bne next_digit                                                    ; 9956: d0 04       ..       ; No: skip separator
; &9958 referenced 1 time by &9952
.print_comma_separator
    tya                                                               ; 9958: 98          .        ; Print separator (space or comma)
    jsr print_char                                                    ; 9959: 20 28 97     (.      ; Output separator character
; &995c referenced 1 time by &9956
.next_digit
    dex                                                               ; 995c: ca          .        ; Next digit (toward least significant)
    bpl print_digit_loop                                              ; 995d: 10 d8       ..       ; Loop for 9 digits (8 down to 0)
    jsr print_inline_string                                           ; 995f: 20 57 8c     W.   
    equs " Bytes", &a0                                                ; 9962: 20 42 79...  By...   ; ' ' + bit 7: end of inline string
    rts                                                               ; 9969: 60          `     
.str_empty_path
    equb &00                                                          ; 996a: 00          .        ; Empty path: *DIR selects $
; ***************************************************************************************
; Combine two hex digits into a byte
;
; Shift the digit at wksp_disc_op_result+X up four bits and add the one after it, making
; a byte.
;
; Nothing in VFS calls this; it is left from ADFS, where it parses hexadecimal arguments.
;
; On Entry:
;     X: offset of the high digit in wksp_disc_op_result
;
; On Exit:
;     A: the byte
.combine_hex_digit_pair
    lda wksp_disc_op_result,x                                         ; 996b: bd 15 c2    ...      ; Get hex digit pair high nibble
    asl a                                                             ; 996e: 0a          .        ; Shift left 4 positions
    asl a                                                             ; 996f: 0a          .        ; Second shift
    asl a                                                             ; 9970: 0a          .        ; Third shift
    asl a                                                             ; 9971: 0a          .        ; Fourth shift
    ora wksp_disc_op_mem_addr,x                                       ; 9972: 1d 16 c2    ...      ; OR in low nibble
    rts                                                               ; 9975: 60          `        ; Return combined byte
; ***************************************************************************************
; Parse second filename from command line
;
; Skip past the first filename, save the text pointer, then parse the second filename for
; commands like *RENAME and *COPY. Raises Bad command if extra arguments follow.
.parse_second_filename
    jsr skip_filename                                                 ; 9976: 20 d7 9a     ..   
    lda zp_text_ptr_hi                                                ; 9979: a5 b5       ..       ; Save text pointer high
    pha                                                               ; 997b: 48          H        ; Push on stack
    lda zp_text_ptr_lo                                                ; 997c: a5 b4       ..       ; Save text pointer low
    pha                                                               ; 997e: 48          H        ; Push on stack
    jsr skip_filename                                                 ; 997f: 20 d7 9a     ..   
    ldy #0                                                            ; 9982: a0 00       ..       ; Y=0: check for argument
    lda (zp_text_ptr_lo),y                                            ; 9984: b1 b4       ..       ; Get first char
    cmp #&20 ; ' '                                                    ; 9986: c9 20       .        ; Is it printable?
    bcs bad_command_error                                             ; 9988: b0 23       .#       ; No: end of command
    pla                                                               ; 998a: 68          h        ; Restore text pointer low
    sta zp_text_ptr_lo                                                ; 998b: 85 b4       ..       ; Store in (&B4)
    sta wksp_osfile_block                                             ; 998d: 8d 40 c2    .@.      ; Also in OSFILE block
    pla                                                               ; 9990: 68          h        ; Restore text pointer high
    sta zp_text_ptr_hi                                                ; 9991: 85 b5       ..       ; Store in (&B5)
    sta wksp_osfile_block_1                                           ; 9993: 8d 41 c2    .A.      ; Also in OSFILE block+1
    rts                                                               ; 9996: 60          `        ; Return
; &9997 referenced 1 time by &99db
.run_not_found
    jsr restore_csd                                                   ; 9997: 20 93 9a     ..   
    jsr save_wksp_and_return                                          ; 999a: 20 0d 88     ..      ; Restore the drive and save the workspace
    lda wksp_cmd_tail                                                 ; 999d: ad d6 c2    ...      ; How this call arrived
    cmp #&0b                                                          ; 99a0: c9 0b       ..       ; Library *RUN (FSC &0B)?
    beq bad_command_error                                             ; 99a2: f0 09       ..       ; Yes: "Bad command"
    lda #&0b                                                          ; 99a4: a9 0b       ..       ; No: try FSC &0B
    ldx zp_name_ptr_lo                                                ; 99a6: a6 c0       ..       ; with the name
    ldy zp_name_ptr_hi                                                ; 99a8: a4 c1       ..    
    jmp jmp_indirect_fscv                                             ; 99aa: 4c 26 8f    L&.      ; through FSCV
; &99ad referenced 2 times by &9988, &99a2
.bad_command_error
    jsr reload_fsm_and_dir_then_brk                                   ; 99ad: 20 26 83     &.   
    equb &fe                                                          ; 99b0: fe          .        ; Error &FE: Bad command
    equs "Bad command", &00                                           ; 99b1: 42 61 64... Bad...
; ***************************************************************************************
; *RUN, */ and unrecognised commands
;
; Find the file in the CSD, then in the library. If it is in neither, offer it to the
; filing system as a library *RUN (FSC &0B) through FSCV, unless that is how this call
; arrived, in which case raise "Bad command".
;
; A file whose execution address is &FFFFFFFF is a script: it is opened, its handle kept
; in wksp_exec_handle, and "E.-VFS-$.!BOOT" issued. The open that *EXEC makes then
; receives the kept handle instead of opening !BOOT, so the script itself is executed.
;
; A file whose load address is &FFFFFFxx cannot be run ("No!"); one with neither R nor E
; access raises "Access violation". Otherwise the file is loaded at its own address and
; entered at its execution address with A=1: by JMP in the I/O processor if that address
; is &FFFExxxx or above or there is no second processor, else through the Tube.
;
; On Entry:
;     ZP_TEXT_PTR: file name
.star_run
    lda zp_text_ptr_lo                                                ; 99bd: a5 b4       ..       ; Save filename pointer for retry
    sta zp_name_ptr_lo                                                ; 99bf: 85 c0       ..       ; Store in save area low
    lda zp_text_ptr_hi                                                ; 99c1: a5 b5       ..       ; Get filename high byte
    sta zp_name_ptr_hi                                                ; 99c3: 85 c1       ..       ; Store in save area high
    jsr search_for_file                                               ; 99c5: 20 c4 89     ..      ; Try to find file in CSD
    beq run_found                                                     ; 99c8: f0 16       ..       ; Found in CSD, proceed to load
    jsr save_wksp_and_return                                          ; 99ca: 20 0d 88     ..      ; Not found: save workspace state
    lda zp_name_ptr_lo                                                ; 99cd: a5 c0       ..       ; Restore filename pointer
    sta zp_text_ptr_lo                                                ; 99cf: 85 b4       ..       ; Restore filename low
    lda zp_name_ptr_hi                                                ; 99d1: a5 c1       ..       ; Get saved high byte
    sta zp_text_ptr_hi                                                ; 99d3: 85 b5       ..       ; Restore filename high
    jsr switch_to_library                                             ; 99d5: 20 80 9a     ..      ; Switch CSD to library directory
    jsr search_for_file                                               ; 99d8: 20 c4 89     ..      ; Try to find file in library
    bne run_not_found                                                 ; 99db: d0 ba       ..       ; Not in library either: Not found
    jsr restore_csd                                                   ; 99dd: 20 93 9a     ..      ; Restore CSD after library search
; &99e0 referenced 1 time by &99c8
.run_found
    lda zp_text_ptr_lo                                                ; 99e0: a5 b4       ..       ; Save filename address for OSFILE
    sta wksp_copy_read_sector                                         ; 99e2: 8d a2 c2    ...      ; Store filename addr for OSFILE
    lda zp_text_ptr_hi                                                ; 99e5: a5 b5       ..       ; Get filename pointer high
    sta wksp_copy_read_sector_1                                       ; 99e7: 8d a3 c2    ...      ; Store in OSFILE block
    ldy #&0e                                                          ; 99ea: a0 0e       ..       ; Y=&0E: execution address byte 0
    lda (zp_entry_ptr_lo),y                                           ; 99ec: b1 b6       ..       ; Get it
    ldx #2                                                            ; 99ee: a2 02       ..       ; X=2: and bytes 1-3
; &99f0 referenced 1 time by &99f4
.and_exec_addr_loop
    iny                                                               ; 99f0: c8          .        ; Next byte
    and (zp_entry_ptr_lo),y                                           ; 99f1: 31 b6       1.       ; AND it in
    dex                                                               ; 99f3: ca          .        ; Next byte
    bpl and_exec_addr_loop                                            ; 99f4: 10 fa       ..       ; Loop
    inc a                                                             ; 99f6: 1a          .        ; &FF+1=0: all four bytes &FF?
    bne check_load_addr                                               ; 99f7: d0 13       ..       ; No: an ordinary program
    ldx zp_entry_ptr_lo                                               ; 99f9: a6 b6       ..       ; Entry pointer, for OSFIND
    ldy zp_entry_ptr_hi                                               ; 99fb: a4 b7       ..       ; Get directory entry pointer high
    lda #&40 ; '@'                                                    ; 99fd: a9 40       .@       ; A=&40: open for input
    jsr osfind_handler                                                ; 99ff: 20 3c a0     <.      ; Open the file
    sta wksp_exec_handle                                              ; 9a02: 8d 32 c3    .2.      ; Keep the handle for *EXEC's open
    ldx #<(str_boot_exec)                                             ; 9a05: a2 77       .w       ; X,Y = "E.-VFS-$.!BOOT"
    ldy #>(str_boot_exec)                                             ; 9a07: a0 8f       ..       ; Y: high byte of E.$.!BOOT string
    jmp oscli                                                         ; 9a09: 4c f7 ff    L..      ; *EXEC: runs the kept file
; &9a0c referenced 1 time by &99f7
.check_load_addr
    ldy #&0b                                                          ; 9a0c: a0 0b       ..       ; Y=&0B: load address byte 1
    lda (zp_entry_ptr_lo),y                                           ; 9a0e: b1 b6       ..       ; Get it
    iny                                                               ; 9a10: c8          .     
    and (zp_entry_ptr_lo),y                                           ; 9a11: 31 b6       1.       ; AND byte 2
    iny                                                               ; 9a13: c8          .     
    and (zp_entry_ptr_lo),y                                           ; 9a14: 31 b6       1.       ; AND byte 3
    inc a                                                             ; 9a16: 1a          .        ; &FF+1=0: load address &FFFFFFxx?
    bne run_load_file                                                 ; 9a17: d0 08       ..       ; No: run it
    jsr reload_fsm_and_dir_then_brk                                   ; 9a19: 20 26 83     &.      ; Yes: raise "No!"
    equb &93                                                          ; 9a1c: 93          .        ; Error &93
    equs "No!", &00                                                   ; 9a1d: 4e 6f 21... No!...
; &9a21 referenced 1 time by &9a17
.run_load_file
    lda #&a5                                                          ; 9a21: a9 a5       ..       ; Nonzero block byte 6: load at the
    sta wksp_copy_src_sector                                          ; 9a23: 8d a8 c2    ...      ; file's own address
    ldx #&a2                                                          ; 9a26: a2 a2       ..       ; Point (zp_osfile_ptr) at the block
    ldy #&c2                                                          ; 9a28: a0 c2       ..       ; at &C2A2
    stx zp_osfile_ptr_lo                                              ; 9a2a: 86 b8       ..       ; Store block pointer low
    sty zp_osfile_ptr_hi                                              ; 9a2c: 84 b9       ..       ; Store block pointer high
    jsr search_for_file                                               ; 9a2e: 20 c4 89     ..      ; Find the file again
    ldy #4                                                            ; 9a31: a0 04       ..       ; Y=4: name byte 4 holds E
    lda (zp_entry_ptr_lo),y                                           ; 9a33: b1 b6       ..       ; Get it
    ldy #0                                                            ; 9a35: a0 00       ..       ; Y=0: name byte 0 holds R
    ora (zp_entry_ptr_lo),y                                           ; 9a37: 11 b6       ..       ; Merge
    bmi run_access_ok                                                 ; 9a39: 30 03       0.       ; R or E set: may run
    jmp validate_found_entry                                          ; 9a3b: 4c 01 8a    L..      ; Neither: "Access violation"
; &9a3e referenced 1 time by &9a39
.run_access_ok
    jsr load_file_to_memory                                           ; 9a3e: 20 21 8a     !.      ; Load the file
    lda wksp_copy_dest_sector                                         ; 9a41: ad ab c2    ...      ; Execution address byte 3
    cmp #&ff                                                          ; 9a44: c9 ff       ..       ; &FF?
    bne run_check_tube                                                ; 9a46: d0 0c       ..       ; No: second processor address
    lda wksp_copy_src_sector_2                                        ; 9a48: ad aa c2    ...      ; Byte 2
    cmp #&fe                                                          ; 9a4b: c9 fe       ..       ; &FE or above?
    bcc run_check_tube                                                ; 9a4d: 90 05       ..       ; No
; &9a4f referenced 1 time by &9a56
.run_in_io_processor
    lda #1                                                            ; 9a4f: a9 01       ..       ; A=1
    jmp (wksp_copy_src_sector)                                        ; 9a51: 6c a8 c2    l..      ; Enter at the execution address
; &9a54 referenced 2 times by &9a46, &9a4d
.run_check_tube
    bit zp_vfs_flags                                                  ; 9a54: 24 cd       $.       ; Tube present?
    bpl run_in_io_processor                                           ; 9a56: 10 f7       ..       ; No: enter in the I/O processor
    jsr claim_tube_retry                                              ; 9a58: 20 37 80     7.      ; Claim the Tube
    ldx #&a8                                                          ; 9a5b: a2 a8       ..       ; X,Y = &C2A8: execution address
    ldy #&c2                                                          ; 9a5d: a0 c2       ..       ; Y=&10: Tube workspace page
    lda #4                                                            ; 9a5f: a9 04       ..       ; Tube reason 4: start execution
    jmp tube_entry                                                    ; 9a61: 4c 06 04    L..      ; Enter in the second processor
; ***************************************************************************************
; *LIB command handler
;
; Change the current library directory. The library is searched for commands not found in
; the current directory.
.star_lib
    jsr parse_path_and_load                                           ; 9a64: 20 35 8e     5.      ; Parse path and load target dir
    ldy #9                                                            ; 9a67: a0 09       ..       ; Y=9: copy 10-byte directory name
; &9a69 referenced 1 time by &9a70
.copy_lib_name_loop
    lda dir_name,y                                                    ; 9a69: b9 cc c8    ...      ; Get name byte from dir buffer
    sta wksp_lib_name,y                                               ; 9a6c: 99 0a c3    ...      ; Store as library name
    dey                                                               ; 9a6f: 88          .        ; Next byte in name copy
    bpl copy_lib_name_loop                                            ; 9a70: 10 f7       ..       ; Loop for 10 bytes
    ldy #3                                                            ; 9a72: a0 03       ..       ; Y=3: copy 4-byte sector+drive
; &9a74 referenced 1 time by &9a7b
.copy_lib_sector_loop
    lda wksp_csd_sector_lo,y                                          ; 9a74: b9 14 c3    ...      ; Get sector address byte
    sta wksp_lib_sector,y                                             ; 9a77: 99 18 c3    ...      ; Store as library sector
    dey                                                               ; 9a7a: 88          .        ; Next byte in sector copy
    bpl copy_lib_sector_loop                                          ; 9a7b: 10 f7       ..       ; Loop for 4 bytes
; &9a7d referenced 1 time by &9a91
.save_wksp_jmp
    jmp save_wksp_and_return                                          ; 9a7d: 4c 0d 88    L..      ; Save workspace and return
; ***************************************************************************************
; Switch CSD to library directory
;
; Save the current CSD sector address, then replace it with the library directory sector
; address. Used before *LCAT and *LEX to temporarily operate on the library.
; &9a80 referenced 3 times by &99d5, &9a9f, &9aab
.switch_to_library
    ldy #3                                                            ; 9a80: a0 03       ..       ; Y=3: copy 4 bytes
; &9a82 referenced 1 time by &9a8f
.switch_to_library_loop
    lda wksp_csd_sector_lo,y                                          ; 9a82: b9 14 c3    ...      ; Save current CSD sector
    sta wksp_temp_sector,y                                            ; 9a85: 99 30 c2    .0.      ; To temporary workspace
    lda wksp_lib_sector,y                                             ; 9a88: b9 18 c3    ...      ; Get library sector
    sta wksp_csd_drive_sector,y                                       ; 9a8b: 99 2c c2    .,.      ; Set as CSD sector
    dey                                                               ; 9a8e: 88          .        ; Next byte
    bpl switch_to_library_loop                                        ; 9a8f: 10 f1       ..       ; Loop for four bytes
    bmi save_wksp_jmp                                                 ; 9a91: 30 ea       0.       ; Always taken: load the library as the CSD
; ***************************************************************************************
; Restore CSD sector from saved copy
;
; Restore the CSD sector address from the temporary save in wksp_1030. Used after
; *LCAT/*LEX to switch back.
; &9a93 referenced 4 times by &9997, &99dd, &9aa2, &9aae
.restore_csd
    ldy #3                                                            ; 9a93: a0 03       ..       ; Y=3: copy 4 bytes
; &9a95 referenced 1 time by &9a9c
.restore_csd_sector_loop
    lda wksp_temp_sector,y                                            ; 9a95: b9 30 c2    .0.      ; Get saved CSD sector
    sta wksp_csd_drive_sector,y                                       ; 9a98: 99 2c c2    .,.      ; Restore to CSD workspace
    dey                                                               ; 9a9b: 88          .        ; Next byte
    bpl restore_csd_sector_loop                                       ; 9a9c: 10 f7       ..       ; Loop for 4 bytes
    rts                                                               ; 9a9e: 60          `        ; Return
; ***************************************************************************************
; *LCAT command handler
;
; Display a catalogue of the current library directory.
.star_lcat
    jsr switch_to_library                                             ; 9a9f: 20 80 9a     ..      ; Switch CSD to library
    jsr restore_csd                                                   ; 9aa2: 20 93 9a     ..      ; Restore CSD after catalogue
    jsr print_cat_header_and_entries                                  ; 9aa5: 20 8a 8d     ..      ; Print catalogue (*CAT format)
    jmp save_wksp_and_return                                          ; 9aa8: 4c 0d 88    L..      ; Save workspace and return
; ***************************************************************************************
; *LEX command handler
;
; Display a full catalogue of the current library directory, with the same format as *EX.
.star_lex
    jsr switch_to_library                                             ; 9aab: 20 80 9a     ..      ; Switch CSD to library
    jsr restore_csd                                                   ; 9aae: 20 93 9a     ..      ; Restore CSD after display
    jsr load_dir_and_list_entries                                     ; 9ab1: 20 ec 8d     ..      ; Print full catalogue (*EX format)
    jmp save_wksp_and_return                                          ; 9ab4: 4c 0d 88    L..      ; Save workspace and return
; ***************************************************************************************
; *BACK command handler
;
; Switch the current directory to the previously selected directory and vice versa.
.star_back
    ldy #3                                                            ; 9ab7: a0 03       ..       ; Y=3: swap 4 bytes of sector+drive
; &9ab9 referenced 1 time by &9ac6
.swap_dir_sectors_loop
    lda wksp_prev_dir_sector,y                                        ; 9ab9: b9 1c c3    ...      ; Get previous dir sector byte
    sta wksp_csd_drive_sector,y                                       ; 9abc: 99 2c c2    .,.      ; Store as CSD sector
    lda wksp_csd_sector_lo,y                                          ; 9abf: b9 14 c3    ...      ; Get current CSD sector byte
    sta wksp_prev_dir_sector,y                                        ; 9ac2: 99 1c c3    ...      ; Store as previous dir sector
    dey                                                               ; 9ac5: 88          .        ; Next byte
    bpl swap_dir_sectors_loop                                         ; 9ac6: 10 f1       ..       ; Loop for 4 bytes (sector+drive)
    jsr save_wksp_and_return                                          ; 9ac8: 20 0d 88     ..      ; Reload directory from new sector
    ldy #9                                                            ; 9acb: a0 09       ..       ; Y=9: copy 10-byte directory name
; &9acd referenced 1 time by &9ad4
.copy_prev_dir_name_loop
    lda dir_name,y                                                    ; 9acd: b9 cc c8    ...      ; Get dir name from buffer
    sta wksp_csd_name,y                                               ; 9ad0: 99 00 c3    ...      ; Store as CSD name
    dey                                                               ; 9ad3: 88          .        ; Next byte
    bpl copy_prev_dir_name_loop                                       ; 9ad4: 10 f7       ..       ; Loop for 10 bytes
    rts                                                               ; 9ad6: 60          `        ; Return
; ***************************************************************************************
; Skip past filename in command string
;
; Advance (&B4) past the next filename component in the command string, handling dots as
; path separators.
; &9ad7 referenced 2 times by &9976, &997f
.skip_filename
    ldy #0                                                            ; 9ad7: a0 00       ..       ; Y=0: start scanning
; &9ad9 referenced 1 time by &9adf
.scan_filename_loop
    jsr check_char_is_terminator                                      ; 9ad9: 20 8e 85     ..      ; Check if char is a terminator
    beq check_dot_separator                                           ; 9adc: f0 03       ..       ; Yes, check if it's a dot
; &9ade referenced 1 time by &9ae3
.advance_past_char
    iny                                                               ; 9ade: c8          .        ; Advance past non-terminator
    bne scan_filename_loop                                            ; 9adf: d0 f8       ..       ; Loop scanning characters
; &9ae1 referenced 1 time by &9adc
.check_dot_separator
    cmp #&2e ; '.'                                                    ; 9ae1: c9 2e       ..       ; Is terminator a dot?
    beq advance_past_char                                             ; 9ae3: f0 f9       ..       ; Yes, skip dot and continue
    tya                                                               ; 9ae5: 98          .        ; Y = number of chars scanned
    clc                                                               ; 9ae6: 18          .        ; Clear carry for addition
    adc zp_text_ptr_lo                                                ; 9ae7: 65 b4       e.       ; Add to (&B4) to advance pointer
    sta zp_text_ptr_lo                                                ; 9ae9: 85 b4       ..       ; Store updated pointer low
    bcc skip_spaces                                                   ; 9aeb: 90 02       ..    
    inc zp_text_ptr_hi                                                ; 9aed: e6 b5       ..       ; Increment pointer high on overflow
; ***************************************************************************************
; Skip leading spaces in command argument
;
; Advance (&B4) past leading spaces. Also handles double-quoted strings (skips to closing
; quote).
;
; On exit: (&B4) points past the skipped characters
; &9aef referenced 7 times by &8583, &8657, &8d84, &961a, &965d, &97db, &9aeb
.skip_spaces
    ldy #0                                                            ; 9aef: a0 00       ..       ; Y=0: start scanning
    clc                                                               ; 9af1: 18          .        ; C=0: not inside quotes
    php                                                               ; 9af2: 08          .        ; Save quote tracking flag
; &9af3 referenced 1 time by &9b08
.scan_spaces_loop
    lda (zp_text_ptr_lo),y                                            ; 9af3: b1 b4       ..       ; Get character from command line
    cmp #&20 ; ' '                                                    ; 9af5: c9 20       .        ; Compare with space
    bcc end_of_spaces                                                 ; 9af7: 90 11       ..       ; Control char: end of argument
    beq advance_and_continue                                          ; 9af9: f0 0c       ..       ; Space: skip it
    cmp #&22                                                          ; 9afb: c9 22       ."       ; Double-quote?
    bne end_of_spaces                                                 ; 9afd: d0 0b       ..       ; No, end of argument
    plp                                                               ; 9aff: 28          (        ; Restore C (quote tracking flag)
    bcc enter_quoted_string                                           ; 9b00: 90 03       ..       ; C=0 first quote: start quoted str
    jmp bad_name_error                                                ; 9b02: 4c ab 85    L..      ; C=1 second quote: bad name error
; &9b05 referenced 1 time by &9b00
.enter_quoted_string
    sec                                                               ; 9b05: 38          8        ; C=1: inside quoted string now
    php                                                               ; 9b06: 08          .        ; Save updated quote flag
; &9b07 referenced 1 time by &9af9
.advance_and_continue
    iny                                                               ; 9b07: c8          .        ; Next character
    bne scan_spaces_loop                                              ; 9b08: d0 e9       ..       ; Continue scanning
; &9b0a referenced 2 times by &9af7, &9afd
.end_of_spaces
    tya                                                               ; 9b0a: 98          .        ; Y = number of chars to skip
    plp                                                               ; 9b0b: 28          (        ; Restore quote flag
    clc                                                               ; 9b0c: 18          .        ; Clear carry for addition
    adc zp_text_ptr_lo                                                ; 9b0d: 65 b4       e.       ; Add to (&B4) to advance pointer
    sta zp_text_ptr_lo                                                ; 9b0f: 85 b4       ..       ; Store updated pointer low
    bcc return_30                                                     ; 9b11: 90 02       ..       ; No overflow, return
    inc zp_text_ptr_hi                                                ; 9b13: e6 b5       ..       ; Increment pointer high on overflow
; &9b15 referenced 2 times by &9b11, &9b1e
.return_30
    rts                                                               ; 9b15: 60          `        ; Return
; ***************************************************************************************
; Test for ':' at the start of the argument
;
; Return Z set if the argument at (zp_text_ptr) starts with ':'.
;
; Nothing in VFS calls this; it is left from ADFS.
;
; On Exit:
;     Z: set if the first character is ':'
;     Y: 0
.check_drive_colon
    ldy #0                                                            ; 9b16: a0 00       ..       ; Y=0
    lda (zp_text_ptr_lo),y                                            ; 9b18: b1 b4       ..       ; Get next character
    and #&7f                                                          ; 9b1a: 29 7f       ).       ; Strip bit 7
    cmp #&3a ; ':'                                                    ; 9b1c: c9 3a       .:       ; Is it ':'?
    bne return_30                                                     ; 9b1e: d0 f5       ..       ; No, return
    rts                                                               ; 9b20: 60          `        ; Return
; ***************************************************************************************
; Ensure current directory is loaded
;
; Check that the current directory buffer contains valid data. If not, reload it from
; disc.
; &9b21 referenced 1 time by &9b38
.check_dir_loaded
    ldx wksp_current_drive                                            ; 9b21: ae 17 c3    ...      ; Get current drive number
    inx                                                               ; 9b24: e8          .        ; Increment: &FF becomes 0
    bne return_31                                                     ; 9b25: d0 2b       .+       ; Non-zero = drive is set, OK
    jsr generate_error_no_suffix                                      ; 9b27: 20 2d 83     -.      ; Drive is &FF: no directory loaded
    equb &a9                                                          ; 9b2a: a9          .        ; Error &A9 (the same number as "Bad FS map")
    equs "No directory", &00                                          ; 9b2b: 4e 6f 20... No ...
; ***************************************************************************************
; Verify directory buffer integrity
;
; Check that the directory buffer contains a valid directory by verifying the Hugo
; identity string and master sequence number are consistent at both ends of the
; directory. Raises Broken directory error if verification fails.
; &9b38 referenced 2 times by &865d, &8ce0
.verify_dir_integrity
    jsr check_dir_loaded                                              ; 9b38: 20 21 9b     !.      ; Check drive is loaded
    ldx #0                                                            ; 9b3b: a2 00       ..       ; X=0: compare index
    lda dir_master_sequence                                           ; 9b3d: ad fa c8    ...      ; Get master sequence from footer
; &9b40 referenced 1 time by &9b50
.compare_hugo_loop
    cmp dir_buffer,x                                                  ; 9b40: dd 00 c4    ...      ; Compare with header sequence+ID
    bne broken_directory_error                                        ; 9b43: d0 0e       ..       ; Mismatch: broken directory
    cmp dir_master_sequence,x                                         ; 9b45: dd fa c8    ...      ; Compare footer sequence+ID
    bne broken_directory_error                                        ; 9b48: d0 09       ..       ; Mismatch: broken directory
    inx                                                               ; 9b4a: e8          .        ; Next byte
    lda str_hugo,x                                                    ; 9b4b: bd 9b 84    ...      ; Check against "Hugo" string
    cpx #5                                                            ; 9b4e: e0 05       ..       ; Checked all 5 bytes (seq+Hugo)?
    bne compare_hugo_loop                                             ; 9b50: d0 ee       ..       ; No, continue checking
; &9b52 referenced 1 time by &9b25
.return_31
    rts                                                               ; 9b52: 60          `        ; Return
; ***************************************************************************************
; Raise Broken directory error
;
; Generate disc error with state recovery, then raise error &A8: Broken directory.
; &9b53 referenced 2 times by &9b43, &9b48
.broken_directory_error
    jsr generate_disc_error                                           ; 9b53: 20 09 83     ..      ; Dir broken: save drive and error
    equb &a8                                                          ; 9b56: a8          .        ; Error &A8: Broken directory
    equs "Broken directory", &00                                      ; 9b57: 42 72 6f... Bro...
; ***************************************************************************************
; Get workspace address into &BA
;
; Load a workspace address into zero page locations &BA-&BB.
; &9b68 referenced 4 times by &885b, &9117, &9346, &9b74
.get_wksp_addr_ba
    ldx romsel_copy                                                   ; 9b68: a6 f4       ..       ; Get our ROM number
    lda rom_wksp_table,x                                              ; 9b6a: bd f0 0d    ...      ; Read workspace page from ROM table
    sta zp_wksp_ptr_hi                                                ; 9b6d: 85 bb       ..       ; Store as high byte of (&BA)
    lda #0                                                            ; 9b6f: a9 00       ..       ; Low byte = 0 (page-aligned)
    sta zp_wksp_ptr_lo                                                ; 9b71: 85 ba       ..       ; Store low byte
    rts                                                               ; 9b73: 60          `        ; Return
; ***************************************************************************************
; Calculate workspace checksum
;
; Calculate a checksum over the workspace area for integrity checking.
; &9b74 referenced 2 times by &9b85, &9b8b
.calc_wksp_checksum
    jsr get_wksp_addr_ba                                              ; 9b74: 20 68 9b     h.      ; Get workspace page address
    ldy #&fd                                                          ; 9b77: a0 fd       ..       ; Y=&FD: start from byte 253
    tya                                                               ; 9b79: 98          .        ; A=&FD: initial accumulator
    clc                                                               ; 9b7a: 18          .        ; Clear carry for addition
; &9b7b referenced 1 time by &9b7e
.sum_workspace_loop
    adc (zp_wksp_ptr_lo),y                                            ; 9b7b: 71 ba       q.       ; Add workspace byte to checksum
    dey                                                               ; 9b7d: 88          .        ; Next byte down
    bne sum_workspace_loop                                            ; 9b7e: d0 fb       ..       ; Loop until Y wraps to 0
    adc (zp_wksp_ptr_lo),y                                            ; 9b80: 71 ba       q.       ; Add byte 0
    ldy #&fe                                                          ; 9b82: a0 fe       ..       ; Y=&FE: index of checksum byte
    rts                                                               ; 9b84: 60          `        ; Return
; ***************************************************************************************
; Calculate and store workspace checksum
;
; Calculate workspace checksum and store at (zp_wksp_ptr)+&FE.
; &9b85 referenced 2 times by &886d, &913f
.store_wksp_checksum_ba_y
    jsr calc_wksp_checksum                                            ; 9b85: 20 74 9b     t.      ; Calculate checksum
    sta (zp_wksp_ptr_lo),y                                            ; 9b88: 91 ba       ..       ; Store at (&BA)+&FE
; &9b8a referenced 1 time by &9b90
.return_32
    rts                                                               ; 9b8a: 60          `        ; Return
; ***************************************************************************************
; Verify workspace checksum
;
; Check the workspace checksum matches the stored value. Raises a Bad checksum error if
; verification fails.
; &9b8b referenced 2 times by &9142, &91f5
.check_wksp_checksum
    jsr calc_wksp_checksum                                            ; 9b8b: 20 74 9b     t.      ; Calculate actual checksum
    cmp (zp_wksp_ptr_lo),y                                            ; 9b8e: d1 ba       ..       ; Compare with stored checksum
    beq return_32                                                     ; 9b90: f0 f8       ..       ; Match: workspace is valid
; &9b92 referenced 7 times by &9baa, &9bb9, &9bbd, &9bc5, &9bcd, &9e32, &9f7e
.bad_checksum_error
    lda #&0f                                                          ; 9b92: a9 0f       ..       ; Checksum mismatch or corruption
    sta wksp_error_suppress                                           ; 9b94: 8d ce c2    ...      ; Set error flag
    jsr generate_error_no_suffix                                      ; 9b97: 20 2d 83     -.   
    equb &aa                                                          ; 9b9a: aa          .        ; Error &AA: Bad checksum
    equs "Bad sum", &00                                               ; 9b9b: 42 61 64... Bad...
; &9ba3 referenced 7 times by &9c27, &9c37, &9e8e, &9ec2, &9fb5, &a03c, &a28c
.sub_c9ba3
    php                                                               ; 9ba3: 08          .     
    pha                                                               ; 9ba4: 48          H        ; Save A
    phy                                                               ; 9ba5: 5a          Z     
    phx                                                               ; 9ba6: da          .     
    lda wksp_error_suppress                                           ; 9ba7: ad ce c2    ...      ; Check error flag
    bne bad_checksum_error                                            ; 9baa: d0 e6       ..       ; Non-zero: workspace corrupt, error
    jsr validate_fsm_checksums                                        ; 9bac: 20 6a 8b     j.      ; Validate FSM before modification
    clc                                                               ; 9baf: 18          .        ; Clear carry for scan
    ldx #&10                                                          ; 9bb0: a2 10       ..       ; X=&10: scan open channel table
; &9bb2 referenced 1 time by &9bc3
.save_wksp_byte_loop
    lda wksp_buf_flag,x                                               ; 9bb2: bd 04 c2    ...      ; Get channel state entry
    and #&21 ; '!'                                                    ; 9bb5: 29 21       )!       ; Check bits 0 and 5 (dirty flags)
    beq save_wksp_and_checksum                                        ; 9bb7: f0 06       ..       ; Both clear: channel clean
    bcs bad_checksum_error                                            ; 9bb9: b0 d7       ..       ; Carry set + dirty: corrupt
    cmp #1                                                            ; 9bbb: c9 01       ..       ; Only bit 0 set: check value
    bne bad_checksum_error                                            ; 9bbd: d0 d3       ..       ; Not exactly 1: corrupt
; &9bbf referenced 1 time by &9bb7
.save_wksp_and_checksum
    dex                                                               ; 9bbf: ca          .        ; Step back 4 bytes
    dex                                                               ; 9bc0: ca          .        ; Continue stepping
    dex                                                               ; 9bc1: ca          .        ; Continue stepping
    dex                                                               ; 9bc2: ca          .        ; Continue stepping
    bpl save_wksp_byte_loop                                           ; 9bc3: 10 ed       ..       ; Loop for all entries
    bcc bad_checksum_error                                            ; 9bc5: 90 cb       ..       ; No dirty entries + C=0: corrupt
    jsr restore_wksp_from_save                                        ; 9bc7: 20 ed 9b     ..      ; Calculate channel checksum
    cmp wksp_workspace_checksum                                       ; 9bca: cd c1 c2    ...      ; Compare with stored checksum
    bne bad_checksum_error                                            ; 9bcd: d0 c3       ..       ; Mismatch: corrupt
    pha                                                               ; 9bcf: 48          H        ; Push 2 dummy bytes for stack frame
    pha                                                               ; 9bd0: 48          H        ; Second push
    ldy #5                                                            ; 9bd1: a0 05       ..       ; Y=5: shift 6 bytes on stack
    tsx                                                               ; 9bd3: ba          .        ; Get current stack pointer
; &9bd4 referenced 1 time by &9bdc
.restore_workspace_state
    lda brk_error_block_3,x                                           ; 9bd4: bd 03 01    ...      ; Get byte from stack+3
    sta brk_error_block_1,x                                           ; 9bd7: 9d 01 01    ...      ; Move down to stack+1
    inx                                                               ; 9bda: e8          .        ; Next byte
    dey                                                               ; 9bdb: 88          .        ; Decrement counter
    bpl restore_workspace_state                                       ; 9bdc: 10 f6       ..       ; Loop for 6 bytes
    lda #&f7                                                          ; 9bde: a9 f7       ..       ; Insert return addr low = &A1
    sta brk_error_block_1,x                                           ; 9be0: 9d 01 01    ...      ; Store at stack+1
    lda #&9b                                                          ; 9be3: a9 9b       ..       ; Insert return addr high = &A7
    sta brk_error_block_2,x                                           ; 9be5: 9d 02 01    ...      ; Store at stack+2 (return to &9BF8)
    plx                                                               ; 9be8: fa          .     
    ply                                                               ; 9be9: 7a          z     
    pla                                                               ; 9bea: 68          h        ; Restore A
    plp                                                               ; 9beb: 28          (        ; Restore flags
    rts                                                               ; 9bec: 60          `        ; Return (via inserted &9BF8 addr)
; &9bed referenced 2 times by &9bc7, &9bfc
.restore_wksp_from_save
    ldx #&78 ; 'x'                                                    ; 9bed: a2 78       .x       ; X=&78: sum 120 bytes of channel data
    txa                                                               ; 9bef: 8a          .     
    clc                                                               ; 9bf0: 18          .        ; Clear carry for summation
; &9bf1 referenced 1 time by &9bf5
.restore_wksp_byte_loop
    adc wksp_ch_alloc_pad,x                                           ; 9bf1: 7d 83 c3    }..      ; Add channel table byte
    dex                                                               ; 9bf4: ca          .        ; Next byte
    bne restore_wksp_byte_loop                                        ; 9bf5: d0 fa       ..       ; Loop for 120 bytes
    rts                                                               ; 9bf7: 60          `        ; Return checksum in A
; ***************************************************************************************
; Restore workspace and load directory
;
; Restore workspace from saved copy, then load the current directory from disc for the
; active drive.
; &9bf8 referenced 2 times by &83d3, &9211
.load_dir_for_drive
    php                                                               ; 9bf8: 08          .        ; Save all registers
    pha                                                               ; 9bf9: 48          H        ; Save A
    phy                                                               ; 9bfa: 5a          Z     
    phx                                                               ; 9bfb: da          .     
    jsr restore_wksp_from_save                                        ; 9bfc: 20 ed 9b     ..   
    sta wksp_workspace_checksum                                       ; 9bff: 8d c1 c2    ...   
    stz wksp_error_suppress                                           ; 9c02: 9c ce c2    ...   
    stz wksp_cur_channel                                              ; 9c05: 9c d5 c2    ...   
    stz lc2d9                                                         ; 9c08: 9c d9 c2    ...   
    plx                                                               ; 9c0b: fa          .     
    ply                                                               ; 9c0c: 7a          z     
    pla                                                               ; 9c0d: 68          h     
    plp                                                               ; 9c0e: 28          (     
    rts                                                               ; 9c0f: 60          `     
; &9c10 referenced 1 time by &9c1a
.c9c10
    pha                                                               ; 9c10: 48          H     
    jmp save_workspace_checksum                                       ; 9c11: 4c 56 88    LV.   
; ***************************************************************************************
; FSC 6: new filing system
;
; Another filing system is being selected: if a drive is current, save the workspace.
.fscv_new_fs
    ldx wksp_current_drive                                            ; 9c14: ae 17 c3    ...   
    inx                                                               ; 9c17: e8          .     
    beq return_33                                                     ; 9c18: f0 0c       ..    
    jmp c9c10                                                         ; 9c1a: 4c 10 9c    L..   
; ***************************************************************************************
; OSARGS handler
;
; Handle OSARGS calls for reading and writing file arguments (PTR, EXT, allocation) and
; filing system information.
.osargs_handler
    cpy #0                                                            ; 9c1d: c0 00       ..       ; Y=0? General OSARGS query
    bne osargs_file_specific                                          ; 9c1f: d0 16       ..       ; Y!=0: file-specific handler
    tay                                                               ; 9c21: a8          .        ; Transfer A to Y (function code)
    bne osargs_general_query                                          ; 9c22: d0 03       ..       ; A=0? Return FS number
    lda #&0a                                                          ; 9c24: a9 0a       ..       ; A=8: ADFS filing system number
; &9c26 referenced 1 time by &9c18
.return_33
    rts                                                               ; 9c26: 60          `        ; Return (FS number in A)
; &9c27 referenced 1 time by &9c22
.osargs_general_query
    jsr sub_c9ba3                                                     ; 9c27: 20 a3 9b     ..      ; Save registers for later restore
    stx zp_save_x                                                     ; 9c2a: 86 c3       ..       ; Save X (zero page pointer)
    dey                                                               ; 9c2c: 88          .        ; Y=0 means function was 1
    bne c9c35                                                         ; 9c2d: d0 06       ..       ; A!=1: check further functions
; &9c2f referenced 1 time by &9c35
.c9c2f
    ldx zp_save_x                                                     ; 9c2f: a6 c3       ..    
    lda #0                                                            ; 9c31: a9 00       ..    
    tay                                                               ; 9c33: a8          .     
    rts                                                               ; 9c34: 60          `     
; &9c35 referenced 1 time by &9c2d
.c9c35
    bra c9c2f                                                         ; 9c35: 80 f8       ..    
; &9c37 referenced 1 time by &9c1f
.osargs_file_specific
    jsr sub_c9ba3                                                     ; 9c37: 20 a3 9b     ..      ; Save regs for file-specific OSARGS
; &9c3a referenced 1 time by &a2ee
.set_channel_and_dispatch
    stx zp_save_x                                                     ; 9c3a: 86 c3       ..       ; Save X (ZP pointer)
    pha                                                               ; 9c3c: 48          H        ; Save function code on stack
    jsr check_set_channel_y                                           ; 9c3d: 20 4a 9e     J.   
    jsr sync_ext_to_ptr                                               ; 9c40: 20 12 a0     ..      ; Flush channel buffer
    pla                                                               ; 9c43: 68          h        ; Restore function code
    ldy zp_channel_offset                                             ; 9c44: a4 cf       ..       ; Get channel index
    tax                                                               ; 9c46: aa          .        ; A still non-zero?
    bne check_write_ptr                                               ; 9c47: d0 20       .        ; A=2: skip (A-1!=0 means not A=2)
    ldx zp_save_x                                                     ; 9c49: a6 c3       ..       ; A=2: read PTR to user zero page
    lda wksp_ch_ptr_l,y                                               ; 9c4b: b9 7a c3    .z.      ; Get PTR low byte from channel table
    sta l0000,x                                                       ; 9c4e: 95 00       ..       ; Store at user's X+0
    lda wksp_ch_ptr_ml,y                                              ; 9c50: b9 70 c3    .p.      ; Get PTR mid-low byte
    sta l0001,x                                                       ; 9c53: 95 01       ..       ; Store PTR mid-low at X+1
    lda wksp_ch_ptr_mh,y                                              ; 9c55: b9 66 c3    .f.      ; Get PTR mid-high byte
    sta l0002,x                                                       ; 9c58: 95 02       ..       ; Store PTR mid-high at X+2
    lda wksp_ch_ptr_h,y                                               ; 9c5a: b9 5c c3    .\.      ; Get PTR high byte
    sta l0003,x                                                       ; 9c5d: 95 03       ..       ; Store PTR high at X+3
; &9c5f referenced 2 times by &9ca0, &9ccb
.return_after_flag_update
    jsr update_channel_flags_for_ptr                                  ; 9c5f: 20 c5 9f     ..      ; Ensure channel state is consistent
    lda #0                                                            ; 9c62: a9 00       ..       ; A=0: success return
    ldx zp_save_x                                                     ; 9c64: a6 c3       ..       ; Restore X
    ldy zp_save_y                                                     ; 9c66: a4 c2       ..       ; Restore Y
    rts                                                               ; 9c68: 60          `        ; Return
; &9c69 referenced 1 time by &9c47
.check_write_ptr
    dex                                                               ; 9c69: ca          .        ; Decrement: A=3 (write PTR)?
    bne check_write_ext                                               ; 9c6a: d0 48       .H       ; No, check A=4
    lda wksp_ch_flags,y                                               ; 9c6c: b9 ac c3    ...      ; A=3: check file is open for write
    bpl not_open_for_update                                           ; 9c6f: 10 00       ..       ; Bit 7 clear: read-only, error
; &9c71 referenced 1 time by &9c6f
.not_open_for_update
    ldx zp_save_x                                                     ; 9c71: a6 c3       ..       ; A=3: check new PTR <= EXT
    ldy zp_channel_offset                                             ; 9c73: a4 cf       ..       ; Get channel index for EXT compare
    sec                                                               ; 9c75: 38          8        ; Subtract new PTR from EXT
    lda wksp_ch_ext_l,y                                               ; 9c76: b9 52 c3    .R.      ; Get EXT low byte
    sbc l0000,x                                                       ; 9c79: f5 00       ..       ; Subtract new PTR low
    lda wksp_ch_ext_ml,y                                              ; 9c7b: b9 48 c3    .H.      ; Get EXT mid-low
    sbc l0001,x                                                       ; 9c7e: f5 01       ..       ; Subtract new PTR mid-low
    lda wksp_ch_ext_mh,y                                              ; 9c80: b9 3e c3    .>.      ; Get EXT mid-high
    sbc l0002,x                                                       ; 9c83: f5 02       ..       ; Subtract new PTR mid-high
    lda wksp_ch_ext_h,y                                               ; 9c85: b9 34 c3    .4.      ; Get EXT high
    sbc l0003,x                                                       ; 9c88: f5 03       ..       ; Subtract new PTR high
    bcc check_read_allocation                                         ; 9c8a: 90 17       ..       ; New PTR > EXT: error
    lda l0000,x                                                       ; 9c8c: b5 00       ..       ; New PTR <= EXT: set PTR
    sta wksp_ch_ptr_l,y                                               ; 9c8e: 99 7a c3    .z.      ; Set new PTR low byte
    lda l0001,x                                                       ; 9c91: b5 01       ..       ; Get mid-low from user ZP
    sta wksp_ch_ptr_ml,y                                              ; 9c93: 99 70 c3    .p.      ; Set PTR mid-low
    lda l0002,x                                                       ; 9c96: b5 02       ..       ; Get mid-high from user ZP
    sta wksp_ch_ptr_mh,y                                              ; 9c98: 99 66 c3    .f.      ; Set PTR mid-high
    lda l0003,x                                                       ; 9c9b: b5 03       ..       ; Get high from user ZP
    sta wksp_ch_ptr_h,y                                               ; 9c9d: 99 5c c3    .\.      ; Set PTR high
    jmp return_after_flag_update                                      ; 9ca0: 4c 5f 9c    L_.      ; Jump to success return
; &9ca3 referenced 1 time by &9c8a
.check_read_allocation
    jsr reload_fsm_and_dir_then_brk                                   ; 9ca3: 20 26 83     &.   
    equb &b7                                                          ; 9ca6: b7          .        ; Error &B7: Outside file
    equs "Outside file", &00                                          ; 9ca7: 4f 75 74... Out...
; &9cb4 referenced 1 time by &9c6a
.check_write_ext
    dex                                                               ; 9cb4: ca          .        ; Decrement: A=4 (read EXT)?
    ldx zp_save_x                                                     ; 9cb5: a6 c3       ..       ; A=4: read EXT to user zero page
    lda wksp_ch_ext_l,y                                               ; 9cb7: b9 52 c3    .R.      ; Get EXT low byte
    sta l0000,x                                                       ; 9cba: 95 00       ..       ; Store EXT low at user X+0
    lda wksp_ch_ext_ml,y                                              ; 9cbc: b9 48 c3    .H.      ; Get EXT mid-low
    sta l0001,x                                                       ; 9cbf: 95 01       ..       ; Store at user X+1
    lda wksp_ch_ext_mh,y                                              ; 9cc1: b9 3e c3    .>.      ; Get EXT mid-high
    sta l0002,x                                                       ; 9cc4: 95 02       ..       ; Store at user X+2
    lda wksp_ch_ext_h,y                                               ; 9cc6: b9 34 c3    .4.      ; Get EXT high
    sta l0003,x                                                       ; 9cc9: 95 03       ..       ; Store at user X+3
.read_allocation_size
    jmp return_after_flag_update                                      ; 9ccb: 4c 5f 9c    L_.      ; Jump to success return
    equb &a9, &00                                                     ; 9cce: a9 00       ..    
    equb &4c, &2f, &9c                                                ; 9cd0: 4c 2f 9c    L/.      ; Return success
; ***************************************************************************************
; Hard drive single sector for BGET/BPUT
;
; Read or write a single sector via the SCSI interface for byte-level file access
; (BGET/BPUT channel operations).
;
; On Entry:
;     A: SCSI command byte (&08=read, &0A=write)
;     X: channel buffer table offset
; &9cd3 referenced 1 time by &9dfd
.hd_command_bget_bput_sector
    pha                                                               ; 9cd3: 48          H        ; Wait if files being ensured
    jsr wait_ensuring                                                 ; 9cd4: 20 e0 82     ..   
    jsr scsi_start_command2                                           ; 9cd7: 20 89 80     ..      ; Start SCSI command phase (Y in cmd)
    pla                                                               ; 9cda: 68          h        ; Restore command byte from stack
    jsr scsi_send_cmd_byte                                            ; 9cdb: 20 d6 82     ..   
    lda wksp_buf_sec_hi,x                                             ; 9cde: bd 03 c2    ...      ; Get drive+LUN from channel block
    sta wksp_current_drive_hi                                         ; 9ce1: 8d 33 c3    .3.      ; Save as current drive info
    jsr scsi_send_cmd_byte                                            ; 9ce4: 20 d6 82     ..   
    lda wksp_buf_sec_mid,x                                            ; 9ce7: bd 02 c2    ...      ; Get sector address high
    jsr scsi_send_cmd_byte                                            ; 9cea: 20 d6 82     ..   
    lda wksp_buf_sec_lo,x                                             ; 9ced: bd 01 c2    ...      ; Get sector address mid
    jsr scsi_send_cmd_byte                                            ; 9cf0: 20 d6 82     ..   
    lda #1                                                            ; 9cf3: a9 01       ..       ; Sector count = 1
    jsr scsi_send_cmd_byte                                            ; 9cf5: 20 d6 82     ..   
    lda #0                                                            ; 9cf8: a9 00       ..       ; Control byte = 0
    jmp scsi_send_cmd_byte                                            ; 9cfa: 4c d6 82    L..      ; Send last command byte and return
.svc5_irq
    lda zp_vfs_flags                                                  ; 9cfd: a5 cd       ..       ; Get ADFS flags
    and #&21 ; '!'                                                    ; 9cff: 29 21       )!       ; Check ensuring + HD bits
    cmp #&21 ; '!'                                                    ; 9d01: c9 21       .!       ; Both set?
    bne advance_write_page                                            ; 9d03: d0 07       ..       ; No: not our interrupt
    jsr scsi_get_status                                               ; 9d05: 20 74 80     t.      ; Read SCSI status
    cmp #&f2                                                          ; 9d08: c9 f2       ..       ; Status = &F2 (completion)?
    beq c9d0f                                                         ; 9d0a: f0 03       ..       ; Yes: handle SCSI completion
; &9d0c referenced 1 time by &9d03
.advance_write_page
    lda #5                                                            ; 9d0c: a9 05       ..       ; Not ours: A=5 (not claimed)
    rts                                                               ; 9d0e: 60          `        ; Return
; &9d0f referenced 1 time by &9d0a
.c9d0f
    phy                                                               ; 9d0f: 5a          Z     
    lda #0                                                            ; 9d10: a9 00       ..    
    sta scsi_irq_enable                                               ; 9d12: 8d 83 fe    ...   
    lda #1                                                            ; 9d15: a9 01       ..    
    trb zp_vfs_flags                                                  ; 9d17: 14 cd       ..    
    lda scsi_data                                                     ; 9d19: ad 80 fe    ...   
    jsr scsi_wait_for_req_no_cli                                      ; 9d1c: 20 eb 82     ..   
    ora scsi_data                                                     ; 9d1f: 0d 80 fe    ...   
    sta wksp_scsi_status                                              ; 9d22: 8d 31 c3    .1.   
    jmp service_claim_and_return                                      ; 9d25: 4c d0 94    L..   
; &9d28 referenced 2 times by &9d64, &9de6
.calc_buffer_address
    txa                                                               ; 9d28: 8a          .        ; Save X (channel index)
    stx wksp_ch_buf_sector_1                                          ; 9d29: 8e a1 c2    ...      ; Store in workspace
    lsr a                                                             ; 9d2c: 4a          J        ; Divide by 4 for channel number
    lsr a                                                             ; 9d2d: 4a          J        ; Second shift
    adc #&c9                                                          ; 9d2e: 69 c9       i.       ; Add &17 for buffer page base
    sta zp_buf_dest_hi                                                ; 9d30: 85 bf       ..       ; Store as buffer high byte
    lda #0                                                            ; 9d32: a9 00       ..       ; Buffer low = 0 (page-aligned)
    sta zp_buf_dest_lo                                                ; 9d34: 85 be       ..       ; Store buffer low
    rts                                                               ; 9d36: 60          `        ; Return
; ***************************************************************************************
; Find or allocate a buffer for a sector
;
; Scan channel buffer table for a buffer matching the target sector. If not found, evict
; the oldest buffer for reuse.
;
; On Entry:
;     A: buffer mode (&40=read, &C0=write)
;
; On Exit:
;     A: corrupted
;     X: buffer table offset for slot
;     Y: corrupted
; &9d37 referenced 3 times by &9ef9, &a3ec, &a4fd
.find_buffer_for_sector
    ldx #&10                                                          ; 9d37: a2 10       ..       ; X=&10: start of channel table
    stx wksp_osgbpb_end_ptr                                           ; 9d39: 8e 95 c2    ...      ; Store as initial best match
    tay                                                               ; 9d3c: a8          .        ; Transfer A to Y (mode flag)
; &9d3d referenced 1 time by &9dc5
.scan_channel_buffers
    lda wksp_buf_flag,x                                               ; 9d3d: bd 04 c2    ...      ; Get channel state entry
    and #1                                                            ; 9d40: 29 01       ).       ; Check bit 0 (dirty flag)
    beq buffer_sector_match                                           ; 9d42: f0 03       ..       ; Not dirty: skip
    stx wksp_osgbpb_end_ptr                                           ; 9d44: 8e 95 c2    ...      ; Update best dirty channel index
; &9d47 referenced 1 time by &9d42
.buffer_sector_match
    lda wksp_buf_flag,x                                               ; 9d47: bd 04 c2    ...      ; Get channel state
    bpl read_single_hd_sector                                         ; 9d4a: 10 73       .s       ; Bit 7 clear: channel not active
    lda wksp_buf_sec_lo,x                                             ; 9d4c: bd 01 c2    ...      ; Get channel sector low
    cmp wksp_osgbpb_sector_lo                                         ; 9d4f: cd 96 c2    ...      ; Compare with target sector low
    bne read_single_hd_sector                                         ; 9d52: d0 6b       .k       ; No match: try next channel
    lda wksp_buf_sec_mid,x                                            ; 9d54: bd 02 c2    ...      ; Get channel sector mid
    cmp wksp_osgbpb_sector_mid                                        ; 9d57: cd 97 c2    ...      ; Compare with target sector mid
    bne read_single_hd_sector                                         ; 9d5a: d0 63       .c       ; No match: try next channel
    lda wksp_buf_sec_hi,x                                             ; 9d5c: bd 03 c2    ...      ; Get channel drive+sector high
    cmp wksp_osgbpb_sector_hi                                         ; 9d5f: cd 98 c2    ...      ; Compare with target high
    bne read_single_hd_sector                                         ; 9d62: d0 5b       .[       ; No match: try next channel
    jsr calc_buffer_address                                           ; 9d64: 20 28 9d     (.      ; Match: set up buffer address
; &9d67 referenced 1 time by &9e20
.allocate_new_buffer_slot
    tya                                                               ; 9d67: 98          .        ; Transfer mode flag to A
    lsr a                                                             ; 9d68: 4a          J        ; Shift right for direction bit
    and #&40 ; '@'                                                    ; 9d69: 29 40       )@       ; Isolate bit 6 (read/write)
    ora wksp_buf_flag,x                                               ; 9d6b: 1d 04 c2    ...      ; Merge with channel state
    ror a                                                             ; 9d6e: 6a          j        ; Rotate state bits
    and #&e0                                                          ; 9d6f: 29 e0       ).       ; Keep top 3 bits
    ora zp_channel_offset                                             ; 9d71: 05 cf       ..       ; OR in channel index
    php                                                               ; 9d73: 08          .        ; Save flags
    clc                                                               ; 9d74: 18          .        ; Clear carry for rotate
    rol a                                                             ; 9d75: 2a          *        ; Shift left to final position
    sta wksp_buf_flag,x                                               ; 9d76: 9d 04 c2    ...      ; Store updated channel state
    plp                                                               ; 9d79: 28          (        ; Restore flags
    bcc evict_oldest_buffer                                           ; 9d7a: 90 1e       ..       ; C=0: read operation, skip write
    ldy #&10                                                          ; 9d7c: a0 10       ..       ; Y=&10: scan for empty ensure slot
; &9d7e referenced 1 time by &9d8e
.find_free_slot_loop
    lda wksp_buf_flag,y                                               ; 9d7e: b9 04 c2    ...      ; Get ensure table entry
    bne use_free_slot                                                 ; 9d81: d0 07       ..       ; Non-zero: slot in use
    lda #1                                                            ; 9d83: a9 01       ..       ; A=1: mark slot as dirty
    sta wksp_buf_flag,y                                               ; 9d85: 99 04 c2    ...      ; Store in ensure table
    bne return_34                                                     ; 9d88: d0 34       .4    
; &9d8a referenced 1 time by &9d81
.use_free_slot
    dey                                                               ; 9d8a: 88          .        ; Step back 4 bytes
    dey                                                               ; 9d8b: 88          .        ; Continue stepping
    dey                                                               ; 9d8c: 88          .        ; Continue stepping
    dey                                                               ; 9d8d: 88          .        ; Continue stepping
    bpl find_free_slot_loop                                           ; 9d8e: 10 ee       ..       ; Loop for all ensure entries
    jsr convert_handle_to_offset                                      ; 9d90: 20 41 9e     A.      ; Flush oldest dirty buffer
    ror wksp_buf_flag,x                                               ; 9d93: 7e 04 c2    ~..      ; Clear bit 0 of channel state
    sec                                                               ; 9d96: 38          8        ; Set carry
    rol wksp_buf_flag,x                                               ; 9d97: 3e 04 c2    >..      ; Set bit 0 (mark as dirty)
; &9d9a referenced 1 time by &9d7a
.evict_oldest_buffer
    inx                                                               ; 9d9a: e8          .        ; Advance X past current entry
    inx                                                               ; 9d9b: e8          .        ; Continue advancing
    inx                                                               ; 9d9c: e8          .        ; Continue advancing
    inx                                                               ; 9d9d: e8          .        ; Continue advancing
    cpx #&11                                                          ; 9d9e: e0 11       ..       ; Past end of table (&11)?
    bcc evict_check_dirty                                             ; 9da0: 90 02       ..       ; No: continue
    ldx #0                                                            ; 9da2: a2 00       ..       ; Wrap to start: X=0
; &9da4 referenced 1 time by &9da0
.evict_check_dirty
    lda wksp_buf_flag,x                                               ; 9da4: bd 04 c2    ...      ; Get channel state at new position
    lsr a                                                             ; 9da7: 4a          J        ; Shift right to check state
    beq return_34                                                     ; 9da8: f0 14       ..       ; Empty slot: use it
    bcc return_34                                                     ; 9daa: 90 12       ..       ; C=0: clean buffer, reuse it
    clc                                                               ; 9dac: 18          .        ; Clear carry for rotate back
    rol a                                                             ; 9dad: 2a          *        ; Restore state bits
    sta wksp_buf_flag,x                                               ; 9dae: 9d 04 c2    ...      ; Store updated state
    jsr convert_handle_to_offset                                      ; 9db1: 20 41 9e     A.      ; Flush this buffer to disc
    jsr convert_handle_to_offset                                      ; 9db4: 20 41 9e     A.      ; Flush again (ensure completion)
    ror wksp_buf_flag,x                                               ; 9db7: 7e 04 c2    ~..      ; Clear dirty bit
    sec                                                               ; 9dba: 38          8        ; Set carry
    rol wksp_buf_flag,x                                               ; 9dbb: 3e 04 c2    >..      ; Set dirty bit (will be written)
; &9dbe referenced 3 times by &9d88, &9da8, &9daa
.return_34
    rts                                                               ; 9dbe: 60          `     
; ***************************************************************************************
; Read a single sector via SCSI
;
; Issue a single-sector read command and transfer 256 bytes from the SCSI data register
; into the buffer.
; &9dbf referenced 4 times by &9d4a, &9d52, &9d5a, &9d62
.read_single_hd_sector
    dex                                                               ; 9dbf: ca          .        ; Step back 4 bytes to prev entry
    dex                                                               ; 9dc0: ca          .        ; Continue stepping
    dex                                                               ; 9dc1: ca          .        ; Continue stepping
    dex                                                               ; 9dc2: ca          .        ; Continue stepping
    bmi wait_read_data_phase                                          ; 9dc3: 30 03       0.       ; Past start: no match found
    jmp scan_channel_buffers                                          ; 9dc5: 4c 3d 9d    L=.      ; Continue scanning from top
; &9dc8 referenced 1 time by &9dc3
.wait_read_data_phase
    ldx wksp_osgbpb_end_ptr                                           ; 9dc8: ae 95 c2    ...      ; Get best dirty channel index
    lda wksp_osgbpb_sector_lo                                         ; 9dcb: ad 96 c2    ...      ; Get target sector low
    sta wksp_buf_sec_lo,x                                             ; 9dce: 9d 01 c2    ...      ; Store as channel sector low
    sta wksp_err_sector                                               ; 9dd1: 8d d0 c2    ...      ; Also store in error workspace
    lda wksp_osgbpb_sector_mid                                        ; 9dd4: ad 97 c2    ...      ; Get target sector mid
    sta wksp_buf_sec_mid,x                                            ; 9dd7: 9d 02 c2    ...      ; Store as channel sector mid
    sta wksp_err_sector_mid                                           ; 9dda: 8d d1 c2    ...      ; Store in error workspace
    lda wksp_osgbpb_sector_hi                                         ; 9ddd: ad 98 c2    ...      ; Get target drive+sector high
    sta wksp_buf_sec_hi,x                                             ; 9de0: 9d 03 c2    ...      ; Store as channel drive+sector
    sta wksp_err_sector_hi                                            ; 9de3: 8d d2 c2    ...      ; Store in error workspace
    jsr calc_buffer_address                                           ; 9de6: 20 28 9d     (.      ; Calculate buffer page for channel
    lda wksp_osgbpb_sector_hi                                         ; 9de9: ad 98 c2    ...      ; Get drive+sector high for read
    jsr set_drive_from_channel                                        ; 9dec: 20 2d a2     -.      ; Set up disc read control block
    sty zp_ctrl_blk_hi                                                ; 9def: 84 b1       ..       ; Save Y (buffer high)
    stx zp_ctrl_blk_lo                                                ; 9df1: 86 b0       ..       ; Save X (buffer low)
    ldx zp_ctrl_blk_lo                                                ; 9df3: a6 b0       ..    
    jmp hd_bget_read_sector                                           ; 9df5: 4c fb 9d    L..   
; &9df8 referenced 1 time by &9e15
.loop_c9df8
    jmp generate_error                                                ; 9df8: 4c 70 82    Lp.   
; &9dfb referenced 1 time by &9df5
.hd_bget_read_sector
    lda #8                                                            ; 9dfb: a9 08       ..       ; SCSI: read command = 8
    jsr hd_command_bget_bput_sector                                   ; 9dfd: 20 d3 9c     ..   
    jsr scsi_wait_for_req                                             ; 9e00: 20 ea 82     ..   
    bmi store_read_result                                             ; 9e03: 30 0d       0.       ; Status phase: read complete
    ldy #0                                                            ; 9e05: a0 00       ..       ; Y=0: read data byte index
; &9e07 referenced 1 time by &9e10
.loop_c9e07
    jsr scsi_wait_for_req                                             ; 9e07: 20 ea 82     ..   
.read_complete_check
    lda scsi_data                                                     ; 9e0a: ad 80 fe    ...      ; Read byte from SCSI data bus
    sta (zp_buf_dest_lo),y                                            ; 9e0d: 91 be       ..       ; Store in buffer
    iny                                                               ; 9e0f: c8          .        ; Next byte
    bne loop_c9e07                                                    ; 9e10: d0 f5       ..       ; Loop for 256 bytes
; &9e12 referenced 1 time by &9e03
.store_read_result
    jsr command_done                                                  ; 9e12: 20 58 81     X.   
    bne loop_c9df8                                                    ; 9e15: d0 e1       ..       ; Error: retry
.check_read_error
    ldx zp_ctrl_blk_lo                                                ; 9e17: a6 b0       ..       ; Restore buffer pointer X
    ldy zp_ctrl_blk_hi                                                ; 9e19: a4 b1       ..       ; Restore buffer pointer Y
    lda #&81                                                          ; 9e1b: a9 81       ..       ; A=&81: buffer valid + dirty
    sta wksp_buf_flag,x                                               ; 9e1d: 9d 04 c2    ...      ; Store as channel state
    jmp allocate_new_buffer_slot                                      ; 9e20: 4c 67 9d    Lg.      ; Jump to set up buffer access
; ***************************************************************************************
; Calculate buffer page from channel offset
;
; Divide the channel offset by 4 and add the buffer base page (&17) to compute the buffer
; memory page.
.calc_buffer_page_from_offset
    ldx #&10                                                          ; 9e23: a2 10       ..       ; X=&10: start of channel table
; &9e25 referenced 1 time by &9e30
.step_channel_offset_loop
    lda wksp_buf_flag,x                                               ; 9e25: bd 04 c2    ...      ; Get channel state
    and #1                                                            ; 9e28: 29 01       ).       ; Bit 0: dirty flag
    bne return_35                                                     ; 9e2a: d0 35       .5       ; Not dirty: done scanning
    dex                                                               ; 9e2c: ca          .        ; Step back 4 bytes
    dex                                                               ; 9e2d: ca          .        ; Continue stepping
    dex                                                               ; 9e2e: ca          .        ; Continue stepping
    dex                                                               ; 9e2f: ca          .        ; Continue stepping
    bpl step_channel_offset_loop                                      ; 9e30: 10 f3       ..       ; Loop for all entries
    jmp bad_checksum_error                                            ; 9e32: 4c 92 9b    L..      ; No dirty buffers: workspace error
; ***************************************************************************************
; Step through ensure table entries
;
; Step backward through the ensure table checking for entries associated with the current
; channel.
; &9e35 referenced 3 times by &9e51, &9e57, &9e5f
.step_ensure_offset_loop
    jsr reload_fsm_and_dir_then_brk                                   ; 9e35: 20 26 83     &.   
    equb &de                                                          ; 9e38: de          .        ; Error &DE: Channel
    equs "Channel", &00                                               ; 9e39: 43 68 61... Cha...
; &9e41 referenced 3 times by &9d90, &9db1, &9db4
.convert_handle_to_offset
    dex                                                               ; 9e41: ca          .        ; Step back 4 bytes
    dex                                                               ; 9e42: ca          .        ; Continue stepping
    dex                                                               ; 9e43: ca          .        ; Continue stepping
    dex                                                               ; 9e44: ca          .        ; Continue stepping
    bpl return_36                                                     ; 9e45: 10 02       ..       ; Still in range: return
    ldx #&10                                                          ; 9e47: a2 10       ..       ; Wrap: X=&10 (back to end)
; &9e49 referenced 1 time by &9e45
.return_36
    rts                                                               ; 9e49: 60          `        ; Return
; ***************************************************************************************
; Validate and set channel number from Y
;
; Check that Y contains a valid file handle and set the channel offset workspace
; variable.
;
; On Entry:
;     Y: file handle (&30-&39)
;
; On Exit:
;     A: channel flags from wksp_ch_flags
;     X: channel offset
;     Y: preserved
; &9e4a referenced 5 times by &9c3d, &9e88, &9eb1, &a196, &a2b9
.check_set_channel_y
    sty zp_save_y                                                     ; 9e4a: 84 c2       ..       ; Save file handle
    sty wksp_cur_channel                                              ; 9e4c: 8c d5 c2    ...      ; Store as current channel for errors
    cpy #&5a ; 'Z'                                                    ; 9e4f: c0 5a       .Z       ; Handle >= &3A?
    bcs step_ensure_offset_loop                                       ; 9e51: b0 e2       ..       ; Yes, invalid handle
    tya                                                               ; 9e53: 98          .        ; Transfer handle to A
    sec                                                               ; 9e54: 38          8        ; Set carry for subtraction
    sbc #&50 ; 'P'                                                    ; 9e55: e9 50       .P       ; Subtract &30 to get channel index
    bcc step_ensure_offset_loop                                       ; 9e57: 90 dc       ..       ; Handle < &30? Invalid
    sta zp_channel_offset                                             ; 9e59: 85 cf       ..       ; Store channel index offset
    tax                                                               ; 9e5b: aa          .        ; Transfer to X for table lookup
    lda wksp_ch_flags,x                                               ; 9e5c: bd ac c3    ...      ; Read channel flags
    beq step_ensure_offset_loop                                       ; 9e5f: f0 d4       ..       ; Zero = channel not open
; &9e61 referenced 1 time by &9e2a
.return_35
    rts                                                               ; 9e61: 60          `        ; Return
; ***************************************************************************************
; Compare file EXT to PTR
;
; Compare the file extent (EXT) with the current pointer (PTR) for the channel in the
; workspace.
;
; On Exit:
;     A: last compared EXT byte (C clear if at EOF)
;     X: channel offset
;     Y: preserved
; &9e62 referenced 3 times by &9e94, &9ebb, &a34a
.compare_ext_to_ptr
    ldx zp_channel_offset                                             ; 9e62: a6 cf       ..       ; Get channel index
    lda wksp_ch_ext_h,x                                               ; 9e64: bd 34 c3    .4.      ; Compare EXT high byte
    cmp wksp_ch_ptr_h,x                                               ; 9e67: dd 5c c3    .\.      ; With PTR high byte
    bne return_37                                                     ; 9e6a: d0 19       ..       ; Different: not at EOF (C set)
    lda wksp_ch_ext_mh,x                                              ; 9e6c: bd 3e c3    .>.      ; Compare EXT mid-high byte
    cmp wksp_ch_ptr_mh,x                                              ; 9e6f: dd 66 c3    .f.      ; With PTR mid-high byte
    bne return_37                                                     ; 9e72: d0 11       ..       ; Different: not at EOF
    lda wksp_ch_ext_ml,x                                              ; 9e74: bd 48 c3    .H.      ; Compare EXT mid-low byte
    cmp wksp_ch_ptr_ml,x                                              ; 9e77: dd 70 c3    .p.      ; With PTR mid-low byte
    bne return_37                                                     ; 9e7a: d0 09       ..       ; Different: not at EOF
    lda wksp_ch_ext_l,x                                               ; 9e7c: bd 52 c3    .R.      ; Compare EXT low byte
    cmp wksp_ch_ptr_l,x                                               ; 9e7f: dd 7a c3    .z.      ; With PTR low byte
    bne return_37                                                     ; 9e82: d0 01       ..       ; Different: not at EOF
    clc                                                               ; 9e84: 18          .        ; All equal: C=0, at EOF
; &9e85 referenced 4 times by &9e6a, &9e72, &9e7a, &9e82
.return_37
    rts                                                               ; 9e85: 60          `        ; Return (EXT == PTR: C clear)
.check_eof_for_handle
    ldy zp_text_ptr_lo                                                ; 9e86: a4 b4       ..       ; Get file handle from (&B4)
    jsr check_set_channel_y                                           ; 9e88: 20 4a 9e     J.   
    ror a                                                             ; 9e8b: 6a          j        ; Rotate flags bit 0 into carry
    bcs return_eof_status                                             ; 9e8c: b0 09       ..       ; Carry set: skip flush
    jsr sub_c9ba3                                                     ; 9e8e: 20 a3 9b     ..      ; Ensure workspace is valid
    jsr sync_ext_to_ptr                                               ; 9e91: 20 12 a0     ..      ; Flush channel buffer if dirty
    jsr compare_ext_to_ptr                                            ; 9e94: 20 62 9e     b.   
; &9e97 referenced 1 time by &9e8c
.return_eof_status
    ldx #0                                                            ; 9e97: a2 00       ..       ; X=0: PTR == EXT result
    bcs return_eof_result                                             ; 9e99: b0 01       ..       ; Carry set: PTR == EXT
    dex                                                               ; 9e9b: ca          .     
; &9e9c referenced 1 time by &9e99
.return_eof_result
    ldy zp_text_ptr_hi                                                ; 9e9c: a4 b5       ..       ; Restore Y from (&B5)
    rts                                                               ; 9e9e: 60          `        ; Return
; ***************************************************************************************
; Raise EOF error
;
; Clear EOF and buffer flags then raise error &DF: EOF.
; &9e9f referenced 2 times by &9eb9, &9ec0
.eof_error
    lda wksp_ch_flags,x                                               ; 9e9f: bd ac c3    ...      ; Clear EOF and buffer dirty flags
    and #&c8                                                          ; 9ea2: 29 c8       ).       ; Keep bits 7,6,3 (writeable,open)
    sta wksp_ch_flags,x                                               ; 9ea4: 9d ac c3    ...      ; Store updated flags
    jsr reload_fsm_and_dir_then_brk                                   ; 9ea7: 20 26 83     &.   
    equb &df                                                          ; 9eaa: df          .        ; Error &DF: EOF
    equs "EOF", &00                                                   ; 9eab: 45 4f 46... EOF...
; ***************************************************************************************
; OSBGET handler
;
; Handle OSBGET calls to read a single byte from an open file.
.osbget_handler
    stx zp_save_x                                                     ; 9eaf: 86 c3       ..       ; Save X register
    jsr check_set_channel_y                                           ; 9eb1: 20 4a 9e     J.      ; Validate file handle in Y
    ror a                                                             ; 9eb4: 6a          j        ; Rotate channel flags bit 0 to C
    bcs calc_bget_sector_addr                                         ; 9eb5: b0 22       ."       ; Bit 0 set: file is readable
    and #4                                                            ; 9eb7: 29 04       ).       ; Check bit 2 (at EOF flag)
    bne eof_error                                                     ; 9eb9: d0 e4       ..       ; At EOF: raise EOF error
    jsr compare_ext_to_ptr                                            ; 9ebb: 20 62 9e     b.      ; Compare EXT with PTR
    bcs calc_bget_sector_addr                                         ; 9ebe: b0 19       ..       ; EXT != PTR: not at EOF, read byte
    bne eof_error                                                     ; 9ec0: d0 dd       ..       ; EXT == PTR and EOF: raise error
    jsr sub_c9ba3                                                     ; 9ec2: 20 a3 9b     ..      ; Save registers for restore
    ldx zp_channel_offset                                             ; 9ec5: a6 cf       ..       ; Get channel index
    lda wksp_ch_flags,x                                               ; 9ec7: bd ac c3    ...      ; Get channel flags
    and #&c0                                                          ; 9eca: 29 c0       ).       ; Keep open+writable bits only
    ora #8                                                            ; 9ecc: 09 08       ..       ; Set EOF-read flag (bit 3)
    sta wksp_ch_flags,x                                               ; 9ece: 9d ac c3    ...      ; Store updated channel flags
    ldy zp_save_y                                                     ; 9ed1: a4 c2       ..       ; Restore Y
    ldx zp_save_x                                                     ; 9ed3: a6 c3       ..       ; Restore X
    sec                                                               ; 9ed5: 38          8        ; Set carry: C=1 means EOF
    lda #&fe                                                          ; 9ed6: a9 fe       ..       ; A=&FE: EOF return value
    rts                                                               ; 9ed8: 60          `        ; Return (EOF)
; ***************************************************************************************
; Calculate sector address for BGET
;
; Compute disc sector from channel base + PTR, load the sector into the buffer, and set
; up the byte offset.
; &9ed9 referenced 2 times by &9eb5, &9ebe
.calc_bget_sector_addr
    ldx zp_channel_offset                                             ; 9ed9: a6 cf       ..       ; Get channel index for buffer calc
    clc                                                               ; 9edb: 18          .        ; Clear carry for address calculation
    lda wksp_ch_start_sec_ml,x                                        ; 9edc: bd ca c3    ...      ; Get channel buffer offset low
    adc wksp_ch_ptr_ml,x                                              ; 9edf: 7d 70 c3    }p.      ; Add PTR mid-low for buffer addr
    sta wksp_osgbpb_sector_lo                                         ; 9ee2: 8d 96 c2    ...      ; Store sector address low
    lda wksp_ch_start_sec_mh,x                                        ; 9ee5: bd c0 c3    ...      ; Get channel buffer offset mid
    adc wksp_ch_ptr_mh,x                                              ; 9ee8: 7d 66 c3    }f.      ; Add PTR mid-high
    sta wksp_osgbpb_sector_mid                                        ; 9eeb: 8d 97 c2    ...      ; Store sector address mid
    lda wksp_ch_start_sec_h,x                                         ; 9eee: bd b6 c3    ...      ; Get channel buffer base page
    adc wksp_ch_ptr_h,x                                               ; 9ef1: 7d 5c c3    }\.      ; Add PTR high
    sta wksp_osgbpb_sector_hi                                         ; 9ef4: 8d 98 c2    ...      ; Store sector address high
    lda #&40 ; '@'                                                    ; 9ef7: a9 40       .@       ; A=&40: read buffer mode
    jsr find_buffer_for_sector                                        ; 9ef9: 20 37 9d     7.      ; Load sector into channel buffer
    ldx zp_channel_offset                                             ; 9efc: a6 cf       ..       ; Get channel index
    ldy wksp_ch_ptr_l,x                                               ; 9efe: bc 7a c3    .z.      ; Get PTR low byte as buffer offset
    lda #0                                                            ; 9f01: a9 00       ..       ; A=0: clear modification flag
    sta wksp_bput_modified                                            ; 9f03: 8d cf c2    ...      ; Store zero mod flag
    jsr increment_ptr_after_write                                     ; 9f06: 20 a9 9f     ..      ; Advance PTR and update flags
    lda (zp_buf_dest_lo),y                                            ; 9f09: b1 be       ..       ; Read byte from buffer at PTR offset
    ldy zp_save_y                                                     ; 9f0b: a4 c2       ..       ; Restore Y
    ldx zp_save_x                                                     ; 9f0d: a6 c3       ..       ; Restore X
    clc                                                               ; 9f0f: 18          .        ; Clear carry: C=0 means success
    rts                                                               ; 9f10: 60          `        ; Return (byte in A)
; ***************************************************************************************
; Switch to channel's drive for I/O
;
; Save CSD sector and current drive, then switch to the drive associated with the current
; channel.
.switch_to_channel_drive
    ldy #2                                                            ; 9f11: a0 02       ..       ; Y=2: save 3 bytes of CSD sector
; &9f13 referenced 1 time by &9f1a
.save_csd_sector_loop
    lda wksp_csd_sector_lo,y                                          ; 9f13: b9 14 c3    ...      ; Get CSD sector byte
    sta wksp_temp_sector,y                                            ; 9f16: 99 30 c2    .0.      ; Store in temp workspace
    dey                                                               ; 9f19: 88          .        ; Next byte
    bpl save_csd_sector_loop                                          ; 9f1a: 10 f7       ..       ; Loop for 3 bytes
    lda wksp_current_drive                                            ; 9f1c: ad 17 c3    ...      ; Save current drive
    sta wksp_last_access_drive                                        ; 9f1f: 8d 33 c2    .3.      ; Store as last access drive
    ldx zp_channel_offset                                             ; 9f22: a6 cf       ..       ; Get channel index
    lda wksp_ch_start_sec_h,x                                         ; 9f24: bd b6 c3    ...      ; Get channel's drive number
    and #&e0                                                          ; 9f27: 29 e0       ).       ; Isolate drive bits (top 3)
    sta wksp_saved_drive                                              ; 9f29: 8d 2f c2    ./.      ; Save as current working drive
    lda wksp_ch_dir_sec_ml,x                                          ; 9f2c: bd e8 c3    ...      ; Get channel's sector low
    sta wksp_csd_drive_sector                                         ; 9f2f: 8d 2c c2    .,.      ; Store in CSD sector low
    lda wksp_ch_dir_sec_mh,x                                          ; 9f32: bd de c3    ...      ; Get channel's sector mid
    sta wksp_csd_drive_sector_mid                                     ; 9f35: 8d 2d c2    .-.      ; Store in workspace mid
    lda wksp_ch_dir_sec_h,x                                           ; 9f38: bd d4 c3    ...      ; Get channel's sector high
    sta wksp_alt_sector_hi                                            ; 9f3b: 8d 2e c2    ...      ; Store in workspace high
    jsr save_wksp_and_return                                          ; 9f3e: 20 0d 88     ..      ; Save workspace state
    ldy #2                                                            ; 9f41: a0 02       ..       ; Y=2: restore CSD sector
; &9f43 referenced 1 time by &9f4a
.restore_csd_after_switch_loop
    lda wksp_temp_sector,y                                            ; 9f43: b9 30 c2    .0.      ; Get saved CSD sector byte
    sta wksp_csd_drive_sector,y                                       ; 9f46: 99 2c c2    .,.      ; Restore to CSD workspace
    dey                                                               ; 9f49: 88          .        ; Next byte
    bpl restore_csd_after_switch_loop                                 ; 9f4a: 10 f7       ..       ; Loop for 3 bytes
    lda wksp_last_access_drive                                        ; 9f4c: ad 33 c2    .3.      ; Get last access drive
    sta wksp_saved_drive                                              ; 9f4f: 8d 2f c2    ./.      ; Set as saved drive for restore
    jsr read_clock_then_verify_disc_id                                ; 9f52: 20 d5 a1     ..      ; Ensure files on drive are closed
    ldx zp_channel_offset                                             ; 9f55: a6 cf       ..       ; Get channel index
    lda wksp_ch_start_sec_ml,x                                        ; 9f57: bd ca c3    ...      ; Get channel's allocation low
    sta wksp_object_sector                                            ; 9f5a: 8d 34 c2    .4.      ; Store in object sector low
    lda wksp_ch_start_sec_mh,x                                        ; 9f5d: bd c0 c3    ...      ; Get allocation mid
    sta wksp_object_sector_mid                                        ; 9f60: 8d 35 c2    .5.      ; Store in workspace
    lda wksp_ch_start_sec_h,x                                         ; 9f63: bd b6 c3    ...      ; Get allocation high + drive
    and #&1f                                                          ; 9f66: 29 1f       ).       ; Mask to sector bits only
    sta wksp_object_sector_hi                                         ; 9f68: 8d 36 c2    .6.      ; Store sector high
    lda #5                                                            ; 9f6b: a9 05       ..       ; Set (&B8) to dir entry at &C405
    sta zp_osfile_ptr_lo                                              ; 9f6d: 85 b8       ..       ; Store low byte
    lda #&c4                                                          ; 9f6f: a9 c4       ..       ; Page &12
    sta zp_osfile_ptr_hi                                              ; 9f71: 85 b9       ..       ; Store high byte
    ldx zp_channel_offset                                             ; 9f73: a6 cf       ..       ; Get channel index
; &9f75 referenced 2 times by &9f9f, &9fa3
.search_dir_for_channel
    ldy #0                                                            ; 9f75: a0 00       ..       ; Y=0: check first dir entry byte
    lda (zp_osfile_ptr_lo),y                                          ; 9f77: b1 b8       ..       ; Get first byte
    bne compare_entry_sequence                                        ; 9f79: d0 06       ..       ; Non-zero: valid entry
    sta wksp_ch_flags,x                                               ; 9f7b: 9d ac c3    ...      ; Zero: channel invalid, clear flags
    jmp bad_checksum_error                                            ; 9f7e: 4c 92 9b    L..      ; Bad checksum error
; &9f81 referenced 1 time by &9f79
.compare_entry_sequence
    ldy #&19                                                          ; 9f81: a0 19       ..       ; Y=&19: check entry sequence number
    lda (zp_osfile_ptr_lo),y                                          ; 9f83: b1 b8       ..       ; Get sequence number from entry
    cmp wksp_ch_seq_num,x                                             ; 9f85: dd f2 c3    ...      ; Compare with channel's saved seq
    bne advance_to_next_dir_entry                                     ; 9f88: d0 0e       ..       ; Mismatch: different entry
    dey                                                               ; 9f8a: 88          .     
; &9f8b referenced 1 time by &9f95
.compare_entry_sector_loop
    lda (zp_osfile_ptr_lo),y                                          ; 9f8b: b1 b8       ..       ; Check next entry field
    cmp wksp_disc_op_sector_count,y                                   ; 9f8d: d9 1e c2    ...      ; Compare sector field with channel
    bne advance_to_next_dir_entry                                     ; 9f90: d0 06       ..       ; Mismatch: try next entry
    dey                                                               ; 9f92: 88          .        ; Next byte (decreasing Y)
    cpy #&16                                                          ; 9f93: c0 16       ..       ; Past start of sector field (&16)?
    bcs compare_entry_sector_loop                                     ; 9f95: b0 f4       ..       ; Still in range: continue comparing
    rts                                                               ; 9f97: 60          `        ; All fields match: return
; ***************************************************************************************
; Advance directory scan pointer
;
; Add 26 bytes to the directory entry pointer to move to the next entry, handling page
; crossing.
; &9f98 referenced 2 times by &9f88, &9f90
.advance_to_next_dir_entry
    lda zp_osfile_ptr_lo                                              ; 9f98: a5 b8       ..       ; Advance to next dir entry (+&1A)
    clc                                                               ; 9f9a: 18          .        ; Clear carry
    adc #&1a                                                          ; 9f9b: 69 1a       i.       ; Add 26 bytes per entry
    sta zp_osfile_ptr_lo                                              ; 9f9d: 85 b8       ..       ; Store updated pointer
    bcc search_dir_for_channel                                        ; 9f9f: 90 d4       ..       ; No page crossing: continue search
    inc zp_osfile_ptr_hi                                              ; 9fa1: e6 b9       ..       ; Increment page
    bcs search_dir_for_channel                                        ; 9fa3: b0 d0       ..    
    jmp store_error_sector                                            ; 9fa5: 4c c3 82    L..   
; &9fa8 referenced 1 time by &9fae
.return_38
    rts                                                               ; 9fa8: 60          `        ; Return
; ***************************************************************************************
; Increment PTR after byte write
;
; Increment the channel's 4-byte PTR. On page boundaries, save workspace and propagate
; carry through mid/high bytes.
; &9fa9 referenced 1 time by &9f06
.increment_ptr_after_write
    ldx zp_channel_offset                                             ; 9fa9: a6 cf       ..       ; Get channel index
    inc wksp_ch_ptr_l,x                                               ; 9fab: fe 7a c3    .z.      ; Increment PTR low byte
    bne return_38                                                     ; 9fae: d0 f8       ..       ; No wrap: done
    bit wksp_bput_modified                                            ; 9fb0: 2c cf c2    ,..      ; Check modification flag
    bmi increment_ptr_mid_bytes                                       ; 9fb3: 30 03       0.       ; Not modified: skip workspace save
    jsr sub_c9ba3                                                     ; 9fb5: 20 a3 9b     ..      ; Save workspace state
; &9fb8 referenced 1 time by &9fb3
.increment_ptr_mid_bytes
    inc wksp_ch_ptr_ml,x                                              ; 9fb8: fe 70 c3    .p.      ; Increment PTR mid-low
    bne update_channel_flags_for_ptr                                  ; 9fbb: d0 08       ..       ; No wrap: update flags
    inc wksp_ch_ptr_mh,x                                              ; 9fbd: fe 66 c3    .f.      ; Increment PTR mid-high
    bne update_channel_flags_for_ptr                                  ; 9fc0: d0 03       ..       ; No wrap: update flags
    inc wksp_ch_ptr_h,x                                               ; 9fc2: fe 5c c3    .\.      ; Increment PTR high
; &9fc5 referenced 5 times by &9c5f, &9fbb, &9fc0, &a161, &a40f
.update_channel_flags_for_ptr
    jsr sync_ext_to_ptr                                               ; 9fc5: 20 12 a0     ..      ; Update channel flags for new PTR
    pha                                                               ; 9fc8: 48          H        ; Save current flags on stack
    sec                                                               ; 9fc9: 38          8        ; Set carry for subtraction
    lda wksp_ch_ptr_ml,x                                              ; 9fca: bd 70 c3    .p.      ; Compare PTR with EXT: mid-low
    sbc wksp_ch_ext_ml,x                                              ; 9fcd: fd 48 c3    .H.      ; Subtract EXT mid-low
    lda wksp_ch_ptr_mh,x                                              ; 9fd0: bd 66 c3    .f.      ; PTR mid-high
    sbc wksp_ch_ext_mh,x                                              ; 9fd3: fd 3e c3    .>.      ; Subtract EXT mid-high
    lda wksp_ch_ptr_h,x                                               ; 9fd6: bd 5c c3    .\.      ; PTR high
    sbc wksp_ch_ext_h,x                                               ; 9fd9: fd 34 c3    .4.      ; Subtract EXT high
    bcc set_buffer_dirty_and_flush                                    ; 9fdc: 90 29       .)       ; PTR < EXT: not at EOF
    lda wksp_ch_ptr_l,x                                               ; 9fde: bd 7a c3    .z.      ; PTR >= EXT: compare low bytes
    cmp wksp_ch_ext_l,x                                               ; 9fe1: dd 52 c3    .R.      ; Compare PTR low with EXT low
    bne check_ext_vs_allocation                                       ; 9fe4: d0 04       ..       ; Not equal: PTR past EXT
    pla                                                               ; 9fe6: 68          h        ; Equal: set EOF flag (bit 2)
    ora #4                                                            ; 9fe7: 09 04       ..       ; Set bit 2 in flags
    pha                                                               ; 9fe9: 48          H        ; Re-push updated flags
; &9fea referenced 1 time by &9fe4
.check_ext_vs_allocation
    sec                                                               ; 9fea: 38          8        ; Check if buffer needs flushing
    lda wksp_ch_ext_ml,x                                              ; 9feb: bd 48 c3    .H.      ; Compare EXT mid-low with allocation
    sbc wksp_ch_alloc_ml,x                                            ; 9fee: fd 98 c3    ...      ; Subtract allocation mid-low
    lda wksp_ch_ext_mh,x                                              ; 9ff1: bd 3e c3    .>.      ; EXT mid-high
    sbc wksp_ch_alloc_mh,x                                            ; 9ff4: fd 8e c3    ...      ; Subtract allocation mid-high
    lda wksp_ch_ext_h,x                                               ; 9ff7: bd 34 c3    .4.      ; EXT high
    sbc wksp_ch_alloc_h,x                                             ; 9ffa: fd 84 c3    ...      ; Subtract allocation high
    bcc set_buffer_flush_flag                                         ; 9ffd: 90 03       ..       ; EXT < allocation: buffer has room
    pla                                                               ; 9fff: 68          h        ; Restore flags
    bne apply_writable_mask                                           ; a000: d0 08       ..       ; Non-zero flags: keep them
; &a002 referenced 1 time by &9ffd
.set_buffer_flush_flag
    pla                                                               ; a002: 68          h        ; Restore flags
    ora #2                                                            ; a003: 09 02       ..       ; Set bit 1 (buffer needs flushing)
    bne apply_writable_mask                                           ; a005: d0 03       ..    
; &a007 referenced 1 time by &9fdc
.set_buffer_dirty_and_flush
    pla                                                               ; a007: 68          h        ; Restore flags
    ora #3                                                            ; a008: 09 03       ..       ; Set bits 0+1 (dirty + flush)
; &a00a referenced 2 times by &a000, &a005
.apply_writable_mask
    bmi store_channel_flags                                           ; a00a: 30 02       0.       ; Bit 7 set: writable channel
    and #&f9                                                          ; a00c: 29 f9       ).       ; Clear bits 0-2 (read-only mode)
; &a00e referenced 2 times by &a00a, &a037
.store_channel_flags
    sta wksp_ch_flags,x                                               ; a00e: 9d ac c3    ...      ; Store updated channel flags
    rts                                                               ; a011: 60          `        ; Return
; ***************************************************************************************
; Synchronise EXT to PTR if at EOF
;
; If the EOF flag is set, copy PTR to EXT. Then recalculate channel flags from the
; writable and open bits.
; &a012 referenced 5 times by &9c40, &9e91, &9fc5, &a199, &a2bd
.sync_ext_to_ptr
    ldx zp_channel_offset                                             ; a012: a6 cf       ..       ; Get channel index
    lda wksp_ch_flags,x                                               ; a014: bd ac c3    ...      ; Get current channel flags
    pha                                                               ; a017: 48          H        ; Save on stack
    and #4                                                            ; a018: 29 04       ).       ; Check EOF flag (bit 2)
    beq recalc_flags_from_base                                        ; a01a: f0 18       ..       ; Not at EOF: skip EXT update
    lda wksp_ch_ptr_l,x                                               ; a01c: bd 7a c3    .z.      ; At EOF: set EXT = PTR
    sta wksp_ch_ext_l,x                                               ; a01f: 9d 52 c3    .R.      ; Copy PTR low to EXT low
    lda wksp_ch_ptr_ml,x                                              ; a022: bd 70 c3    .p.      ; Copy PTR mid-low to EXT mid-low
    sta wksp_ch_ext_ml,x                                              ; a025: 9d 48 c3    .H.      ; Store in EXT
    lda wksp_ch_ptr_mh,x                                              ; a028: bd 66 c3    .f.      ; Copy PTR mid-high to EXT mid-high
    sta wksp_ch_ext_mh,x                                              ; a02b: 9d 3e c3    .>.      ; Store in EXT
    lda wksp_ch_ptr_h,x                                               ; a02e: bd 5c c3    .\.      ; Copy PTR high to EXT high
    sta wksp_ch_ext_h,x                                               ; a031: 9d 34 c3    .4.      ; Store in EXT
; &a034 referenced 1 time by &a01a
.recalc_flags_from_base
    pla                                                               ; a034: 68          h        ; Restore flags from stack
    and #&c0                                                          ; a035: 29 c0       ).       ; Keep only writable+open bits
    bne store_channel_flags                                           ; a037: d0 d5       ..       ; Non-zero: store flags
; ***************************************************************************************
; *CLOSE command handler
;
; Close all open files on all drives.
; &a039 referenced 1 time by &935b
.star_close
    lda #0                                                            ; a039: a9 00       ..       ; A=0: OSFIND close function
    tay                                                               ; a03b: a8          .        ; Y=0: close all files
; ***************************************************************************************
; OSFIND handler
;
; Handle OSFIND calls to open and close files for byte access.
; &a03c referenced 2 times by &981f, &99ff
.osfind_handler
    jsr sub_c9ba3                                                     ; a03c: 20 a3 9b     ..      ; Save registers for later restore
    stx wksp_osfile_block                                             ; a03f: 8e 40 c2    .@.      ; Save X in OSFILE block as filename
    stx zp_text_ptr_lo                                                ; a042: 86 b4       ..       ; Filename pointer low = X
    stx zp_osfind_x                                                   ; a044: 86 c5       ..       ; Save Y for close channel
    sty zp_osfind_y                                                   ; a046: 84 c4       ..       ; Y also to OSFILE block + filename hi
    sty wksp_osfile_block_1                                           ; a048: 8c 41 c2    .A.      ; Store filename high in OSFILE blk
    sty zp_text_ptr_hi                                                ; a04b: 84 b5       ..       ; Filename pointer high = Y
    and #&c0                                                          ; a04d: 29 c0       ).       ; Isolate open mode (bits 6-7)
    ldy #0                                                            ; a04f: a0 00       ..       ; Y=0: clear current channel
    sty wksp_cur_channel                                              ; a051: 8c d5 c2    ...      ; Clear current channel for errors
    tay                                                               ; a054: a8          .        ; Transfer mode to Y
    bne find_empty_channel_slot                                       ; a055: d0 03       ..       ; A!=0: open file
    jmp ca170                                                         ; a057: 4c 70 a1    Lp.      ; A=0: close file(s)
; &a05a referenced 1 time by &a055
.find_empty_channel_slot
    lda wksp_exec_handle                                              ; a05a: ad 32 c3    .2.      ; Check for stored EXEC handle
    beq ca065                                                         ; a05d: f0 06       ..       ; No stored handle: normal open
    stz wksp_exec_handle                                              ; a05f: 9c 32 c3    .2.   
    ldy zp_text_ptr_hi                                                ; a062: a4 b5       ..    
    rts                                                               ; a064: 60          `     
; &a065 referenced 1 time by &a05d
.ca065
    tya                                                               ; a065: 98          .     
    cmp #&80                                                          ; a066: c9 80       ..    
    bne ca06d                                                         ; a068: d0 03       ..    
    jsr store_error_sector                                            ; a06a: 20 c3 82     ..   
; &a06d referenced 1 time by &a068
.ca06d
    and #&40 ; '@'                                                    ; a06d: 29 40       )@    
    tay                                                               ; a06f: a8          .     
.store_exec_handle
    ldx #9                                                            ; a070: a2 09       ..       ; X=9: scan channels for empty slot
; &a072 referenced 1 time by &a078
.scan_channels_loop
    lda wksp_ch_flags,x                                               ; a072: bd ac c3    ...      ; Get channel flags
    beq open_for_read_channel                                         ; a075: f0 1b       ..       ; Flags=0: channel is free
    dex                                                               ; a077: ca          .        ; Try next channel
    bpl scan_channels_loop                                            ; a078: 10 f8       ..       ; Loop for all 10 channels
    jsr reload_fsm_and_dir_then_brk                                   ; a07a: 20 26 83     &.   
    equb &c0                                                          ; a07d: c0          .        ; Error &C0: Too many open
    equs "Too many open files", &00                                   ; a07e: 54 6f 6f... Too...
; &a092 referenced 1 time by &a075
.open_for_read_channel
    stx zp_channel_offset                                             ; a092: 86 cf       ..       ; Store channel index in zp_cf
    sty wksp_ch_buf_sector                                            ; a094: 8c a0 c2    ...      ; Save open mode (Y) in workspace
    tya                                                               ; a097: 98          .        ; Transfer mode to A
    bpl search_for_input_file                                         ; a098: 10 03       ..       ; Bit 7 set: open for output/random
    jmp check_random_access_mode                                      ; a09a: 4c 6d a1    Lm.      ; Output/random: jump to write path
; &a09d referenced 1 time by &a098
.search_for_input_file
    jsr find_first_matching_entry                                     ; a09d: 20 5f 8b     _.      ; Open for input: search for file
    beq check_read_conflicts                                          ; a0a0: f0 05       ..       ; Found?
    lda #0                                                            ; a0a2: a9 00       ..       ; Not found: A=0 (no handle)
    jmp save_and_return_handle                                        ; a0a4: 4c 65 a1    Le.      ; Return with A=0
; &a0a7 referenced 1 time by &a0a0
.check_read_conflicts
    ldx #9                                                            ; a0a7: a2 09       ..       ; X=9: check all channels for conflict
; &a0a9 referenced 1 time by &a0da
.check_open_conflict_loop
    lda wksp_ch_flags,x                                               ; a0a9: bd ac c3    ...      ; Get channel flags
    bpl next_conflict_check                                           ; a0ac: 10 2b       .+       ; Bit 7 clear: channel not active
    lda wksp_ch_start_sec_h,x                                         ; a0ae: bd b6 c3    ...      ; Get channel drive number
    and #&e0                                                          ; a0b1: 29 e0       ).       ; Isolate drive bits
    cmp wksp_current_drive                                            ; a0b3: cd 17 c3    ...      ; Same drive as file being opened?
    bne next_conflict_check                                           ; a0b6: d0 21       .!       ; Different drive: no conflict
    lda wksp_ch_dir_sec_ml,x                                          ; a0b8: bd e8 c3    ...      ; Compare sector address bytes
    cmp wksp_csd_sector_lo                                            ; a0bb: cd 14 c3    ...      ; Compare with file's sector low
    bne next_conflict_check                                           ; a0be: d0 19       ..       ; No match: no conflict
    lda wksp_ch_dir_sec_mh,x                                          ; a0c0: bd de c3    ...      ; Compare sector mid
    cmp wksp_csd_sector_mid                                           ; a0c3: cd 15 c3    ...      ; Match?
    bne next_conflict_check                                           ; a0c6: d0 11       ..       ; No match: no conflict
    lda wksp_ch_dir_sec_h,x                                           ; a0c8: bd d4 c3    ...      ; Compare sector high
    cmp wksp_csd_sector_hi                                            ; a0cb: cd 16 c3    ...      ; Match?
    bne next_conflict_check                                           ; a0ce: d0 09       ..       ; No match: no conflict
    ldy #&19                                                          ; a0d0: a0 19       ..       ; Y=&19: compare sequence number
    lda (zp_entry_ptr_lo),y                                           ; a0d2: b1 b6       ..       ; Get entry's sequence number
    cmp wksp_ch_seq_num,x                                             ; a0d4: dd f2 c3    ...      ; Compare with channel's sequence
    bne next_conflict_check                                           ; a0d7: d0 00       ..       ; Mismatch: not the same file
; ***************************************************************************************
; Continue open-channel conflict scan
;
; Advance to next channel and continue scanning for files that conflict with the file
; being opened.
; &a0d9 referenced 6 times by &a0ac, &a0b6, &a0be, &a0c6, &a0ce, &a0d7
.next_conflict_check
    dex                                                               ; a0d9: ca          .        ; Next channel
    bpl check_open_conflict_loop                                      ; a0da: 10 cd       ..       ; Loop for all 10 channels
    ldy #0                                                            ; a0dc: a0 00       ..       ; Y=0: check entry first byte
    lda (zp_entry_ptr_lo),y                                           ; a0de: b1 b6       ..       ; Get first name byte
    bmi copy_ext_from_entry                                           ; a0e0: 30 03       0.       ; Bit 7 set: has attributes, open it
    jmp validate_found_entry                                          ; a0e2: 4c 01 8a    L..      ; No attributes: access violation
; &a0e5 referenced 1 time by &a0e0
.copy_ext_from_entry
    ldy #&12                                                          ; a0e5: a0 12       ..       ; Y=&12: entry length (4 bytes)
    ldx zp_channel_offset                                             ; a0e7: a6 cf       ..       ; Get channel index
    lda (zp_entry_ptr_lo),y                                           ; a0e9: b1 b6       ..       ; Get length low from entry
    sta wksp_ch_ext_l,x                                               ; a0eb: 9d 52 c3    .R.      ; Store as channel EXT low
    iny                                                               ; a0ee: c8          .        ; Y=&13: length mid-low
    lda (zp_entry_ptr_lo),y                                           ; a0ef: b1 b6       ..       ; Get length mid-low
    sta wksp_ch_ext_ml,x                                              ; a0f1: 9d 48 c3    .H.      ; Store as channel EXT mid-low
    iny                                                               ; a0f4: c8          .        ; Y=&14: length mid-high
    lda (zp_entry_ptr_lo),y                                           ; a0f5: b1 b6       ..       ; Get length mid-high
    sta wksp_ch_ext_mh,x                                              ; a0f7: 9d 3e c3    .>.      ; Store as channel EXT mid-high
    iny                                                               ; a0fa: c8          .        ; Y=&15: length high
    lda (zp_entry_ptr_lo),y                                           ; a0fb: b1 b6       ..       ; Get length high
    sta wksp_ch_ext_h,x                                               ; a0fd: 9d 34 c3    .4.      ; Store as channel EXT high
.copy_allocation_from_entry
    ldy #&12                                                          ; a100: a0 12       ..       ; Y=&12: allocation size (4 bytes)
    ldx zp_channel_offset                                             ; a102: a6 cf       ..       ; Get channel index
    lda (zp_entry_ptr_lo),y                                           ; a104: b1 b6       ..       ; Get allocation low from entry
    sta wksp_ch_alloc_l,x                                             ; a106: 9d a2 c3    ...      ; Store as channel allocation low
    iny                                                               ; a109: c8          .        ; Y=&13
    lda (zp_entry_ptr_lo),y                                           ; a10a: b1 b6       ..       ; Get allocation mid-low
    sta wksp_ch_alloc_ml,x                                            ; a10c: 9d 98 c3    ...      ; Store as channel alloc mid-low
    iny                                                               ; a10f: c8          .        ; Y=&14
    lda (zp_entry_ptr_lo),y                                           ; a110: b1 b6       ..       ; Get allocation mid-high
    sta wksp_ch_alloc_mh,x                                            ; a112: 9d 8e c3    ...      ; Store as channel alloc mid-high
    iny                                                               ; a115: c8          .        ; Y=&15
    lda (zp_entry_ptr_lo),y                                           ; a116: b1 b6       ..       ; Get allocation high
    sta wksp_ch_alloc_h,x                                             ; a118: 9d 84 c3    ...      ; Store as channel alloc high
    iny                                                               ; a11b: c8          .        ; Y=&16: start sector (3 bytes)
    lda (zp_entry_ptr_lo),y                                           ; a11c: b1 b6       ..       ; Get start sector low
    sta wksp_ch_start_sec_ml,x                                        ; a11e: 9d ca c3    ...      ; Store as channel start sector low
    iny                                                               ; a121: c8          .        ; Y=&17: start sector mid
    lda (zp_entry_ptr_lo),y                                           ; a122: b1 b6       ..       ; Get start sector mid
    sta wksp_ch_start_sec_mh,x                                        ; a124: 9d c0 c3    ...      ; Store as channel start sector mid
    iny                                                               ; a127: c8          .        ; Y=&18: start sector high
    lda (zp_entry_ptr_lo),y                                           ; a128: b1 b6       ..       ; Get start sector high from entry
    ora wksp_current_drive                                            ; a12a: 0d 17 c3    ...      ; OR with current drive number
    sta wksp_ch_start_sec_h,x                                         ; a12d: 9d b6 c3    ...      ; Store as channel start+drive
    iny                                                               ; a130: c8          .        ; Y=&19: sequence number
    lda (zp_entry_ptr_lo),y                                           ; a131: b1 b6       ..       ; Get sequence number
    sta wksp_ch_seq_num,x                                             ; a133: 9d f2 c3    ...      ; Store for channel
    lda wksp_csd_sector_lo                                            ; a136: ad 14 c3    ...      ; Get parent dir sector low
    sta wksp_ch_dir_sec_ml,x                                          ; a139: 9d e8 c3    ...      ; Store for channel
    lda wksp_csd_sector_mid                                           ; a13c: ad 15 c3    ...      ; Get parent dir sector mid
    sta wksp_ch_dir_sec_mh,x                                          ; a13f: 9d de c3    ...      ; Store for channel
    lda wksp_csd_sector_hi                                            ; a142: ad 16 c3    ...      ; Get parent dir sector high
    sta wksp_ch_dir_sec_h,x                                           ; a145: 9d d4 c3    ...      ; Store for channel
    lda #0                                                            ; a148: a9 00       ..       ; A=0: set PTR to start of file
    sta wksp_ch_ptr_l,x                                               ; a14a: 9d 7a c3    .z.      ; Clear PTR low
    sta wksp_ch_ptr_ml,x                                              ; a14d: 9d 70 c3    .p.      ; Clear PTR mid-low
    sta wksp_ch_ptr_mh,x                                              ; a150: 9d 66 c3    .f.      ; Clear PTR mid-high
    sta wksp_ch_ptr_h,x                                               ; a153: 9d 5c c3    .\.      ; Clear PTR high
    lda wksp_ch_buf_sector                                            ; a156: ad a0 c2    ...      ; Get open mode flags
    sta wksp_ch_flags,x                                               ; a159: 9d ac c3    ...      ; Store as channel flags
    txa                                                               ; a15c: 8a          .        ; Transfer channel index to A
    clc                                                               ; a15d: 18          .        ; Clear carry for addition
    adc #&50 ; 'P'                                                    ; a15e: 69 50       iP       ; Add &30 to get file handle
    pha                                                               ; a160: 48          H        ; Push file handle on stack
    jsr update_channel_flags_for_ptr                                  ; a161: 20 c5 9f     ..      ; Ensure buffer state is consistent
    pla                                                               ; a164: 68          h        ; Restore file handle
; &a165 referenced 1 time by &a0a4
.save_and_return_handle
    jsr save_wksp_and_return                                          ; a165: 20 0d 88     ..      ; Save workspace and return A=handle
    ldx zp_osfind_x                                                   ; a168: a6 c5       ..       ; Restore X from saved value
    ldy zp_osfind_y                                                   ; a16a: a4 c4       ..       ; Restore Y from saved value
    rts                                                               ; a16c: 60          `        ; Return
; &a16d referenced 1 time by &a09a
.check_random_access_mode
    bit wksp_ch_buf_sector                                            ; a16d: 2c a0 c2    ,..      ; Check open mode for random access
; &a170 referenced 1 time by &a057
.ca170
    ldy zp_osfind_y                                                   ; a170: a4 c4       ..    
    bne close_all_complete                                            ; a172: d0 22       ."    
    ldx #9                                                            ; a174: a2 09       ..       ; X=9: scan all channels
; &a176 referenced 1 time by &a17c
.close_all_scan_loop
    lda wksp_ch_flags,x                                               ; a176: bd ac c3    ...      ; Get channel flags
    bne close_single_channel                                          ; a179: d0 0c       ..       ; Flags=0: not open, skip
; &a17b referenced 1 time by &a194
.close_next_channel_loop
    dex                                                               ; a17b: ca          .        ; Next channel
    bpl close_all_scan_loop                                           ; a17c: 10 f8       ..       ; Loop for all 10 channels
    jsr wait_ensuring                                                 ; a17e: 20 e0 82     ..   
    lda #0                                                            ; a181: a9 00       ..       ; A=0: all closed
    ldx zp_osfind_x                                                   ; a183: a6 c5       ..       ; Restore X
    tay                                                               ; a185: a8          .     
    rts                                                               ; a186: 60          `        ; Return
; &a187 referenced 1 time by &a179
.close_single_channel
    txa                                                               ; a187: 8a          .        ; Channel is open: get file handle
    clc                                                               ; a188: 18          .        ; Clear carry for addition
    adc #&50 ; 'P'                                                    ; a189: 69 50       iP       ; Add &30 to get handle
    sta zp_text_ptr_hi                                                ; a18b: 85 b5       ..       ; Store handle
    stx zp_channel_offset                                             ; a18d: 86 cf       ..       ; Store channel index
    jsr close_and_update_dir                                          ; a18f: 20 99 a1     ..      ; Close this channel
    ldx zp_channel_offset                                             ; a192: a6 cf       ..       ; Restore channel index
    bpl close_next_channel_loop                                       ; a194: 10 e5       ..       ; Continue scanning
; &a196 referenced 1 time by &a172
.close_all_complete
    jsr check_set_channel_y                                           ; a196: 20 4a 9e     J.   
; &a199 referenced 1 time by &a18f
.close_and_update_dir
    jsr sync_ext_to_ptr                                               ; a199: 20 12 a0     ..      ; Flush buffer if dirty
    ldy wksp_ch_flags,x                                               ; a19c: bc ac c3    ...      ; Get channel flags
    stz wksp_ch_flags,x                                               ; a19f: 9e ac c3    ...   
    tya                                                               ; a1a2: 98          .     
    bpl ca1a5                                                         ; a1a3: 10 00       ..    
; &a1a5 referenced 1 time by &a1a3
.ca1a5
    jsr save_wksp_and_return                                          ; a1a5: 20 0d 88     ..   
    lda #0                                                            ; a1a8: a9 00       ..    
    ldy zp_osfind_y                                                   ; a1aa: a4 c4       ..    
    ldx zp_osfind_x                                                   ; a1ac: a6 c5       ..    
    rts                                                               ; a1ae: 60          `     
; &a1af referenced 1 time by &872b
.check_channels_on_drive
    ldx #9                                                            ; a1af: a2 09       ..       ; X=9: scan all channels
; &a1b1 referenced 1 time by &a1c1
.scan_drive_channels_loop
    lda wksp_ch_flags,x                                               ; a1b1: bd ac c3    ...      ; Get channel flags
    beq no_channels_on_drive                                          ; a1b4: f0 0a       ..       ; Not open: skip
    lda wksp_ch_start_sec_h,x                                         ; a1b6: bd b6 c3    ...      ; Get channel drive number
    and #&e0                                                          ; a1b9: 29 e0       ).       ; Isolate drive bits
    cmp wksp_current_drive                                            ; a1bb: cd 17 c3    ...      ; Same drive as current?
    beq read_clock_then_verify_disc_id                                ; a1be: f0 15       ..       ; Same drive: found one
; &a1c0 referenced 1 time by &a1b4
.no_channels_on_drive
    dex                                                               ; a1c0: ca          .        ; Next channel
    bpl scan_drive_channels_loop                                      ; a1c1: 10 ee       ..       ; Loop for all 10
; ***************************************************************************************
; Check for disc change via disc ID comparison
;
; Cache the current disc ID from the FSM into per-drive workspace, read the system clock
; for timing, then re-read the disc ID and compare with the cached values. If either byte
; differs, raise a "Disc changed" error. Entry point when no channels are open on the
; drive; when channels are open, entry is via read_clock_then_verify_disc_id instead.
; &a1c3 referenced 1 time by &9259
.check_disc_changed
    lda wksp_current_drive                                            ; a1c3: ad 17 c3    ...      ; Get current drive number
    jsr convert_drive_to_slot                                         ; a1c6: 20 86 a2     ..      ; Get drive slot index
    lda fsm_s1_disc_id_lo                                             ; a1c9: ad fb c1    ...      ; Cache disc ID low from FSM
    sta wksp_disc_id_lo,x                                             ; a1cc: 9d 21 c3    .!.      ; Store in per-drive workspace
    lda fsm_s1_disc_id_hi                                             ; a1cf: ad fc c1    ...      ; Cache disc ID high from FSM
    sta wksp_disc_id_hi,x                                             ; a1d2: 9d 22 c3    .".      ; Store in per-drive workspace
; &a1d5 referenced 2 times by &9f52, &a1be
.read_clock_then_verify_disc_id
    jsr return_39                                                     ; a1d5: 20 06 a2     ..      ; Read clock for elapsed time
; &a1d8 referenced 1 time by &a21f
.verify_disc_id_unchanged
    lda wksp_current_drive                                            ; a1d8: ad 17 c3    ...      ; Get current drive
    jsr convert_drive_to_slot                                         ; a1db: 20 86 a2     ..      ; Get drive slot index
    lda fsm_s1_disc_id_lo                                             ; a1de: ad fb c1    ...      ; Re-read disc ID low from FSM
    cmp wksp_disc_id_lo,x                                             ; a1e1: dd 21 c3    .!.      ; Compare with cached value
    bne raise_disc_changed_error                                      ; a1e4: d0 0f       ..       ; Mismatch: disc was changed
    lda fsm_s1_disc_id_hi                                             ; a1e6: ad fc c1    ...      ; Re-read disc ID high from FSM
    cmp wksp_disc_id_hi,x                                             ; a1e9: dd 22 c3    .".      ; Compare with cached value
    bne raise_disc_changed_error                                      ; a1ec: d0 07       ..       ; Mismatch: disc was changed
    jsr get_drive_bit_mask                                            ; a1ee: 20 21 a2     !.      ; Get drive bit mask
    sta wksp_drive_change_mask                                        ; a1f1: 8d c2 c2    ...      ; Update drive change mask
    rts                                                               ; a1f4: 60          `        ; Return (disc unchanged)
; &a1f5 referenced 2 times by &a1e4, &a1ec
.raise_disc_changed_error
    jsr reload_fsm_and_dir_then_brk                                   ; a1f5: 20 26 83     &.   
    equb &c8                                                          ; a1f8: c8          .        ; Error &C8: Disc changed
    equs "Disc changed", &00                                          ; a1f9: 44 69 73... Dis...
; &a206 referenced 4 times by &a1d5, &a207, &a216, &a234
.return_39
    rts                                                               ; a206: 60          `        ; Return
; ***************************************************************************************
; Check disc changed and reload FSM if needed
;
; Read the system clock for disc-change timing, then check whether the current drive's
; disc has changed since last access. If changed, reload the FSM from disc.
; &a207 referenced 2 times by &8745, &a260
.check_drive_and_reload_fsm
    jsr return_39                                                     ; a207: 20 06 a2     ..      ; Read clock and check disc
    lda wksp_current_drive                                            ; a20a: ad 17 c3    ...      ; Get current drive
    jsr convert_drive_to_slot                                         ; a20d: 20 86 a2     ..      ; Get drive slot index
    jsr get_drive_bit_mask                                            ; a210: 20 21 a2     !.      ; Get channel bit mask
    eor wksp_drive_change_mask                                        ; a213: 4d c2 c2    M..      ; XOR with stored mask
    beq return_39                                                     ; a216: f0 ee       ..       ; Same: disc not changed
    ldx #&7c ; '|'                                                    ; a218: a2 7c       .|       ; Changed: reload FSM
    ldy #&86                                                          ; a21a: a0 86       ..       ; Y=&88: FSM control block
    jsr exec_disc_command                                             ; a21c: 20 61 82     a.      ; Read FSM from disc
    bra verify_disc_id_unchanged                                      ; a21f: 80 b7       ..    
; ***************************************************************************************
; Get bit mask for drive slot
;
; Build a bit mask by rotating based on the drive slot index, then AND with drive-change
; flags.
;
; On Exit:
;     A: bit mask ANDed with wksp_drive_change_mask
;     X: corrupted
;     Y: preserved
; &a221 referenced 3 times by &a1ee, &a210, &a23d
.get_drive_bit_mask
    lda #&ff                                                          ; a221: a9 ff       ..       ; A=&FF: start with all bits set
    clc                                                               ; a223: 18          .        ; Clear carry for shift
; &a224 referenced 1 time by &a227
.shift_drive_mask_loop
    rol a                                                             ; a224: 2a          *        ; Shift left (rotate 0 in)
    dex                                                               ; a225: ca          .        ; Decrement drive index by 2
    dex                                                               ; a226: ca          .        ; Continue
    bpl shift_drive_mask_loop                                         ; a227: 10 fb       ..       ; Loop until index < 0
    and wksp_drive_change_mask                                        ; a229: 2d c2 c2    -..      ; AND with current change flags
    rts                                                               ; a22c: 60          `        ; Return bit mask in A
; ***************************************************************************************
; Set current drive from channel's drive
;
; Extract drive bits from A, check disc-change timing, and reload the FSM if the drive's
; disc has changed.
; &a22d referenced 2 times by &9dec, &a2c5
.set_drive_from_channel
    and #&e0                                                          ; a22d: 29 e0       ).       ; Isolate drive bits from A
    sta wksp_clock_5                                                  ; a22f: 8d cd c2    ...      ; Store drive for later
    phx                                                               ; a232: da          .     
    phy                                                               ; a233: 5a          Z     
    jsr return_39                                                     ; a234: 20 06 a2     ..      ; Read clock for timing check
    lda wksp_clock_5                                                  ; a237: ad cd c2    ...      ; Get stored drive
    jsr convert_drive_to_slot                                         ; a23a: 20 86 a2     ..      ; Get drive slot index
    jsr get_drive_bit_mask                                            ; a23d: 20 21 a2     !.      ; Get bit mask for this drive
    eor wksp_drive_change_mask                                        ; a240: 4d c2 c2    M..      ; XOR with change flags
    beq ca283                                                         ; a243: f0 3e       .>       ; Same: disc hasn't changed
    lda wksp_clock_5                                                  ; a245: ad cd c2    ...      ; Different: need to reload FSM
    tax                                                               ; a248: aa          .        ; Transfer to X
    pha                                                               ; a249: 48          H        ; Save drive on stack
    lda wksp_current_drive                                            ; a24a: ad 17 c3    ...      ; Save current drive
    sta wksp_clock_5                                                  ; a24d: 8d cd c2    ...      ; Store as temp drive
    ldy wksp_saved_drive                                              ; a250: ac 2f c2    ./.      ; Check saved drive
    cpy #&ff                                                          ; a253: c0 ff       ..       ; &FF: not set
    bne save_and_restore_drive                                        ; a255: d0 06       ..       ; Set: don't overwrite
    sta wksp_saved_drive                                              ; a257: 8d 2f c2    ./.      ; Save current as saved drive
    sty wksp_clock_5                                                  ; a25a: 8c cd c2    ...      ; Set temp to &FF
; &a25d referenced 1 time by &a255
.save_and_restore_drive
    stx wksp_current_drive                                            ; a25d: 8e 17 c3    ...      ; Set current to new drive
    jsr check_drive_and_reload_fsm                                    ; a260: 20 07 a2     ..      ; Reload FSM for new drive
    ldy wksp_clock_5                                                  ; a263: ac cd c2    ...      ; Get temp drive back
    sty wksp_current_drive                                            ; a266: 8c 17 c3    ...      ; Set as current drive
    cpy #&ff                                                          ; a269: c0 ff       ..       ; Was it &FF?
    bne reload_fsm_for_drive                                          ; a26b: d0 09       ..       ; No: keep it
    lda wksp_saved_drive                                              ; a26d: ad 2f c2    ./.      ; Restore saved drive
    sta wksp_current_drive                                            ; a270: 8d 17 c3    ...      ; Set as current
    sty wksp_saved_drive                                              ; a273: 8c 2f c2    ./.      ; Restore saved drive as &FF
; &a276 referenced 1 time by &a26b
.reload_fsm_for_drive
    pla                                                               ; a276: 68          h        ; Restore original drive from stack
    cmp wksp_current_drive                                            ; a277: cd 17 c3    ...      ; Compare with current
    beq ca283                                                         ; a27a: f0 07       ..       ; Same: no FSM reload needed
    ldx #&7c ; '|'                                                    ; a27c: a2 7c       .|       ; Different: reload FSM for current
    ldy #&86                                                          ; a27e: a0 86       ..       ; Y=&88: FSM control block
    jsr exec_disc_command                                             ; a280: 20 61 82     a.      ; Read FSM from disc
; &a283 referenced 2 times by &a243, &a27a
.ca283
    ply                                                               ; a283: 7a          z     
    plx                                                               ; a284: fa          .     
    rts                                                               ; a285: 60          `        ; Return
; ***************************************************************************************
; Convert drive number to slot index
;
; Shift drive number in A right 4 bits to produce a slot index in X.
;
; On Entry:
;     A: drive number (bits 5-7)
;
; On Exit:
;     A: corrupted
;     X: slot index (drive >> 4)
;     Y: preserved
; &a286 referenced 4 times by &a1c6, &a1db, &a20d, &a23a
.convert_drive_to_slot
    lsr a                                                             ; a286: 4a          J        ; Shift drive right 4 positions
    lsr a                                                             ; a287: 4a          J        ; Second shift
    lsr a                                                             ; a288: 4a          J        ; Third shift
    lsr a                                                             ; a289: 4a          J        ; Fourth shift
    tax                                                               ; a28a: aa          .        ; Transfer to X as index
    rts                                                               ; a28b: 60          `        ; Return
; ***************************************************************************************
; OSGBPB handler
;
; Handle OSGBPB calls for reading and writing groups of bytes.
.osgbpb_handler
    jsr sub_c9ba3                                                     ; a28c: 20 a3 9b     ..      ; Save registers for restore
    sta wksp_osgbpb_func                                              ; a28f: 8d b4 c2    ...      ; Store OSGBPB function code
    sta wksp_osgbpb_mode                                              ; a292: 8d b5 c2    ...      ; Store mode flag copy
    sty zp_gspb_ptr_hi                                                ; a295: 84 c7       ..       ; Save control block pointer
    stx zp_gspb_ptr_lo                                                ; a297: 86 c6       ..       ; Store control block pointer low
    ldy #1                                                            ; a299: a0 01       ..       ; Y=1: copy 4 bytes of memory addr
    ldx #3                                                            ; a29b: a2 03       ..       ; X=3: 4 bytes to copy
; &a29d referenced 1 time by &a2a4
.copy_data_addr_loop
    lda (zp_gspb_ptr_lo),y                                            ; a29d: b1 c6       ..       ; Copy data address from control blk
    sta wksp_osgbpb_end,y                                             ; a29f: 99 b7 c2    ...      ; Store in workspace
    iny                                                               ; a2a2: c8          .        ; Next byte
    dex                                                               ; a2a3: ca          .        ; Decrement counter
    bpl copy_data_addr_loop                                           ; a2a4: 10 f7       ..       ; Loop for 4 bytes
    lda wksp_osgbpb_func                                              ; a2a6: ad b4 c2    ...      ; Get function code
    cmp #5                                                            ; a2a9: c9 05       ..       ; Function >= 5?
    bcc dispatch_dir_operations                                       ; a2ab: 90 04       ..       ; No, file I/O operations (1-4)
    jmp dispatch_dir_info_handler                                     ; a2ad: 4c 7e a5    L~.      ; Yes, directory operations (5-8)
; &a2b0 referenced 1 time by &a2b2
.return_40
    rts                                                               ; a2b0: 60          `        ; Return (function 0: do nothing)
; &a2b1 referenced 1 time by &a2ab
.dispatch_dir_operations
    tay                                                               ; a2b1: a8          .        ; Transfer function to Y
    beq return_40                                                     ; a2b2: f0 fc       ..       ; Function 0: do nothing
    ldy #0                                                            ; a2b4: a0 00       ..       ; Y=0: get file handle from block
    lda (zp_gspb_ptr_lo),y                                            ; a2b6: b1 c6       ..       ; Read channel number from block+0
    tay                                                               ; a2b8: a8          .        ; Transfer function to Y
    jsr check_set_channel_y                                           ; a2b9: 20 4a 9e     J.      ; Validate file handle
    php                                                               ; a2bc: 08          .        ; Save flags for write check
    jsr sync_ext_to_ptr                                               ; a2bd: 20 12 a0     ..      ; Flush buffer if dirty
    ldx zp_channel_offset                                             ; a2c0: a6 cf       ..       ; Get channel index
    lda wksp_ch_start_sec_h,x                                         ; a2c2: bd b6 c3    ...      ; Get channel drive+sector
    jsr set_drive_from_channel                                        ; a2c5: 20 2d a2     -.      ; Check disc change for drive
    plp                                                               ; a2c8: 28          (        ; Restore flags from earlier
    bmi get_function_and_set_ptr                                      ; a2c9: 30 0a       0.       ; Bit 7 set: writable channel
    lda wksp_osgbpb_func                                              ; a2cb: ad b4 c2    ...      ; Get function code
    cmp #3                                                            ; a2ce: c9 03       ..       ; A >= 3 (read operation)?
    bcs get_function_and_set_ptr                                      ; a2d0: b0 03       ..       ; Yes: skip write check
    jmp store_error_sector                                            ; a2d2: 4c c3 82    L..      ; Write to read-only: error
; &a2d5 referenced 2 times by &a2c9, &a2d0
.get_function_and_set_ptr
    lda wksp_osgbpb_func                                              ; a2d5: ad b4 c2    ...      ; Get function code
    and #1                                                            ; a2d8: 29 01       ).       ; Bit 0 set = use new PTR (A=1,3)
    beq set_ptr_from_temp                                             ; a2da: f0 0e       ..       ; Bit 0 clear = use current PTR
    ldy #&0c                                                          ; a2dc: a0 0c       ..       ; Y=&0C: copy new PTR from block
    ldx #3                                                            ; a2de: a2 03       ..       ; X=3: 4 PTR bytes
; &a2e0 referenced 1 time by &a2e6
.copy_new_ptr_loop
    lda (zp_gspb_ptr_lo),y                                            ; a2e0: b1 c6       ..       ; Get PTR byte from control block
    sta zp_temp_ptr,x                                                 ; a2e2: 95 c8       ..       ; Store in zp_c8-cb (temp PTR)
    dey                                                               ; a2e4: 88          .        ; Next block byte (decreasing)
    dex                                                               ; a2e5: ca          .        ; Next ZP byte (decreasing)
    bpl copy_new_ptr_loop                                             ; a2e6: 10 f8       ..       ; Loop for 4 bytes
    lda #1                                                            ; a2e8: a9 01       ..       ; A=1: flag for new PTR
; &a2ea referenced 1 time by &a2da
.set_ptr_from_temp
    ldy zp_save_y                                                     ; a2ea: a4 c2       ..       ; Restore Y from saved value
    ldx #&c8                                                          ; a2ec: a2 c8       ..       ; X=&C8: point to temp PTR in ZP
    jsr set_channel_and_dispatch                                      ; a2ee: 20 3a 9c     :.      ; Set PTR from temp PTR
    clc                                                               ; a2f1: 18          .        ; Clear carry for addition
    ldx #3                                                            ; a2f2: a2 03       ..       ; X=3: add byte count to end PTR
    ldy #5                                                            ; a2f4: a0 05       ..       ; Y=5: byte count in control block
; &a2f6 referenced 1 time by &a300
.calc_end_position_loop
    lda (zp_gspb_ptr_lo),y                                            ; a2f6: b1 c6       ..       ; Get byte count byte
    adc zp_save_x,y                                                   ; a2f8: 79 c3 00    y..      ; Add to start PTR byte
    sta wksp_osgbpb_end_ptr,y                                         ; a2fb: 99 95 c2    ...      ; Store end position
    iny                                                               ; a2fe: c8          .        ; Next byte
    dex                                                               ; a2ff: ca          .        ; Next count byte
    bpl calc_end_position_loop                                        ; a300: 10 f4       ..       ; Loop for 4 bytes
    lda wksp_osgbpb_func                                              ; a302: ad b4 c2    ...      ; Get function code
    sta wksp_osgbpb_mode                                              ; a305: 8d b5 c2    ...      ; Store in mode flag
.store_new_ptr_in_channel
    ldy #9                                                            ; a308: a0 09       ..       ; Y=9: PTR offset in control block
    ldx zp_channel_offset                                             ; a30a: a6 cf       ..       ; Get channel index
    lda wksp_new_ptr_lo                                               ; a30c: ad 9a c2    ...      ; Get new PTR low from workspace
    sta wksp_ch_ptr_l,x                                               ; a30f: 9d 7a c3    .z.      ; Store in channel PTR low
    sta (zp_gspb_ptr_lo),y                                            ; a312: 91 c6       ..       ; Store in control block too
    iny                                                               ; a314: c8          .        ; Y=&0A: next byte
    lda wksp_new_ptr_mid                                              ; a315: ad 9b c2    ...      ; Get PTR mid-low
    sta wksp_ch_ptr_ml,x                                              ; a318: 9d 70 c3    .p.      ; Store in channel
    sta (zp_gspb_ptr_lo),y                                            ; a31b: 91 c6       ..       ; Store in control block
    iny                                                               ; a31d: c8          .        ; Y=&0B
    lda wksp_new_ptr_mid_hi                                           ; a31e: ad 9c c2    ...      ; Get PTR mid-high
    sta wksp_ch_ptr_mh,x                                              ; a321: 9d 66 c3    .f.      ; Store in channel
    sta (zp_gspb_ptr_lo),y                                            ; a324: 91 c6       ..       ; Store in control block
    iny                                                               ; a326: c8          .        ; Y=&0C
    lda wksp_new_ptr_hi                                               ; a327: ad 9d c2    ...      ; Get PTR high
    sta wksp_ch_ptr_h,x                                               ; a32a: 9d 5c c3    .\.      ; Store in channel
    sta (zp_gspb_ptr_lo),y                                            ; a32d: 91 c6       ..       ; Store in control block
    lda wksp_osgbpb_func                                              ; a32f: ad b4 c2    ...      ; Get function code
    cmp #3                                                            ; a332: c9 03       ..       ; A >= 3 (read)?
    bcs compare_ext_with_ptr                                          ; a334: b0 14       ..       ; Yes: skip to byte transfer
; &a336 referenced 2 times by &a34d, &a34f
.save_byte_count_for_write
    ldx #3                                                            ; a336: a2 03       ..       ; X=3: save 4-byte count
    ldy #5                                                            ; a338: a0 05       ..       ; Y=5: byte count in block
; &a33a referenced 1 time by &a345
.save_and_clear_count_loop
    lda (zp_gspb_ptr_lo),y                                            ; a33a: b1 c6       ..       ; Get byte count from block
    sta wksp_saved_count,y                                            ; a33c: 99 3b c2    .;.      ; Save in workspace
    lda #0                                                            ; a33f: a9 00       ..       ; A=0: clear byte count in block
    sta (zp_gspb_ptr_lo),y                                            ; a341: 91 c6       ..       ; Store zero in block
    iny                                                               ; a343: c8          .        ; Next byte
    dex                                                               ; a344: ca          .        ; Decrement counter
    bpl save_and_clear_count_loop                                     ; a345: 10 f3       ..       ; Loop for 4 bytes
    jmp setup_disc_transfer                                           ; a347: 4c b8 a3    L..      ; Jump to byte transfer loop
; &a34a referenced 1 time by &a334
.compare_ext_with_ptr
    jsr compare_ext_to_ptr                                            ; a34a: 20 62 9e     b.      ; Compare EXT with PTR
    bcs save_byte_count_for_write                                     ; a34d: b0 e7       ..       ; C set: EXT > PTR, data available
    beq save_byte_count_for_write                                     ; a34f: f0 e5       ..       ; Equal: at EOF already
    stz wksp_osgbpb_mode                                              ; a351: 9c b5 c2    ...   
    ldx zp_channel_offset                                             ; a354: a6 cf       ..       ; Get channel index
    sec                                                               ; a356: 38          8        ; Calculate available = EXT - PTR
    lda wksp_ch_ext_l,x                                               ; a357: bd 52 c3    .R.      ; EXT low - PTR low
    sbc zp_temp_ptr                                                   ; a35a: e5 c8       ..       ; Subtract PTR byte
    sta wksp_osfile_block                                             ; a35c: 8d 40 c2    .@.      ; Store available low
    lda wksp_ch_ext_ml,x                                              ; a35f: bd 48 c3    .H.      ; EXT mid-low
    sbc zp_temp_ptr_1                                                 ; a362: e5 c9       ..       ; Subtract PTR mid-low
    sta wksp_osfile_block_1                                           ; a364: 8d 41 c2    .A.      ; Store available mid-low
    lda wksp_ch_ext_mh,x                                              ; a367: bd 3e c3    .>.      ; EXT mid-high
    sbc zp_temp_ptr_2                                                 ; a36a: e5 ca       ..       ; Subtract PTR mid-high
    sta wksp_osfile_load_addr                                         ; a36c: 8d 42 c2    .B.      ; Store available mid-high
    lda wksp_ch_ext_h,x                                               ; a36f: bd 34 c3    .4.      ; EXT high
    sbc zp_temp_ptr_3                                                 ; a372: e5 cb       ..       ; Subtract PTR high
    sta wksp_osfile_load_addr_1                                       ; a374: 8d 43 c2    .C.      ; Store available high
    ldx #3                                                            ; a377: a2 03       ..       ; X=3: reduce requested by unavail
    ldy #5                                                            ; a379: a0 05       ..       ; Y=5: byte count in control block
    sec                                                               ; a37b: 38          8        ; Set carry for subtraction
; &a37c referenced 1 time by &a385
.reduce_count_to_available_loop
    lda (zp_gspb_ptr_lo),y                                            ; a37c: b1 c6       ..       ; Get requested count byte
    sbc wksp_saved_count,y                                            ; a37e: f9 3b c2    .;.      ; Subtract saved count byte
    sta (zp_gspb_ptr_lo),y                                            ; a381: 91 c6       ..       ; Store reduced count in block
    iny                                                               ; a383: c8          .        ; Next byte
    dex                                                               ; a384: ca          .        ; Next count byte
    bpl reduce_count_to_available_loop                                ; a385: 10 f5       ..       ; Loop for 4 bytes
    ldx zp_channel_offset                                             ; a387: a6 cf       ..       ; Get channel index
    lda wksp_ch_ext_l,x                                               ; a389: bd 52 c3    .R.      ; Get EXT low
    sta wksp_new_ptr_lo                                               ; a38c: 8d 9a c2    ...      ; Store as new PTR low
    sta wksp_ch_ptr_l,x                                               ; a38f: 9d 7a c3    .z.      ; Update channel PTR low
    sta (zp_gspb_ptr_lo),y                                            ; a392: 91 c6       ..       ; Store in control block
    iny                                                               ; a394: c8          .        ; Y=next byte
    lda wksp_ch_ext_ml,x                                              ; a395: bd 48 c3    .H.      ; Get EXT mid-low
    sta wksp_new_ptr_mid                                              ; a398: 8d 9b c2    ...      ; Store as new PTR mid-low
    sta wksp_ch_ptr_ml,x                                              ; a39b: 9d 70 c3    .p.      ; Update channel PTR mid-low
    sta (zp_gspb_ptr_lo),y                                            ; a39e: 91 c6       ..       ; Store in control block
    iny                                                               ; a3a0: c8          .        ; Y=next byte
    lda wksp_ch_ext_mh,x                                              ; a3a1: bd 3e c3    .>.      ; Get EXT mid-high
    sta wksp_new_ptr_mid_hi                                           ; a3a4: 8d 9c c2    ...      ; Store as new PTR mid-high
    sta wksp_ch_ptr_mh,x                                              ; a3a7: 9d 66 c3    .f.      ; Update channel PTR mid-high
    sta (zp_gspb_ptr_lo),y                                            ; a3aa: 91 c6       ..       ; Store in control block
    iny                                                               ; a3ac: c8          .        ; Y=next byte
    lda wksp_ch_ext_h,x                                               ; a3ad: bd 34 c3    .4.      ; Get EXT high
    sta wksp_new_ptr_hi                                               ; a3b0: 8d 9d c2    ...      ; Store as new PTR high
    sta wksp_ch_ptr_h,x                                               ; a3b3: 9d 5c c3    .\.      ; Update channel PTR high
    sta (zp_gspb_ptr_lo),y                                            ; a3b6: 91 c6       ..       ; Store in control block
; &a3b8 referenced 1 time by &a347
.setup_disc_transfer
    ldy #1                                                            ; a3b8: a0 01       ..       ; Y=1: memory address in control block
    ldx #3                                                            ; a3ba: a2 03       ..       ; X=3: 4 address bytes
    clc                                                               ; a3bc: 18          .        ; Clear carry for addition
; &a3bd referenced 1 time by &a3c6
.update_control_block_addr_loop
    lda wksp_alloc_size_hi,y                                          ; a3bd: b9 3f c2    .?.      ; Get transferred bytes count
    adc (zp_gspb_ptr_lo),y                                            ; a3c0: 71 c6       q.    
    sta (zp_gspb_ptr_lo),y                                            ; a3c2: 91 c6       ..       ; Store updated memory address
    iny                                                               ; a3c4: c8          .        ; Next address byte
    dex                                                               ; a3c5: ca          .        ; Next count byte
    bpl update_control_block_addr_loop                                ; a3c6: 10 f5       ..       ; Loop for 4 address bytes
    lda zp_temp_ptr                                                   ; a3c8: a5 c8       ..       ; Get PTR high byte
    bne calc_disc_sector_for_channel                                  ; a3ca: d0 03       ..       ; Non-zero: multi-sector possible
    jmp check_full_sectors_remain                                     ; a3cc: 4c 59 a4    LY.      ; PTR high=0: no full sectors remain
; &a3cf referenced 1 time by &a3ca
.calc_disc_sector_for_channel
    ldx zp_channel_offset                                             ; a3cf: a6 cf       ..       ; Get channel index for sector calc
    clc                                                               ; a3d1: 18          .        ; Clear carry for sector addition
    lda wksp_ch_start_sec_ml,x                                        ; a3d2: bd ca c3    ...      ; Get channel start sector low
    adc zp_temp_ptr_1                                                 ; a3d5: 65 c9       e.       ; Add PTR mid-low for disc sector
    sta wksp_osgbpb_sector_lo                                         ; a3d7: 8d 96 c2    ...      ; Store disc operation sector low
    lda wksp_ch_start_sec_mh,x                                        ; a3da: bd c0 c3    ...      ; Get channel start sector mid
    adc zp_temp_ptr_2                                                 ; a3dd: 65 ca       e.       ; Add PTR mid-high
    sta wksp_osgbpb_sector_mid                                        ; a3df: 8d 97 c2    ...      ; Store disc operation sector mid
    lda wksp_ch_start_sec_h,x                                         ; a3e2: bd b6 c3    ...      ; Get channel start sector+drive
    adc zp_temp_ptr_3                                                 ; a3e5: 65 cb       e.       ; Add PTR high byte
    sta wksp_osgbpb_sector_hi                                         ; a3e7: 8d 98 c2    ...      ; Store disc operation sector high
    lda #&40 ; '@'                                                    ; a3ea: a9 40       .@       ; A=2: compare against function code
    jsr find_buffer_for_sector                                        ; a3ec: 20 37 9d     7.   
    lda zp_temp_ptr                                                   ; a3ef: a5 c8       ..    
    sta wksp_osgbpb_start                                             ; a3f1: 8d b6 c2    ...   
    stz wksp_osgbpb_end                                               ; a3f4: 9c b7 c2    ...   
    ldx #2                                                            ; a3f7: a2 02       ..       ; X=2: compare 3-byte buffer sector
; &a3f9 referenced 1 time by &a401
.compare_buffer_sector_loop
    lda wksp_new_ptr_mid,x                                            ; a3f9: bd 9b c2    ...      ; Get buffered sector address byte
    cmp zp_temp_ptr_1,x                                               ; a3fc: d5 c9       ..       ; Compare with requested sector byte
    bne handle_buffer_mismatch                                        ; a3fe: d0 1c       ..       ; Mismatch: different sector in buffer
    dex                                                               ; a400: ca          .        ; Next sector address byte
    bpl compare_buffer_sector_loop                                    ; a401: 10 f6       ..       ; Loop for 3-byte sector comparison
    lda wksp_new_ptr_lo                                               ; a403: ad 9a c2    ...      ; Sector match: get bytes remaining
    sta wksp_osgbpb_end                                               ; a406: 8d b7 c2    ...      ; Store as transfer end position
    jsr transfer_sector_bytes                                         ; a409: 20 70 a6     p.      ; Transfer bytes within this sector
; &a40c referenced 2 times by &a4da, &a50c
.save_and_flush_after_transfer
    jsr save_wksp_and_return                                          ; a40c: 20 0d 88     ..      ; Save workspace state
    jsr update_channel_flags_for_ptr                                  ; a40f: 20 c5 9f     ..      ; Flush buffer if modified
; &a412 referenced 1 time by &a5cc
.prepare_osgbpb_return
    lda #0                                                            ; a412: a9 00       ..       ; A=0: prepare return status
    cmp wksp_osgbpb_mode                                              ; a414: cd b5 c2    ...      ; Compare against mode flag for C
    ldx zp_gspb_ptr_lo                                                ; a417: a6 c6       ..       ; Restore control block pointer low
    ldy zp_gspb_ptr_hi                                                ; a419: a4 c7       ..       ; Restore control block pointer high
    rts                                                               ; a41b: 60          `        ; Return to OSGBPB caller
; &a41c referenced 1 time by &a3fe
.handle_buffer_mismatch
    jsr transfer_sector_bytes                                         ; a41c: 20 70 a6     p.      ; Buffer mismatch: handle partial xfer
    lda #0                                                            ; a41f: a9 00       ..       ; A=0: compute bytes already done
    sec                                                               ; a421: 38          8        ; Set carry for subtraction
    sbc wksp_osgbpb_start                                             ; a422: ed b6 c2    ...      ; Subtract start position
    sta wksp_osgbpb_start                                             ; a425: 8d b6 c2    ...      ; Store bytes transferred this pass
    clc                                                               ; a428: 18          .        ; Clear carry for addition
    adc wksp_osgbpb_data_addr                                         ; a429: 6d b8 c2    m..      ; Add to cumulative data address low
    sta wksp_osgbpb_data_addr                                         ; a42c: 8d b8 c2    ...      ; Store updated address low
    bcc adjust_remaining_count                                        ; a42f: 90 0d       ..       ; No carry: skip higher bytes
    inc wksp_osgbpb_data_addr_1                                       ; a431: ee b9 c2    ...      ; Propagate carry to address byte 2
    bne adjust_remaining_count                                        ; a434: d0 08       ..       ; No carry: skip
    inc wksp_osgbpb_data_addr_2                                       ; a436: ee ba c2    ...      ; Propagate carry to address byte 3
    bne adjust_remaining_count                                        ; a439: d0 03       ..       ; No carry: skip
    inc wksp_osgbpb_data_addr_3                                       ; a43b: ee bb c2    ...      ; Propagate carry to address byte 4
; &a43e referenced 3 times by &a42f, &a434, &a439
.adjust_remaining_count
    sec                                                               ; a43e: 38          8        ; Subtract from remaining byte count
    lda wksp_osfile_block                                             ; a43f: ad 40 c2    .@.      ; Get remaining count low
    sbc wksp_osgbpb_start                                             ; a442: ed b6 c2    ...      ; Subtract bytes transferred
    sta wksp_osfile_block                                             ; a445: 8d 40 c2    .@.      ; Store updated remaining count
    bcs check_full_sectors_remain                                     ; a448: b0 0f       ..       ; No borrow: count still positive
    ldy #1                                                            ; a44a: a0 01       ..       ; Y=1: propagate borrow to higher bytes
; &a44c referenced 1 time by &a457
.propagate_borrow_loop
    lda wksp_osfile_block,y                                           ; a44c: b9 40 c2    .@.      ; Get remaining count byte
    sbc #0                                                            ; a44f: e9 00       ..       ; Subtract borrow
    sta wksp_osfile_block,y                                           ; a451: 99 40 c2    .@.      ; Store updated count byte
    bcs check_full_sectors_remain                                     ; a454: b0 03       ..       ; No borrow: done adjusting
    iny                                                               ; a456: c8          .        ; Next count byte
    bne propagate_borrow_loop                                         ; a457: d0 f3       ..       ; Loop for remaining bytes
; &a459 referenced 3 times by &a3cc, &a448, &a454
.check_full_sectors_remain
    lda wksp_osfile_block_1                                           ; a459: ad 41 c2    .A.      ; Check if any full sectors to transfer
    ora wksp_osfile_load_addr                                         ; a45c: 0d 42 c2    .B.      ; OR mid-low count byte
    ora wksp_osfile_load_addr_1                                       ; a45f: 0d 43 c2    .C.      ; OR mid-high count byte
    bne setup_disc_op_block                                           ; a462: d0 03       ..       ; Non-zero: full sectors remain
    jmp check_remaining_buffered                                      ; a464: 4c d5 a4    L..      ; No full sectors: finish transfer
; &a467 referenced 1 time by &a462
.setup_disc_op_block
    lda #1                                                            ; a467: a9 01       ..       ; A=1: flag multi-sector disc operation
    sta wksp_disc_op_result                                           ; a469: 8d 15 c2    ...      ; Store in disc op result field
    ldy #3                                                            ; a46c: a0 03       ..       ; Y=3: copy 4-byte data address
; &a46e referenced 1 time by &a475
.copy_data_addr_to_disc_op_loop
    lda wksp_osgbpb_data_addr,y                                       ; a46e: b9 b8 c2    ...      ; Get data address byte
    sta wksp_disc_op_mem_addr,y                                       ; a471: 99 16 c2    ...      ; Store in disc op memory address
    dey                                                               ; a474: 88          .        ; Next byte (decreasing)
    bpl copy_data_addr_to_disc_op_loop                                ; a475: 10 f7       ..       ; Loop for 4 bytes
    lda #8                                                            ; a477: a9 08       ..       ; A=2: compare against function code
    sta wksp_disc_op_command                                          ; a479: 8d 1a c2    ...      ; Store read/write disc command
    ldx zp_channel_offset                                             ; a47c: a6 cf       ..       ; Get channel index
    lda zp_temp_ptr                                                   ; a47e: a5 c8       ..       ; Get PTR low (byte offset in sector)
    cmp #1                                                            ; a480: c9 01       ..       ; Compare with 1 to set carry
    lda wksp_ch_start_sec_ml,x                                        ; a482: bd ca c3    ...      ; Get channel start sector low
    adc zp_temp_ptr_1                                                 ; a485: 65 c9       e.       ; Add PTR mid-low for disc sector
    sta wksp_disc_op_sector_lo                                        ; a487: 8d 1d c2    ...      ; Store disc op sector low byte
    lda wksp_ch_start_sec_mh,x                                        ; a48a: bd c0 c3    ...      ; Get channel start sector mid
    adc zp_temp_ptr_2                                                 ; a48d: 65 ca       e.       ; Add PTR mid-high
    sta wksp_disc_op_sector_mid                                       ; a48f: 8d 1c c2    ...      ; Store disc op sector mid byte
    lda wksp_ch_start_sec_h,x                                         ; a492: bd b6 c3    ...      ; Get channel start sector+drive
    adc zp_temp_ptr_3                                                 ; a495: 65 cb       e.       ; Add PTR high
    sta wksp_disc_op_sector                                           ; a497: 8d 1b c2    ...      ; Store disc op sector high byte
    ldy #4                                                            ; a49a: a0 04       ..       ; Y=4: save 5 bytes of CSD state
; &a49c referenced 1 time by &a4a3
.save_csd_state_loop
    lda wksp_csd_sector,y                                             ; a49c: b9 13 c3    ...      ; Get CSD sector/drive byte
    sta wksp_csd_sector_temp,y                                        ; a49f: 99 2b c2    .+.      ; Save in temp workspace
    dey                                                               ; a4a2: 88          .        ; Next byte (decreasing)
    bne save_csd_state_loop                                           ; a4a3: d0 f7       ..       ; Loop for 5 bytes
    sty wksp_current_drive                                            ; a4a5: 8c 17 c3    ...      ; Clear current drive (Y=0)
    sty wksp_disc_op_sector_count                                     ; a4a8: 8c 1e c2    ...      ; Clear disc op sector count
    sty wksp_disc_op_control                                          ; a4ab: 8c 1f c2    ...      ; Clear disc op control byte
    sty wksp_disc_op_transfer_len                                     ; a4ae: 8c 20 c2    . .      ; Clear disc op transfer length
    clc                                                               ; a4b1: 18          .        ; Clear carry for sector calculation
    ldx #2                                                            ; a4b2: a2 02       ..       ; X=2: add 3-byte sector count
; &a4b4 referenced 1 time by &a4c2
.add_sector_count_loop
    lda wksp_osfile_block_1,y                                         ; a4b4: b9 41 c2    .A.      ; Get remaining count byte
    sta wksp_disc_op_xfer_len_1,y                                     ; a4b7: 99 21 c2    .!.      ; Copy to disc op transfer length
    adc wksp_osgbpb_data_addr_1,y                                     ; a4ba: 79 b9 c2    y..      ; Add to cumulative address
    sta wksp_osgbpb_data_addr_1,y                                     ; a4bd: 99 b9 c2    ...      ; Store updated address
    iny                                                               ; a4c0: c8          .        ; Next byte
    dex                                                               ; a4c1: ca          .        ; Next sector byte
    bpl add_sector_count_loop                                         ; a4c2: 10 f0       ..       ; Loop for 3 bytes
    jsr multi_sector_disc_command                                     ; a4c4: 20 76 88     v.      ; Flush channel ensure buffers
    lda wksp_saved_drive                                              ; a4c7: ad 2f c2    ./.      ; Restore saved drive number
    sta wksp_current_drive                                            ; a4ca: 8d 17 c3    ...      ; Set as current drive
    lda #&ff                                                          ; a4cd: a9 ff       ..       ; A=&FF: mark saved drive as unused
    sta wksp_saved_drive                                              ; a4cf: 8d 2f c2    ./.      ; Store in saved drive slot
    sta wksp_alt_sector_hi                                            ; a4d2: 8d 2e c2    ...      ; Mark alt workspace as unused
; &a4d5 referenced 1 time by &a464
.check_remaining_buffered
    lda wksp_new_ptr_lo                                               ; a4d5: ad 9a c2    ...      ; Check for remaining buffered bytes
    bne calc_remaining_sector                                         ; a4d8: d0 03       ..       ; Non-zero: more bytes in buffer
    jmp save_and_flush_after_transfer                                 ; a4da: 4c 0c a4    L..      ; Zero: finish via save and return
; &a4dd referenced 1 time by &a4d8
.calc_remaining_sector
    ldx zp_channel_offset                                             ; a4dd: a6 cf       ..       ; Get channel index
    clc                                                               ; a4df: 18          .        ; Clear carry for sector addition
    lda wksp_ch_start_sec_ml,x                                        ; a4e0: bd ca c3    ...      ; Get channel start sector low
    adc wksp_new_ptr_mid                                              ; a4e3: 6d 9b c2    m..      ; Add remaining PTR low
    sta wksp_osgbpb_sector_lo                                         ; a4e6: 8d 96 c2    ...      ; Store result sector low
    lda wksp_ch_start_sec_mh,x                                        ; a4e9: bd c0 c3    ...      ; Get channel start sector mid
    adc wksp_new_ptr_mid_hi                                           ; a4ec: 6d 9c c2    m..      ; Add remaining PTR mid
    sta wksp_osgbpb_sector_mid                                        ; a4ef: 8d 97 c2    ...      ; Store result sector mid
    lda wksp_ch_start_sec_h,x                                         ; a4f2: bd b6 c3    ...      ; Get channel start sector+drive
    adc wksp_new_ptr_hi                                               ; a4f5: 6d 9d c2    m..      ; Add remaining PTR high
    sta wksp_osgbpb_sector_hi                                         ; a4f8: 8d 98 c2    ...      ; Store result sector high
    lda #&40 ; '@'                                                    ; a4fb: a9 40       .@       ; A=2: compare against function code
    jsr find_buffer_for_sector                                        ; a4fd: 20 37 9d     7.   
    stz wksp_osgbpb_start                                             ; a500: 9c b6 c2    ...   
    lda wksp_new_ptr_lo                                               ; a503: ad 9a c2    ...      ; Get bytes remaining in buffer
    sta wksp_osgbpb_end                                               ; a506: 8d b7 c2    ...      ; Store as transfer end position
    jsr transfer_sector_bytes                                         ; a509: 20 70 a6     p.      ; Transfer remaining bytes in sector
    jmp save_and_flush_after_transfer                                 ; a50c: 4c 0c a4    L..      ; Finish via save and return
; ***************************************************************************************
; Set up OSGBPB output buffer
;
; Configure the output buffer for OSGBPB A=5-8. Claims the Tube if the target address is
; in second processor memory.
; &a50f referenced 4 times by &a58f, &a5cf, &a5f9, &a610
.setup_osgbpb_output_buffer
    bit zp_vfs_flags                                                  ; a50f: 24 cd       $.       ; Tube in use (bit 7 of flags)?
    bpl ca53c                                                         ; a511: 10 29       .)       ; No Tube: skip to buffer setup
    lda wksp_osgbpb_data_addr_2                                       ; a513: ad ba c2    ...      ; Get output address byte 3
    ldx wksp_osgbpb_data_addr_3                                       ; a516: ae bb c2    ...   
    jsr set_acccon_for_transfer                                       ; a519: 20 58 80     X.   
    lda wksp_osgbpb_data_addr_2                                       ; a51c: ad ba c2    ...   
    cmp #&fe                                                          ; a51f: c9 fe       ..    
    bcc ca529                                                         ; a521: 90 06       ..    
    lda wksp_osgbpb_data_addr_3                                       ; a523: ad bb c2    ...   
    inc a                                                             ; a526: 1a          .     
    beq ca53c                                                         ; a527: f0 13       ..    
; &a529 referenced 1 time by &a521
.ca529
    php                                                               ; a529: 08          .     
    sei                                                               ; a52a: 78          x     
    jsr claim_tube_retry                                              ; a52b: 20 37 80     7.   
    lda #&40 ; '@'                                                    ; a52e: a9 40       .@    
    tsb zp_vfs_flags                                                  ; a530: 04 cd       ..    
    lda #1                                                            ; a532: a9 01       ..    
    ldx #&b8                                                          ; a534: a2 b8       ..    
    ldy #&c2                                                          ; a536: a0 c2       ..    
    jsr tube_entry                                                    ; a538: 20 06 04     ..   
    plp                                                               ; a53b: 28          (     
; &a53c referenced 2 times by &a511, &a527
.ca53c
    stz zp_buf_src_hi                                                 ; a53c: 64 bd       d.    
    lda wksp_osgbpb_data_addr                                         ; a53e: ad b8 c2    ...      ; Get output address low byte
    sta zp_mem_ptr_lo                                                 ; a541: 85 b2       ..       ; Store in output pointer low
    lda wksp_osgbpb_data_addr_1                                       ; a543: ad b9 c2    ...      ; Get output address high byte
    sta zp_mem_ptr_hi                                                 ; a546: 85 b3       ..       ; Store in output pointer high
    rts                                                               ; a548: 60          `        ; Return (buffer ready)
; ***************************************************************************************
; Output byte to Tube or host buffer
;
; Write byte in A to the OSGBPB output destination. If Tube is active, sends via Tube R3;
; otherwise stores via (zp_mem_ptr) indirect and advances the byte counter.
;
; On Entry:
;     A: byte to output
;
; On Exit:
;     A: preserved
;     X: preserved
;     Y: preserved
; &a549 referenced 10 times by &a562, &a577, &a5a3, &a5b2, &a5bc, &a5c6, &a5d4, &a5ea, &a5f6, &a5fe
.output_byte_to_buffer
    bit zp_vfs_flags                                                  ; a549: 24 cd       $.       ; Tube active (V flag)?
    bvc output_byte_direct                                            ; a54b: 50 04       P.       ; No: write to host memory
    sta tube_data_register_3                                          ; a54d: 8d e5 fe    ...      ; Write byte to Tube R3 data register
    rts                                                               ; a550: 60          `        ; Return
; &a551 referenced 1 time by &a54b
.output_byte_direct
    sty zp_buf_src_lo                                                 ; a551: 84 bc       ..       ; Save Y (caller's index)
    ldy zp_buf_src_hi                                                 ; a553: a4 bd       ..       ; Get output byte counter as offset
    sta (zp_mem_ptr_lo),y                                             ; a555: 91 b2       ..       ; Store byte at (zp_b2)+offset
    inc zp_buf_src_hi                                                 ; a557: e6 bd       ..       ; Increment output byte counter
    bne restore_caller_y                                              ; a559: d0 02       ..       ; No page crossing: restore Y
    inc zp_mem_ptr_hi                                                 ; a55b: e6 b3       ..       ; Page crossed: increment pointer high
; &a55d referenced 1 time by &a559
.restore_caller_y
    ldy zp_buf_src_lo                                                 ; a55d: a4 bc       ..       ; Restore Y (caller's index)
    rts                                                               ; a55f: 60          `        ; Return
; ***************************************************************************************
; Output 10-byte directory entry name
;
; Write name length byte then 10 characters from (zp_text_ptr), replacing control chars
; with spaces.
; &a560 referenced 2 times by &a5e5, &a64d
.output_dir_entry_name
    lda #&0a                                                          ; a560: a9 0a       ..       ; A=&0A: name is 10 bytes long
    jsr output_byte_to_buffer                                         ; a562: 20 49 a5     I.      ; Output name length byte
    sec                                                               ; a565: 38          8        ; Set carry for first iteration
    ldx #9                                                            ; a566: a2 09       ..       ; X=9: countdown for 10 name bytes
    ldy #&ff                                                          ; a568: a0 ff       ..       ; Y=&FF: will increment to 0 first
; &a56a referenced 1 time by &a57b
.output_name_char_loop
    iny                                                               ; a56a: c8          .        ; Next name byte position
    bcc output_printable_char                                         ; a56b: 90 0a       ..       ; C clear from prev: skip fetch
    lda (zp_text_ptr_lo),y                                            ; a56d: b1 b4       ..       ; Get name byte from entry
    and #&7f                                                          ; a56f: 29 7f       ).       ; Strip bit 7 (attribute flags)
    cmp #&21 ; '!'                                                    ; a571: c9 21       .!       ; Printable character (>= '!')?
    bcs output_printable_char                                         ; a573: b0 02       ..       ; Yes: output as-is
    lda #&20 ; ' '                                                    ; a575: a9 20       .        ; Control char: replace with space
; &a577 referenced 2 times by &a56b, &a573
.output_printable_char
    jsr output_byte_to_buffer                                         ; a577: 20 49 a5     I.      ; Output character to buffer/Tube
    dex                                                               ; a57a: ca          .        ; Next character
    bpl output_name_char_loop                                         ; a57b: 10 ed       ..       ; Loop for 10 characters
    rts                                                               ; a57d: 60          `        ; Return
; &a57e referenced 1 time by &a2ad
.dispatch_dir_info_handler
    sbc #5                                                            ; a57e: e9 05       ..       ; Subtract 5 to get sub-function 0-3
    tay                                                               ; a580: a8          .        ; Transfer to Y for dispatch
    beq read_dir_title_handler                                        ; a581: f0 0c       ..       ; Y=0 (A=5): read title/boot/drive
    dey                                                               ; a583: 88          .        ; Decrement for next check
    beq read_csd_name_handler                                         ; a584: f0 49       .I       ; Y=0 (A=6): read CSD name
    dey                                                               ; a586: 88          .        ; Decrement for next check
    beq read_lib_name_handler                                         ; a587: f0 70       .p       ; Y=0 (A=7): read library name
    dey                                                               ; a589: 88          .        ; Decrement for next check
    bne release_tube_and_return                                       ; a58a: d0 3d       .=       ; Y!=0: invalid sub-function, exit
    jmp read_filenames_handler                                        ; a58c: 4c 10 a6    L..      ; A=8: read filenames from CSD
; &a58f referenced 1 time by &a581
.read_dir_title_handler
    jsr setup_osgbpb_output_buffer                                    ; a58f: 20 0f a5     ..      ; Set up output buffer/Tube
    ldy #&ff                                                          ; a592: a0 ff       ..       ; Y=&FF: will increment to 0 first
; &a594 referenced 1 time by &a5a0
.scan_title_length_loop
    iny                                                               ; a594: c8          .        ; Next title byte
    lda dir_title,y                                                   ; a595: b9 d9 c8    ...      ; Get directory title character
    and #&7f                                                          ; a598: 29 7f       ).       ; Strip bit 7
    cmp #&20 ; ' '                                                    ; a59a: c9 20       .        ; Printable (>= space)?
    bcc output_title_length                                           ; a59c: 90 04       ..       ; Control char: end of title
    cpy #&13                                                          ; a59e: c0 13       ..       ; Reached max 19 chars?
    bne scan_title_length_loop                                        ; a5a0: d0 f2       ..       ; No: continue scanning title
; &a5a2 referenced 1 time by &a59c
.output_title_length
    tya                                                               ; a5a2: 98          .        ; Output title length byte
    jsr output_byte_to_buffer                                         ; a5a3: 20 49 a5     I.      ; Write length to buffer/Tube
    ldy #&ff                                                          ; a5a6: a0 ff       ..       ; Y=&FF: will increment to 0 first
; &a5a8 referenced 1 time by &a5b7
.output_title_chars_loop
    iny                                                               ; a5a8: c8          .        ; Next title byte
    lda dir_title,y                                                   ; a5a9: b9 d9 c8    ...      ; Get directory title character
    and #&7f                                                          ; a5ac: 29 7f       ).       ; Strip bit 7
    cmp #&20 ; ' '                                                    ; a5ae: c9 20       .        ; Printable (>= space)?
    bcc output_boot_and_drive                                         ; a5b0: 90 07       ..       ; Control char: done outputting title
    jsr output_byte_to_buffer                                         ; a5b2: 20 49 a5     I.      ; Output title character
    cpy #&13                                                          ; a5b5: c0 13       ..       ; Reached max 19 chars?
    bne output_title_chars_loop                                       ; a5b7: d0 ef       ..       ; No: continue outputting
; &a5b9 referenced 1 time by &a5b0
.output_boot_and_drive
    lda fsm_s1_boot_option                                            ; a5b9: ad fd c1    ...      ; Get boot option from FSM sector 1
    jsr output_byte_to_buffer                                         ; a5bc: 20 49 a5     I.      ; Output boot option byte
    lda wksp_current_drive                                            ; a5bf: ad 17 c3    ...      ; Get current drive number
    asl a                                                             ; a5c2: 0a          .        ; Shift drive into low 3 bits
    rol a                                                             ; a5c3: 2a          *        ; Second shift
    rol a                                                             ; a5c4: 2a          *        ; Third shift
    rol a                                                             ; a5c5: 2a          *        ; Fourth shift (now in bits 0-2)
    jsr output_byte_to_buffer                                         ; a5c6: 20 49 a5     I.      ; Output drive number byte
; &a5c9 referenced 5 times by &a58a, &a5ed, &a623, &a62d, &a66d
.release_tube_and_return
    jsr release_tube                                                  ; a5c9: 20 3f 80     ?.      ; Release Tube if in use
    jmp prepare_osgbpb_return                                         ; a5cc: 4c 12 a4    L..      ; Return via OSGBPB exit path
; &a5cf referenced 1 time by &a584
.read_csd_name_handler
    jsr setup_osgbpb_output_buffer                                    ; a5cf: 20 0f a5     ..      ; Set up output buffer/Tube
    lda #1                                                            ; a5d2: a9 01       ..       ; A=1: drive prefix is 1 char long
    jsr output_byte_to_buffer                                         ; a5d4: 20 49 a5     I.      ; Output drive prefix length
    lda wksp_current_drive                                            ; a5d7: ad 17 c3    ...      ; Get current drive number
    jsr drive_to_ascii_digit                                          ; a5da: 20 f0 a5     ..      ; Convert drive to ASCII digit
    lda #0                                                            ; a5dd: a9 00       ..       ; A=0: CSD name starts at offset 0
    sta zp_text_ptr_lo                                                ; a5df: 85 b4       ..       ; Store CSD name pointer low
    lda #&c3                                                          ; a5e1: a9 c3       ..       ; A=&11: CSD name is at &C300
; &a5e3 referenced 1 time by &a60d
.ca5e3
    sta zp_text_ptr_hi                                                ; a5e3: 85 b5       ..       ; Store CSD name pointer high
    jsr output_dir_entry_name                                         ; a5e5: 20 60 a5     `.      ; Output 10-byte CSD directory name
    lda #0                                                            ; a5e8: a9 00       ..    
    jsr output_byte_to_buffer                                         ; a5ea: 20 49 a5     I.   
    jmp release_tube_and_return                                       ; a5ed: 4c c9 a5    L..   
; &a5f0 referenced 2 times by &a5da, &a604
.drive_to_ascii_digit
    asl a                                                             ; a5f0: 0a          .        ; Shift drive into high nibble
    rol a                                                             ; a5f1: 2a          *        ; Continue shift
    rol a                                                             ; a5f2: 2a          *        ; Continue shift
    rol a                                                             ; a5f3: 2a          *        ; Continue shift (now in bits 4-7)
    adc #&30 ; '0'                                                    ; a5f4: 69 30       i0       ; Add &30 for ASCII '0'
    jmp output_byte_to_buffer                                         ; a5f6: 4c 49 a5    LI.      ; Output via cb85b
; &a5f9 referenced 1 time by &a587
.read_lib_name_handler
    jsr setup_osgbpb_output_buffer                                    ; a5f9: 20 0f a5     ..      ; Set up output buffer/Tube
    lda #1                                                            ; a5fc: a9 01       ..       ; A=1: drive prefix is 1 char long
    jsr output_byte_to_buffer                                         ; a5fe: 20 49 a5     I.      ; Output drive prefix length
    lda wksp_lib_sector_hi                                            ; a601: ad 1b c3    ...      ; Get library drive number
    jsr drive_to_ascii_digit                                          ; a604: 20 f0 a5     ..      ; Convert drive to ASCII digit
    lda #&0a                                                          ; a607: a9 0a       ..       ; A=&0A: library name at offset &0A
    sta zp_text_ptr_lo                                                ; a609: 85 b4       ..       ; Store library name pointer low
    lda #&c3                                                          ; a60b: a9 c3       ..       ; A=&11: library name is at &C30A
    jmp ca5e3                                                         ; a60d: 4c e3 a5    L..   
; &a610 referenced 1 time by &a58c
.read_filenames_handler
    jsr setup_osgbpb_output_buffer                                    ; a610: 20 0f a5     ..      ; Set up output buffer/Tube
    ldy #0                                                            ; a613: a0 00       ..       ; Y=0: clear result counter
    sty wksp_osgbpb_mode                                              ; a615: 8c b5 c2    ...      ; Clear result file count
    lda dir_master_sequence                                           ; a618: ad fa c8    ...      ; Get directory sequence number
    sta (zp_gspb_ptr_lo),y                                            ; a61b: 91 c6       ..       ; Store in control block byte 0
    ldy #5                                                            ; a61d: a0 05       ..       ; Y=5: get requested count from block
    lda (zp_gspb_ptr_lo),y                                            ; a61f: b1 c6       ..       ; Get requested entry count
    sta zp_ctrl_blk_lo                                                ; a621: 85 b0       ..       ; Store as entries remaining
    beq release_tube_and_return                                       ; a623: f0 a4       ..       ; Zero entries requested: done
    ldy #9                                                            ; a625: a0 09       ..       ; Y=9: get start index from block
    lda (zp_gspb_ptr_lo),y                                            ; a627: b1 c6       ..       ; Get starting entry index
    sta zp_ctrl_blk_hi                                                ; a629: 85 b1       ..       ; Store as current entry counter
    cmp #&2f ; '/'                                                    ; a62b: c9 2f       ./       ; Index >= 47? Past max entries
    bcs release_tube_and_return                                       ; a62d: b0 9a       ..       ; Yes: exit (no more entries)
    tax                                                               ; a62f: aa          .        ; Transfer index to X for loop
    clc                                                               ; a630: 18          .        ; Clear carry for pointer arithmetic
    lda #5                                                            ; a631: a9 05       ..       ; A=5: first entry at offset &C405
    ldy #&c4                                                          ; a633: a0 c4       ..       ; Y=&12: directory buffer page
; &a635 referenced 2 times by &a63a, &a63e
.skip_to_start_entry
    dex                                                               ; a635: ca          .        ; Decrement entries to skip
    bmi set_entry_pointer                                             ; a636: 30 08       0.       ; Skipped enough: start reading
    adc #&1a                                                          ; a638: 69 1a       i.       ; Add &1A (26 bytes per dir entry)
    bcc skip_to_start_entry                                           ; a63a: 90 f9       ..       ; No page crossing: continue
    iny                                                               ; a63c: c8          .        ; Page crossing: increment page
    clc                                                               ; a63d: 18          .        ; Clear carry for next addition
    bcc skip_to_start_entry                                           ; a63e: 90 f5       ..       ; Continue skipping entries
; &a640 referenced 1 time by &a636
.set_entry_pointer
    sty zp_text_ptr_hi                                                ; a640: 84 b5       ..       ; Store entry pointer high
    sta zp_text_ptr_lo                                                ; a642: 85 b4       ..       ; Store entry pointer low
; &a644 referenced 1 time by &a65f
.output_entries_loop
    ldy #0                                                            ; a644: a0 00       ..       ; Y=0: check first byte of entry
    lda (zp_text_ptr_lo),y                                            ; a646: b1 b4       ..       ; Get entry name byte 0
    sta wksp_osgbpb_mode                                              ; a648: 8d b5 c2    ...      ; Store as non-zero check for output
    beq store_remaining_count                                         ; a64b: f0 14       ..       ; Zero: end of directory entries
    jsr output_dir_entry_name                                         ; a64d: 20 60 a5     `.      ; Output 10-byte entry name
    lda zp_text_ptr_lo                                                ; a650: a5 b4       ..       ; Get entry pointer low
    clc                                                               ; a652: 18          .        ; Clear carry for addition
    adc #&1a                                                          ; a653: 69 1a       i.       ; Add &1A to advance to next entry
    sta zp_text_ptr_lo                                                ; a655: 85 b4       ..       ; Store updated entry pointer low
    bcc advance_entry_index                                           ; a657: 90 02       ..       ; No page crossing
    inc zp_text_ptr_hi                                                ; a659: e6 b5       ..       ; Page crossing: increment high byte
; &a65b referenced 1 time by &a657
.advance_entry_index
    inc zp_ctrl_blk_hi                                                ; a65b: e6 b1       ..       ; Increment current entry index
    dec zp_ctrl_blk_lo                                                ; a65d: c6 b0       ..       ; Decrement remaining count
    bne output_entries_loop                                           ; a65f: d0 e3       ..       ; More entries to read: continue
; &a661 referenced 1 time by &a64b
.store_remaining_count
    ldy #5                                                            ; a661: a0 05       ..       ; Y=5: update remaining count in block
    lda zp_ctrl_blk_lo                                                ; a663: a5 b0       ..       ; Get remaining entries count
    sta (zp_gspb_ptr_lo),y                                            ; a665: 91 c6       ..       ; Store in control block byte 5
    ldy #9                                                            ; a667: a0 09       ..       ; Y=9: update current index in block
    lda zp_ctrl_blk_hi                                                ; a669: a5 b1       ..       ; Get current entry index
    sta (zp_gspb_ptr_lo),y                                            ; a66b: 91 c6       ..       ; Store in control block byte 9
    jmp release_tube_and_return                                       ; a66d: 4c c9 a5    L..      ; Exit via cleanup and return
; ***************************************************************************************
; Transfer sector bytes between buffer and memory
;
; Copy bytes from position l10b6 to l10b7 within the current sector buffer, routing
; through direct memory, indirect via (zp_buf_dest), or the Tube.
; &a670 referenced 3 times by &a409, &a41c, &a509
.transfer_sector_bytes
    lda wksp_osgbpb_start                                             ; a670: ad b6 c2    ...      ; Get transfer start position
    cmp wksp_osgbpb_end                                               ; a673: cd b7 c2    ...      ; Compare with end position
    bne ca679                                                         ; a676: d0 01       ..       ; Not equal: bytes to transfer
    rts                                                               ; a678: 60          `        ; Equal: no bytes to transfer, return
; &a679 referenced 1 time by &a676
.ca679
    bit zp_vfs_flags                                                  ; a679: 24 cd       $.    
    bpl ca6a9                                                         ; a67b: 10 2c       .,    
    lda wksp_osgbpb_data_addr_2                                       ; a67d: ad ba c2    ...   
    ldx wksp_osgbpb_data_addr_3                                       ; a680: ae bb c2    ...   
    jsr set_acccon_for_transfer                                       ; a683: 20 58 80     X.   
    lda wksp_osgbpb_data_addr_2                                       ; a686: ad ba c2    ...   
    cmp #&fe                                                          ; a689: c9 fe       ..    
    bcc ca693                                                         ; a68b: 90 06       ..    
    lda wksp_osgbpb_data_addr_3                                       ; a68d: ad bb c2    ...   
    inc a                                                             ; a690: 1a          .     
    beq ca6a9                                                         ; a691: f0 16       ..    
; &a693 referenced 1 time by &a68b
.ca693
    lda #&40 ; '@'                                                    ; a693: a9 40       .@    
    tsb zp_vfs_flags                                                  ; a695: 04 cd       ..    
    jsr claim_tube_retry                                              ; a697: 20 37 80     7.      ; Claim Tube for transfer
    lda wksp_osgbpb_func                                              ; a69a: ad b4 c2    ...      ; Get OSGBPB function code
    cmp #3                                                            ; a69d: c9 03       ..       ; C set if A>=3 (read from file)
    lda #0                                                            ; a69f: a9 00       ..       ; A=0: base for Tube direction
    rol a                                                             ; a6a1: 2a          *        ; Rotate C to set direction bit
    ldx #&b8                                                          ; a6a2: a2 b8       ..       ; X=&B8: Tube address workspace low
    ldy #&c2                                                          ; a6a4: a0 c2       ..       ; Y=&10: Tube address workspace high
    jsr tube_entry                                                    ; a6a6: 20 06 04     ..      ; Start Tube transfer
; &a6a9 referenced 2 times by &a67b, &a691
.ca6a9
    lda wksp_osgbpb_data_addr                                         ; a6a9: ad b8 c2    ...      ; Get data address low
    sec                                                               ; a6ac: 38          8        ; Set carry for subtraction
    sbc wksp_osgbpb_start                                             ; a6ad: ed b6 c2    ...      ; Subtract start offset for buffer ptr
    sta zp_mem_ptr_lo                                                 ; a6b0: 85 b2       ..       ; Store buffer pointer low
    lda wksp_osgbpb_data_addr_1                                       ; a6b2: ad b9 c2    ...      ; Get data address high
    sbc #0                                                            ; a6b5: e9 00       ..       ; Subtract borrow
    sta zp_mem_ptr_hi                                                 ; a6b7: 85 b3       ..       ; Store buffer pointer high
    lda wksp_osgbpb_func                                              ; a6b9: ad b4 c2    ...      ; Get OSGBPB function code
    cmp #3                                                            ; a6bc: c9 03       ..       ; C set if A>=3 (read from file)
    ldy wksp_osgbpb_start                                             ; a6be: ac b6 c2    ...      ; Get start position as byte index
    php                                                               ; a6c1: 08          .        ; Save read/write direction flag
; &a6c2 referenced 1 time by &a6eb
.copy_byte_loop
    plp                                                               ; a6c2: 28          (        ; Restore direction flag
    bit zp_vfs_flags                                                  ; a6c3: 24 cd       $.       ; Tube active (V flag)?
    bvs tube_byte_transfer                                            ; a6c5: 70 0e       p.       ; Yes: use Tube data path
    bcc write_byte_from_memory                                        ; a6c7: 90 06       ..       ; C set: reading from file to memory
    lda (zp_buf_dest_lo),y                                            ; a6c9: b1 be       ..       ; Read: get byte from sector buffer
    sta (zp_mem_ptr_lo),y                                             ; a6cb: 91 b2       ..       ; Write to user memory
    bcs advance_byte_position                                         ; a6cd: b0 17       ..       ; Always branch to advance
; &a6cf referenced 1 time by &a6c7
.write_byte_from_memory
    lda (zp_mem_ptr_lo),y                                             ; a6cf: b1 b2       ..       ; Write: get byte from user memory
    sta (zp_buf_dest_lo),y                                            ; a6d1: 91 be       ..       ; Store in sector buffer
    bcc advance_byte_position                                         ; a6d3: 90 11       ..       ; Always branch to advance
; &a6d5 referenced 1 time by &a6c5
.tube_byte_transfer
    jsr tube_delay2                                                   ; a6d5: 20 cb 81     ..      ; Tube: delay for synchronisation
    bcc read_byte_from_tube                                           ; a6d8: 90 07       ..       ; C clear: writing to file from Tube
    lda (zp_buf_dest_lo),y                                            ; a6da: b1 be       ..       ; Read file: get byte from buffer
    sta tube_data_register_3                                          ; a6dc: 8d e5 fe    ...      ; Write to Tube R3
    bcs advance_byte_position                                         ; a6df: b0 05       ..       ; Always branch to advance
; &a6e1 referenced 1 time by &a6d8
.read_byte_from_tube
    lda tube_data_register_3                                          ; a6e1: ad e5 fe    ...      ; Write file: read byte from Tube R3
    sta (zp_buf_dest_lo),y                                            ; a6e4: 91 be       ..       ; Store in sector buffer
; &a6e6 referenced 3 times by &a6cd, &a6d3, &a6df
.advance_byte_position
    iny                                                               ; a6e6: c8          .        ; Next byte position
    php                                                               ; a6e7: 08          .        ; Save direction flag for next byte
    cpy wksp_osgbpb_end                                               ; a6e8: cc b7 c2    ...      ; Reached end position?
    bne copy_byte_loop                                                ; a6eb: d0 d5       ..       ; No: continue copying
    plp                                                               ; a6ed: 28          (        ; Restore flags
    jmp release_tube                                                  ; a6ee: 4c 3f 80    L?.      ; Release Tube and return
; &a6f1 referenced 1 time by &8fac
.sub_ca6f1
    cmp #&15                                                          ; a6f1: c9 15       ..    
    bne ca6f8                                                         ; a6f3: d0 03       ..    
    jmp cb61b                                                         ; a6f5: 4c 1b b6    L..   
; &a6f8 referenced 1 time by &a6f3
.ca6f8
    cmp #4                                                            ; a6f8: c9 04       ..    
    bne return_41                                                     ; a6fa: d0 4f       .O    
    php                                                               ; a6fc: 08          .     
    pha                                                               ; a6fd: 48          H     
    phx                                                               ; a6fe: da          .     
    phy                                                               ; a6ff: 5a          Z     
    tya                                                               ; a700: 98          .     
    clc                                                               ; a701: 18          .     
    adc os_text_ptr                                                   ; a702: 65 f2       e.    
    sta zp_tmp_ptr                                                    ; a704: 85 a8       ..    
    lda l00f3                                                         ; a706: a5 f3       ..    
    adc #0                                                            ; a708: 69 00       i.    
    sta l00a9                                                         ; a70a: 85 a9       ..    
    ldy #0                                                            ; a70c: a0 00       ..    
    lda (zp_tmp_ptr),y                                                ; a70e: b1 a8       ..    
    and #&df                                                          ; a710: 29 df       ).    
    cmp #&4c ; 'L'                                                    ; a712: c9 4c       .L    
    bne ca720                                                         ; a714: d0 0a       ..    
    iny                                                               ; a716: c8          .     
    lda (zp_tmp_ptr),y                                                ; a717: b1 a8       ..    
    and #&df                                                          ; a719: 29 df       ).    
    cmp #&56 ; 'V'                                                    ; a71b: c9 56       .V    
    bne ca747                                                         ; a71d: d0 28       .(    
    iny                                                               ; a71f: c8          .     
; &a720 referenced 1 time by &a714
.ca720
    ldx #0                                                            ; a720: a2 00       ..    
    sty l00aa                                                         ; a722: 84 aa       ..    
; &a724 referenced 2 times by &a745, &a74e
.ca724
    lda (zp_tmp_ptr),y                                                ; a724: b1 a8       ..    
    and #&df                                                          ; a726: 29 df       ).    
    cmp tbl_pointer_commands,x                                        ; a728: dd 9c a7    ...   
    beq ca74c                                                         ; a72b: f0 1f       ..    
    lda (zp_tmp_ptr),y                                                ; a72d: b1 a8       ..    
    cmp #&2e ; '.'                                                    ; a72f: c9 2e       ..    
    beq ca750                                                         ; a731: f0 1d       ..    
    lda tbl_pointer_commands,x                                        ; a733: bd 9c a7    ...   
    bmi ca753                                                         ; a736: 30 1b       0.    
    ldy l00aa                                                         ; a738: a4 aa       ..    
; &a73a referenced 1 time by &a73e
.loop_ca73a
    inx                                                               ; a73a: e8          .     
    lda tbl_pointer_commands,x                                        ; a73b: bd 9c a7    ...   
    bpl loop_ca73a                                                    ; a73e: 10 fa       ..    
    inx                                                               ; a740: e8          .     
    inx                                                               ; a741: e8          .     
    lda tbl_pointer_commands,x                                        ; a742: bd 9c a7    ...   
    bpl ca724                                                         ; a745: 10 dd       ..    
; &a747 referenced 2 times by &a71d, &a75c
.ca747
    ply                                                               ; a747: 7a          z     
    plx                                                               ; a748: fa          .     
    pla                                                               ; a749: 68          h     
    plp                                                               ; a74a: 28          (     
; &a74b referenced 1 time by &a6fa
.return_41
    rts                                                               ; a74b: 60          `     
; &a74c referenced 1 time by &a72b
.ca74c
    inx                                                               ; a74c: e8          .     
    iny                                                               ; a74d: c8          .     
    bne ca724                                                         ; a74e: d0 d4       ..    
; &a750 referenced 1 time by &a731
.ca750
    iny                                                               ; a750: c8          .     
    bne ca75e                                                         ; a751: d0 0b       ..    
; &a753 referenced 1 time by &a736
.ca753
    dex                                                               ; a753: ca          .     
    lda (zp_tmp_ptr),y                                                ; a754: b1 a8       ..    
    cmp #&20 ; ' '                                                    ; a756: c9 20       .     
    beq ca75e                                                         ; a758: f0 04       ..    
    cmp #&0d                                                          ; a75a: c9 0d       ..    
    bne ca747                                                         ; a75c: d0 e9       ..    
; &a75e referenced 3 times by &a751, &a758, &a762
.ca75e
    inx                                                               ; a75e: e8          .     
    lda tbl_pointer_commands,x                                        ; a75f: bd 9c a7    ...   
    bpl ca75e                                                         ; a762: 10 fa       ..    
    jsr cae59                                                         ; a764: 20 59 ae     Y.   
    tya                                                               ; a767: 98          .     
    clc                                                               ; a768: 18          .     
    adc zp_tmp_ptr                                                    ; a769: 65 a8       e.    
    sta zp_tmp_ptr                                                    ; a76b: 85 a8       ..    
    bcc ca771                                                         ; a76d: 90 02       ..    
    inc zp_tmp_ptr                                                    ; a76f: e6 a8       ..    
; &a771 referenced 1 time by &a76d
.ca771
    lda tbl_pointer_commands,x                                        ; a771: bd 9c a7    ...   
    sta l00ab                                                         ; a774: 85 ab       ..    
    lda la79d,x                                                       ; a776: bd 9d a7    ...   
    sta l00aa                                                         ; a779: 85 aa       ..    
    lda #osbyte_read_char_at_cursor                                   ; a77b: a9 87       ..    
    jsr osbyte                                                        ; a77d: 20 f4 ff     ..      ; Read character at text cursor position and current screen MODE
    tya                                                               ; a780: 98          .     
    and #7                                                            ; a781: 29 07       ).    
    pha                                                               ; a783: 48          H     
    sei                                                               ; a784: 78          x     
    jsr sub_cb228                                                     ; a785: 20 28 b2     (.   
    pla                                                               ; a788: 68          h     
    sta l0908                                                         ; a789: 8d 08 09    ...   
    jsr sub_ca799                                                     ; a78c: 20 99 a7     ..   
    jsr sub_cb1e3                                                     ; a78f: 20 e3 b1     ..   
    ply                                                               ; a792: 7a          z     
    plx                                                               ; a793: fa          .     
    pla                                                               ; a794: 68          h     
    lda #0                                                            ; a795: a9 00       ..    
    plp                                                               ; a797: 28          (     
    rts                                                               ; a798: 60          `     
; &a799 referenced 2 times by &a78c, &b8a0
.sub_ca799
    jmp (l00aa)                                                       ; a799: 6c aa 00    l..   
; ***************************************************************************************
; Trackerball and mouse command table
;
; The *commands that control the pointing device. These are recognised whatever the
; current filing system. Each entry is the command name followed by the handler address,
; high byte first. The dispatcher jumps through the address with JMP (&00AA), so unlike
; tbl_commands it is not biased by one. The high byte has bit 7 set and so ends the name.
; There is no parameter-syntax byte. &FF ends the table.
;
; *MOUSE and *TRACKERBALL share one handler: the software detects which device is fitted.
; &a79c used as index base 6 times by &a728, &a733, &a73b, &a742, &a75f, &a771
.tbl_pointer_commands
; &a79d used as index base 1 time by &a776
la79d = tbl_pointer_commands+1
    equs "MOUSE"                                                      ; a79c: 4d 4f 55... MOU...   ; "MOUSE"
    equb >(star_trackerball)                                          ; a7a1: af          .        ; star_trackerball, high byte
    equb <(star_trackerball)                                          ; a7a2: 6c          l        ; star_trackerball, low byte
    equs "POINTER"                                                    ; a7a3: 50 4f 49... POI...   ; "POINTER"
    equb >(star_pointer)                                              ; a7aa: af          .        ; star_pointer, high byte
    equb <(star_pointer)                                              ; a7ab: da          .        ; star_pointer, low byte
    equs "TMAX"                                                       ; a7ac: 54 4d 41... TMA...   ; "TMAX"
    equb >(star_tmax)                                                 ; a7b0: b7          .        ; star_tmax, high byte
    equb <(star_tmax)                                                 ; a7b1: 9b          .        ; star_tmax, low byte
    equs "TRACKERBALL"                                                ; a7b2: 54 52 41... TRA...   ; "TRACKERBALL"
    equb >(star_trackerball)                                          ; a7bd: af          .        ; star_trackerball, high byte
    equb <(star_trackerball)                                          ; a7be: 6c          l        ; star_trackerball, low byte
    equs "TSET"                                                       ; a7bf: 54 53 45... TSE...   ; "TSET"
    equb >(star_tset)                                                 ; a7c3: b7          .        ; star_tset, high byte
    equb <(star_tset)                                                 ; a7c4: cc          .        ; star_tset, low byte
    equb &ff                                                          ; a7c5: ff          .        ; End of table
; &a7c6 used as index base 1 time by &a7e7
.la7c6
; &a7cb used as index base 1 time by &aa09
la7cb = la7c6+5
; &a7d0 used as index base 1 time by &aa1b
la7d0 = la7c6+10
    equs "VIDEOMOUSETRACKERBALL"                                      ; a7c6: 56 49 44... VID...
; &a7db referenced 1 time by &9574
.sub_ca7db
    tya                                                               ; a7db: 98          .     
    pha                                                               ; a7dc: 48          H     
    ldx #0                                                            ; a7dd: a2 00       ..    
; &a7df referenced 1 time by &a7f3
.loop_ca7df
    lda (os_text_ptr),y                                               ; a7df: b1 f2       ..    
    cmp #&2e ; '.'                                                    ; a7e1: c9 2e       ..    
    beq ca7fb                                                         ; a7e3: f0 16       ..    
    and #&df                                                          ; a7e5: 29 df       ).    
    cmp la7c6,x                                                       ; a7e7: dd c6 a7    ...   
    beq ca7ef                                                         ; a7ea: f0 03       ..    
; &a7ec referenced 1 time by &a7f9
.loop_ca7ec
    jmp ca9fc                                                         ; a7ec: 4c fc a9    L..   
; &a7ef referenced 1 time by &a7ea
.ca7ef
    iny                                                               ; a7ef: c8          .     
    inx                                                               ; a7f0: e8          .     
    cpx #5                                                            ; a7f1: e0 05       ..    
    bne loop_ca7df                                                    ; a7f3: d0 ea       ..    
    lda (os_text_ptr),y                                               ; a7f5: b1 f2       ..    
    cmp #&21 ; '!'                                                    ; a7f7: c9 21       .!    
    bcs loop_ca7ec                                                    ; a7f9: b0 f1       ..    
; &a7fb referenced 1 time by &a7e3
.ca7fb
    jsr print_inline_osasci                                           ; a7fb: 20 3d ab     =.   
    equb &0a, "AUDIO <0-3> 0-off, 3-on", &0d, "CHAPTER <digits> Plays chapter(s)", &0d, "EJECT", &0d, "FAST <dir.> Cue or Review", &0d, "FCODE <string>", &0d, "FRAME <no.>", &0d, "PLAY <start>,<end> Plays from start to end", &0d, "(NB *PLAY <RETURN> plays from current frame)", &0d, "RESET", &0d, "SEARCH <no.> As FRAME, but no wait", &0d, "SLOW <speed>,<dir.> Speed from 5 (slow) to 253 (fast)", &0d, "STEP <1/0/255> Stop/step player", &0d, "STILL as FRAME", &0d, "VOCOMPUTER Computer to VDU", &0d, "VODISC LV to VDU", &0d, "VOHIGLIGHT Computer colour highlights LV", &0d, "VOSUPERIMPOSE Computer over LV", &0d, "VOTRANSPARENT LV & computer mixed", &0d, "VP <digit>", &0d, &ea  ; a7fe: 0a 41 55... .AU...
; &a9fc referenced 1 time by &a7ec
.ca9fc
    ldx #0                                                            ; a9fc: a2 00       ..    
    pla                                                               ; a9fe: 68          h     
    pha                                                               ; a9ff: 48          H     
    tay                                                               ; aa00: a8          .     
; &aa01 referenced 1 time by &aa2f
.loop_caa01
    lda (os_text_ptr),y                                               ; aa01: b1 f2       ..    
    cmp #&2e ; '.'                                                    ; aa03: c9 2e       ..    
    beq caa37                                                         ; aa05: f0 30       .0    
    and #&df                                                          ; aa07: 29 df       ).    
    cmp la7cb,x                                                       ; aa09: dd cb a7    ...   
    beq caa2b                                                         ; aa0c: f0 1d       ..    
    pla                                                               ; aa0e: 68          h     
    pha                                                               ; aa0f: 48          H     
    tay                                                               ; aa10: a8          .     
    ldx #0                                                            ; aa11: a2 00       ..    
; &aa13 referenced 1 time by &aa27
.loop_caa13
    lda (os_text_ptr),y                                               ; aa13: b1 f2       ..    
    cmp #&2e ; '.'                                                    ; aa15: c9 2e       ..    
    beq caa37                                                         ; aa17: f0 1e       ..    
    and #&df                                                          ; aa19: 29 df       ).    
    cmp la7d0,x                                                       ; aa1b: dd d0 a7    ...   
    beq caa23                                                         ; aa1e: f0 03       ..    
; &aa20 referenced 2 times by &aa35, &ab3a
.caa20
    pla                                                               ; aa20: 68          h     
    tay                                                               ; aa21: a8          .     
    rts                                                               ; aa22: 60          `     
; &aa23 referenced 1 time by &aa1e
.caa23
    iny                                                               ; aa23: c8          .     
    inx                                                               ; aa24: e8          .     
    cpx #&0b                                                          ; aa25: e0 0b       ..    
    bne loop_caa13                                                    ; aa27: d0 ea       ..    
    beq caa31                                                         ; aa29: f0 06       ..    
; &aa2b referenced 1 time by &aa0c
.caa2b
    iny                                                               ; aa2b: c8          .     
    inx                                                               ; aa2c: e8          .     
    cpx #5                                                            ; aa2d: e0 05       ..    
    bne loop_caa01                                                    ; aa2f: d0 d0       ..    
; &aa31 referenced 1 time by &aa29
.caa31
    lda (os_text_ptr),y                                               ; aa31: b1 f2       ..    
    cmp #&21 ; '!'                                                    ; aa33: c9 21       .!    
    bcs caa20                                                         ; aa35: b0 e9       ..    
; &aa37 referenced 2 times by &aa05, &aa17
.caa37
    jsr print_inline_osasci                                           ; aa37: 20 3d ab     =.   
    equb &0a, "MOUSE <1/0>", &0d, "TRACKERBALL as *MOUSE", &0d, "POINTER <0/1/2> to hide/show/hide & halt pointer", &0d, "NB MODEs 0,1 & 2 only", &0d, "TMAX <x>,<y> sets boundaries", &0d, "TSET <x>,<y> sets position", &0d, " ADVAL(5) is X boundary, (6) is Y,", &0d, " ADVAL(7) is X coordinate, (8) is Y,", &0d, " ADVAL(9) is buttons", &0d, &ea  ; aa3a: 0a 4d 4f... .MO...
    jmp caa20                                                         ; ab3a: 4c 20 aa    L .   
; &ab3d referenced 2 times by &a7fb, &aa37
.print_inline_osasci
    pla                                                               ; ab3d: 68          h     
    sta zp_entry_ptr_lo                                               ; ab3e: 85 b6       ..    
    pla                                                               ; ab40: 68          h     
    sta zp_entry_ptr_hi                                               ; ab41: 85 b7       ..    
    ldy #0                                                            ; ab43: a0 00       ..    
    jsr sub_cab56                                                     ; ab45: 20 56 ab     V.   
; &ab48 referenced 1 time by &ab50
.cab48
    jsr sub_cab56                                                     ; ab48: 20 56 ab     V.   
    bmi cab53                                                         ; ab4b: 30 06       0.    
    jsr print_via_osasci                                              ; ab4d: 20 7a 8c     z.   
    jmp cab48                                                         ; ab50: 4c 48 ab    LH.   
; &ab53 referenced 1 time by &ab4b
.cab53
    jmp (zp_entry_ptr_lo)                                             ; ab53: 6c b6 00    l..   
; &ab56 referenced 2 times by &ab45, &ab48
.sub_cab56
    lda (zp_entry_ptr_lo),y                                           ; ab56: b1 b6       ..    
    inc zp_entry_ptr_lo                                               ; ab58: e6 b6       ..    
    bne cab5e                                                         ; ab5a: d0 02       ..    
    inc zp_entry_ptr_hi                                               ; ab5c: e6 b7       ..    
; &ab5e referenced 1 time by &ab5a
.cab5e
    cmp #0                                                            ; ab5e: c9 00       ..    
    rts                                                               ; ab60: 60          `     
.star_eject
    jsr read_config_byte                                              ; ab61: 20 76 90     v.   
    and #1                                                            ; ab64: 29 01       ).    
    beq cab75                                                         ; ab66: f0 0d       ..    
    jsr generate_error_no_suffix                                      ; ab68: 20 2d 83     -.   
    equb &94                                                          ; ab6b: 94          .     
    equs "No eject", &00                                              ; ab6c: 4e 6f 20... No ...
; &ab75 referenced 1 time by &ab66
.cab75
    lda #&27                                                          ; ab75: a9 27       .'    
; &ab77 referenced 6 times by &ad7e, &ae24, &ae51, &ae56, &ae9c, &aee2
.cab77
    sta fcode_buffer                                                  ; ab77: 8d 00 ce    ...   
    lda #&0d                                                          ; ab7a: a9 0d       ..    
    sta lce01                                                         ; ab7c: 8d 01 ce    ...   
; &ab7f referenced 8 times by &abf4, &ac46, &acb5, &acdb, &ad8d, &ae13, &ae44, &aede
.cab7f
    lda #&ca                                                          ; ab7f: a9 ca       ..    
; &ab81 referenced 1 time by &ad45
.cab81
    ldx #0                                                            ; ab81: a2 00       ..    
    ldy #&ce                                                          ; ab83: a0 ce       ..    
; &ab85 referenced 1 time by &ac4e
.cab85
    jsr sub_cab9b                                                     ; ab85: 20 9b ab     ..   
    beq return_42                                                     ; ab88: f0 08       ..    
    pha                                                               ; ab8a: 48          H     
    jsr sub_cb6e5                                                     ; ab8b: 20 e5 b6     ..   
    pla                                                               ; ab8e: 68          h     
    jmp generate_error                                                ; ab8f: 4c 70 82    Lp.   
; &ab92 referenced 2 times by &ab88, &ab96
.return_42
    rts                                                               ; ab92: 60          `     
; &ab93 referenced 2 times by &9245, &9485
.sub_cab93
    jsr sub_cab9b                                                     ; ab93: 20 9b ab     ..   
    beq return_42                                                     ; ab96: f0 fa       ..    
    jmp generate_error                                                ; ab98: 4c 70 82    Lp.   
; &ab9b referenced 2 times by &ab85, &ab93
.sub_cab9b
    stx wksp_disc_op_mem_addr                                         ; ab9b: 8e 16 c2    ...   
    sty wksp_disc_op_mem_addr_1                                       ; ab9e: 8c 17 c2    ...   
    ldx #&ff                                                          ; aba1: a2 ff       ..    
    stx wksp_disc_op_mem_addr_2                                       ; aba3: 8e 18 c2    ...   
    stx wksp_disc_op_mem_addr_3                                       ; aba6: 8e 19 c2    ...   
    sta wksp_disc_op_command                                          ; aba9: 8d 1a c2    ...   
    lda #0                                                            ; abac: a9 00       ..    
    sta wksp_disc_op_result                                           ; abae: 8d 15 c2    ...   
    ldy #4                                                            ; abb1: a0 04       ..    
; &abb3 referenced 1 time by &abb7
.loop_cabb3
    sta wksp_disc_op_sector,y                                         ; abb3: 99 1b c2    ...   
    dey                                                               ; abb6: 88          .     
    bpl loop_cabb3                                                    ; abb7: 10 fa       ..    
    inc wksp_disc_op_sector_count                                     ; abb9: ee 1e c2    ...   
    ldx #&15                                                          ; abbc: a2 15       ..    
    ldy #&c2                                                          ; abbe: a0 c2       ..    
    jmp command_exec_xy                                               ; abc0: 4c a7 80    L..   
; &abc3 referenced 1 time by &ac32
.return_43
    rts                                                               ; abc3: 60          `     
; &abc4 referenced 1 time by &abd9
.loop_cabc4
    jmp caddd                                                         ; abc4: 4c dd ad    L..   
.star_vp
    jsr sub_cacba                                                     ; abc7: 20 ba ac     ..   
    lda (zp_tmp_ptr),y                                                ; abca: b1 a8       ..    
    cmp #&30 ; '0'                                                    ; abcc: c9 30       .0    
    bcc cabdd                                                         ; abce: 90 0d       ..    
    cmp #&3a ; ':'                                                    ; abd0: c9 3a       .:    
    bcs cabdd                                                         ; abd2: b0 09       ..    
    jsr sub_cad9a                                                     ; abd4: 20 9a ad     ..   
    cmp #&0a                                                          ; abd7: c9 0a       ..    
    bcs loop_cabc4                                                    ; abd9: b0 e9       ..    
    ora #&30 ; '0'                                                    ; abdb: 09 30       .0    
; &abdd referenced 7 times by &abce, &abd2, &ac12, &ac16, &ac1a, &ac1e, &ac22
.cabdd
    ldx l0291                                                         ; abdd: ae 91 02    ...   
    bne cabf7                                                         ; abe0: d0 15       ..    
    sta lce02                                                         ; abe2: 8d 02 ce    ...   
    lda #&56 ; 'V'                                                    ; abe5: a9 56       .V    
    sta fcode_buffer                                                  ; abe7: 8d 00 ce    ...   
    lda #&50 ; 'P'                                                    ; abea: a9 50       .P    
    sta lce01                                                         ; abec: 8d 01 ce    ...   
    lda #&0d                                                          ; abef: a9 0d       ..    
    sta lce03                                                         ; abf1: 8d 03 ce    ...   
    jmp cab7f                                                         ; abf4: 4c 7f ab    L..   
; &abf7 referenced 2 times by &91af, &abe0
.cabf7
    jsr sub_cb6e5                                                     ; abf7: 20 e5 b6     ..   
    jsr reload_fsm_and_dir_then_brk                                   ; abfa: 20 26 83     &.   
    equb &ad                                                          ; abfd: ad          .     
    equs "Turn interlace on", &00                                     ; abfe: 54 75 72... Tur...
.star_vodisc
    lda #&31 ; '1'                                                    ; ac10: a9 31       .1    
    bne cabdd                                                         ; ac12: d0 c9       ..    
.star_vocomputer
    lda #&32 ; '2'                                                    ; ac14: a9 32       .2    
    bne cabdd                                                         ; ac16: d0 c5       ..    
.star_vosuperimpose
    lda #&33 ; '3'                                                    ; ac18: a9 33       .3    
    bne cabdd                                                         ; ac1a: d0 c1       ..    
.star_votransparent
    lda #&34 ; '4'                                                    ; ac1c: a9 34       .4    
    bne cabdd                                                         ; ac1e: d0 bd       ..    
.star_vohighlight
    lda #&35 ; '5'                                                    ; ac20: a9 35       .5    
    bne cabdd                                                         ; ac22: d0 b9       ..    
.star_fcode
    ldx zp_tmp_ptr                                                    ; ac24: a6 a8       ..    
    stx os_text_ptr                                                   ; ac26: 86 f2       ..    
    ldy l00a9                                                         ; ac28: a4 a9       ..    
    sty l00f3                                                         ; ac2a: 84 f3       ..    
    ldy #0                                                            ; ac2c: a0 00       ..    
    sec                                                               ; ac2e: 38          8     
    jsr gsinit                                                        ; ac2f: 20 c2 ff     ..   
    beq return_43                                                     ; ac32: f0 8f       ..    
    ldx #0                                                            ; ac34: a2 00       ..    
; &ac36 referenced 1 time by &ac3f
.loop_cac36
    jsr gsread                                                        ; ac36: 20 c5 ff     ..   
    bcs cac41                                                         ; ac39: b0 06       ..    
    sta fcode_buffer,x                                                ; ac3b: 9d 00 ce    ...   
    inx                                                               ; ac3e: e8          .     
    bne loop_cac36                                                    ; ac3f: d0 f5       ..    
; &ac41 referenced 1 time by &ac39
.cac41
    lda #&0d                                                          ; ac41: a9 0d       ..    
    sta fcode_buffer,x                                                ; ac43: 9d 00 ce    ...   
    jmp cab7f                                                         ; ac46: 4c 7f ab    L..   
.star_reset
    jsr cad27                                                         ; ac49: 20 27 ad     '.   
    lda #&1b                                                          ; ac4c: a9 1b       ..    
    jmp cab85                                                         ; ac4e: 4c 85 ab    L..   
.star_chapter
    jsr sub_cacba                                                     ; ac51: 20 ba ac     ..   
    lda #&51 ; 'Q'                                                    ; ac54: a9 51       .Q    
    sta fcode_buffer                                                  ; ac56: 8d 00 ce    ...   
; &ac59 referenced 1 time by &ac6b
.loop_cac59
    lda (zp_tmp_ptr),y                                                ; ac59: b1 a8       ..    
    sta lce01,y                                                       ; ac5b: 99 01 ce    ...   
    cmp #&0d                                                          ; ac5e: c9 0d       ..    
    beq cac6d                                                         ; ac60: f0 0b       ..    
    cmp #&20 ; ' '                                                    ; ac62: c9 20       .     
    beq cac6d                                                         ; ac64: f0 07       ..    
    cmp #&2c ; ','                                                    ; ac66: c9 2c       .,    
    beq cac6d                                                         ; ac68: f0 03       ..    
    iny                                                               ; ac6a: c8          .     
    bne loop_cac59                                                    ; ac6b: d0 ec       ..    
; &ac6d referenced 3 times by &ac60, &ac64, &ac68
.cac6d
    tya                                                               ; ac6d: 98          .     
    tax                                                               ; ac6e: aa          .     
    jsr cae59                                                         ; ac6f: 20 59 ae     Y.   
    lda (zp_tmp_ptr),y                                                ; ac72: b1 a8       ..    
    cmp #&0d                                                          ; ac74: c9 0d       ..    
    bne cac7c                                                         ; ac76: d0 04       ..    
    lda #&53 ; 'S'                                                    ; ac78: a9 53       .S    
    bne cacad                                                         ; ac7a: d0 31       .1    
; &ac7c referenced 1 time by &ac76
.cac7c
    iny                                                               ; ac7c: c8          .     
    lda (zp_tmp_ptr),y                                                ; ac7d: b1 a8       ..    
    cmp #&20 ; ' '                                                    ; ac7f: c9 20       .     
    beq cac87                                                         ; ac81: f0 04       ..    
    cmp #&0d                                                          ; ac83: c9 0d       ..    
    bne cac98                                                         ; ac85: d0 11       ..    
; &ac87 referenced 1 time by &ac81
.cac87
    dey                                                               ; ac87: 88          .     
    lda (zp_tmp_ptr),y                                                ; ac88: b1 a8       ..    
    and #&df                                                          ; ac8a: 29 df       ).    
    cmp #&53 ; 'S'                                                    ; ac8c: c9 53       .S    
    beq cacad                                                         ; ac8e: f0 1d       ..    
    cmp #&52 ; 'R'                                                    ; ac90: c9 52       .R    
    beq cacad                                                         ; ac92: f0 19       ..    
    cmp #&4e ; 'N'                                                    ; ac94: c9 4e       .N    
    beq cacad                                                         ; ac96: f0 15       ..    
; &ac98 referenced 1 time by &ac85
.cac98
    jsr sub_cb6e5                                                     ; ac98: 20 e5 b6     ..   
    jsr reload_fsm_and_dir_then_brk                                   ; ac9b: 20 26 83     &.   
    equb &ff                                                          ; ac9e: ff          .     
    equs "Bad parameter", &00                                         ; ac9f: 42 61 64... Bad...
; &acad referenced 4 times by &ac7a, &ac8e, &ac92, &ac96
.cacad
    sta lce01,x                                                       ; acad: 9d 01 ce    ...   
    lda #&0d                                                          ; acb0: a9 0d       ..    
    sta lce02,x                                                       ; acb2: 9d 02 ce    ...   
    jsr cab7f                                                         ; acb5: 20 7f ab     ..   
    bra cacff                                                         ; acb8: 80 45       .E    
; &acba referenced 15 times by &abc7, &ac51, &acc8, &acde, &ad67, &adef, &ae16, &ae27, &aea2, &aeb4, &aed3, &af6c, &afda, &b79b, &b7cc
.sub_cacba
    ldy #0                                                            ; acba: a0 00       ..    
    rts                                                               ; acbc: 60          `     
; &acbd referenced 1 time by &acd8
.sub_cacbd
    lda #&f0                                                          ; acbd: a9 f0       ..    
    sta l0d93                                                         ; acbf: 8d 93 0d    ...   
    lda #0                                                            ; acc2: a9 00       ..    
    sta l0d94                                                         ; acc4: 8d 94 0d    ...   
    rts                                                               ; acc7: 60          `     
; &acc8 referenced 1 time by &acef
.star_search
    jsr sub_cacba                                                     ; acc8: 20 ba ac     ..   
    lda (zp_tmp_ptr),y                                                ; accb: b1 a8       ..    
    jsr sub_cadd4                                                     ; accd: 20 d4 ad     ..   
    lda #&52 ; 'R'                                                    ; acd0: a9 52       .R    
    jsr sub_caef7                                                     ; acd2: 20 f7 ae     ..   
    sta l093a                                                         ; acd5: 8d 3a 09    .:.   
    jsr sub_cacbd                                                     ; acd8: 20 bd ac     ..   
    jmp cab7f                                                         ; acdb: 4c 7f ab    L..   
.star_still
    jsr sub_cacba                                                     ; acde: 20 ba ac     ..   
    lda (zp_tmp_ptr),y                                                ; ace1: b1 a8       ..    
    cmp #&0d                                                          ; ace3: c9 0d       ..    
    bne star_frame                                                    ; ace5: d0 03       ..    
    jmp star_step                                                     ; ace7: 4c 67 ad    Lg.   
; &acea referenced 2 times by &ace5, &aed0
.star_frame
    lda #5                                                            ; acea: a9 05       ..    
    sta l0939                                                         ; acec: 8d 39 09    .9.   
; &acef referenced 1 time by &acfa
.loop_cacef
    jsr star_search                                                   ; acef: 20 c8 ac     ..   
    jsr cad09                                                         ; acf2: 20 09 ad     ..   
    bcc cacff                                                         ; acf5: 90 08       ..    
    dec l0939                                                         ; acf7: ce 39 09    .9.   
    bne loop_cacef                                                    ; acfa: d0 f3       ..    
    jmp caddd                                                         ; acfc: 4c dd ad    L..   
; &acff referenced 3 times by &acb8, &acf5, &ae9f
.cacff
    lda #&45 ; 'E'                                                    ; acff: a9 45       .E    
    sta fcode_buffer                                                  ; ad01: 8d 00 ce    ...   
    lda #1                                                            ; ad04: a9 01       ..    
    jmp cae09                                                         ; ad06: 4c 09 ae    L..   
; &ad09 referenced 4 times by &acf2, &ad1e, &ad34, &b88f
.cad09
    lda l0d94                                                         ; ad09: ad 94 0d    ...   
    bmi cad27                                                         ; ad0c: 30 19       0.    
    bit zp_escape_flag                                                ; ad0e: 24 ff       $.    
    bpl cad15                                                         ; ad10: 10 03       ..    
    jmp c827f                                                         ; ad12: 4c 7f 82    L..   
; &ad15 referenced 1 time by &ad10
.cad15
    jsr sub_cad48                                                     ; ad15: 20 48 ad     H.   
    cli                                                               ; ad18: 58          X     
    lda fcode_buffer                                                  ; ad19: ad 00 ce    ...   
    cmp #&41 ; 'A'                                                    ; ad1c: c9 41       .A    
    bne cad09                                                         ; ad1e: d0 e9       ..    
    lda lce01                                                         ; ad20: ad 01 ce    ...   
    cmp #&30 ; '0'                                                    ; ad23: c9 30       .0    
    bne cad32                                                         ; ad25: d0 0b       ..    
; &ad27 referenced 4 times by &ac49, &ad0c, &ad36, &ad53
.cad27
    stz l0d93                                                         ; ad27: 9c 93 0d    ...   
    stz l0d94                                                         ; ad2a: 9c 94 0d    ...   
    stz l093a                                                         ; ad2d: 9c 3a 09    .:.   
    clc                                                               ; ad30: 18          .     
    rts                                                               ; ad31: 60          `     
; &ad32 referenced 1 time by &ad25
.cad32
    cmp #&4e ; 'N'                                                    ; ad32: c9 4e       .N    
    bne cad09                                                         ; ad34: d0 d3       ..    
    jsr cad27                                                         ; ad36: 20 27 ad     '.   
    lda l0939                                                         ; ad39: ad 39 09    .9.   
    bne cad41                                                         ; ad3c: d0 03       ..    
    jmp caddd                                                         ; ad3e: 4c dd ad    L..   
; &ad41 referenced 1 time by &ad3c
.cad41
    sec                                                               ; ad41: 38          8     
    rts                                                               ; ad42: 60          `     
; &ad43 referenced 2 times by &ad48, &b892
.sub_cad43
    lda #&c8                                                          ; ad43: a9 c8       ..    
    jmp cab81                                                         ; ad45: 4c 81 ab    L..   
; &ad48 referenced 1 time by &ad15
.sub_cad48
    jsr sub_cad43                                                     ; ad48: 20 43 ad     C.   
    lda fcode_buffer                                                  ; ad4b: ad 00 ce    ...   
    cmp #&4f ; 'O'                                                    ; ad4e: c9 4f       .O    
    beq cad53                                                         ; ad50: f0 01       ..    
    rts                                                               ; ad52: 60          `     
; &ad53 referenced 1 time by &ad50
.cad53
    jsr cad27                                                         ; ad53: 20 27 ad     '.   
    jsr sub_cb6e5                                                     ; ad56: 20 e5 b6     ..   
    jsr reload_fsm_and_dir_then_brk                                   ; ad59: 20 26 83     &.   
    equb &93                                                          ; ad5c: 93          .     
    equs "Door open", &00                                             ; ad5d: 44 6f 6f... Doo...
; &ad67 referenced 1 time by &ace7
.star_step
    jsr sub_cacba                                                     ; ad67: 20 ba ac     ..   
    jsr sub_cad9a                                                     ; ad6a: 20 9a ad     ..   
    cmp #&33 ; '3'                                                    ; ad6d: c9 33       .3    
    bcc cad75                                                         ; ad6f: 90 04       ..    
    cmp #&ce                                                          ; ad71: c9 ce       ..    
    bcc caddd                                                         ; ad73: 90 68       .h    
; &ad75 referenced 1 time by &ad6f
.cad75
    tay                                                               ; ad75: a8          .     
    iny                                                               ; ad76: c8          .     
    cpy #3                                                            ; ad77: c0 03       ..    
    bcs cad81                                                         ; ad79: b0 06       ..    
    lda tbl_step_fcodes,y                                             ; ad7b: b9 97 ad    ...   
    jmp cab77                                                         ; ad7e: 4c 77 ab    Lw.   
; &ad81 referenced 1 time by &ad79
.cad81
    cmp #0                                                            ; ad81: c9 00       ..    
    bmi cad90                                                         ; ad83: 30 0b       0.    
    ldy #&2b ; '+'                                                    ; ad85: a0 2b       .+    
; &ad87 referenced 1 time by &ad95
.loop_cad87
    sty fcode_buffer                                                  ; ad87: 8c 00 ce    ...   
    jsr sub_cae67                                                     ; ad8a: 20 67 ae     g.   
    jmp cab7f                                                         ; ad8d: 4c 7f ab    L..   
; &ad90 referenced 1 time by &ad83
.cad90
    eor #&ff                                                          ; ad90: 49 ff       I.    
    inc a                                                             ; ad92: 1a          .     
    ldy #&2d ; '-'                                                    ; ad93: a0 2d       .-    
    bne loop_cad87                                                    ; ad95: d0 f0       ..    
; &ad97 used as index base 1 time by &ad7b
.tbl_step_fcodes
    equb &4d, &2a, &4c                                                ; ad97: 4d 2a 4c    M*L   
; &ad9a referenced 5 times by &abd4, &ad6a, &adf2, &ae19, &ae4a
.sub_cad9a
    lda #&0d                                                          ; ad9a: a9 0d       ..    
; &ad9c referenced 1 time by &ae2c
.sub_cad9c
    sta l00ae                                                         ; ad9c: 85 ae       ..    
    lda #0                                                            ; ad9e: a9 00       ..    
    sta l00af                                                         ; ada0: 85 af       ..    
; &ada2 referenced 1 time by &adcb
.cada2
    lda (zp_tmp_ptr),y                                                ; ada2: b1 a8       ..    
    cmp l00ae                                                         ; ada4: c5 ae       ..    
    beq cadce                                                         ; ada6: f0 26       .&    
    cmp #&20 ; ' '                                                    ; ada8: c9 20       .     
    beq cadce                                                         ; adaa: f0 22       ."    
    jsr sub_cadd4                                                     ; adac: 20 d4 ad     ..   
    and #&0f                                                          ; adaf: 29 0f       ).    
    pha                                                               ; adb1: 48          H     
    lda l00af                                                         ; adb2: a5 af       ..    
    asl a                                                             ; adb4: 0a          .     
    bcs caddd                                                         ; adb5: b0 26       .&    
    asl a                                                             ; adb7: 0a          .     
    bcs caddd                                                         ; adb8: b0 23       .#    
    adc l00af                                                         ; adba: 65 af       e.    
    bcs caddd                                                         ; adbc: b0 1f       ..    
    asl a                                                             ; adbe: 0a          .     
    bcs caddd                                                         ; adbf: b0 1c       ..    
    sta l00af                                                         ; adc1: 85 af       ..    
    pla                                                               ; adc3: 68          h     
    adc l00af                                                         ; adc4: 65 af       e.    
    bcs caddd                                                         ; adc6: b0 15       ..    
    sta l00af                                                         ; adc8: 85 af       ..    
    iny                                                               ; adca: c8          .     
    jmp cada2                                                         ; adcb: 4c a2 ad    L..   
; &adce referenced 2 times by &ada6, &adaa
.cadce
    jsr cae59                                                         ; adce: 20 59 ae     Y.   
    lda l00af                                                         ; add1: a5 af       ..    
    rts                                                               ; add3: 60          `     
; &add4 referenced 3 times by &accd, &adac, &af13
.sub_cadd4
    cmp #&30 ; '0'                                                    ; add4: c9 30       .0    
    bcc caddd                                                         ; add6: 90 05       ..    
    cmp #&3a ; ':'                                                    ; add8: c9 3a       .:    
    bcs caddd                                                         ; adda: b0 01       ..    
    rts                                                               ; addc: 60          `     
; &addd referenced 15 times by &abc4, &acfc, &ad3e, &ad73, &adb5, &adb8, &adbc, &adbf, &adc6, &add6, &adda, &adf7, &ae36, &ae3a, &af30
.caddd
    jsr sub_cb6e5                                                     ; addd: 20 e5 b6     ..   
; &ade0 referenced 1 time by &b7c9
.cade0
    jsr reload_fsm_and_dir_then_brk                                   ; ade0: 20 26 83     &.   
    equb &dc                                                          ; ade3: dc          .     
    equs "Bad number", &00                                            ; ade4: 42 61 64... Bad...
.star_audio
    jsr sub_cacba                                                     ; adef: 20 ba ac     ..   
    jsr sub_cad9a                                                     ; adf2: 20 9a ad     ..   
    cmp #4                                                            ; adf5: c9 04       ..    
    bcs caddd                                                         ; adf7: b0 e4       ..    
    pha                                                               ; adf9: 48          H     
    ldx #&41 ; 'A'                                                    ; adfa: a2 41       .A    
    stx fcode_buffer                                                  ; adfc: 8e 00 ce    ...   
    and #1                                                            ; adff: 29 01       ).    
    jsr cae09                                                         ; ae01: 20 09 ae     ..   
    inc fcode_buffer                                                  ; ae04: ee 00 ce    ...   
    pla                                                               ; ae07: 68          h     
    lsr a                                                             ; ae08: 4a          J     
; &ae09 referenced 2 times by &ad06, &ae01
.cae09
    ora #&30 ; '0'                                                    ; ae09: 09 30       .0    
    sta lce01                                                         ; ae0b: 8d 01 ce    ...   
    lda #&0d                                                          ; ae0e: a9 0d       ..    
    sta lce02                                                         ; ae10: 8d 02 ce    ...   
    jmp cab7f                                                         ; ae13: 4c 7f ab    L..   
.star_fast
    jsr sub_cacba                                                     ; ae16: 20 ba ac     ..   
    jsr sub_cad9a                                                     ; ae19: 20 9a ad     ..   
    bpl cae22                                                         ; ae1c: 10 04       ..    
    lda #&5a ; 'Z'                                                    ; ae1e: a9 5a       .Z    
    bne cae24                                                         ; ae20: d0 02       ..    
; &ae22 referenced 1 time by &ae1c
.cae22
    lda #&57 ; 'W'                                                    ; ae22: a9 57       .W    
; &ae24 referenced 1 time by &ae20
.cae24
    jmp cab77                                                         ; ae24: 4c 77 ab    Lw.   
.star_slow
    jsr sub_cacba                                                     ; ae27: 20 ba ac     ..   
    lda #&2c ; ','                                                    ; ae2a: a9 2c       .,    
    jsr sub_cad9c                                                     ; ae2c: 20 9c ad     ..   
    sty lce10                                                         ; ae2f: 8c 10 ce    ...   
    eor #&ff                                                          ; ae32: 49 ff       I.    
    cmp #2                                                            ; ae34: c9 02       ..    
    bcc caddd                                                         ; ae36: 90 a5       ..    
    cmp #&fb                                                          ; ae38: c9 fb       ..    
    bcs caddd                                                         ; ae3a: b0 a1       ..    
    jsr sub_cae67                                                     ; ae3c: 20 67 ae     g.   
    lda #&53 ; 'S'                                                    ; ae3f: a9 53       .S    
    sta fcode_buffer                                                  ; ae41: 8d 00 ce    ...   
    jsr cab7f                                                         ; ae44: 20 7f ab     ..   
    ldy lce10                                                         ; ae47: ac 10 ce    ...   
    jsr sub_cad9a                                                     ; ae4a: 20 9a ad     ..   
    bpl cae54                                                         ; ae4d: 10 05       ..    
    lda #&56 ; 'V'                                                    ; ae4f: a9 56       .V    
    jmp cab77                                                         ; ae51: 4c 77 ab    Lw.   
; &ae54 referenced 1 time by &ae4d
.cae54
    lda #&55 ; 'U'                                                    ; ae54: a9 55       .U    
    jmp cab77                                                         ; ae56: 4c 77 ab    Lw.   
; &ae59 referenced 12 times by &a764, &ac6f, &adce, &ae64, &aef4, &aef8, &af6f, &afdd, &b717, &b7a5, &b7d6, &b86a
.cae59
    lda (zp_tmp_ptr),y                                                ; ae59: b1 a8       ..    
    cmp #&2c ; ','                                                    ; ae5b: c9 2c       .,    
    beq cae63                                                         ; ae5d: f0 04       ..    
    cmp #&20 ; ' '                                                    ; ae5f: c9 20       .     
    bne return_44                                                     ; ae61: d0 03       ..    
; &ae63 referenced 1 time by &ae5d
.cae63
    iny                                                               ; ae63: c8          .     
    bne cae59                                                         ; ae64: d0 f3       ..    
; &ae66 referenced 1 time by &ae61
.return_44
    rts                                                               ; ae66: 60          `     
; &ae67 referenced 2 times by &ad8a, &ae3c
.sub_cae67
    ldx #&64 ; 'd'                                                    ; ae67: a2 64       .d    
    jsr sub_cae8a                                                     ; ae69: 20 8a ae     ..   
    pha                                                               ; ae6c: 48          H     
    tya                                                               ; ae6d: 98          .     
    ora #&30 ; '0'                                                    ; ae6e: 09 30       .0    
    sta lce01                                                         ; ae70: 8d 01 ce    ...   
    pla                                                               ; ae73: 68          h     
    ldx #&0a                                                          ; ae74: a2 0a       ..    
    jsr sub_cae8a                                                     ; ae76: 20 8a ae     ..   
    ora #&30 ; '0'                                                    ; ae79: 09 30       .0    
    sta lce03                                                         ; ae7b: 8d 03 ce    ...   
    tya                                                               ; ae7e: 98          .     
    ora #&30 ; '0'                                                    ; ae7f: 09 30       .0    
    sta lce02                                                         ; ae81: 8d 02 ce    ...   
    lda #&0d                                                          ; ae84: a9 0d       ..    
    sta lce04                                                         ; ae86: 8d 04 ce    ...   
    rts                                                               ; ae89: 60          `     
; &ae8a referenced 2 times by &ae69, &ae76
.sub_cae8a
    stx lce11                                                         ; ae8a: 8e 11 ce    ...   
    sec                                                               ; ae8d: 38          8     
    ldy #&ff                                                          ; ae8e: a0 ff       ..    
; &ae90 referenced 1 time by &ae94
.loop_cae90
    sbc lce11                                                         ; ae90: ed 11 ce    ...   
    iny                                                               ; ae93: c8          .     
    bcs loop_cae90                                                    ; ae94: b0 fa       ..    
    adc lce11                                                         ; ae96: 6d 11 ce    m..   
    rts                                                               ; ae99: 60          `     
; &ae9a referenced 1 time by &aea9
.loop_cae9a
    lda #&4e ; 'N'                                                    ; ae9a: a9 4e       .N    
    jsr cab77                                                         ; ae9c: 20 77 ab     w.   
    jmp cacff                                                         ; ae9f: 4c ff ac    L..   
.star_play
    jsr sub_cacba                                                     ; aea2: 20 ba ac     ..   
    lda (zp_tmp_ptr),y                                                ; aea5: b1 a8       ..    
    cmp #&0d                                                          ; aea7: c9 0d       ..    
    beq loop_cae9a                                                    ; aea9: f0 ef       ..    
    jsr sub_caf33                                                     ; aeab: 20 33 af     3.   
    stx l0937                                                         ; aeae: 8e 37 09    .7.   
    sty l0938                                                         ; aeb1: 8c 38 09    .8.   
    jsr sub_cacba                                                     ; aeb4: 20 ba ac     ..   
    jsr caee5                                                         ; aeb7: 20 e5 ae     ..   
    jsr sub_caf33                                                     ; aeba: 20 33 af     3.   
    lda #&4f ; 'O'                                                    ; aebd: a9 4f       .O    
    cpy l0938                                                         ; aebf: cc 38 09    .8.   
    beq caec8                                                         ; aec2: f0 04       ..    
    bcc caecf                                                         ; aec4: 90 09       ..    
    bcs caecd                                                         ; aec6: b0 05       ..    
; &aec8 referenced 1 time by &aec2
.caec8
    cpx l0937                                                         ; aec8: ec 37 09    .7.   
    bcc caecf                                                         ; aecb: 90 02       ..    
; &aecd referenced 1 time by &aec6
.caecd
    lda #&4e ; 'N'                                                    ; aecd: a9 4e       .N    
; &aecf referenced 2 times by &aec4, &aecb
.caecf
    pha                                                               ; aecf: 48          H     
    jsr star_frame                                                    ; aed0: 20 ea ac     ..   
    jsr sub_cacba                                                     ; aed3: 20 ba ac     ..   
    jsr caee5                                                         ; aed6: 20 e5 ae     ..   
    lda #&53 ; 'S'                                                    ; aed9: a9 53       .S    
    jsr sub_caef7                                                     ; aedb: 20 f7 ae     ..   
    jsr cab7f                                                         ; aede: 20 7f ab     ..   
    pla                                                               ; aee1: 68          h     
    jmp cab77                                                         ; aee2: 4c 77 ab    Lw.   
; &aee5 referenced 3 times by &aeb7, &aed6, &aef2
.caee5
    lda (zp_tmp_ptr),y                                                ; aee5: b1 a8       ..    
    iny                                                               ; aee7: c8          .     
    cmp #&20 ; ' '                                                    ; aee8: c9 20       .     
    beq caef4                                                         ; aeea: f0 08       ..    
    cmp #&0d                                                          ; aeec: c9 0d       ..    
    beq caf30                                                         ; aeee: f0 40       .@    
    cmp #&2c ; ','                                                    ; aef0: c9 2c       .,    
    bne caee5                                                         ; aef2: d0 f1       ..    
; &aef4 referenced 1 time by &aeea
.caef4
    jmp cae59                                                         ; aef4: 4c 59 ae    LY.   
; &aef7 referenced 2 times by &acd2, &aedb
.sub_caef7
    pha                                                               ; aef7: 48          H     
    jsr cae59                                                         ; aef8: 20 59 ae     Y.   
; &aefb referenced 1 time by &af00
.loop_caefb
    lda (zp_tmp_ptr),y                                                ; aefb: b1 a8       ..    
    iny                                                               ; aefd: c8          .     
    cmp #&30 ; '0'                                                    ; aefe: c9 30       .0    
    beq loop_caefb                                                    ; af00: f0 f9       ..    
    dey                                                               ; af02: 88          .     
    ldx #0                                                            ; af03: a2 00       ..    
; &af05 referenced 1 time by &af1f
.loop_caf05
    lda (zp_tmp_ptr),y                                                ; af05: b1 a8       ..       ; Read command byte
    cmp #&0d                                                          ; af07: c9 0d       ..       ; Command 8 (read)?
    beq caf21                                                         ; af09: f0 16       ..       ; Yes, valid command
    cmp #&20 ; ' '                                                    ; af0b: c9 20       .        ; Command &0A (write)?
    beq caf21                                                         ; af0d: f0 12       ..       ; Yes, valid command
    cmp #&2c ; ','                                                    ; af0f: c9 2c       .,       ; Command &0B (verify)?
    beq caf21                                                         ; af11: f0 0e       ..       ; Yes, valid command
    jsr sub_cadd4                                                     ; af13: 20 d4 ad     ..   
    sta lce01,x                                                       ; af16: 9d 01 ce    ...   
    inx                                                               ; af19: e8          .     
    cpx #6                                                            ; af1a: e0 06       ..    
    bcs caf30                                                         ; af1c: b0 12       ..    
    iny                                                               ; af1e: c8          .     
    bne loop_caf05                                                    ; af1f: d0 e4       ..    
; &af21 referenced 3 times by &af09, &af0d, &af11
.caf21
    lda #&46 ; 'F'                                                    ; af21: a9 46       .F    
    sta fcode_buffer                                                  ; af23: 8d 00 ce    ...   
    pla                                                               ; af26: 68          h     
    sta lce01,x                                                       ; af27: 9d 01 ce    ...   
    lda #&0d                                                          ; af2a: a9 0d       ..    
    sta lce02,x                                                       ; af2c: 9d 02 ce    ...   
    rts                                                               ; af2f: 60          `     
; &af30 referenced 3 times by &aeee, &af1c, &af36
.caf30
    jmp caddd                                                         ; af30: 4c dd ad    L..   
; &af33 referenced 2 times by &aeab, &aeba
.sub_caf33
    jsr sub_cb704                                                     ; af33: 20 04 b7     ..   
    bcs caf30                                                         ; af36: b0 f8       ..    
    pha                                                               ; af38: 48          H     
    txa                                                               ; af39: 8a          .     
    tay                                                               ; af3a: a8          .     
    plx                                                               ; af3b: fa          .     
    rts                                                               ; af3c: 60          `     
; &af3d referenced 1 time by &af82
.loop_caf3d
    lda l0d92                                                         ; af3d: ad 92 0d    ...   
    beq return_45                                                     ; af40: f0 0b       ..    
    lda #&18                                                          ; af42: a9 18       ..    
    sta user_via_ier                                                  ; af44: 8d 6e fe    .n.   
    jsr cb022                                                         ; af47: 20 22 b0     ".   
    stz l0d92                                                         ; af4a: 9c 92 0d    ...   
; &af4d referenced 2 times by &af40, &af87
.return_45
    rts                                                               ; af4d: 60          `     
; &af4e referenced 1 time by &af8c
.loop_caf4e
    jsr sub_cb1e3                                                     ; af4e: 20 e3 b1     ..   
    jsr reload_fsm_and_dir_then_brk                                   ; af51: 20 26 83     &.   
    equb &95                                                          ; af54: 95          .     
    equs "IRQ already indirected", &00                                ; af55: 49 52 51... IRQ...
.star_trackerball
    jsr sub_cacba                                                     ; af6c: 20 ba ac     ..   
    jsr cae59                                                         ; af6f: 20 59 ae     Y.   
    lda (zp_tmp_ptr),y                                                ; af72: b1 a8       ..    
    cmp #&0d                                                          ; af74: c9 0d       ..    
    beq caf84                                                         ; af76: f0 0c       ..    
    jsr sub_cb704                                                     ; af78: 20 04 b7     ..   
    bcc caf80                                                         ; af7b: 90 03       ..    
    jmp cb7c6                                                         ; af7d: 4c c6 b7    L..   
; &af80 referenced 1 time by &af7b
.caf80
    and #1                                                            ; af80: 29 01       ).    
    beq loop_caf3d                                                    ; af82: f0 b9       ..    
; &af84 referenced 1 time by &af76
.caf84
    ldx l0d92                                                         ; af84: ae 92 0d    ...   
    bne return_45                                                     ; af87: d0 c4       ..    
    lda irq1v_in_use                                                  ; af89: ad 23 09    .#.   
    bne loop_caf4e                                                    ; af8c: d0 c0       ..    
    stx l090d                                                         ; af8e: 8e 0d 09    ...   
    stx l0909                                                         ; af91: 8e 09 09    ...   
    dex                                                               ; af94: ca          .     
    stx l0d92                                                         ; af95: 8e 92 0d    ...   
    stx l090a                                                         ; af98: 8e 0a 09    ...   
    lda user_via_pcr                                                  ; af9b: ad 6c fe    .l.   
    and #&0f                                                          ; af9e: 29 0f       ).    
    sta user_via_pcr                                                  ; afa0: 8d 6c fe    .l.   
    lda user_via_acr                                                  ; afa3: ad 6b fe    .k.   
    and #&fc                                                          ; afa6: 29 fc       ).    
    sta user_via_acr                                                  ; afa8: 8d 6b fe    .k.      ; Store in NMI workspace
    lda #&98                                                          ; afab: a9 98       ..       ; A=&FF: no additional tracks
    sta user_via_ier                                                  ; afad: 8d 6e fe    .n.      ; Store track count
    lda #0                                                            ; afb0: a9 00       ..       ; A=0: no partial sectors
    sta user_via_ddrb                                                 ; afb2: 8d 62 fe    .b.      ; Store partial count
.set_format_sector_id
    lda #&80                                                          ; afb5: a9 80       ..       ; Clear sector position counter
    sta l0904                                                         ; afb7: 8d 04 09    ...      ; Store in NMI workspace
    lda #2                                                            ; afba: a9 02       ..    
    sta l0905                                                         ; afbc: 8d 05 09    ...   
    lda #0                                                            ; afbf: a9 00       ..    
    sta l0906                                                         ; afc1: 8d 06 09    ...   
    lda #2                                                            ; afc4: a9 02       ..    
    sta l0907                                                         ; afc6: 8d 07 09    ...   
    lda #&7f                                                          ; afc9: a9 7f       ..    
    sta l0900                                                         ; afcb: 8d 00 09    ...   
    sta l0901                                                         ; afce: 8d 01 09    ...   
    lda #0                                                            ; afd1: a9 00       ..    
    sta l0902                                                         ; afd3: 8d 02 09    ...   
    sta l0903                                                         ; afd6: 8d 03 09    ...   
    rts                                                               ; afd9: 60          `     
.star_pointer
    jsr sub_cacba                                                     ; afda: 20 ba ac     ..   
    jsr cae59                                                         ; afdd: 20 59 ae     Y.   
    lda (zp_tmp_ptr),y                                                ; afe0: b1 a8       ..    
    cmp #&0d                                                          ; afe2: c9 0d       ..    
    bne cafea                                                         ; afe4: d0 04       ..    
    lda #1                                                            ; afe6: a9 01       ..    
    bne caff2                                                         ; afe8: d0 08       ..    
; &afea referenced 1 time by &afe4
.cafea
    jsr sub_cb704                                                     ; afea: 20 04 b7     ..   
    bcc caff2                                                         ; afed: 90 03       ..    
    jmp cb7c6                                                         ; afef: 4c c6 b7    L..   
; &aff2 referenced 2 times by &afe8, &afed
.caff2
    ldy #&18                                                          ; aff2: a0 18       ..    
    sty user_via_ier                                                  ; aff4: 8c 6e fe    .n.   
    pha                                                               ; aff7: 48          H     
    and #2                                                            ; aff8: 29 02       ).    
    bne cb001                                                         ; affa: d0 05       ..    
    lda #&98                                                          ; affc: a9 98       ..    
    sta user_via_ier                                                  ; affe: 8d 6e fe    .n.   
; &b001 referenced 1 time by &affa
.cb001
    pla                                                               ; b001: 68          h     
    and #1                                                            ; b002: 29 01       ).    
    beq cb022                                                         ; b004: f0 1c       ..    
    lda l0d92                                                         ; b006: ad 92 0d    ...   
    beq return_46                                                     ; b009: f0 16       ..    
    lda l0909                                                         ; b00b: ad 09 09    ...   
    bne return_46                                                     ; b00e: d0 11       ..    
    lda #&ff                                                          ; b010: a9 ff       ..    
    sta l008f                                                         ; b012: 85 8f       ..    
    jsr sub_cb2ed                                                     ; b014: 20 ed b2     ..   
    ldy l0904                                                         ; b017: ac 04 09    ...   
    dey                                                               ; b01a: 88          .     
    sty l090e                                                         ; b01b: 8c 0e 09    ...   
    dec l0909                                                         ; b01e: ce 09 09    ...   
; &b021 referenced 4 times by &b009, &b00e, &b025, &b063
.return_46
    rts                                                               ; b021: 60          `     
; &b022 referenced 2 times by &af47, &b004
.cb022
    lda l0909                                                         ; b022: ad 09 09    ...   
    beq return_46                                                     ; b025: f0 fa       ..    
    stz l0909                                                         ; b027: 9c 09 09    ...   
    lda acccon                                                        ; b02a: ad 34 fe    .4.   
    sta l0932                                                         ; b02d: 8d 32 09    .2.   
    and #&fb                                                          ; b030: 29 fb       ).    
    bit #2                                                            ; b032: 89 02       ..    
    beq cb038                                                         ; b034: f0 02       ..    
    ora #4                                                            ; b036: 09 04       ..    
; &b038 referenced 1 time by &b034
.cb038
    sta acccon                                                        ; b038: 8d 34 fe    .4.   
    jsr sub_cb240                                                     ; b03b: 20 40 b2     @.   
    lda l0932                                                         ; b03e: ad 32 09    .2.   
    sta acccon                                                        ; b041: 8d 34 fe    .4.   
    rts                                                               ; b044: 60          `     
; &b045 referenced 1 time by &b649
.sub_cb045
    lda l0904                                                         ; b045: ad 04 09    ...   
    cmp l090e                                                         ; b048: cd 0e 09    ...   
    bne cb065                                                         ; b04b: d0 18       ..    
    lda l0906                                                         ; b04d: ad 06 09    ...   
    cmp l0910                                                         ; b050: cd 10 09    ...   
    bne cb065                                                         ; b053: d0 10       ..    
    lda l0905                                                         ; b055: ad 05 09    ...   
    cmp l090f                                                         ; b058: cd 0f 09    ...   
    bne cb065                                                         ; b05b: d0 08       ..    
    lda l0907                                                         ; b05d: ad 07 09    ...   
    cmp l0911                                                         ; b060: cd 11 09    ...   
    beq return_46                                                     ; b063: f0 bc       ..    
; &b065 referenced 3 times by &b04b, &b053, &b05b
.cb065
    lda acccon                                                        ; b065: ad 34 fe    .4.   
    sta l0932                                                         ; b068: 8d 32 09    .2.   
    and #&fb                                                          ; b06b: 29 fb       ).    
    bit #2                                                            ; b06d: 89 02       ..    
    beq cb073                                                         ; b06f: f0 02       ..    
    ora #4                                                            ; b071: 09 04       ..    
; &b073 referenced 1 time by &b06f
.cb073
    sta acccon                                                        ; b073: 8d 34 fe    .4.   
    lda l0906                                                         ; b076: ad 06 09    ...   
    sta l0910                                                         ; b079: 8d 10 09    ...   
    lda l0907                                                         ; b07c: ad 07 09    ...   
    sta l0911                                                         ; b07f: 8d 11 09    ...   
    lda l0904                                                         ; b082: ad 04 09    ...   
    sta l090e                                                         ; b085: 8d 0e 09    ...   
    lda l0905                                                         ; b088: ad 05 09    ...   
    sta l090f                                                         ; b08b: 8d 0f 09    ...   
    cmp l0901                                                         ; b08e: cd 01 09    ...   
    bcc cb0a6                                                         ; b091: 90 13       ..    
    beq cb097                                                         ; b093: f0 02       ..    
    bcs cb09f                                                         ; b095: b0 08       ..    
; &b097 referenced 1 time by &b093
.cb097
    lda l0904                                                         ; b097: ad 04 09    ...   
    cmp l0900                                                         ; b09a: cd 00 09    ...   
    bcc cb0a6                                                         ; b09d: 90 07       ..    
; &b09f referenced 1 time by &b095
.cb09f
    lda l090b                                                         ; b09f: ad 0b 09    ...   
    ora #1                                                            ; b0a2: 09 01       ..    
    bne cb0ab                                                         ; b0a4: d0 05       ..    
; &b0a6 referenced 2 times by &b091, &b09d
.cb0a6
    lda l090b                                                         ; b0a6: ad 0b 09    ...   
    and #2                                                            ; b0a9: 29 02       ).    
; &b0ab referenced 1 time by &b0a4
.cb0ab
    tay                                                               ; b0ab: a8          .     
    lda l0907                                                         ; b0ac: ad 07 09    ...   
    cmp l0903                                                         ; b0af: cd 03 09    ...   
    bcc cb0c5                                                         ; b0b2: 90 11       ..    
    beq cb0b8                                                         ; b0b4: f0 02       ..    
    bcs cb0c0                                                         ; b0b6: b0 08       ..    
; &b0b8 referenced 1 time by &b0b4
.cb0b8
    lda l0906                                                         ; b0b8: ad 06 09    ...   
    cmp l0902                                                         ; b0bb: cd 02 09    ...   
    bcc cb0c5                                                         ; b0be: 90 05       ..    
; &b0c0 referenced 1 time by &b0b6
.cb0c0
    tya                                                               ; b0c0: 98          .     
    ora #2                                                            ; b0c1: 09 02       ..    
    bne cb0c8                                                         ; b0c3: d0 03       ..    
; &b0c5 referenced 2 times by &b0b2, &b0be
.cb0c5
    tya                                                               ; b0c5: 98          .     
    and #1                                                            ; b0c6: 29 01       ).    
; &b0c8 referenced 1 time by &b0c3
.cb0c8
    cmp l090b                                                         ; b0c8: cd 0b 09    ...   
    beq cb0d0                                                         ; b0cb: f0 03       ..    
    jsr sub_cb2ed                                                     ; b0cd: 20 ed b2     ..   
; &b0d0 referenced 1 time by &b0cb
.cb0d0
    ldy l0904                                                         ; b0d0: ac 04 09    ...   
    lda l0908                                                         ; b0d3: ad 08 09    ...   
    cmp #2                                                            ; b0d6: c9 02       ..    
    bne cb0e9                                                         ; b0d8: d0 0f       ..    
    lda l0905                                                         ; b0da: ad 05 09    ...   
    cmp #4                                                            ; b0dd: c9 04       ..    
    bne cb0e9                                                         ; b0df: d0 08       ..    
    cpy #&f8                                                          ; b0e1: c0 f8       ..    
    bcc cb0e9                                                         ; b0e3: 90 04       ..    
    dey                                                               ; b0e5: 88          .     
    dey                                                               ; b0e6: 88          .     
    dey                                                               ; b0e7: 88          .     
    dey                                                               ; b0e8: 88          .     
; &b0e9 referenced 3 times by &b0d8, &b0df, &b0e3
.cb0e9
    ldx l090b                                                         ; b0e9: ae 0b 09    ...   
    tya                                                               ; b0ec: 98          .     
    sec                                                               ; b0ed: 38          8     
    sbc lb9a0,x                                                       ; b0ee: fd a0 b9    ...   
    sta l0912                                                         ; b0f1: 8d 12 09    ...   
    lda l0905                                                         ; b0f4: ad 05 09    ...   
    sbc #0                                                            ; b0f7: e9 00       ..    
    sta l0913                                                         ; b0f9: 8d 13 09    ...   
    lda lb9a4,x                                                       ; b0fc: bd a4 b9    ...   
    clc                                                               ; b0ff: 18          .     
    adc l0906                                                         ; b100: 6d 06 09    m..   
    sta l0916                                                         ; b103: 8d 16 09    ...   
    lda l0907                                                         ; b106: ad 07 09    ...   
    adc #0                                                            ; b109: 69 00       i.    
    sta l0917                                                         ; b10b: 8d 17 09    ...   
    jsr sub_cb44c                                                     ; b10e: 20 4c b4     L.   
    ldy romsel_copy                                                   ; b111: a4 f4       ..    
    lda rom_wksp_table,y                                              ; b113: b9 f0 0d    ...   
    inc a                                                             ; b116: 1a          .     
    sta l0085                                                         ; b117: 85 85       ..    
    lda lb990,x                                                       ; b119: bd 90 b9    ...   
    sta l0084                                                         ; b11c: 85 84       ..    
    jsr sub_cb240                                                     ; b11e: 20 40 b2     @.   
    lda l0912                                                         ; b121: ad 12 09    ...   
    sta l0914                                                         ; b124: 8d 14 09    ...   
    lda l0913                                                         ; b127: ad 13 09    ...   
    sta l0915                                                         ; b12a: 8d 15 09    ...   
    lda l008d                                                         ; b12d: a5 8d       ..    
    pha                                                               ; b12f: 48          H     
    lda l008c                                                         ; b130: a5 8c       ..    
    pha                                                               ; b132: 48          H     
    lda l008d                                                         ; b133: a5 8d       ..    
    pha                                                               ; b135: 48          H     
    lda l008c                                                         ; b136: a5 8c       ..    
    pha                                                               ; b138: 48          H     
    ldx #0                                                            ; b139: a2 00       ..    
    stx l008a                                                         ; b13b: 86 8a       ..    
; &b13d referenced 2 times by &b196, &b1d1
.cb13d
    ldy #0                                                            ; b13d: a0 00       ..    
    sty l0089                                                         ; b13f: 84 89       ..    
    lda l008d                                                         ; b141: a5 8d       ..    
    bmi cb1a5                                                         ; b143: 30 60       0`    
    cmp #&30 ; '0'                                                    ; b145: c9 30       .0    
    bcc cb199                                                         ; b147: 90 50       .P    
    lda l0913                                                         ; b149: ad 13 09    ...   
    bmi cb1a5                                                         ; b14c: 30 57       0W    
    cmp #5                                                            ; b14e: c9 05       ..    
    bcc cb155                                                         ; b150: 90 03       ..    
    jmp cb1d4                                                         ; b152: 4c d4 b1    L..   
; &b155 referenced 2 times by &b150, &b180
.cb155
    ldy l0089                                                         ; b155: a4 89       ..    
    lda (l008c),y                                                     ; b157: b1 8c       ..    
    ldy l008a                                                         ; b159: a4 8a       ..    
    sta (l0086),y                                                     ; b15b: 91 86       ..    
    inc l0085                                                         ; b15d: e6 85       ..    
    lda (l0084),y                                                     ; b15f: b1 84       ..    
    dec l0085                                                         ; b161: c6 85       ..    
    ldy l0089                                                         ; b163: a4 89       ..    
    and (l008c),y                                                     ; b165: 31 8c       1.    
    ldy l008a                                                         ; b167: a4 8a       ..    
    ora (l0084),y                                                     ; b169: 11 84       ..    
    ldy l0089                                                         ; b16b: a4 89       ..    
    sta (l008c),y                                                     ; b16d: 91 8c       ..    
    inc l008a                                                         ; b16f: e6 8a       ..    
    lda l008a                                                         ; b171: a5 8a       ..    
    and #&0f                                                          ; b173: 29 0f       ).    
    beq cb1ae                                                         ; b175: f0 37       .7    
    inc l0089                                                         ; b177: e6 89       ..    
    lda l0089                                                         ; b179: a5 89       ..    
    clc                                                               ; b17b: 18          .     
    adc l008c                                                         ; b17c: 65 8c       e.    
    and #7                                                            ; b17e: 29 07       ).    
    bne cb155                                                         ; b180: d0 d3       ..    
; &b182 referenced 1 time by &b1a2
.cb182
    ldy l0908                                                         ; b182: ac 08 09    ...   
    lda l008c                                                         ; b185: a5 8c       ..    
    and #&f8                                                          ; b187: 29 f8       ).    
    clc                                                               ; b189: 18          .     
    adc lb98a,y                                                       ; b18a: 79 8a b9    y..   
    sta l008c                                                         ; b18d: 85 8c       ..    
    lda l008d                                                         ; b18f: a5 8d       ..    
    adc lb98d,y                                                       ; b191: 79 8d b9    y..   
    sta l008d                                                         ; b194: 85 8d       ..    
    jmp cb13d                                                         ; b196: 4c 3d b1    L=.   
; &b199 referenced 1 time by &b147
.cb199
    lda l008c                                                         ; b199: a5 8c       ..    
    and #7                                                            ; b19b: 29 07       ).    
    clc                                                               ; b19d: 18          .     
    adc l008a                                                         ; b19e: 65 8a       e.    
    sta l008a                                                         ; b1a0: 85 8a       ..    
    jmp cb182                                                         ; b1a2: 4c 82 b1    L..   
; &b1a5 referenced 2 times by &b143, &b14c
.cb1a5
    lda l008a                                                         ; b1a5: a5 8a       ..    
    and #&f0                                                          ; b1a7: 29 f0       ).    
    clc                                                               ; b1a9: 18          .     
    adc #&10                                                          ; b1aa: 69 10       i.    
    sta l008a                                                         ; b1ac: 85 8a       ..    
; &b1ae referenced 1 time by &b175
.cb1ae
    lda l0912                                                         ; b1ae: ad 12 09    ...   
    clc                                                               ; b1b1: 18          .     
    adc #&10                                                          ; b1b2: 69 10       i.    
    sta l0912                                                         ; b1b4: 8d 12 09    ...   
    bcc cb1bc                                                         ; b1b7: 90 03       ..    
    inc l0913                                                         ; b1b9: ee 13 09    ...   
; &b1bc referenced 1 time by &b1b7
.cb1bc
    pla                                                               ; b1bc: 68          h     
    clc                                                               ; b1bd: 18          .     
    adc #8                                                            ; b1be: 69 08       i.    
    sta l008c                                                         ; b1c0: 85 8c       ..    
    pla                                                               ; b1c2: 68          h     
    adc #0                                                            ; b1c3: 69 00       i.    
    sta l008d                                                         ; b1c5: 85 8d       ..    
    pha                                                               ; b1c7: 48          H     
    lda l008c                                                         ; b1c8: a5 8c       ..    
    pha                                                               ; b1ca: 48          H     
    lda l008a                                                         ; b1cb: a5 8a       ..    
    cmp #&40 ; '@'                                                    ; b1cd: c9 40       .@    
    beq cb1d4                                                         ; b1cf: f0 03       ..    
    jmp cb13d                                                         ; b1d1: 4c 3d b1    L=.   
; &b1d4 referenced 2 times by &b152, &b1cf
.cb1d4
    pla                                                               ; b1d4: 68          h     
    pla                                                               ; b1d5: 68          h     
    pla                                                               ; b1d6: 68          h     
    sta l008e                                                         ; b1d7: 85 8e       ..    
    pla                                                               ; b1d9: 68          h     
    sta l008f                                                         ; b1da: 85 8f       ..    
    lda l0932                                                         ; b1dc: ad 32 09    .2.   
    sta acccon                                                        ; b1df: 8d 34 fe    .4.   
    rts                                                               ; b1e2: 60          `     
; &b1e3 referenced 6 times by &941c, &a78f, &af4e, &b2dd, &b64c, &b7c6
.sub_cb1e3
    lda l008e                                                         ; b1e3: a5 8e       ..    
    sta l0924                                                         ; b1e5: 8d 24 09    .$.   
    lda l008f                                                         ; b1e8: a5 8f       ..    
    sta l0925                                                         ; b1ea: 8d 25 09    .%.   
    ldx #&0c                                                          ; b1ed: a2 0c       ..    
; &b1ef referenced 1 time by &b1f5
.loop_cb1ef
    lda l0926,x                                                       ; b1ef: bd 26 09    .&.   
    sta l0084,x                                                       ; b1f2: 95 84       ..    
    dex                                                               ; b1f4: ca          .     
    bpl loop_cb1ef                                                    ; b1f5: 10 f8       ..    
; &b1f7 referenced 5 times by &b228, &b516, &b527, &b531, &b547
.sub_cb1f7
    pha                                                               ; b1f7: 48          H     
    phx                                                               ; b1f8: da          .     
    phy                                                               ; b1f9: 5a          Z     
    lda l0084                                                         ; b1fa: a5 84       ..    
    pha                                                               ; b1fc: 48          H     
    lda l0085                                                         ; b1fd: a5 85       ..    
    pha                                                               ; b1ff: 48          H     
    ldx romsel_copy                                                   ; b200: a6 f4       ..    
    lda rom_wksp_table,x                                              ; b202: bd f0 0d    ...   
    clc                                                               ; b205: 18          .     
    adc #3                                                            ; b206: 69 03       i.    
    sta l0085                                                         ; b208: 85 85       ..    
    lda #&40 ; '@'                                                    ; b20a: a9 40       .@    
    sta l0084                                                         ; b20c: 85 84       ..    
    ldy #&32 ; '2'                                                    ; b20e: a0 32       .2    
; &b210 referenced 1 time by &b21c
.loop_cb210
    ldx l0900,y                                                       ; b210: be 00 09    ...   
    lda (l0084),y                                                     ; b213: b1 84       ..    
    sta l0900,y                                                       ; b215: 99 00 09    ...   
    txa                                                               ; b218: 8a          .     
    sta (l0084),y                                                     ; b219: 91 84       ..    
    dey                                                               ; b21b: 88          .     
    bpl loop_cb210                                                    ; b21c: 10 f2       ..    
    pla                                                               ; b21e: 68          h     
    sta l0085                                                         ; b21f: 85 85       ..    
    pla                                                               ; b221: 68          h     
    sta l0084                                                         ; b222: 85 84       ..    
    ply                                                               ; b224: 7a          z     
    plx                                                               ; b225: fa          .     
    pla                                                               ; b226: 68          h     
    rts                                                               ; b227: 60          `     
; &b228 referenced 3 times by &9373, &a785, &b63e
.sub_cb228
    jsr sub_cb1f7                                                     ; b228: 20 f7 b1     ..   
    ldx #&0c                                                          ; b22b: a2 0c       ..    
; &b22d referenced 1 time by &b233
.loop_cb22d
    lda l0084,x                                                       ; b22d: b5 84       ..    
    sta l0926,x                                                       ; b22f: 9d 26 09    .&.   
    dex                                                               ; b232: ca          .     
    bpl loop_cb22d                                                    ; b233: 10 f8       ..    
    lda l0924                                                         ; b235: ad 24 09    .$.   
    sta l008e                                                         ; b238: 85 8e       ..    
    lda l0925                                                         ; b23a: ad 25 09    .%.   
    sta l008f                                                         ; b23d: 85 8f       ..    
; &b23f referenced 1 time by &b24e
.return_47
    rts                                                               ; b23f: 60          `     
; &b240 referenced 2 times by &b03b, &b11e
.sub_cb240
    ldy romsel_copy                                                   ; b240: a4 f4       ..    
    lda rom_wksp_table,y                                              ; b242: b9 f0 0d    ...   
    clc                                                               ; b245: 18          .     
    adc #3                                                            ; b246: 69 03       i.    
    sta l0087                                                         ; b248: 85 87       ..    
    stz l0086                                                         ; b24a: 64 86       d.    
    lda l008f                                                         ; b24c: a5 8f       ..    
    bmi return_47                                                     ; b24e: 30 ef       0.    
    pha                                                               ; b250: 48          H     
    lda l008e                                                         ; b251: a5 8e       ..    
    pha                                                               ; b253: 48          H     
    ldy #0                                                            ; b254: a0 00       ..    
    sty l008a                                                         ; b256: 84 8a       ..    
; &b258 referenced 2 times by &b29c, &b2c0
.cb258
    ldy #0                                                            ; b258: a0 00       ..    
    sty l0089                                                         ; b25a: 84 89       ..    
    lda l008f                                                         ; b25c: a5 8f       ..    
    bmi cb2c5                                                         ; b25e: 30 65       0e    
    cmp #&30 ; '0'                                                    ; b260: c9 30       .0    
    bcc cb2d1                                                         ; b262: 90 6d       .m    
    lda l0915                                                         ; b264: ad 15 09    ...   
    bmi cb2c5                                                         ; b267: 30 5c       0\    
    cmp #5                                                            ; b269: c9 05       ..    
    bcs cb2c2                                                         ; b26b: b0 55       .U    
; &b26d referenced 1 time by &b286
.loop_cb26d
    ldy l008a                                                         ; b26d: a4 8a       ..    
    lda (l0086),y                                                     ; b26f: b1 86       ..    
    ldy l0089                                                         ; b271: a4 89       ..    
    sta (l008e),y                                                     ; b273: 91 8e       ..    
    inc l008a                                                         ; b275: e6 8a       ..    
    lda l008a                                                         ; b277: a5 8a       ..    
    and #&0f                                                          ; b279: 29 0f       ).    
    beq cb29f                                                         ; b27b: f0 22       ."    
    inc l0089                                                         ; b27d: e6 89       ..    
    lda l0089                                                         ; b27f: a5 89       ..    
    clc                                                               ; b281: 18          .     
    adc l008e                                                         ; b282: 65 8e       e.    
    and #7                                                            ; b284: 29 07       ).    
    bne loop_cb26d                                                    ; b286: d0 e5       ..    
; &b288 referenced 1 time by &b2da
.cb288
    ldy l0908                                                         ; b288: ac 08 09    ...   
    lda l008e                                                         ; b28b: a5 8e       ..    
    and #&f8                                                          ; b28d: 29 f8       ).    
    clc                                                               ; b28f: 18          .     
    adc lb98a,y                                                       ; b290: 79 8a b9    y..   
    sta l008e                                                         ; b293: 85 8e       ..    
    lda l008f                                                         ; b295: a5 8f       ..    
    adc lb98d,y                                                       ; b297: 79 8d b9    y..   
    sta l008f                                                         ; b29a: 85 8f       ..    
    jmp cb258                                                         ; b29c: 4c 58 b2    LX.   
; &b29f referenced 2 times by &b27b, &b2ce
.cb29f
    lda l0914                                                         ; b29f: ad 14 09    ...   
    clc                                                               ; b2a2: 18          .     
    adc #&10                                                          ; b2a3: 69 10       i.    
    sta l0914                                                         ; b2a5: 8d 14 09    ...   
    bcc cb2ad                                                         ; b2a8: 90 03       ..    
    inc l0915                                                         ; b2aa: ee 15 09    ...   
; &b2ad referenced 1 time by &b2a8
.cb2ad
    pla                                                               ; b2ad: 68          h     
    clc                                                               ; b2ae: 18          .     
    adc #8                                                            ; b2af: 69 08       i.    
    sta l008e                                                         ; b2b1: 85 8e       ..    
    pla                                                               ; b2b3: 68          h     
    adc #0                                                            ; b2b4: 69 00       i.    
    sta l008f                                                         ; b2b6: 85 8f       ..    
    pha                                                               ; b2b8: 48          H     
    lda l008e                                                         ; b2b9: a5 8e       ..    
    pha                                                               ; b2bb: 48          H     
    ldy l008a                                                         ; b2bc: a4 8a       ..    
    cpy #&40 ; '@'                                                    ; b2be: c0 40       .@    
    bne cb258                                                         ; b2c0: d0 96       ..    
; &b2c2 referenced 1 time by &b26b
.cb2c2
    pla                                                               ; b2c2: 68          h     
    pla                                                               ; b2c3: 68          h     
    rts                                                               ; b2c4: 60          `     
; &b2c5 referenced 2 times by &b25e, &b267
.cb2c5
    lda l008a                                                         ; b2c5: a5 8a       ..    
    and #&f0                                                          ; b2c7: 29 f0       ).    
    clc                                                               ; b2c9: 18          .     
    adc #&10                                                          ; b2ca: 69 10       i.    
    sta l008a                                                         ; b2cc: 85 8a       ..    
    jmp cb29f                                                         ; b2ce: 4c 9f b2    L..   
; &b2d1 referenced 1 time by &b262
.cb2d1
    lda l008e                                                         ; b2d1: a5 8e       ..    
    and #7                                                            ; b2d3: 29 07       ).    
    clc                                                               ; b2d5: 18          .     
    adc l008a                                                         ; b2d6: 65 8a       e.    
    sta l008a                                                         ; b2d8: 85 8a       ..    
    jmp cb288                                                         ; b2da: 4c 88 b2    L..   
; &b2dd referenced 1 time by &b2fc
.loop_cb2dd
    jsr sub_cb1e3                                                     ; b2dd: 20 e3 b1     ..   
    jsr reload_fsm_and_dir_then_brk                                   ; b2e0: 20 26 83     &.   
    equb &ad                                                          ; b2e3: ad          .     
    equs "Bad MODE", &00                                              ; b2e4: 42 61 64... Bad...
; &b2ed referenced 2 times by &b014, &b0cd
.sub_cb2ed
    sta l090b                                                         ; b2ed: 8d 0b 09    ...   
    asl a                                                             ; b2f0: 0a          .     
    asl a                                                             ; b2f1: 0a          .     
    asl a                                                             ; b2f2: 0a          .     
    asl a                                                             ; b2f3: 0a          .     
    asl a                                                             ; b2f4: 0a          .     
    asl a                                                             ; b2f5: 0a          .     
    tay                                                               ; b2f6: a8          .     
    lda l0908                                                         ; b2f7: ad 08 09    ...   
    cmp #3                                                            ; b2fa: c9 03       ..    
    bcs loop_cb2dd                                                    ; b2fc: b0 df       ..    
    pha                                                               ; b2fe: 48          H     
    clc                                                               ; b2ff: 18          .     
    adc #&b9                                                          ; b300: 69 b9       i.    
    sta l0085                                                         ; b302: 85 85       ..    
    lda #&a8                                                          ; b304: a9 a8       ..    
    sta l0084                                                         ; b306: 85 84       ..    
    pla                                                               ; b308: 68          h     
    clc                                                               ; b309: 18          .     
    adc #&bc                                                          ; b30a: 69 bc       i.    
    sta l0087                                                         ; b30c: 85 87       ..    
    lda #&a8                                                          ; b30e: a9 a8       ..    
    sta l0086                                                         ; b310: 85 86       ..    
    ldx romsel_copy                                                   ; b312: a6 f4       ..    
    lda rom_wksp_table,x                                              ; b314: bd f0 0d    ...   
    inc a                                                             ; b317: 1a          .     
    sta l008d                                                         ; b318: 85 8d       ..    
    stz l008c                                                         ; b31a: 64 8c       d.    
    sty l008a                                                         ; b31c: 84 8a       ..    
    ldy #0                                                            ; b31e: a0 00       ..    
    sty l0089                                                         ; b320: 84 89       ..    
; &b322 referenced 1 time by &b33e
.loop_cb322
    ldy l008a                                                         ; b322: a4 8a       ..    
    lda (l0084),y                                                     ; b324: b1 84       ..    
    ldy l0089                                                         ; b326: a4 89       ..    
    sta (l008c),y                                                     ; b328: 91 8c       ..    
    ldy l008a                                                         ; b32a: a4 8a       ..    
    lda (l0086),y                                                     ; b32c: b1 86       ..    
    ldy l0089                                                         ; b32e: a4 89       ..    
    inc l008d                                                         ; b330: e6 8d       ..    
    sta (l008c),y                                                     ; b332: 91 8c       ..    
    dec l008d                                                         ; b334: c6 8d       ..    
    inc l008a                                                         ; b336: e6 8a       ..    
    inc l0089                                                         ; b338: e6 89       ..    
    ldy l0089                                                         ; b33a: a4 89       ..    
    cpy #&40 ; '@'                                                    ; b33c: c0 40       .@    
    bne loop_cb322                                                    ; b33e: d0 e2       ..    
    stz l0084                                                         ; b340: 64 84       d.    
    lda #&40 ; '@'                                                    ; b342: a9 40       .@    
    sta l0086                                                         ; b344: 85 86       ..    
    ldx romsel_copy                                                   ; b346: a6 f4       ..    
    lda rom_wksp_table,x                                              ; b348: bd f0 0d    ...   
    inc a                                                             ; b34b: 1a          .     
    sta l0085                                                         ; b34c: 85 85       ..    
    sta l0087                                                         ; b34e: 85 87       ..    
    lda #0                                                            ; b350: a9 00       ..    
    sta l0088                                                         ; b352: 85 88       ..    
    jsr sub_cb36b                                                     ; b354: 20 6b b3     k.   
    stz l0084                                                         ; b357: 64 84       d.    
    lda #&40 ; '@'                                                    ; b359: a9 40       .@    
    sta l0086                                                         ; b35b: 85 86       ..    
    ldx romsel_copy                                                   ; b35d: a6 f4       ..    
    lda rom_wksp_table,x                                              ; b35f: bd f0 0d    ...   
    clc                                                               ; b362: 18          .     
    adc #2                                                            ; b363: 69 02       i.    
    sta l0085                                                         ; b365: 85 85       ..    
    sta l0087                                                         ; b367: 85 87       ..    
    dec l0088                                                         ; b369: c6 88       ..    
; &b36b referenced 1 time by &b354
.sub_cb36b
    lda l0908                                                         ; b36b: ad 08 09    ...   
    beq cb3c1                                                         ; b36e: f0 51       .Q    
    cmp #1                                                            ; b370: c9 01       ..    
    beq cb377                                                         ; b372: f0 03       ..    
    jmp cb3fe                                                         ; b374: 4c fe b3    L..   
; &b377 referenced 1 time by &b372
.cb377
    jsr sub_cb37d                                                     ; b377: 20 7d b3     }.   
    jsr sub_cb37d                                                     ; b37a: 20 7d b3     }.   
; &b37d referenced 2 times by &b377, &b37a
.sub_cb37d
    ldx #0                                                            ; b37d: a2 00       ..    
; &b37f referenced 1 time by &b3ad
.loop_cb37f
    lda l0088                                                         ; b37f: a5 88       ..    
    cmp #&ff                                                          ; b381: c9 ff       ..    
    lda #0                                                            ; b383: a9 00       ..    
    php                                                               ; b385: 08          .     
; &b386 referenced 1 time by &b3a7
.loop_cb386
    sta l008a                                                         ; b386: 85 8a       ..    
    txa                                                               ; b388: 8a          .     
    ora l008a                                                         ; b389: 05 8a       ..    
    tay                                                               ; b38b: a8          .     
    lda (l0084),y                                                     ; b38c: b1 84       ..    
    plp                                                               ; b38e: 28          (     
    bcs cb395                                                         ; b38f: b0 04       ..    
    and #&ef                                                          ; b391: 29 ef       ).    
    bcc cb397                                                         ; b393: 90 02       ..    
; &b395 referenced 1 time by &b38f
.cb395
    ora #&10                                                          ; b395: 09 10       ..    
; &b397 referenced 1 time by &b393
.cb397
    bit l0088                                                         ; b397: 24 88       $.    
    bmi cb39c                                                         ; b399: 30 01       0.    
    clc                                                               ; b39b: 18          .     
; &b39c referenced 1 time by &b399
.cb39c
    ror a                                                             ; b39c: 6a          j     
    php                                                               ; b39d: 08          .     
    sta (l0086),y                                                     ; b39e: 91 86       ..    
    lda l008a                                                         ; b3a0: a5 8a       ..    
    clc                                                               ; b3a2: 18          .     
    adc #&10                                                          ; b3a3: 69 10       i.    
    cmp #&40 ; '@'                                                    ; b3a5: c9 40       .@    
    bne loop_cb386                                                    ; b3a7: d0 dd       ..    
    plp                                                               ; b3a9: 28          (     
    inx                                                               ; b3aa: e8          .     
    cpx #&10                                                          ; b3ab: e0 10       ..    
    bne loop_cb37f                                                    ; b3ad: d0 d0       ..    
; &b3af referenced 3 times by &b3d5, &b43d, &b449
.cb3af
    lda l0085                                                         ; b3af: a5 85       ..    
    sta l0087                                                         ; b3b1: 85 87       ..    
    lda l0086                                                         ; b3b3: a5 86       ..    
    sta l0084                                                         ; b3b5: 85 84       ..    
    clc                                                               ; b3b7: 18          .     
    adc #&40 ; '@'                                                    ; b3b8: 69 40       i@    
    sta l0086                                                         ; b3ba: 85 86       ..    
    bcc return_48                                                     ; b3bc: 90 02       ..    
    inc l0087                                                         ; b3be: e6 87       ..    
; &b3c0 referenced 1 time by &b3bc
.return_48
    rts                                                               ; b3c0: 60          `     
; &b3c1 referenced 1 time by &b36e
.cb3c1
    jsr sub_cb3c7                                                     ; b3c1: 20 c7 b3     ..   
    jsr sub_cb3c7                                                     ; b3c4: 20 c7 b3     ..   
; &b3c7 referenced 2 times by &b3c1, &b3c4
.sub_cb3c7
    jsr sub_cb3d8                                                     ; b3c7: 20 d8 b3     ..   
    lda l0085                                                         ; b3ca: a5 85       ..    
    sta l0087                                                         ; b3cc: 85 87       ..    
    lda l0086                                                         ; b3ce: a5 86       ..    
    sta l0084                                                         ; b3d0: 85 84       ..    
    jsr sub_cb3d8                                                     ; b3d2: 20 d8 b3     ..   
    jmp cb3af                                                         ; b3d5: 4c af b3    L..   
; &b3d8 referenced 2 times by &b3c7, &b3d2
.sub_cb3d8
    ldx #0                                                            ; b3d8: a2 00       ..    
; &b3da referenced 1 time by &b3fb
.loop_cb3da
    lda l0088                                                         ; b3da: a5 88       ..    
    cmp #&ff                                                          ; b3dc: c9 ff       ..    
    lda #0                                                            ; b3de: a9 00       ..    
    php                                                               ; b3e0: 08          .     
; &b3e1 referenced 1 time by &b3f5
.loop_cb3e1
    sta l008a                                                         ; b3e1: 85 8a       ..    
    txa                                                               ; b3e3: 8a          .     
    ora l008a                                                         ; b3e4: 05 8a       ..    
    tay                                                               ; b3e6: a8          .     
    lda (l0084),y                                                     ; b3e7: b1 84       ..    
    plp                                                               ; b3e9: 28          (     
    ror a                                                             ; b3ea: 6a          j     
    php                                                               ; b3eb: 08          .     
    sta (l0086),y                                                     ; b3ec: 91 86       ..    
    lda l008a                                                         ; b3ee: a5 8a       ..    
    clc                                                               ; b3f0: 18          .     
    adc #&10                                                          ; b3f1: 69 10       i.    
    cmp #&40 ; '@'                                                    ; b3f3: c9 40       .@    
    bne loop_cb3e1                                                    ; b3f5: d0 ea       ..    
    plp                                                               ; b3f7: 28          (     
    inx                                                               ; b3f8: e8          .     
    cpx #&10                                                          ; b3f9: e0 10       ..    
    bne loop_cb3da                                                    ; b3fb: d0 dd       ..    
    rts                                                               ; b3fd: 60          `     
; &b3fe referenced 1 time by &b374
.cb3fe
    jsr cb440                                                         ; b3fe: 20 40 b4     @.   
    jsr sub_cb407                                                     ; b401: 20 07 b4     ..   
    jmp cb440                                                         ; b404: 4c 40 b4    L@.   
; &b407 referenced 1 time by &b401
.sub_cb407
    ldx #0                                                            ; b407: a2 00       ..    
; &b409 referenced 1 time by &b43b
.loop_cb409
    lda l0088                                                         ; b409: a5 88       ..    
    cmp #&ff                                                          ; b40b: c9 ff       ..    
    lda #0                                                            ; b40d: a9 00       ..    
    php                                                               ; b40f: 08          .     
; &b410 referenced 1 time by &b435
.loop_cb410
    sta l008a                                                         ; b410: 85 8a       ..    
    txa                                                               ; b412: 8a          .     
    ora l008a                                                         ; b413: 05 8a       ..    
    tay                                                               ; b415: a8          .     
    lda (l0084),y                                                     ; b416: b1 84       ..    
    and #&aa                                                          ; b418: 29 aa       ).    
    lsr a                                                             ; b41a: 4a          J     
    plp                                                               ; b41b: 28          (     
    bcc cb426                                                         ; b41c: 90 08       ..    
    bit l0088                                                         ; b41e: 24 88       $.    
    bpl cb424                                                         ; b420: 10 02       ..    
    ora #&aa                                                          ; b422: 09 aa       ..    
; &b424 referenced 1 time by &b420
.cb424
    ora #2                                                            ; b424: 09 02       ..    
; &b426 referenced 1 time by &b41c
.cb426
    sta (l0086),y                                                     ; b426: 91 86       ..    
    lda (l0084),y                                                     ; b428: b1 84       ..    
    and #&55 ; 'U'                                                    ; b42a: 29 55       )U    
    lsr a                                                             ; b42c: 4a          J     
    php                                                               ; b42d: 08          .     
    lda l008a                                                         ; b42e: a5 8a       ..    
    clc                                                               ; b430: 18          .     
    adc #&10                                                          ; b431: 69 10       i.    
    cmp #&40 ; '@'                                                    ; b433: c9 40       .@    
    bne loop_cb410                                                    ; b435: d0 d9       ..    
    plp                                                               ; b437: 28          (     
    inx                                                               ; b438: e8          .     
    cpx #&10                                                          ; b439: e0 10       ..    
    bne loop_cb409                                                    ; b43b: d0 cc       ..    
    jmp cb3af                                                         ; b43d: 4c af b3    L..   
; &b440 referenced 2 times by &b3fe, &b404
.cb440
    ldy #&3f ; '?'                                                    ; b440: a0 3f       .?    
; &b442 referenced 1 time by &b447
.loop_cb442
    lda (l0084),y                                                     ; b442: b1 84       ..    
    sta (l0086),y                                                     ; b444: 91 86       ..    
    dey                                                               ; b446: 88          .     
    bpl loop_cb442                                                    ; b447: 10 f9       ..    
    jmp cb3af                                                         ; b449: 4c af b3    L..   
; &b44c referenced 1 time by &b10e
.sub_cb44c
    lda l0917                                                         ; b44c: ad 17 09    ...   
    sta l008c                                                         ; b44f: 85 8c       ..    
    lda l0916                                                         ; b451: ad 16 09    ...   
    lsr l008c                                                         ; b454: 46 8c       F.    
    ror a                                                             ; b456: 6a          j     
    lsr l008c                                                         ; b457: 46 8c       F.    
    ror a                                                             ; b459: 6a          j     
    sta l0916                                                         ; b45a: 8d 16 09    ...   
    lsr a                                                             ; b45d: 4a          J     
    lsr a                                                             ; b45e: 4a          J     
    lsr a                                                             ; b45f: 4a          J     
    tax                                                               ; b460: aa          .     
    lda l0913                                                         ; b461: ad 13 09    ...   
    bpl cb467                                                         ; b464: 10 01       ..    
    inx                                                               ; b466: e8          .     
; &b467 referenced 1 time by &b464
.cb467
    lda l008c                                                         ; b467: a5 8c       ..    
    beq cb47b                                                         ; b469: f0 10       ..    
    txa                                                               ; b46b: 8a          .     
    clc                                                               ; b46c: 18          .     
    adc #&20 ; ' '                                                    ; b46d: 69 20       i     
    tax                                                               ; b46f: aa          .     
    lda l0916                                                         ; b470: ad 16 09    ...   
    eor #7                                                            ; b473: 49 07       I.    
    sta l0916                                                         ; b475: 8d 16 09    ...   
    dec l0916                                                         ; b478: ce 16 09    ...   
; &b47b referenced 1 time by &b469
.cb47b
    lda lb965,x                                                       ; b47b: bd 65 b9    .e.   
    sta l008d                                                         ; b47e: 85 8d       ..    
    lda lb943,x                                                       ; b480: bd 43 b9    .C.   
    sta l008c                                                         ; b483: 85 8c       ..    
    lda l0913                                                         ; b485: ad 13 09    ...   
    bpl cb48d                                                         ; b488: 10 03       ..    
    clc                                                               ; b48a: 18          .     
    adc #5                                                            ; b48b: 69 05       i.    
; &b48d referenced 1 time by &b488
.cb48d
    sta l0088                                                         ; b48d: 85 88       ..    
    lda l0912                                                         ; b48f: ad 12 09    ...   
    lsr l0088                                                         ; b492: 46 88       F.    
    ror a                                                             ; b494: 6a          j     
    and #&f8                                                          ; b495: 29 f8       ).    
    clc                                                               ; b497: 18          .     
    adc l008c                                                         ; b498: 65 8c       e.    
    sta l008c                                                         ; b49a: 85 8c       ..    
    lda l0088                                                         ; b49c: a5 88       ..    
    adc l008d                                                         ; b49e: 65 8d       e.    
    sta l008d                                                         ; b4a0: 85 8d       ..    
    lda l0916                                                         ; b4a2: ad 16 09    ...   
    and #7                                                            ; b4a5: 29 07       ).    
    eor #7                                                            ; b4a7: 49 07       I.    
    ora l008c                                                         ; b4a9: 05 8c       ..    
    sta l008c                                                         ; b4ab: 85 8c       ..    
    lda l0912                                                         ; b4ad: ad 12 09    ...   
    lsr a                                                             ; b4b0: 4a          J     
    lsr a                                                             ; b4b1: 4a          J     
    and #3                                                            ; b4b2: 29 03       ).    
    tax                                                               ; b4b4: aa          .     
    rts                                                               ; b4b5: 60          `     
.bytev_handler
    cmp #&80                                                          ; b4b6: c9 80       ..    
    beq cb50a                                                         ; b4b8: f0 50       .P    
; &b4ba referenced 2 times by &b50e, &b512
.cb4ba
    pha                                                               ; b4ba: 48          H     
    lda l0d98                                                         ; b4bb: ad 98 0d    ...   
    cmp #&ff                                                          ; b4be: c9 ff       ..    
    beq cb4c6                                                         ; b4c0: f0 04       ..    
    pla                                                               ; b4c2: 68          h     
    jmp (saved_bytev)                                                 ; b4c3: 6c 97 0d    l..   
; &b4c6 referenced 1 time by &b4c0
.cb4c6
    php                                                               ; b4c6: 08          .     
    sei                                                               ; b4c7: 78          x     
    phx                                                               ; b4c8: da          .     
    phy                                                               ; b4c9: 5a          Z     
    ldx #3                                                            ; b4ca: a2 03       ..    
; &b4cc referenced 1 time by &b4d0
.loop_cb4cc
    lda zp_tmp_ptr,x                                                  ; b4cc: b5 a8       ..    
    pha                                                               ; b4ce: 48          H     
    dex                                                               ; b4cf: ca          .     
    bpl loop_cb4cc                                                    ; b4d0: 10 fa       ..    
    ldy romsel_copy                                                   ; b4d2: a4 f4       ..    
    lda rom_wksp_table,y                                              ; b4d4: b9 f0 0d    ...   
    clc                                                               ; b4d7: 18          .     
    adc #3                                                            ; b4d8: 69 03       i.    
    sta l00ab                                                         ; b4da: 85 ab       ..    
    stz l00aa                                                         ; b4dc: 64 aa       d.    
    ldy #&5b ; '['                                                    ; b4de: a0 5b       .[    
    lda (l00aa),y                                                     ; b4e0: b1 aa       ..    
    clc                                                               ; b4e2: 18          .     
    adc #&4e ; 'N'                                                    ; b4e3: 69 4e       iN    
    sta zp_tmp_ptr                                                    ; b4e5: 85 a8       ..    
    iny                                                               ; b4e7: c8          .     
    lda (l00aa),y                                                     ; b4e8: b1 aa       ..    
    sta l00a9                                                         ; b4ea: 85 a9       ..    
    lda #&5d ; ']'                                                    ; b4ec: a9 5d       .]    
    sta l00aa                                                         ; b4ee: 85 aa       ..    
    ldy #2                                                            ; b4f0: a0 02       ..    
; &b4f2 referenced 1 time by &b4f7
.loop_cb4f2
    lda (l00aa),y                                                     ; b4f2: b1 aa       ..    
    sta (zp_tmp_ptr),y                                                ; b4f4: 91 a8       ..    
    dey                                                               ; b4f6: 88          .     
    bpl loop_cb4f2                                                    ; b4f7: 10 f9       ..    
    ldx #0                                                            ; b4f9: a2 00       ..    
; &b4fb referenced 1 time by &b501
.loop_cb4fb
    pla                                                               ; b4fb: 68          h     
    sta zp_tmp_ptr,x                                                  ; b4fc: 95 a8       ..    
    inx                                                               ; b4fe: e8          .     
    cpx #4                                                            ; b4ff: e0 04       ..    
    bne loop_cb4fb                                                    ; b501: d0 f8       ..    
    ply                                                               ; b503: 7a          z     
    plx                                                               ; b504: fa          .     
    plp                                                               ; b505: 28          (     
    pla                                                               ; b506: 68          h     
    jmp lff4e                                                         ; b507: 4c 4e ff    LN.   
; &b50a referenced 1 time by &b4b8
.cb50a
    cpx #9                                                            ; b50a: e0 09       ..    
    beq cb52f                                                         ; b50c: f0 21       .!    
    bcs cb4ba                                                         ; b50e: b0 aa       ..    
    cpx #5                                                            ; b510: e0 05       ..    
    bcc cb4ba                                                         ; b512: 90 a6       ..    
    php                                                               ; b514: 08          .     
    sei                                                               ; b515: 78          x     
    jsr sub_cb1f7                                                     ; b516: 20 f7 b1     ..   
    txa                                                               ; b519: 8a          .     
    asl a                                                             ; b51a: 0a          .     
    adc #&f6                                                          ; b51b: 69 f6       i.    
    tay                                                               ; b51d: a8          .     
    lda l0900,y                                                       ; b51e: b9 00 09    ...   
    tax                                                               ; b521: aa          .     
    iny                                                               ; b522: c8          .     
    lda l0900,y                                                       ; b523: b9 00 09    ...   
    tay                                                               ; b526: a8          .     
    jsr sub_cb1f7                                                     ; b527: 20 f7 b1     ..   
    plp                                                               ; b52a: 28          (     
; &b52b referenced 1 time by &b54d
.loop_cb52b
    lda #&80                                                          ; b52b: a9 80       ..    
    clv                                                               ; b52d: b8          .     
    rts                                                               ; b52e: 60          `     
; &b52f referenced 1 time by &b50c
.cb52f
    php                                                               ; b52f: 08          .     
    sei                                                               ; b530: 78          x     
    jsr sub_cb1f7                                                     ; b531: 20 f7 b1     ..   
    jsr sub_cb65b                                                     ; b534: 20 5b b6     [.   
    lda user_via_orb_irb                                              ; b537: ad 60 fe    .`.   
    cpx #0                                                            ; b53a: e0 00       ..    
    beq cb542                                                         ; b53c: f0 04       ..    
    rol a                                                             ; b53e: 2a          *     
    rol a                                                             ; b53f: 2a          *     
    rol a                                                             ; b540: 2a          *     
    rol a                                                             ; b541: 2a          *     
; &b542 referenced 1 time by &b53c
.cb542
    and #7                                                            ; b542: 29 07       ).    
    eor #7                                                            ; b544: 49 07       I.    
    tax                                                               ; b546: aa          .     
    jsr sub_cb1f7                                                     ; b547: 20 f7 b1     ..   
    plp                                                               ; b54a: 28          (     
    ldy #0                                                            ; b54b: a0 00       ..    
    beq loop_cb52b                                                    ; b54d: f0 dc       ..    
.irq1v_handler
    cld                                                               ; b54f: d8          .     
    lda user_via_ier                                                  ; b550: ad 6e fe    .n.   
    and user_via_ifr                                                  ; b553: 2d 6d fe    -m.   
    and #&18                                                          ; b556: 29 18       ).    
    bne cb567                                                         ; b558: d0 0d       ..    
    lda #&b5                                                          ; b55a: a9 b5       ..    
    pha                                                               ; b55c: 48          H     
    lda #&66 ; 'f'                                                    ; b55d: a9 66       .f    
    pha                                                               ; b55f: 48          H     
    php                                                               ; b560: 08          .     
    lda l00fc                                                         ; b561: a5 fc       ..    
    jmp (saved_irq1v)                                                 ; b563: 6c 9d 0d    l..   
    rts                                                               ; b566: 60          `     
; &b567 referenced 1 time by &b558
.cb567
    phx                                                               ; b567: da          .     
    ldx user_via_orb_irb                                              ; b568: ae 60 fe    .`.   
    phy                                                               ; b56b: 5a          Z     
    tay                                                               ; b56c: a8          .     
    lda l0084                                                         ; b56d: a5 84       ..    
    pha                                                               ; b56f: 48          H     
    lda l0085                                                         ; b570: a5 85       ..    
    pha                                                               ; b572: 48          H     
    phx                                                               ; b573: da          .     
    phy                                                               ; b574: 5a          Z     
    ldy romsel_copy                                                   ; b575: a4 f4       ..    
    lda rom_wksp_table,y                                              ; b577: b9 f0 0d    ...   
    clc                                                               ; b57a: 18          .     
    adc #3                                                            ; b57b: 69 03       i.    
    sta l0085                                                         ; b57d: 85 85       ..    
    lda #&44 ; 'D'                                                    ; b57f: a9 44       .D    
    sta l0084                                                         ; b581: 85 84       ..    
    jsr sub_cb6d4                                                     ; b583: 20 d4 b6     ..   
    ply                                                               ; b586: 7a          z     
    jsr sub_cb65b                                                     ; b587: 20 5b b6     [.   
    tya                                                               ; b58a: 98          .     
    and #&10                                                          ; b58b: 29 10       ).    
    beq cb5cc                                                         ; b58d: f0 3d       .=    
    pla                                                               ; b58f: 68          h     
    pha                                                               ; b590: 48          H     
    and lb6cc,x                                                       ; b591: 3d cc b6    =..   
    beq cb5b3                                                         ; b594: f0 1d       ..    
    lda l0905                                                         ; b596: ad 05 09    ...   
    cmp #4                                                            ; b599: c9 04       ..    
    bne cb5a4                                                         ; b59b: d0 07       ..    
    lda l0904                                                         ; b59d: ad 04 09    ...   
    cmp #&fc                                                          ; b5a0: c9 fc       ..    
    bcs cb5cc                                                         ; b5a2: b0 28       .(    
; &b5a4 referenced 1 time by &b59b
.cb5a4
    lda l0904                                                         ; b5a4: ad 04 09    ...   
    adc #4                                                            ; b5a7: 69 04       i.    
    sta l0904                                                         ; b5a9: 8d 04 09    ...   
    bcc cb5b1                                                         ; b5ac: 90 03       ..    
    inc l0905                                                         ; b5ae: ee 05 09    ...   
; &b5b1 referenced 1 time by &b5ac
.cb5b1
    bra cb5cc                                                         ; b5b1: 80 19       ..    
; &b5b3 referenced 1 time by &b594
.cb5b3
    lda l0904                                                         ; b5b3: ad 04 09    ...   
    ora l0905                                                         ; b5b6: 0d 05 09    ...   
    beq cb5cc                                                         ; b5b9: f0 11       ..    
    lda l0904                                                         ; b5bb: ad 04 09    ...   
    sec                                                               ; b5be: 38          8     
    sbc #4                                                            ; b5bf: e9 04       ..    
    sta l0904                                                         ; b5c1: 8d 04 09    ...   
    lda l0905                                                         ; b5c4: ad 05 09    ...   
    sbc #0                                                            ; b5c7: e9 00       ..    
    sta l0905                                                         ; b5c9: 8d 05 09    ...   
; &b5cc referenced 4 times by &b58d, &b5a2, &b5b1, &b5b9
.cb5cc
    tya                                                               ; b5cc: 98          .     
    and #8                                                            ; b5cd: 29 08       ).    
    beq cb609                                                         ; b5cf: f0 38       .8    
    pla                                                               ; b5d1: 68          h     
    and lb6cb,x                                                       ; b5d2: 3d cb b6    =..   
    beq cb5f1                                                         ; b5d5: f0 1a       ..    
    lda l0907                                                         ; b5d7: ad 07 09    ...   
    cmp #3                                                            ; b5da: c9 03       ..    
    lda l0906                                                         ; b5dc: ad 06 09    ...   
    bcc cb5e5                                                         ; b5df: 90 04       ..    
    cmp #&fc                                                          ; b5e1: c9 fc       ..    
    bcs cb60a                                                         ; b5e3: b0 25       .%    
; &b5e5 referenced 1 time by &b5df
.cb5e5
    adc #4                                                            ; b5e5: 69 04       i.    
    sta l0906                                                         ; b5e7: 8d 06 09    ...   
    bcc cb60a                                                         ; b5ea: 90 1e       ..    
    inc l0907                                                         ; b5ec: ee 07 09    ...   
    bra cb60a                                                         ; b5ef: 80 19       ..    
; &b5f1 referenced 1 time by &b5d5
.cb5f1
    lda l0906                                                         ; b5f1: ad 06 09    ...   
    ora l0907                                                         ; b5f4: 0d 07 09    ...   
    beq cb60a                                                         ; b5f7: f0 11       ..    
    lda l0906                                                         ; b5f9: ad 06 09    ...   
    sec                                                               ; b5fc: 38          8     
    sbc #4                                                            ; b5fd: e9 04       ..    
    sta l0906                                                         ; b5ff: 8d 06 09    ...   
    bcs cb60a                                                         ; b602: b0 06       ..    
    dec l0907                                                         ; b604: ce 07 09    ...   
    bra cb60a                                                         ; b607: 80 01       ..    
; &b609 referenced 1 time by &b5cf
.cb609
    pla                                                               ; b609: 68          h     
; &b60a referenced 6 times by &b5e3, &b5ea, &b5ef, &b5f7, &b602, &b607
.cb60a
    lda user_via_orb_irb                                              ; b60a: ad 60 fe    .`.   
    jsr sub_cb6d4                                                     ; b60d: 20 d4 b6     ..   
    pla                                                               ; b610: 68          h     
    sta l0085                                                         ; b611: 85 85       ..    
    pla                                                               ; b613: 68          h     
    sta l0084                                                         ; b614: 85 84       ..    
    ply                                                               ; b616: 7a          z     
    plx                                                               ; b617: fa          .     
    lda l00fc                                                         ; b618: a5 fc       ..    
    rts                                                               ; b61a: 60          `     
; &b61b referenced 1 time by &a6f5
.cb61b
    php                                                               ; b61b: 08          .     
    dec l0d95                                                         ; b61c: ce 95 0d    ...   
    bpl cb652                                                         ; b61f: 10 31       .1    
    pha                                                               ; b621: 48          H     
    lda #4                                                            ; b622: a9 04       ..    
    sta l0d95                                                         ; b624: 8d 95 0d    ...   
    lda l0d94                                                         ; b627: ad 94 0d    ...   
    bmi cb637                                                         ; b62a: 30 0b       0.    
    lda l0d93                                                         ; b62c: ad 93 0d    ...   
    bne cb634                                                         ; b62f: d0 03       ..    
    dec l0d94                                                         ; b631: ce 94 0d    ...   
; &b634 referenced 1 time by &b62f
.cb634
    dec l0d93                                                         ; b634: ce 93 0d    ...   
; &b637 referenced 1 time by &b62a
.cb637
    lda l0d92                                                         ; b637: ad 92 0d    ...   
    beq cb651                                                         ; b63a: f0 15       ..    
    phx                                                               ; b63c: da          .     
    phy                                                               ; b63d: 5a          Z     
    jsr sub_cb228                                                     ; b63e: 20 28 b2     (.   
    jsr sub_cb67e                                                     ; b641: 20 7e b6     ~.   
    lda l0909                                                         ; b644: ad 09 09    ...   
    beq cb64c                                                         ; b647: f0 03       ..    
    jsr sub_cb045                                                     ; b649: 20 45 b0     E.   
; &b64c referenced 1 time by &b647
.cb64c
    jsr sub_cb1e3                                                     ; b64c: 20 e3 b1     ..   
    ply                                                               ; b64f: 7a          z     
    plx                                                               ; b650: fa          .     
; &b651 referenced 1 time by &b63a
.cb651
    pla                                                               ; b651: 68          h     
; &b652 referenced 1 time by &b61f
.cb652
    dey                                                               ; b652: 88          .     
    cpy #0                                                            ; b653: c0 00       ..    
    bne cb659                                                         ; b655: d0 02       ..    
    lda #0                                                            ; b657: a9 00       ..    
; &b659 referenced 1 time by &b655
.cb659
    plp                                                               ; b659: 28          (     
    rts                                                               ; b65a: 60          `     
; &b65b referenced 3 times by &b534, &b587, &b67e
.sub_cb65b
    ldx l090a                                                         ; b65b: ae 0a 09    ...   
    bpl return_49                                                     ; b65e: 10 1d       ..    
    ldx #0                                                            ; b660: a2 00       ..    
    lda user_via_orb_irb                                              ; b662: ad 60 fe    .`.   
    and #&e0                                                          ; b665: 29 e0       ).    
    cmp #&e0                                                          ; b667: c9 e0       ..    
    bne cb678                                                         ; b669: d0 0d       ..    
    lda user_via_orb_irb                                              ; b66b: ad 60 fe    .`.   
    and #&18                                                          ; b66e: 29 18       ).    
    cmp #&18                                                          ; b670: c9 18       ..    
    bne cb67a                                                         ; b672: d0 06       ..    
    ldx #7                                                            ; b674: a2 07       ..    
    bne return_49                                                     ; b676: d0 05       ..    
; &b678 referenced 1 time by &b669
.cb678
    ldx #7                                                            ; b678: a2 07       ..    
; &b67a referenced 1 time by &b672
.cb67a
    stx l090a                                                         ; b67a: 8e 0a 09    ...   
; &b67d referenced 2 times by &b65e, &b676
.return_49
    rts                                                               ; b67d: 60          `     
; &b67e referenced 1 time by &b641
.sub_cb67e
    jsr sub_cb65b                                                     ; b67e: 20 5b b6     [.   
    lda user_via_orb_irb                                              ; b681: ad 60 fe    .`.   
    and lb6c7,x                                                       ; b684: 3d c7 b6    =..   
    cmp l090d                                                         ; b687: cd 0d 09    ...   
    beq cb698                                                         ; b68a: f0 0c       ..    
    cmp l090c                                                         ; b68c: cd 0c 09    ...   
    sta l090c                                                         ; b68f: 8d 0c 09    ...   
    beq return_50                                                     ; b692: f0 03       ..    
    sta l090d                                                         ; b694: 8d 0d 09    ...   
; &b697 referenced 2 times by &b692, &b6a1
.return_50
    rts                                                               ; b697: 60          `     
; &b698 referenced 1 time by &b68a
.cb698
    stz l090d                                                         ; b698: 9c 0d 09    ...   
    lda l090c                                                         ; b69b: ad 0c 09    ...   
    cmp lb6c7,x                                                       ; b69e: dd c7 b6    ...   
    beq return_50                                                     ; b6a1: f0 f4       ..    
    ldy #&0d                                                          ; b6a3: a0 0d       ..    
    and lb6c8,x                                                       ; b6a5: 3d c8 b6    =..   
    beq cb6bf                                                         ; b6a8: f0 15       ..    
    lda l090c                                                         ; b6aa: ad 0c 09    ...   
    ldy #&c0                                                          ; b6ad: a0 c0       ..    
    and lb6ca,x                                                       ; b6af: 3d ca b6    =..   
    beq cb6bf                                                         ; b6b2: f0 0b       ..    
    lda #osbyte_tab_char                                              ; b6b4: a9 db       ..    
    ldx #0                                                            ; b6b6: a2 00       ..    
    ldy #&ff                                                          ; b6b8: a0 ff       ..    
    jsr osbyte                                                        ; b6ba: 20 f4 ff     ..      ; osbyte: tab char
    txa                                                               ; b6bd: 8a          .     
    tay                                                               ; b6be: a8          .     
; &b6bf referenced 2 times by &b6a8, &b6b2
.cb6bf
    lda #osbyte_insert_input_buffer                                   ; b6bf: a9 99       ..    
    ldx #0                                                            ; b6c1: a2 00       ..    
    jmp osbyte                                                        ; b6c3: 4c f4 ff    L..      ; Insert byte Y into input buffer X
    equb &18                                                          ; b6c6: 18          .     
; &b6c7 used as index base 2 times by &b684, &b69e
.lb6c7
    equb &07                                                          ; b6c7: 07          .     
; &b6c8 used as index base 1 time by &b6a5
.lb6c8
    equb &01, &02                                                     ; b6c8: 01 02       ..    
; &b6ca used as index base 1 time by &b6af
.lb6ca
    equb &04                                                          ; b6ca: 04          .     
; &b6cb used as index base 1 time by &b5d2
.lb6cb
    equb &10                                                          ; b6cb: 10          .     
; &b6cc used as index base 1 time by &b591
.lb6cc
    equb &08, &05, &e0, &20, &40, &80, &04, &01                       ; b6cc: 08 05 e0... ......
; &b6d4 referenced 2 times by &b583, &b60d
.sub_cb6d4
    ldy #6                                                            ; b6d4: a0 06       ..    
; &b6d6 referenced 1 time by &b6e2
.loop_cb6d6
    ldx l0904,y                                                       ; b6d6: be 04 09    ...   
    lda (l0084),y                                                     ; b6d9: b1 84       ..    
    sta l0904,y                                                       ; b6db: 99 04 09    ...   
    txa                                                               ; b6de: 8a          .     
    sta (l0084),y                                                     ; b6df: 91 84       ..    
    dey                                                               ; b6e1: 88          .     
    bpl loop_cb6d6                                                    ; b6e2: 10 f2       ..    
    rts                                                               ; b6e4: 60          `     
; &b6e5 referenced 9 times by &91a7, &91b5, &ab8b, &abf7, &ac98, &ad56, &addd, &b882, &b8a3
.sub_cb6e5
    ldx romsel_copy                                                   ; b6e5: a6 f4       ..    
    lda rom_wksp_table,x                                              ; b6e7: bd f0 0d    ...   
    clc                                                               ; b6ea: 18          .     
    adc #3                                                            ; b6eb: 69 03       i.    
    sta l00ad                                                         ; b6ed: 85 ad       ..    
    lda #&73 ; 's'                                                    ; b6ef: a9 73       .s    
    sta l00ac                                                         ; b6f1: 85 ac       ..    
    ldy #7                                                            ; b6f3: a0 07       ..    
; &b6f5 referenced 1 time by &b701
.loop_cb6f5
    ldx l0933,y                                                       ; b6f5: be 33 09    .3.   
    lda (l00ac),y                                                     ; b6f8: b1 ac       ..    
    sta l0933,y                                                       ; b6fa: 99 33 09    .3.   
    txa                                                               ; b6fd: 8a          .     
    sta (l00ac),y                                                     ; b6fe: 91 ac       ..    
    dey                                                               ; b700: 88          .     
    bpl loop_cb6f5                                                    ; b701: 10 f2       ..    
    rts                                                               ; b703: 60          `     
; &b704 referenced 7 times by &af33, &af78, &afea, &b79e, &b7a8, &b7cf, &b7d9
.sub_cb704
    ldx #3                                                            ; b704: a2 03       ..    
; &b706 referenced 1 time by &b70b
.loop_cb706
    lda l093b,x                                                       ; b706: bd 3b 09    .;.   
    pha                                                               ; b709: 48          H     
    dex                                                               ; b70a: ca          .     
    bpl loop_cb706                                                    ; b70b: 10 f9       ..    
    lda #0                                                            ; b70d: a9 00       ..    
    sta l093b                                                         ; b70f: 8d 3b 09    .;.   
    sta l093c                                                         ; b712: 8d 3c 09    .<.   
    sec                                                               ; b715: 38          8     
    php                                                               ; b716: 08          .     
    jsr cae59                                                         ; b717: 20 59 ae     Y.   
; &b71a referenced 1 time by &b77a
.loop_cb71a
    lda (zp_tmp_ptr),y                                                ; b71a: b1 a8       ..    
    cmp #&20 ; ' '                                                    ; b71c: c9 20       .     
    beq cb77f                                                         ; b71e: f0 5f       ._    
    cmp #&2c ; ','                                                    ; b720: c9 2c       .,    
    beq cb77f                                                         ; b722: f0 5b       .[    
    cmp #&0d                                                          ; b724: c9 0d       ..    
    beq cb77f                                                         ; b726: f0 57       .W    
    cmp #&30 ; '0'                                                    ; b728: c9 30       .0    
    bcc cb77c                                                         ; b72a: 90 50       .P    
    cmp #&3a ; ':'                                                    ; b72c: c9 3a       .:    
    bcs cb77c                                                         ; b72e: b0 4c       .L    
    lda l093b                                                         ; b730: ad 3b 09    .;.   
    sta l093d                                                         ; b733: 8d 3d 09    .=.   
    lda l093c                                                         ; b736: ad 3c 09    .<.   
    sta l093e                                                         ; b739: 8d 3e 09    .>.   
    lda l093b                                                         ; b73c: ad 3b 09    .;.   
    asl a                                                             ; b73f: 0a          .     
    rol l093c                                                         ; b740: 2e 3c 09    .<.   
    bcs cb77c                                                         ; b743: b0 37       .7    
    asl a                                                             ; b745: 0a          .     
    rol l093c                                                         ; b746: 2e 3c 09    .<.   
    bcs cb77c                                                         ; b749: b0 31       .1    
    adc l093d                                                         ; b74b: 6d 3d 09    m=.   
    sta l093b                                                         ; b74e: 8d 3b 09    .;.   
    lda l093c                                                         ; b751: ad 3c 09    .<.   
    adc l093e                                                         ; b754: 6d 3e 09    m>.   
    bcs cb77c                                                         ; b757: b0 23       .#    
    sta l093c                                                         ; b759: 8d 3c 09    .<.   
    asl l093b                                                         ; b75c: 0e 3b 09    .;.   
    rol l093c                                                         ; b75f: 2e 3c 09    .<.   
    bcs cb77c                                                         ; b762: b0 18       ..    
    lda (zp_tmp_ptr),y                                                ; b764: b1 a8       ..    
    and #&0f                                                          ; b766: 29 0f       ).    
    clc                                                               ; b768: 18          .     
    adc l093b                                                         ; b769: 6d 3b 09    m;.   
    sta l093b                                                         ; b76c: 8d 3b 09    .;.   
    bcc cb776                                                         ; b76f: 90 05       ..    
    inc l093c                                                         ; b771: ee 3c 09    .<.   
    beq cb77c                                                         ; b774: f0 06       ..    
; &b776 referenced 1 time by &b76f
.cb776
    plp                                                               ; b776: 28          (     
    clc                                                               ; b777: 18          .     
    php                                                               ; b778: 08          .     
    iny                                                               ; b779: c8          .     
    bne loop_cb71a                                                    ; b77a: d0 9e       ..    
; &b77c referenced 7 times by &b72a, &b72e, &b743, &b749, &b757, &b762, &b774
.cb77c
    plp                                                               ; b77c: 28          (     
    sec                                                               ; b77d: 38          8     
    php                                                               ; b77e: 08          .     
; &b77f referenced 3 times by &b71e, &b722, &b726
.cb77f
    plp                                                               ; b77f: 28          (     
    lda l093b                                                         ; b780: ad 3b 09    .;.   
    sta l00af                                                         ; b783: 85 af       ..    
    ldx l093c                                                         ; b785: ae 3c 09    .<.   
    pla                                                               ; b788: 68          h     
    sta l093b                                                         ; b789: 8d 3b 09    .;.   
    pla                                                               ; b78c: 68          h     
    sta l093c                                                         ; b78d: 8d 3c 09    .<.   
    pla                                                               ; b790: 68          h     
    sta l093d                                                         ; b791: 8d 3d 09    .=.   
    pla                                                               ; b794: 68          h     
    sta l093e                                                         ; b795: 8d 3e 09    .>.   
    lda l00af                                                         ; b798: a5 af       ..    
    rts                                                               ; b79a: 60          `     
.star_tmax
    jsr sub_cacba                                                     ; b79b: 20 ba ac     ..   
    jsr sub_cb704                                                     ; b79e: 20 04 b7     ..   
    bcs cb7c6                                                         ; b7a1: b0 23       .#    
    phx                                                               ; b7a3: da          .     
    pha                                                               ; b7a4: 48          H     
    jsr cae59                                                         ; b7a5: 20 59 ae     Y.   
    jsr sub_cb704                                                     ; b7a8: 20 04 b7     ..   
    bcs cb7c4                                                         ; b7ab: b0 17       ..    
    ldy #2                                                            ; b7ad: a0 02       ..    
    jsr cb7b9                                                         ; b7af: 20 b9 b7     ..   
    pla                                                               ; b7b2: 68          h     
    plx                                                               ; b7b3: fa          .     
    dec l090e                                                         ; b7b4: ce 0e 09    ...   
    ldy #0                                                            ; b7b7: a0 00       ..    
; &b7b9 referenced 3 times by &b7af, &b7f0, &b807
.cb7b9
    and #&fc                                                          ; b7b9: 29 fc       ).    
    sta l0900,y                                                       ; b7bb: 99 00 09    ...   
    txa                                                               ; b7be: 8a          .     
    iny                                                               ; b7bf: c8          .     
    sta l0900,y                                                       ; b7c0: 99 00 09    ...   
    rts                                                               ; b7c3: 60          `     
; &b7c4 referenced 2 times by &b7ab, &b7dc
.cb7c4
    pla                                                               ; b7c4: 68          h     
    pla                                                               ; b7c5: 68          h     
; &b7c6 referenced 4 times by &af7d, &afef, &b7a1, &b7d2
.cb7c6
    jsr sub_cb1e3                                                     ; b7c6: 20 e3 b1     ..   
    jmp cade0                                                         ; b7c9: 4c e0 ad    L..   
.star_tset
    jsr sub_cacba                                                     ; b7cc: 20 ba ac     ..   
    jsr sub_cb704                                                     ; b7cf: 20 04 b7     ..   
    bcs cb7c6                                                         ; b7d2: b0 f2       ..    
    phx                                                               ; b7d4: da          .     
    pha                                                               ; b7d5: 48          H     
    jsr cae59                                                         ; b7d6: 20 59 ae     Y.   
    jsr sub_cb704                                                     ; b7d9: 20 04 b7     ..   
    bcs cb7c4                                                         ; b7dc: b0 e6       ..    
    cpx #4                                                            ; b7de: e0 04       ..    
    bcc cb7ee                                                         ; b7e0: 90 0c       ..    
    txa                                                               ; b7e2: 8a          .     
    bpl cb7ea                                                         ; b7e3: 10 05       ..    
    lda #0                                                            ; b7e5: a9 00       ..    
    tax                                                               ; b7e7: aa          .     
    beq cb7ee                                                         ; b7e8: f0 04       ..    
; &b7ea referenced 1 time by &b7e3
.cb7ea
    lda #&fc                                                          ; b7ea: a9 fc       ..    
    ldx #3                                                            ; b7ec: a2 03       ..    
; &b7ee referenced 2 times by &b7e0, &b7e8
.cb7ee
    ldy #6                                                            ; b7ee: a0 06       ..    
    jsr cb7b9                                                         ; b7f0: 20 b9 b7     ..   
    pla                                                               ; b7f3: 68          h     
    plx                                                               ; b7f4: fa          .     
    cpx #5                                                            ; b7f5: e0 05       ..    
    bcc cb805                                                         ; b7f7: 90 0c       ..    
    txa                                                               ; b7f9: 8a          .     
    bpl cb801                                                         ; b7fa: 10 05       ..    
    lda #0                                                            ; b7fc: a9 00       ..    
    tax                                                               ; b7fe: aa          .     
    beq cb805                                                         ; b7ff: f0 04       ..    
; &b801 referenced 1 time by &b7fa
.cb801
    lda #&fc                                                          ; b801: a9 fc       ..    
    ldx #4                                                            ; b803: a2 04       ..    
; &b805 referenced 2 times by &b7f7, &b7ff
.cb805
    ldy #4                                                            ; b805: a0 04       ..    
    jmp cb7b9                                                         ; b807: 4c b9 b7    L..   
; &b80a referenced 1 time by &960c
.sub_cb80a
    stx zp_tmp_ptr                                                    ; b80a: 86 a8       ..    
    sty l00a9                                                         ; b80c: 84 a9       ..    
    ldy #0                                                            ; b80e: a0 00       ..    
    lda (zp_tmp_ptr),y                                                ; b810: b1 a8       ..    
    and #&df                                                          ; b812: 29 df       ).    
    cmp #&4c ; 'L'                                                    ; b814: c9 4c       .L    
    bne cb822                                                         ; b816: d0 0a       ..    
    iny                                                               ; b818: c8          .     
    lda (zp_tmp_ptr),y                                                ; b819: b1 a8       ..    
    and #&df                                                          ; b81b: 29 df       ).    
    cmp #&56 ; 'V'                                                    ; b81d: c9 56       .V    
    bne return_51                                                     ; b81f: d0 28       .(    
    iny                                                               ; b821: c8          .     
; &b822 referenced 1 time by &b816
.cb822
    ldx #0                                                            ; b822: a2 00       ..    
    sty l00aa                                                         ; b824: 84 aa       ..    
; &b826 referenced 2 times by &b847, &b84c
.cb826
    lda (zp_tmp_ptr),y                                                ; b826: b1 a8       ..    
    and #&df                                                          ; b828: 29 df       ).    
    cmp tbl_video_commands,x                                          ; b82a: dd a9 b8    ...   
    beq cb84a                                                         ; b82d: f0 1b       ..    
    lda (zp_tmp_ptr),y                                                ; b82f: b1 a8       ..    
    cmp #&2e ; '.'                                                    ; b831: c9 2e       ..    
    beq cb84e                                                         ; b833: f0 19       ..    
    lda tbl_video_commands,x                                          ; b835: bd a9 b8    ...   
    bmi cb851                                                         ; b838: 30 17       0.    
    ldy l00aa                                                         ; b83a: a4 aa       ..    
; &b83c referenced 1 time by &b840
.loop_cb83c
    inx                                                               ; b83c: e8          .     
    lda tbl_video_commands,x                                          ; b83d: bd a9 b8    ...   
    bpl loop_cb83c                                                    ; b840: 10 fa       ..    
    inx                                                               ; b842: e8          .     
    inx                                                               ; b843: e8          .     
    lda tbl_video_commands,x                                          ; b844: bd a9 b8    ...   
    bpl cb826                                                         ; b847: 10 dd       ..    
; &b849 referenced 2 times by &b81f, &b85e
.return_51
    rts                                                               ; b849: 60          `     
; &b84a referenced 1 time by &b82d
.cb84a
    inx                                                               ; b84a: e8          .     
    iny                                                               ; b84b: c8          .     
    bne cb826                                                         ; b84c: d0 d8       ..    
; &b84e referenced 1 time by &b833
.cb84e
    iny                                                               ; b84e: c8          .     
    bne cb860                                                         ; b84f: d0 0f       ..    
; &b851 referenced 1 time by &b838
.cb851
    dex                                                               ; b851: ca          .     
    lda (zp_tmp_ptr),y                                                ; b852: b1 a8       ..    
    cmp #&20 ; ' '                                                    ; b854: c9 20       .     
    beq cb860                                                         ; b856: f0 08       ..    
    cmp #&22                                                          ; b858: c9 22       ."    
    beq cb860                                                         ; b85a: f0 04       ..    
    cmp #&0d                                                          ; b85c: c9 0d       ..    
    bne return_51                                                     ; b85e: d0 e9       ..    
; &b860 referenced 4 times by &b84f, &b856, &b85a, &b864
.cb860
    inx                                                               ; b860: e8          .     
    lda tbl_video_commands,x                                          ; b861: bd a9 b8    ...   
    bpl cb860                                                         ; b864: 10 fa       ..    
    cpx #&22                                                          ; b866: e0 22       ."    
    beq cb86d                                                         ; b868: f0 03       ..    
    jsr cae59                                                         ; b86a: 20 59 ae     Y.   
; &b86d referenced 1 time by &b868
.cb86d
    tya                                                               ; b86d: 98          .     
    clc                                                               ; b86e: 18          .     
    adc zp_tmp_ptr                                                    ; b86f: 65 a8       e.    
    sta zp_tmp_ptr                                                    ; b871: 85 a8       ..    
    bcc cb877                                                         ; b873: 90 02       ..    
    inc zp_tmp_ptr                                                    ; b875: e6 a8       ..    
; &b877 referenced 1 time by &b873
.cb877
    lda tbl_video_commands,x                                          ; b877: bd a9 b8    ...   
    sta l00ab                                                         ; b87a: 85 ab       ..    
    lda lb8aa,x                                                       ; b87c: bd aa b8    ...   
    sta l00aa                                                         ; b87f: 85 aa       ..    
    phx                                                               ; b881: da          .     
    jsr sub_cb6e5                                                     ; b882: 20 e5 b6     ..   
    plx                                                               ; b885: fa          .     
    cpx #&94                                                          ; b886: e0 94       ..    
    beq cb89d                                                         ; b888: f0 13       ..    
    lda l093a                                                         ; b88a: ad 3a 09    .:.   
    beq cb892                                                         ; b88d: f0 03       ..    
    jsr cad09                                                         ; b88f: 20 09 ad     ..   
; &b892 referenced 1 time by &b88d
.cb892
    jsr sub_cad43                                                     ; b892: 20 43 ad     C.   
    ldx #0                                                            ; b895: a2 00       ..    
; &b897 referenced 1 time by &b89b
.loop_cb897
    stz fcode_buffer,x                                                ; b897: 9e 00 ce    ...   
    dex                                                               ; b89a: ca          .     
    bne loop_cb897                                                    ; b89b: d0 fa       ..    
; &b89d referenced 1 time by &b888
.cb89d
    stz l0939                                                         ; b89d: 9c 39 09    .9.   
    jsr sub_ca799                                                     ; b8a0: 20 99 a7     ..   
    jsr sub_cb6e5                                                     ; b8a3: 20 e5 b6     ..   
    pla                                                               ; b8a6: 68          h     
    pla                                                               ; b8a7: 68          h     
    rts                                                               ; b8a8: 60          `     
; ***************************************************************************************
; Videodisc player command table
;
; The *commands that control the LaserVision player. These are recognised whatever the
; current filing system, optionally with an "LV" prefix. Each entry is the command name
; followed by the handler address, high byte first. The dispatcher jumps through the
; address with JMP (&00AA), so it is not biased by one. The high byte has bit 7 set and
; so ends the name. There is no parameter-syntax byte. &FF ends the table.
; &b8a9 used as index base 6 times by &b82a, &b835, &b83d, &b844, &b861, &b877
.tbl_video_commands
; &b8aa used as index base 1 time by &b87c
lb8aa = tbl_video_commands+1
    equs "AUDIO"                                                      ; b8a9: 41 55 44... AUD...   ; "AUDIO"
    equb >(star_audio)                                                ; b8ae: ad          .        ; star_audio, high byte
    equb <(star_audio)                                                ; b8af: ef          .        ; star_audio, low byte
    equs "CHAPTER"                                                    ; b8b0: 43 48 41... CHA...   ; "CHAPTER"
    equb >(star_chapter)                                              ; b8b7: ac          .        ; star_chapter, high byte
    equb <(star_chapter)                                              ; b8b8: 51          Q        ; star_chapter, low byte
    equs "EJECT"                                                      ; b8b9: 45 4a 45... EJE...   ; "EJECT"
    equb >(star_eject)                                                ; b8be: ab          .        ; star_eject, high byte
    equb <(star_eject)                                                ; b8bf: 61          a        ; star_eject, low byte
    equs "FAST"                                                       ; b8c0: 46 41 53... FAS...   ; "FAST"
    equb >(star_fast)                                                 ; b8c4: ae          .        ; star_fast, high byte
    equb <(star_fast)                                                 ; b8c5: 16          .        ; star_fast, low byte
    equs "FCODE"                                                      ; b8c6: 46 43 4f... FCO...   ; "FCODE"
    equb >(star_fcode)                                                ; b8cb: ac          .        ; star_fcode, high byte
    equb <(star_fcode)                                                ; b8cc: 24          $        ; star_fcode, low byte
    equs "FRAME"                                                      ; b8cd: 46 52 41... FRA...   ; "FRAME"
    equb >(star_frame)                                                ; b8d2: ac          .        ; star_frame, high byte
    equb <(star_frame)                                                ; b8d3: ea          .        ; star_frame, low byte
    equs "PLAY"                                                       ; b8d4: 50 4c 41... PLA...   ; "PLAY"
    equb >(star_play)                                                 ; b8d8: ae          .        ; star_play, high byte
    equb <(star_play)                                                 ; b8d9: a2          .        ; star_play, low byte
    equs "SEARCH"                                                     ; b8da: 53 45 41... SEA...   ; "SEARCH"
    equb >(star_search)                                               ; b8e0: ac          .        ; star_search, high byte
    equb <(star_search)                                               ; b8e1: c8          .        ; star_search, low byte
    equs "SLOW"                                                       ; b8e2: 53 4c 4f... SLO...   ; "SLOW"
    equb >(star_slow)                                                 ; b8e6: ae          .        ; star_slow, high byte
    equb <(star_slow)                                                 ; b8e7: 27          '        ; star_slow, low byte
    equs "STEP"                                                       ; b8e8: 53 54 45... STE...   ; "STEP"
    equb >(star_step)                                                 ; b8ec: ad          .        ; star_step, high byte
    equb <(star_step)                                                 ; b8ed: 67          g        ; star_step, low byte
    equs "STILL"                                                      ; b8ee: 53 54 49... STI...   ; "STILL"
    equb >(star_still)                                                ; b8f3: ac          .        ; star_still, high byte
    equb <(star_still)                                                ; b8f4: de          .        ; star_still, low byte
    equs "VOCOMPUTER"                                                 ; b8f5: 56 4f 43... VOC...   ; "VOCOMPUTER"
    equb >(star_vocomputer)                                           ; b8ff: ac          .        ; star_vocomputer, high byte
    equb <(star_vocomputer)                                           ; b900: 14          .        ; star_vocomputer, low byte
    equs "VODISC"                                                     ; b901: 56 4f 44... VOD...   ; "VODISC"
    equb >(star_vodisc)                                               ; b907: ac          .        ; star_vodisc, high byte
    equb <(star_vodisc)                                               ; b908: 10          .        ; star_vodisc, low byte
    equs "VOHIGHLIGHT"                                                ; b909: 56 4f 48... VOH...   ; "VOHIGHLIGHT"
    equb >(star_vohighlight)                                          ; b914: ac          .        ; star_vohighlight, high byte
    equb <(star_vohighlight)                                          ; b915: 20                   ; star_vohighlight, low byte
    equs "VOSUPERIMPOSE"                                              ; b916: 56 4f 53... VOS...   ; "VOSUPERIMPOSE"
    equb >(star_vosuperimpose)                                        ; b923: ac          .        ; star_vosuperimpose, high byte
    equb <(star_vosuperimpose)                                        ; b924: 18          .        ; star_vosuperimpose, low byte
    equs "VOTRANSPARENT"                                              ; b925: 56 4f 54... VOT...   ; "VOTRANSPARENT"
    equb >(star_votransparent)                                        ; b932: ac          .        ; star_votransparent, high byte
    equb <(star_votransparent)                                        ; b933: 1c          .        ; star_votransparent, low byte
    equs "VP"                                                         ; b934: 56 50       VP       ; "VP"
    equb >(star_vp)                                                   ; b936: ab          .        ; star_vp, high byte
    equb <(star_vp)                                                   ; b937: c7          .        ; star_vp, low byte
    equs "RESET"                                                      ; b938: 52 45 53... RES...   ; "RESET"
    equb >(star_reset)                                                ; b93d: ac          .        ; star_reset, high byte
    equb <(star_reset)                                                ; b93e: 49          I        ; star_reset, low byte
    equb &ff                                                          ; b93f: ff          .        ; End of table
    equb &10, &10, &10                                                ; b940: 10 10 10    ...   
; &b943 used as index base 1 time by &b480
.lb943
    equb &80, &00, &80, &00, &80, &00, &80, &00, &80, &00, &80, &00   ; b943: 80 00 80... ......
    equb &80, &00, &80, &00, &80, &00, &80, &00, &80, &00, &80, &00   ; b94f: 80 00 80... ......
    equb &80, &00, &80, &00, &80, &00, &80, &00, &80, &00             ; b95b: 80 00 80... ......
; &b965 used as index base 1 time by &b47b
.lb965
    equs "}{xvsqnligdb_]ZXUSPNKIFDA?<:7520-+"                         ; b965: 7d 7b 78... }{x...
    equb &01, &02, &04                                                ; b987: 01 02 04    ...   
; &b98a used as index base 2 times by &b18a, &b290
.lb98a
    equb &80, &80, &80                                                ; b98a: 80 80 80    ...   
; &b98d used as index base 2 times by &b191, &b297
.lb98d
    equb &02, &02, &02                                                ; b98d: 02 02 02    ...   
; &b990 used as index base 1 time by &b119
.lb990
    equb &00, &40, &80, &c0, &00, &40, &80, &c0, &00, &00, &00, &00   ; b990: 00 40 80... .@....
    equb &01, &01, &01, &01                                           ; b99c: 01 01 01... ......
; &b9a0 used as index base 1 time by &b0ee
.lb9a0
    equb &14, &18, &04, &28                                           ; b9a0: 14 18 04... ......
; &b9a4 used as index base 1 time by &b0fc
.lb9a4
    equb &1c, &14, &04, &04, &00, &00, &00, &00, &00, &00             ; b9a4: 1c 14 04... ......
    equs "???"                                                        ; b9ae: 3f 3f 3f    ???   
    equb &00, &00, &00, &00, &00, &00, &00, &00, &fc, &fc, &fc, &fc   ; b9b1: 00 00 00... ......
    equb &fc, &ff, &ff, &ff, &fc, &fc, &fc, &fc, &fc, &00, &00, &00   ; b9bd: fc ff ff... ......
    equb &00, &00, &00, &00, &00, &f0, &f0, &f0, &00, &00, &00, &00   ; b9c9: 00 00 00... ......
    equb &00, &00, &00, &00, &00, &00, &00, &00, &00, &00, &00, &00   ; b9d5: 00 00 00... ......
    equb &00, &00, &00, &00, &00, &00, &00, &00, &00, &03, &03, &0f   ; b9e1: 00 00 00... ......
    equb &0f, &0f, &03, &03, &00, &00, &00, &00, &00, &00, &00, &00   ; b9ed: 0f 0f 03... ......
    equb &3f, &ff, &c0, &00, &00, &00, &c0, &ff, &3f, &03, &00, &00   ; b9f9: 3f ff c0... ?.....
    equb &00, &00, &00, &00, &00, &f0, &f0                            ; ba05: 00 00 00... ......
    equs "<<<"                                                        ; ba0c: 3c 3c 3c    <<<   
    equb &f0, &f0, &c0, &c0, &f0, &f0, &3c, &3c, &00, &00, &00, &00   ; ba0f: f0 f0 c0... ......
    equb &00, &00, &00, &00, &00, &00, &00, &00, &00, &00, &00, &00   ; ba1b: 00 00 00... ......
    equb &00, &00                                                     ; ba27: 00 00       ..    
    equs "0<?????3"                                                   ; ba29: 30 3c 3f... 0<?...
    equb &00, &00, &00, &00, &00, &00, &00, &00, &00, &00, &00, &c0   ; ba31: 00 00 00... ......
    equb &f0, &fc, &c0, &c0, &f0, &f0, &3c, &3c, &0f, &0f, &00, &00   ; ba3d: f0 fc c0... ......
    equb &00, &00, &00, &00, &00, &00, &00, &00, &00, &00, &00, &00   ; ba49: 00 00 00... ......
    equb &00, &00, &00, &00, &00, &00, &00, &00, &00, &00, &00, &00   ; ba55: 00 00 00... ......
    equb &00, &00, &00, &00, &00, &00, &00, &00, &00, &00, &00, &00   ; ba61: 00 00 00... ......
    equb &00, &00, &00, &00, &00, &00, &00, &00, &00, &00, &00, &00   ; ba6d: 00 00 00... ......
    equb &00, &00, &00, &03, &0f, &3f, &03, &03, &0f, &0f, &3c, &3c   ; ba79: 00 00 00... ......
    equb &f0, &f0, &00, &00, &0c, &3c, &fc, &fc, &fc, &fc, &fc, &cc   ; ba85: f0 f0 00... ......
    equb &00, &00, &00, &00, &00, &00, &00, &00, &00, &00, &00, &00   ; ba91: 00 00 00... ......
    equb &00, &00, &00, &00, &00, &00, &00, &00, &00, &00, &00, &00   ; ba9d: 00 00 00... ......
    equb &00, &00, &00, &00, &00, &07, &07, &07, &00, &00, &00, &00   ; baa9: 00 00 00... ......
    equb &00, &00, &00, &00, &0e, &0e, &0e, &0e, &0e, &0f, &0f, &0f   ; bab5: 00 00 00... ......
    equb &0e, &0e, &0e, &0e, &0e, &00, &00, &00, &00, &00, &00, &00   ; bac1: 0e 0e 0e... ......
    equb &00, &0c, &0c, &0c, &00, &00, &00, &00, &00, &00, &00, &00   ; bacd: 00 0c 0c... ......
    equb &00, &00, &00, &00, &00, &00, &00, &00, &00, &00, &00, &00   ; bad9: 00 00 00... ......
    equb &00, &00, &00, &00, &00, &01, &01, &03, &03, &03, &01, &01   ; bae5: 00 00 00... ......
    equb &00, &00, &00, &00, &00, &00, &00, &00, &07, &0f, &08, &00   ; baf1: 00 00 00... ......
    equb &00, &00, &08, &0f, &07, &01, &00, &00, &00, &00, &00, &00   ; bafd: 00 00 08... ......
    equb &00, &0c, &0c, &06, &06, &06, &0c, &0c, &08, &08, &0c, &0c   ; bb09: 00 0c 0c... ......
    equb &06, &06, &00, &00, &00, &00, &00, &00, &00, &00, &00, &00   ; bb15: 06 06 00... ......
    equb &00, &00, &00, &00, &00, &00, &00, &00, &04, &06, &07, &07   ; bb21: 00 00 00... ......
    equb &07, &07, &07, &05, &00, &00, &00, &00, &00, &00, &00, &00   ; bb2d: 07 07 07... ......
    equb &00, &00, &00, &08, &0c, &0e, &08, &08, &0c, &0c, &06, &06   ; bb39: 00 00 00... ......
    equb &03, &03, &00, &00, &00, &00, &00, &00, &00, &00, &00, &00   ; bb45: 03 03 00... ......
    equb &00, &00, &00, &00, &00, &00, &00, &00, &00, &00, &00, &00   ; bb51: 00 00 00... ......
    equb &00, &00, &00, &00, &00, &00, &00, &00, &00, &00, &00, &00   ; bb5d: 00 00 00... ......
    equb &00, &00, &00, &00, &00, &00, &00, &00, &00, &00, &00, &00   ; bb69: 00 00 00... ......
    equb &00, &00, &00, &00, &00, &00, &00, &01, &03, &07, &01, &01   ; bb75: 00 00 00... ......
    equb &03, &03, &06, &06, &0c, &0c, &00, &00, &02, &06, &0e, &0e   ; bb81: 03 03 06... ......
    equb &0e, &0e, &0e, &0a, &00, &00, &00, &00, &00, &00, &00, &00   ; bb8d: 0e 0e 0e... ......
    equb &00, &00, &00, &00, &00, &00, &00, &00, &00, &00, &00, &00   ; bb99: 00 00 00... ......
    equb &00, &00, &00, &00, &00, &00, &00, &00, &00, &00, &00, &00   ; bba5: 00 00 00... ......
    equb &00, &00, &00, &00, &00, &00, &00, &00, &01, &01, &01, &01   ; bbb1: 00 00 00... ......
    equb &01, &03, &03, &03, &01, &01, &01, &01, &01, &00, &00, &00   ; bbbd: 01 03 03... ......
    equb &00, &00, &00, &00, &00, &02, &02, &02, &00, &00, &00, &00   ; bbc9: 00 00 00... ......
    equb &00, &00, &00, &00, &00, &00, &00, &00, &00, &00, &00, &00   ; bbd5: 00 00 00... ......
    equb &00, &00, &00, &00, &00, &00, &00, &00, &00, &00, &01, &01   ; bbe1: 00 00 00... ......
    equb &01, &01, &01, &00, &00, &00, &00, &00, &00, &00, &00, &00   ; bbed: 01 01 01... ......
    equb &03, &03, &00, &00, &00, &00, &00, &03, &03, &01, &00, &00   ; bbf9: 03 03 00... ......
    equb &00, &00, &00, &00, &00, &00, &02, &02, &02, &02, &02, &00   ; bc05: 00 00 00... ......
    equb &00, &00, &02, &02, &02, &02, &00, &00, &00, &00, &00, &00   ; bc11: 00 00 02... ......
    equb &00, &00, &00, &00, &00, &00, &00, &00, &00, &00, &00, &00   ; bc1d: 00 00 00... ......
    equb &01, &01, &01, &01, &01, &01, &01, &01, &00, &00, &00, &00   ; bc29: 01 01 01... ......
    equb &00, &00, &00, &00, &00, &00, &02, &02, &03, &03, &02, &02   ; bc35: 00 00 00... ......
    equb &01, &01, &01, &01, &00, &00, &00, &00, &00, &00, &00, &00   ; bc41: 01 01 01... ......
    equb &00, &00, &00, &00, &00, &00, &00, &00, &02, &02, &00, &00   ; bc4d: 00 00 00... ......
    equb &00, &00, &00, &00, &00, &00, &00, &00, &00, &00, &00, &00   ; bc59: 00 00 00... ......
    equb &00, &00, &00, &00, &00, &00, &00, &00, &00, &00, &00, &00   ; bc65: 00 00 00... ......
    equb &00, &00, &00, &00, &01, &01, &00, &00, &00, &00, &01, &01   ; bc71: 00 00 00... ......
    equb &03, &03, &01, &01, &02, &02, &02, &02, &00, &00, &00, &00   ; bc7d: 03 03 01... ......
    equb &02, &02, &02, &02, &02, &02, &02, &02, &00, &00, &00, &00   ; bc89: 02 02 02... ......
    equb &00, &00, &00, &00, &00, &00, &00, &00, &00, &00, &00, &00   ; bc95: 00 00 00... ......
    equb &00, &00, &00, &00, &00, &00, &00, &fc, &fc, &fc, &fc, &fc   ; bca1: 00 00 00... ......
    equb &00, &00, &00, &00, &00, &fc, &fc, &fc, &fc, &fc, &ff, &00   ; bcad: 00 00 00... ......
    equb &00, &00, &00, &00, &00, &00, &00, &00, &00, &00, &00, &00   ; bcb9: 00 00 00... ......
    equb &00, &00, &ff, &ff, &ff, &ff, &ff, &ff, &03, &03, &03, &03   ; bcc5: 00 00 ff... ......
    equb &03, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff   ; bcd1: 03 ff ff... ......
    equb &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff   ; bcdd: ff ff ff... ......
    equb &fc, &f0, &f0, &c0, &c0, &c0, &f0, &f0, &fc, &ff, &ff, &ff   ; bce9: fc f0 f0... ......
    equb &ff, &ff, &ff, &c0, &00, &00, &00                            ; bcf5: ff ff ff... ......
    equs "???"                                                        ; bcfc: 3f 3f 3f    ???   
    equb &00, &00, &00, &c0, &fc, &fc, &ff, &ff, &ff, &ff, &0f, &03   ; bcff: 00 00 00... ......
    equb &03, &00, &00, &00, &03, &03, &0f, &0f, &03, &03, &00, &00   ; bd0b: 03 00 00... ......
    equb &c3, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff   ; bd17: c3 ff ff... ......
    equb &ff, &ff, &ff, &ff, &ff, &0f, &03, &00, &00, &00, &00, &00   ; bd23: ff ff ff... ......
    equb &00, &00, &00, &fc, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff   ; bd2f: 00 00 00... ......
    equb &3f, &0f, &03, &00, &03, &0f, &03, &03, &00, &00, &c0, &c0   ; bd3b: 3f 0f 03... ?.....
    equb &f0, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff   ; bd47: f0 ff ff... ......
    equb &ff, &ff, &3f, &3f, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff   ; bd53: ff ff 3f... ..?...
    equb &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff   ; bd5f: ff ff ff... ......
    equb &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &fc, &fc   ; bd6b: ff ff ff... ......
    equb &ff, &ff, &ff, &ff, &fc, &f0, &c0, &00, &c0, &f0, &c0, &c0   ; bd77: ff ff ff... ......
    equb &00, &00, &03, &03, &0f, &f0, &c0, &00, &00, &00, &00, &00   ; bd83: 00 00 03... ......
    equb &00, &00, &00, &3f, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff   ; bd8f: 00 00 00... ......
    equb &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff   ; bd9b: ff ff ff... ......
    equb &ff, &ee, &ee, &ee, &ee, &ee, &00, &00, &00, &00, &00, &ee   ; bda7: ff ee ee... ......
    equb &ee, &ee, &ee, &ee, &ff, &00, &00, &00, &00, &00, &00, &00   ; bdb3: ee ee ee... ......
    equb &00, &00, &00, &00, &00, &00, &00, &00, &ff, &ff, &ff, &ff   ; bdbf: 00 00 00... ......
    equb &ff, &ff, &11, &11, &11, &11, &11, &ff, &ff, &ff, &ff, &ff   ; bdcb: ff ff 11... ......
    equb &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff   ; bdd7: ff ff ff... ......
    equb &ff, &ff, &ff, &ff, &ff, &ff, &ee, &cc, &cc, &88, &88, &88   ; bde3: ff ff ff... ......
    equb &cc, &cc, &ee, &ff, &ff, &ff, &ff, &ff, &ff, &88, &00, &00   ; bdef: cc cc ee... ......
    equb &00                                                          ; bdfb: 00          .     
    equs "www"                                                        ; bdfc: 77 77 77    www   
    equb &00, &00, &00, &88, &ee, &ee, &ff, &ff, &ff, &ff, &33, &11   ; bdff: 00 00 00... ......
    equb &11, &00, &00, &00, &11, &11, &33, &33, &11, &11, &00, &00   ; be0b: 11 00 00... ......
    equb &99, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff   ; be17: 99 ff ff... ......
    equb &ff, &ff, &ff, &ff, &ff, &33, &11, &00, &00, &00, &00, &00   ; be23: ff ff ff... ......
    equb &00, &00, &00, &ee, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff   ; be2f: 00 00 00... ......
    equb &77, &33, &11, &00, &11, &33, &11, &11, &00, &00, &88, &88   ; be3b: 77 33 11... w3....
    equb &cc, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff   ; be47: cc ff ff... ......
    equb &ff, &ff, &77, &77, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff   ; be53: ff ff 77... ..w...
    equb &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff   ; be5f: ff ff ff... ......
    equb &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ee, &ee   ; be6b: ff ff ff... ......
    equb &ff, &ff, &ff, &ff, &ee, &cc, &88, &00, &88, &cc, &88, &88   ; be77: ff ff ff... ......
    equb &00, &00, &11, &11, &33, &cc, &88, &00, &00, &00, &00, &00   ; be83: 00 00 11... ......
    equb &00, &00, &00, &77, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff   ; be8f: 00 00 00... ......
    equb &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff   ; be9b: ff ff ff... ......
    equb &ff, &ff, &ff, &ff, &ff, &ff, &ff, &aa, &aa, &aa, &ff, &ff   ; bea7: ff ff ff... ......
    equb &ff, &ff, &ff, &ff, &ff, &00, &00, &00, &00, &00, &00, &00   ; beb3: ff ff ff... ......
    equb &00, &00, &00, &00, &00, &00, &00, &00, &ff                  ; bebf: 00 00 00... ......
    equs "UUUUUU"                                                     ; bec8: 55 55 55... UUU...
    equb &00, &00, &00                                                ; bece: 00 00 00    ...   
    equs "UUUUUU"                                                     ; bed1: 55 55 55... UUU...
    equb &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff   ; bed7: ff ff ff... ......
    equb &ff, &ff, &ff, &ff, &ff, &ff, &aa, &aa, &00, &00, &00, &00   ; bee3: ff ff ff... ......
    equb &00, &aa, &aa, &ff, &ff, &ff, &ff, &ff, &ff, &00, &00, &00   ; beef: 00 aa aa... ......
    equb &00, &00, &00, &00, &00, &00, &00, &00, &aa, &aa, &aa, &aa   ; befb: 00 00 00... ......
    equb &ff, &ff, &55, &55, &00, &00, &00, &00, &00                  ; bf07: ff ff 55... ..U...
    equs "UUU"                                                        ; bf10: 55 55 55    UUU   
    equb &00, &00, &00, &00, &55, &ff, &ff, &ff, &ff, &ff, &ff, &ff   ; bf13: 00 00 00... ......
    equb &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &00, &00, &00   ; bf1f: ff ff ff... ......
    equb &00, &00, &00, &00, &00, &00, &00, &ff, &ff, &ff, &ff, &ff   ; bf2b: 00 00 00... ......
    equb &ff, &ff, &55, &55, &00, &00, &00, &00, &00, &00, &00, &00   ; bf37: ff ff 55... ..U...
    equb &00, &00, &aa, &aa, &ff, &ff, &ff, &ff, &ff, &ff, &55, &55   ; bf43: 00 00 aa... ......
    equb &ff, &ff                                                     ; bf4f: ff ff       ..    
    equs "UUUU"                                                       ; bf51: 55 55 55... UUU...
    equb &00, &00, &55, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff   ; bf55: 00 00 55... ..U...
    equb &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff   ; bf61: ff ff ff... ......
    equb &aa, &aa, &ff, &ff, &aa, &aa, &aa, &aa, &00, &00, &aa, &ff   ; bf6d: aa aa ff... ......
    equb &aa, &aa, &00, &00, &00, &00, &00, &00, &00, &00, &00, &00   ; bf79: aa aa 00... ......
    equb &55, &55, &ff, &00, &00, &00, &00, &00, &00, &00, &00, &00   ; bf85: 55 55 ff... UU....
    equb &00, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff   ; bf91: 00 ff ff... ......
    equb &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff   ; bf9d: ff ff ff... ......
    equb &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff   ; bfa9: ff ff ff... ......
    equb &ff, &ff                                                     ; bfb5: ff ff       ..    
    equs "Many thanks to :-  Jonathan Griffiths, Tony Engeham, Chris Turner & Huge"  ; bfb7: 4d 61 6e... Man...
; &bfff used as index base 2 times by &8b90, &8be0
    equb &0d                                                          ; bfff: 0d          .     
.pydis_end

save pydis_start, pydis_end

; Label references by decreasing frequency:
;     zp_entry_ptr_lo:                 78
;     zp_tmp_ptr:                      55
;     zp_text_ptr_lo:                  48
;     wksp_current_drive:              40
;     zp_vfs_flags:                    34
;     l008a:                           32
;     zp_gspb_ptr_lo:                  28
;     l0084:                           26
;     zp_channel_offset:               25
;     romsel_copy:                     24
;     zp_text_ptr_hi:                  24
;     l008c:                           23
;     zp_entry_ptr_hi:                 22
;     reload_fsm_and_dir_then_brk:     21
;     scsi_data:                       21
;     os_text_ptr:                     20
;     wksp_saved_drive:                20
;     zp_ctrl_blk_lo:                  20
;     zp_mem_ptr_lo:                   19
;     save_wksp_and_return:            18
;     zp_mem_ptr_hi:                   18
;     zp_osfile_ptr_lo:                18
;     print_inline_string:             17
;     scsi_wait_for_req:               17
;     wksp_buf_flag:                   17
;     wksp_ch_flags:                   17
;     zp_wksp_ptr_lo:                  17
;     check_char_is_terminator:        16
;     rom_wksp_table:                  16
;     wksp_disc_op_result:             16
;     caddd:                           15
;     fcode_buffer:                    15
;     l0089:                           15
;     sub_cacba:                       15
;     l0085:                           14
;     l0086:                           14
;     l0904:                           14
;     osbyte:                          14
;     print_char:                      14
;     wksp_csd_drive_sector:           13
;     wksp_csd_sector_lo:              13
;     wksp_csd_sector_temp:            13
;     cae59:                           12
;     l008d:                           12
;     l00aa:                           12
;     brk_error_block:                 11
;     l008e:                           11
;     l00af:                           11
;     wksp_ch_start_sec_h:             11
;     wksp_osfile_block:               11
;     zp_save_x:                       11
;     acccon:                          10
;     l0088:                           10
;     l0905:                           10
;     l0906:                           10
;     l093b:                           10
;     l093c:                           10
;     output_byte_to_buffer:           10
;     wksp_alt_sector_hi:              10
;     wksp_ch_ptr_h:                   10
;     wksp_ch_ptr_l:                   10
;     wksp_ch_ptr_mh:                  10
;     wksp_ch_ptr_ml:                  10
;     fsm_s1_end_of_list_ptr:           9
;     l008f:                            9
;     l0907:                            9
;     lce01:                            9
;     print_hex_byte:                   9
;     sub_cb6e5:                        9
;     wksp_ch_ext_h:                    9
;     wksp_ch_ext_mh:                   9
;     wksp_ch_ext_ml:                   9
;     wksp_cur_channel:                 9
;     wksp_disc_op_sector:              9
;     wksp_disc_op_sector_count:        9
;     cab7f:                            8
;     l0900:                            8
;     print_space:                      8
;     read_config_byte:                 8
;     tube_data_register_3:             8
;     wksp_ch_ext_l:                    8
;     wksp_disc_op_mem_addr_1:          8
;     wksp_drive_number:                8
;     wksp_osgbpb_func:                 8
;     wksp_osgbpb_start:                8
;     zp_ctrl_blk_hi:                   8
;     bad_checksum_error:               7
;     bad_fs_map_error:                 7
;     cabdd:                            7
;     cb77c:                            7
;     command_exec_xy:                  7
;     generate_error:                   7
;     l0087:                            7
;     l0916:                            7
;     l0d92:                            7
;     scsi_send_byte_a:                 7
;     skip_spaces:                      7
;     sub_c9ba3:                        7
;     sub_cb704:                        7
;     tube_entry:                       7
;     wksp_csd_name:                    7
;     wksp_disc_op_command:             7
;     wksp_disc_op_mem_addr:            7
;     wksp_disc_op_mem_addr_2:          7
;     wksp_disc_op_xfer_len_1:          7
;     zp_buf_dest_lo:                   7
;     advance_dir_entry_ptr:            6
;     bad_name_error:                   6
;     cab77:                            6
;     cb60a:                            6
;     command_done:                     6
;     fsm_sector_0:                     6
;     l00a9:                            6
;     l0908:                            6
;     l0909:                            6
;     l0912:                            6
;     l0913:                            6
;     l0d94:                            6
;     next_conflict_check:              6
;     print_padded_name:                6
;     pydis_end:                        6
;     scsi_send_cmd_byte:               6
;     sub_cb1e3:                        6
;     tbl_pointer_commands:             6
;     tbl_video_commands:               6
;     user_via_orb_irb:                 6
;     wait_ensuring:                    6
;     wksp_ch_start_sec_mh:             6
;     wksp_ch_start_sec_ml:             6
;     wksp_clock_5:                     6
;     wksp_csd_sector_hi:               6
;     wksp_current_drive_hi:            6
;     wksp_disc_op_sector_lo:           6
;     wksp_osgbpb_end:                  6
;     wksp_osgbpb_mode:                 6
;     wksp_osgbpb_sector_hi:            6
;     zp_osfile_ptr_hi:                 6
;     zp_osword_pb_ptr:                 6
;     check_set_channel_y:              5
;     dir_master_sequence:              5
;     exec_disc_command:                5
;     find_first_matching_entry:        5
;     fsm_sector_1:                     5
;     invalidate_fsm_and_dir:           5
;     l090b:                            5
;     lce02:                            5
;     osbyte_y_ff_x_00:                 5
;     print_newline:                    5
;     release_tube_and_return:          5
;     scsi_get_status:                  5
;     service_claim_and_return:         5
;     store_error_sector:               5
;     str_config_keywords:              5
;     sub_cad9a:                        5
;     sub_cb1f7:                        5
;     sync_ext_to_ptr:                  5
;     tbl_commands:                     5
;     update_channel_flags_for_ptr:     5
;     user_via_ier:                     5
;     wait_data_phase:                  5
;     wksp_access_accum:                5
;     wksp_disc_op_mem_addr_3:          5
;     wksp_err_sector_hi:               5
;     wksp_lib_sector_hi:               5
;     wksp_new_ptr_lo:                  5
;     wksp_osfile_block_1:              5
;     wksp_osgbpb_data_addr:            5
;     wksp_osgbpb_data_addr_1:          5
;     wksp_osgbpb_data_addr_2:          5
;     wksp_osgbpb_data_addr_3:          5
;     wksp_osgbpb_sector_lo:            5
;     wksp_osgbpb_sector_mid:           5
;     zp_save_y:                        5
;     zp_temp_ptr:                      5
;     bad_drive_name:                   4
;     brk_error_block_1:                4
;     cacad:                            4
;     cad09:                            4
;     cad27:                            4
;     cb5cc:                            4
;     cb7c6:                            4
;     cb860:                            4
;     claim_tube_retry:                 4
;     convert_drive_to_slot:            4
;     copy_default_dir_name:            4
;     exec_disc_transfer_batched:       4
;     fsm_s0_disc_size_mid:             4
;     fsm_s1_boot_option:               4
;     fsm_sector_0 - 3:                 4
;     get_wksp_addr_ba:                 4
;     irq1v_in_use:                     4
;     l0000:                            4
;     l0001:                            4
;     l0002:                            4
;     l0003:                            4
;     l090c:                            4
;     l090d:                            4
;     l090e:                            4
;     l0932:                            4
;     l0939:                            4
;     l093a:                            4
;     l0d93:                            4
;     library_set:                      4
;     path_bad_name:                    4
;     print_config_name_loop:           4
;     print_via_osasci:                 4
;     read_single_hd_sector:            4
;     release_tube:                     4
;     restore_csd:                      4
;     return_15:                        4
;     return_37:                        4
;     return_39:                        4
;     return_46:                        4
;     search_for_file:                  4
;     set_acccon_for_transfer:          4
;     setup_osgbpb_output_buffer:       4
;     star_match_succeeded:             4
;     wksp_alloc_size:                  4
;     wksp_copy_read_sector:            4
;     wksp_csd_sector_mid:              4
;     wksp_disc_op_sector_mid:          4
;     wksp_disc_op_transfer_len:        4
;     wksp_disc_op_xfer_len_2:          4
;     wksp_drive_change_mask:           4
;     wksp_err_sector:                  4
;     wksp_error_suppress:              4
;     wksp_last_access_drive:           4
;     wksp_lib_sector:                  4
;     wksp_new_ptr_mid:                 4
;     wksp_object_name:                 4
;     wksp_osgbpb_end_ptr:              4
;     wksp_saved_acccon:                4
;     wksp_search_flag:                 4
;     wksp_temp_sector:                 4
;     zp_osfind_x:                      4
;     zp_osfind_y:                      4
;     zp_temp_ptr_1:                    4
;     adjust_remaining_count:           3
;     advance_byte_position:            3
;     advance_text_ptr:                 3
;     begin_star_match:                 3
;     ca75e:                            3
;     cac6d:                            3
;     cacff:                            3
;     caee5:                            3
;     caf21:                            3
;     caf30:                            3
;     calc_total_free_space:            3
;     cb065:                            3
;     cb0e9:                            3
;     cb3af:                            3
;     cb77f:                            3
;     cb7b9:                            3
;     check_full_sectors_remain:        3
;     check_hash_wildcard:              3
;     compare_ext_to_ptr:               3
;     convert_handle_to_offset:         3
;     dir_name:                         3
;     disc_op_tpl_read_dir:             3
;     exec_disc_op_from_wksp:           3
;     find_buffer_for_sector:           3
;     fsm_s0_checksum:                  3
;     generate_disc_error:              3
;     generate_error_no_suffix:         3
;     get_drive_bit_mask:               3
;     help_skip_word:                   3
;     hex_digit:                        3
;     l00ab:                            3
;     l00ac:                            3
;     l090a:                            3
;     l0914:                            3
;     l0915:                            3
;     l093d:                            3
;     l093e:                            3
;     l0d95:                            3
;     lce11:                            3
;     match_config_from_x:              3
;     oscli:                            3
;     parse_path_and_load:              3
;     print_entry_info:                 3
;     read_config_nodir:                3
;     return_13:                        3
;     return_14:                        3
;     return_16:                        3
;     return_21:                        3
;     return_22:                        3
;     return_34:                        3
;     return_9:                         3
;     scsi_start_command:               3
;     service_8_decline:                3
;     set_acccon_done:                  3
;     step_ensure_offset_loop:          3
;     sub_cadd4:                        3
;     sub_cb228:                        3
;     sub_cb65b:                        3
;     switch_to_library:                3
;     transfer_sector_bytes:            3
;     tube_delay2:                      3
;     unrecoverable_scsi_error:         3
;     validate_found_entry:             3
;     wksp_buf_sec_hi:                  3
;     wksp_buf_sec_lo:                  3
;     wksp_buf_sec_mid:                 3
;     wksp_ch_buf_sector:               3
;     wksp_ch_dir_sec_h:                3
;     wksp_ch_dir_sec_mh:               3
;     wksp_ch_dir_sec_ml:               3
;     wksp_ch_seq_num:                  3
;     wksp_config_flags:                3
;     wksp_csd_drive_sector_mid:        3
;     wksp_disc_op_control:             3
;     wksp_disc_op_xfer_len_3:          3
;     wksp_exec_handle:                 3
;     wksp_new_ptr_hi:                  3
;     wksp_new_ptr_mid_hi:              3
;     wksp_prev_dir_sector:             3
;     wksp_prev_dir_sector_hi:          3
;     write_config_byte:                3
;     zp_buf_src_hi:                    3
;     zp_name_ptr_hi:                   3
;     zp_name_ptr_lo:                   3
;     zp_scsi_status:                   3
;     zp_temp_ptr_2:                    3
;     zp_temp_ptr_3:                    3
;     advance_past_command:             2
;     advance_text_past_component:      2
;     advance_to_next_dir_entry:        2
;     apply_writable_mask:              2
;     bad_command_error:                2
;     begin_dir_entry_search:           2
;     boot_vfs:                         2
;     broken_directory_error:           2
;     bytev:                            2
;     bytev + 1:                        2
;     c877b:                            2
;     ca283:                            2
;     ca53c:                            2
;     ca6a9:                            2
;     ca724:                            2
;     ca747:                            2
;     caa20:                            2
;     caa37:                            2
;     cabf7:                            2
;     cadce:                            2
;     cae09:                            2
;     caecf:                            2
;     caff2:                            2
;     calc_bget_sector_addr:            2
;     calc_buffer_address:              2
;     calc_multi_sector_count:          2
;     calc_partial_end_sector:          2
;     calc_partial_start_sector:        2
;     calc_wksp_checksum:               2
;     cb022:                            2
;     cb0a6:                            2
;     cb0c5:                            2
;     cb13d:                            2
;     cb155:                            2
;     cb1a5:                            2
;     cb1d4:                            2
;     cb258:                            2
;     cb29f:                            2
;     cb2c5:                            2
;     cb440:                            2
;     cb4ba:                            2
;     cb6bf:                            2
;     cb7c4:                            2
;     cb7ee:                            2
;     cb805:                            2
;     cb826:                            2
;     check_256_byte_transfer:          2
;     check_both_exhausted:             2
;     check_disc_command_type:          2
;     check_drive_and_reload_fsm:       2
;     check_filename_length:            2
;     check_name_char_loop_2:           2
;     check_name_ended:                 2
;     check_special_dir_char:           2
;     check_trailing_star:              2
;     check_wksp_checksum:              2
;     claim_tube:                       2
;     close_if_vfs_handle:              2
;     compare_filename:                 2
;     continue_scanning:                2
;     copy_sector_to_transfer:          2
;     detect_scsi_adapter:              2
;     dir_buffer:                       2
;     dir_title:                        2
;     discard_comparison_bytes:         2
;     divide_loop:                      2
;     drive_to_ascii_digit:             2
;     end_of_spaces:                    2
;     eof_error:                        2
;     error_append_dec:                 2
;     error_append_hex:                 2
;     fs_info_name_vfs:                 2
;     fsm_s1_disc_id_hi:                2
;     fsm_s1_disc_id_lo:                2
;     fsm_sector_0 - 1:                 2
;     get_function_and_set_ptr:         2
;     get_object_type_result:           2
;     get_path_char_nonterminator:      2
;     hd_init_detect:                   2
;     help_next_char:                   2
;     help_pad_name_loop:               2
;     increment_tube_xfer_addr:         2
;     irq1v:                            2
;     irq1v + 1:                        2
;     jmp_indirect_fscv:                2
;     l00ae:                            2
;     l00f3:                            2
;     l00fc:                            2
;     l0291:                            2
;     l0901:                            2
;     l0902:                            2
;     l0903:                            2
;     l090f:                            2
;     l0910:                            2
;     l0911:                            2
;     l0917:                            2
;     l0924:                            2
;     l0925:                            2
;     l0926:                            2
;     l0933:                            2
;     l0937:                            2
;     l0938:                            2
;     l0d98:                            2
;     lb6c7:                            2
;     lb98a:                            2
;     lb98d:                            2
;     lc2d9:                            2
;     lce03:                            2
;     lce10:                            2
;     load_dir_for_drive:               2
;     load_tube_workspace_ptr:          2
;     mask_error_code:                  2
;     match_command_char:               2
;     match_config_eject:               2
;     match_config_keyword:             2
;     match_config_nodir:               2
;     match_config_noeject:             2
;     multi_sector_disc_command:        2
;     next_channel:                     2
;     next_command_entry:               2
;     not_found_error:                  2
;     not_found_error_raise:            2
;     osfind_handler:                   2
;     output_dir_entry_name:            2
;     output_printable_char:            2
;     pad_with_spaces:                  2
;     parse_and_setup_search:           2
;     parse_dir_argument:               2
;     parse_drive_argument:             2
;     parse_drive_from_ascii:           2
;     parse_filename_from_cmdline:      2
;     print_cat_done:                   2
;     print_cat_entry_loop:             2
;     print_char_spool_off:             2
;     print_decimal_digit:              2
;     print_dir_setting:                2
;     print_eject_setting:              2
;     print_entry_field_loop:           2
;     print_entry_name_and_access:      2
;     print_help_param:                 2
;     print_info_loop:                  2
;     print_inline_osasci:              2
;     print_next_entry_loop:            2
;     print_nonzero_digit:              2
;     print_space_value:                2
;     print_vfs_banner:                 2
;     print_vfs_version:                2
;     raise_disc_changed_error:         2
;     read_clock_then_verify_disc_id:   2
;     read_last_break_type:             2
;     read_sector_byte_loop:            2
;     read_tube_presence:               2
;     reset_buffer_state:               2
;     restore_drive_after_op:           2
;     restore_wksp_from_save:           2
;     return_10:                        2
;     return_17:                        2
;     return_18:                        2
;     return_27:                        2
;     return_30:                        2
;     return_4:                         2
;     return_42:                        2
;     return_45:                        2
;     return_49:                        2
;     return_50:                        2
;     return_51:                        2
;     return_after_flag_update:         2
;     return_with_rom_number:           2
;     run_check_tube:                   2
;     save_and_flush_after_transfer:    2
;     save_byte_count_for_write:        2
;     save_workspace_checksum:          2
;     saved_bytev:                      2
;     saved_irq1v:                      2
;     scsi_irq_enable:                  2
;     scsi_status:                      2
;     search_dir_for_channel:           2
;     select_fs_common:                 2
;     select_fs_done:                   2
;     select_vfs:                       2
;     service_4_decline:                2
;     service_9_return:                 2
;     service_return:                   2
;     set_drive_from_channel:           2
;     set_terminator_flag:              2
;     single_sector_read:               2
;     skip_filename:                    2
;     skip_spaces_after_vfs:            2
;     skip_to_start_entry:              2
;     star_frame:                       2
;     status_show_dir:                  2
;     store_channel_flags:              2
;     store_wksp_checksum_ba_y:         2
;     sub_ca799:                        2
;     sub_cab56:                        2
;     sub_cab93:                        2
;     sub_cab9b:                        2
;     sub_cad43:                        2
;     sub_cae67:                        2
;     sub_cae8a:                        2
;     sub_caef7:                        2
;     sub_caf33:                        2
;     sub_cb240:                        2
;     sub_cb2ed:                        2
;     sub_cb37d:                        2
;     sub_cb3c7:                        2
;     sub_cb3d8:                        2
;     sub_cb6d4:                        2
;     sum_free_space:                   2
;     tube_start_xfer_sei:              2
;     unset_dirs_on_drive:              2
;     user_via_acr:                     2
;     user_via_pcr:                     2
;     validate_fsm_checksums:           2
;     validate_pathname:                2
;     verify_dir_and_list:              2
;     verify_dir_integrity:             2
;     wait_req_and_transfer:            2
;     wait_tube_data_phase:             2
;     wild_cards_error:                 2
;     wksp_alloc_sector:                2
;     wksp_alt_csd_sector:              2
;     wksp_bput_modified:               2
;     wksp_ch_alloc_h:                  2
;     wksp_ch_alloc_mh:                 2
;     wksp_ch_alloc_ml:                 2
;     wksp_cmd_tail:                    2
;     wksp_copy_src_sector:             2
;     wksp_csd_sector:                  2
;     wksp_disc_id_hi:                  2
;     wksp_disc_id_lo:                  2
;     wksp_disc_op_block:               2
;     wksp_flags_save:                  2
;     wksp_lib_name:                    2
;     wksp_lib_sector_mid:              2
;     wksp_osfile_load_addr:            2
;     wksp_osfile_load_addr_1:          2
;     wksp_saved_count:                 2
;     wksp_workspace_checksum:          2
;     zp_buf_src_lo:                    2
;     zp_gspb_ptr_hi:                   2
;     zp_osbyte_last_a:                 2
;     zp_wksp_ptr_hi:                   2
;     add_entry_size_loop:              1
;     add_sector_count_loop:            1
;     advance_and_continue:             1
;     advance_cat_entry:                1
;     advance_entry_addr_loop:          1
;     advance_entry_index:              1
;     advance_memory_page:              1
;     advance_past_char:                1
;     advance_past_colon:               1
;     advance_pattern_index:            1
;     advance_write_page:               1
;     allocate_new_buffer_slot:         1
;     and_exec_addr_loop:               1
;     append_channel_suffix_loop:       1
;     append_drive_sector_suffix:       1
;     append_sector_bytes_loop:         1
;     append_sector_hex:                1
;     bad_opt_error:                    1
;     boot_key_l:                       1
;     brk_error_block_2:                1
;     brk_error_block_3:                1
;     brk_error_block_4:                1
;     buffer_sector_match:              1
;     build_read_command:               1
;     c8054:                            1
;     c80e8:                            1
;     c810a:                            1
;     c827c:                            1
;     c827f:                            1
;     c82aa:                            1
;     c8356:                            1
;     c835e:                            1
;     c8393:                            1
;     c83cd:                            1
;     c86f5:                            1
;     c86f8:                            1
;     c8824:                            1
;     c9399:                            1
;     c9420:                            1
;     c9660:                            1
;     c9c10:                            1
;     c9c2f:                            1
;     c9c35:                            1
;     c9d0f:                            1
;     ca065:                            1
;     ca06d:                            1
;     ca170:                            1
;     ca1a5:                            1
;     ca529:                            1
;     ca5e3:                            1
;     ca679:                            1
;     ca693:                            1
;     ca6f8:                            1
;     ca720:                            1
;     ca74c:                            1
;     ca750:                            1
;     ca753:                            1
;     ca771:                            1
;     ca7ef:                            1
;     ca7fb:                            1
;     ca9fc:                            1
;     caa23:                            1
;     caa2b:                            1
;     caa31:                            1
;     cab48:                            1
;     cab53:                            1
;     cab5e:                            1
;     cab75:                            1
;     cab81:                            1
;     cab85:                            1
;     cac41:                            1
;     cac7c:                            1
;     cac87:                            1
;     cac98:                            1
;     cad15:                            1
;     cad32:                            1
;     cad41:                            1
;     cad53:                            1
;     cad75:                            1
;     cad81:                            1
;     cad90:                            1
;     cada2:                            1
;     cade0:                            1
;     cae22:                            1
;     cae24:                            1
;     cae54:                            1
;     cae63:                            1
;     caec8:                            1
;     caecd:                            1
;     caef4:                            1
;     caf80:                            1
;     caf84:                            1
;     cafea:                            1
;     calc_disc_sector_for_channel:     1
;     calc_end_position_loop:           1
;     calc_fsm_checksums:               1
;     calc_remaining_sector:            1
;     calc_used_space_loop:             1
;     cb001:                            1
;     cb038:                            1
;     cb073:                            1
;     cb097:                            1
;     cb09f:                            1
;     cb0ab:                            1
;     cb0b8:                            1
;     cb0c0:                            1
;     cb0c8:                            1
;     cb0d0:                            1
;     cb182:                            1
;     cb199:                            1
;     cb1ae:                            1
;     cb1bc:                            1
;     cb288:                            1
;     cb2ad:                            1
;     cb2c2:                            1
;     cb2d1:                            1
;     cb377:                            1
;     cb395:                            1
;     cb397:                            1
;     cb39c:                            1
;     cb3c1:                            1
;     cb3fe:                            1
;     cb424:                            1
;     cb426:                            1
;     cb467:                            1
;     cb47b:                            1
;     cb48d:                            1
;     cb4c6:                            1
;     cb50a:                            1
;     cb52f:                            1
;     cb542:                            1
;     cb567:                            1
;     cb5a4:                            1
;     cb5b1:                            1
;     cb5b3:                            1
;     cb5e5:                            1
;     cb5f1:                            1
;     cb609:                            1
;     cb61b:                            1
;     cb634:                            1
;     cb637:                            1
;     cb64c:                            1
;     cb651:                            1
;     cb652:                            1
;     cb659:                            1
;     cb678:                            1
;     cb67a:                            1
;     cb698:                            1
;     cb776:                            1
;     cb7ea:                            1
;     cb801:                            1
;     cb822:                            1
;     cb84a:                            1
;     cb84e:                            1
;     cb851:                            1
;     cb86d:                            1
;     cb877:                            1
;     cb892:                            1
;     cb89d:                            1
;     check_access_is_dir_loop:         1
;     check_alt_workspace_set:          1
;     check_at_sign:                    1
;     check_channels_on_drive:          1
;     check_component:                  1
;     check_dir_loaded:                 1
;     check_disc_changed:               1
;     check_dot_separator:              1
;     check_drive_initialised:          1
;     check_drive_prefix:               1
;     check_entry_is_file:              1
;     check_escape_condition:           1
;     check_ext_vs_allocation:          1
;     check_field_boundary:             1
;     check_for_at_specifier:           1
;     check_for_on_channel:             1
;     check_forbidden_char_loop:        1
;     check_fsm_entry_loop:             1
;     check_fsm_ordering:               1
;     check_if_dir_entry:               1
;     check_if_first_fit:               1
;     check_leading_zero:               1
;     check_load_addr:                  1
;     check_name_char_loop:             1
;     check_open_conflict_loop:         1
;     check_open_files_loop:            1
;     check_pattern_exhausted:          1
;     check_random_access_mode:         1
;     check_read_allocation:            1
;     check_read_conflicts:             1
;     check_remaining_buffered:         1
;     check_root_prefix:                1
;     check_root_specifier:             1
;     check_scsi_error_bit:             1
;     check_skip_dir_read:              1
;     check_special_dir:                1
;     check_special_dir_in_path:        1
;     check_wksp_bits_clear:            1
;     check_write_ext:                  1
;     check_write_ptr:                  1
;     checksum_s0_loop:                 1
;     checksum_s1_loop:                 1
;     claim_tube_for_transfer:          1
;     clear_accumulators_loop:          1
;     clear_bcd_digits_loop:            1
;     close_all_complete:               1
;     close_all_scan_loop:              1
;     close_and_update_dir:             1
;     close_drive_files_loop:           1
;     close_exec_or_spool:              1
;     close_next_channel_loop:          1
;     close_single_channel:             1
;     compare_buffer_sector_loop:       1
;     compare_config_char:              1
;     compare_entry_sector_loop:        1
;     compare_entry_sequence:           1
;     compare_entry_size:               1
;     compare_ext_with_ptr:             1
;     compare_hugo_loop:                1
;     compare_next_dir_entry:           1
;     compare_size_bytes_loop:          1
;     compare_total_vs_requested:       1
;     compare_with_next_entry_loop:     1
;     conditional_info_display:         1
;     configure_check_eject:            1
;     configure_check_nodir:            1
;     configure_check_noeject:          1
;     configure_check_vfsdir:           1
;     copy_allocated_sector_loop:       1
;     copy_alt_wksp_template_loop:      1
;     copy_at_string_loop:              1
;     copy_block_load_addr_loop:        1
;     copy_brk_block_loop:              1
;     copy_byte_loop:                   1
;     copy_cat_info_to_block:           1
;     copy_csd_sector_after_descent:    1
;     copy_csd_sector_loop:             1
;     copy_csd_sector_to_wksp:          1
;     copy_csd_to_current:              1
;     copy_csd_to_current_loop:         1
;     copy_csd_to_root_loop:            1
;     copy_data_addr_loop:              1
;     copy_data_addr_to_disc_op_loop:   1
;     copy_default_name_loop:           1
;     copy_default_workspace_loop:      1
;     copy_dir_name_loop:               1
;     copy_disc_op_for_subdir:          1
;     copy_disc_op_template:            1
;     copy_entry_info_loop:             1
;     copy_entry_name_loop:             1
;     copy_entry_sector_loop:           1
;     copy_error_info_loop:             1
;     copy_error_msg_loop:              1
;     copy_error_string_loop:           1
;     copy_exact_match_addr_loop:       1
;     copy_ext_from_entry:              1
;     copy_ext_vectors_loop:            1
;     copy_fcode_reply_loop:            1
;     copy_file_length_loop:            1
;     copy_file_load_addr_loop:         1
;     copy_free_space_loop:             1
;     copy_fs_info_loop:                1
;     copy_fs_vectors_loop:             1
;     copy_info_to_block_loop:          1
;     copy_lib_name_loop:               1
;     copy_lib_sector_loop:             1
;     copy_new_ptr_loop:                1
;     copy_osword_62_block_loop:        1
;     copy_prev_dir_name_loop:          1
;     copy_result_loop:                 1
;     copy_start_sector_loop:           1
;     copy_subdir_sector_loop:          1
;     copy_subdir_template_loop:        1
;     copy_template_loop:               1
;     copy_tube_addr_loop:              1
;     count_partial_byte:               1
;     dabble_digit_loop:                1
;     default_workspace_data:           1
;     descend_into_subdir:              1
;     discard_saved_positions:          1
;     dispatch_dir_info_handler:        1
;     dispatch_dir_operations:          1
;     dispatch_service:                 1
;     dispatch_service_0_to_9:          1
;     dispatch_service_21_to_29:        1
;     drive_argument_bad:               1
;     end_of_component:                 1
;     end_of_dir_entries:               1
;     end_of_table_name:                1
;     enter_quoted_string:              1
;     evict_check_dirty:                1
;     evict_oldest_buffer:              1
;     exec_partial_sector_op:           1
;     expect_separator:                 1
;     ext_vector_table_ptr:             1
;     extract_entry_access_loop:        1
;     filev:                            1
;     find_default_library:             1
;     find_empty_channel_slot:          1
;     find_free_slot_loop:              1
;     find_lib_dir_loop:                1
;     fs_info_entry:                    1
;     fscv:                             1
;     fscv_dispatch_hi:                 1
;     fscv_dispatch_lo:                 1
;     fsm_s0_pre_disc_size:             1
;     fsm_s1_checksum:                  1
;     full_pathname_parser:             1
;     generate_error_skip_no_suffix:    1
;     generate_error_suffix_x:          1
;     get_first_path_char:              1
;     gsinit:                           1
;     gsread:                           1
;     handle_buffer_mismatch:           1
;     hd_bget_read_sector:              1
;     hd_command_bget_bput_sector:      1
;     hd_data_transfer_256:             1
;     help_check_word:                  1
;     help_command_loop:                1
;     help_list_vfs_commands:           1
;     help_match_vfs_loop:              1
;     help_print_name_loop:             1
;     help_skip_spaces:                 1
;     increment_ptr_after_write:        1
;     increment_ptr_mid_bytes:          1
;     init_private_workspace:           1
;     invalidate_sectors_loop:          1
;     irq1v_stub:                       1
;     l00ad:                            1
;     l091c:                            1
;     l091e:                            1
;     l091f:                            1
;     l0d96:                            1
;     l0d9a:                            1
;     l0d9b:                            1
;     l0d9c:                            1
;     l0d9e:                            1
;     l8f79:                            1
;     l8f82:                            1
;     l96b5:                            1
;     l96b6:                            1
;     la79d:                            1
;     la7c6:                            1
;     la7cb:                            1
;     la7d0:                            1
;     last_char_reached:                1
;     lb6c8:                            1
;     lb6ca:                            1
;     lb6cb:                            1
;     lb6cc:                            1
;     lb8aa:                            1
;     lb943:                            1
;     lb965:                            1
;     lb990:                            1
;     lb9a0:                            1
;     lb9a4:                            1
;     lce04:                            1
;     lff4e:                            1
;     lffb8:                            1
;     load_dir_and_list_entries:        1
;     load_file_to_memory:              1
;     load_root_directory:              1
;     load_sector_check_result:         1
;     loop_c938a:                       1
;     loop_c9df8:                       1
;     loop_c9e07:                       1
;     loop_ca73a:                       1
;     loop_ca7df:                       1
;     loop_ca7ec:                       1
;     loop_caa01:                       1
;     loop_caa13:                       1
;     loop_cabb3:                       1
;     loop_cabc4:                       1
;     loop_cac36:                       1
;     loop_cac59:                       1
;     loop_cacef:                       1
;     loop_cad87:                       1
;     loop_cae90:                       1
;     loop_cae9a:                       1
;     loop_caefb:                       1
;     loop_caf05:                       1
;     loop_caf3d:                       1
;     loop_caf4e:                       1
;     loop_cb1ef:                       1
;     loop_cb210:                       1
;     loop_cb22d:                       1
;     loop_cb26d:                       1
;     loop_cb2dd:                       1
;     loop_cb322:                       1
;     loop_cb37f:                       1
;     loop_cb386:                       1
;     loop_cb3da:                       1
;     loop_cb3e1:                       1
;     loop_cb409:                       1
;     loop_cb410:                       1
;     loop_cb442:                       1
;     loop_cb4cc:                       1
;     loop_cb4f2:                       1
;     loop_cb4fb:                       1
;     loop_cb52b:                       1
;     loop_cb6d6:                       1
;     loop_cb6f5:                       1
;     loop_cb706:                       1
;     loop_cb71a:                       1
;     loop_cb83c:                       1
;     loop_cb897:                       1
;     map_entry_loop:                   1
;     match_config_char_loop:           1
;     match_vfs_name:                   1
;     match_vfs_name_loop:              1
;     merge_drive_into_sector:          1
;     mos_default_vector_table_ptr:     1
;     mount_drive:                      1
;     mount_select_root:                1
;     name_length_ok:                   1
;     next_digit:                       1
;     next_entry_byte:                  1
;     next_entry_not_found:             1
;     next_partial_byte:                1
;     no_channels_on_drive:             1
;     no_match_cleanup_loop:            1
;     not_open_for_update:              1
;     open_for_read_channel:            1
;     opt_done:                         1
;     opt_messages_off:                 1
;     osargs:                           1
;     osargs_file_specific:             1
;     osargs_general_query:             1
;     osasci:                           1
;     osbyte_x_00:                      1
;     oscli_at_x:                       1
;     osword_62_exec_command:           1
;     osword_62_execute:                1
;     osword_62_read:                   1
;     osword_62_store_result:           1
;     osword_check_60:                  1
;     osword_check_61:                  1
;     osword_check_62:                  1
;     osword_check_63:                  1
;     osword_check_64:                  1
;     output_boot_and_drive:            1
;     output_byte_direct:               1
;     output_digit_char:                1
;     output_entries_loop:              1
;     output_name_char_loop:            1
;     output_title_chars_loop:          1
;     output_title_length:              1
;     parse_pathname_entry:             1
;     partial_read_byte_loop:           1
;     partial_read_done:                1
;     partial_sector_complete:          1
;     path_not_found:                   1
;     point_to_first_dir_entry:         1
;     poll_req_loop:                    1
;     prepare_dir_read:                 1
;     prepare_osgbpb_return:            1
;     print_access_chars_loop:          1
;     print_access_done:                1
;     print_access_space:               1
;     print_cat_header_and_entries:     1
;     print_cat_newline:                1
;     print_cat_pair:                   1
;     print_cat_pair_second:            1
;     print_char_loop:                  1
;     print_comma_separator:            1
;     print_config_done:                1
;     print_config_names_loop:          1
;     print_digit_loop:                 1
;     print_entry_char_loop:            1
;     print_hex_nibble:                 1
;     print_map_address_loop:           1
;     print_map_length_loop:            1
;     print_name_char_loop:             1
;     print_newline_return:             1
;     probe_scsi_data_register:         1
;     propagate_borrow_loop:            1
;     push_osfile_handler:              1
;     push_service_handler_lo:          1
;     push_valid_drive:                 1
;     raise_bad_name_for_path:          1
;     raise_brk_error:                  1
;     read_256_via_hd:                  1
;     read_byte_from_tube:              1
;     read_cat_info_found:              1
;     read_csd_name_handler:            1
;     read_dir_title_handler:           1
;     read_filenames_handler:           1
;     read_lib_name_handler:            1
;     read_partial_sector:              1
;     read_scsi_to_memory:              1
;     read_scsi_via_tube:               1
;     read_sense_status:                1
;     recalc_flags_from_base:           1
;     receive_sense_data_loop:          1
;     reduce_count_to_available_loop:   1
;     reload_fsm_for_drive:             1
;     remove_exact_entry_loop:          1
;     restore_acccon:                   1
;     restore_caller_y:                 1
;     restore_csd_after_switch_loop:    1
;     restore_csd_sector_loop:          1
;     restore_drive_digit:              1
;     restore_wksp_byte_loop:           1
;     restore_workspace_loop:           1
;     restore_workspace_state:          1
;     return_1:                         1
;     return_11:                        1
;     return_12:                        1
;     return_19:                        1
;     return_2:                         1
;     return_20:                        1
;     return_23:                        1
;     return_24:                        1
;     return_25:                        1
;     return_26:                        1
;     return_28:                        1
;     return_29:                        1
;     return_3:                         1
;     return_31:                        1
;     return_32:                        1
;     return_33:                        1
;     return_35:                        1
;     return_36:                        1
;     return_38:                        1
;     return_40:                        1
;     return_41:                        1
;     return_43:                        1
;     return_44:                        1
;     return_47:                        1
;     return_48:                        1
;     return_5:                         1
;     return_6:                         1
;     return_7:                         1
;     return_8:                         1
;     return_eof_result:                1
;     return_eof_status:                1
;     return_found:                     1
;     return_object_type:               1
;     return_scsi_result:               1
;     run_access_ok:                    1
;     run_boot_command:                 1
;     run_boot_option:                  1
;     run_exec_or_spool:                1
;     run_found:                        1
;     run_in_io_processor:              1
;     run_load_file:                    1
;     run_not_found:                    1
;     save_and_clear_count_loop:        1
;     save_and_restore_drive:           1
;     save_and_return_handle:           1
;     save_component_length:            1
;     save_csd_sector_loop:             1
;     save_csd_state_loop:              1
;     save_wksp_and_checksum:           1
;     save_wksp_byte_loop:              1
;     save_wksp_jmp:                    1
;     save_wksp_page_loop:              1
;     saved_bytev_ext:                  1
;     scan_channel_buffers:             1
;     scan_channels_loop:               1
;     scan_component_chars_loop:        1
;     scan_drive_channels_loop:         1
;     scan_filename_loop:               1
;     scan_for_best_fit:                1
;     scan_for_component_end:           1
;     scan_leaf_for_wildcards_loop:     1
;     scan_spaces_loop:                 1
;     scan_title_length_loop:           1
;     scsi_read_settle_loop:            1
;     scsi_request_sense:               1
;     scsi_select:                      1
;     scsi_send_byte_wrapper:           1
;     scsi_start_command2:              1
;     scsi_wait_for_req_no_cli:         1
;     search_current_dir:               1
;     search_for_dir_entry:             1
;     search_for_input_file:            1
;     select_fs_interlace_ok:           1
;     send_cmd_byte_loop:               1
;     send_next_cmd_byte:               1
;     send_partial_cmd_loop:            1
;     send_partial_read_command:        1
;     send_scsi_command_bytes:          1
;     send_zero_bytes_loop:             1
;     service_22_no_room:               1
;     service_22_return:                1
;     service_26_return:                1
;     service_2_done:                   1
;     service_2_return:                 1
;     service_claimed:                  1
;     service_handler:                  1
;     service_passed_on:                1
;     service_select_fs:                1
;     set_buffer_dirty_and_flush:       1
;     set_buffer_flush_flag:            1
;     set_channel_and_dispatch:         1
;     set_entry_pointer:                1
;     set_lib_name_loop:                1
;     set_lib_sector_loop:              1
;     set_library_from_entry:           1
;     set_matched_flag:                 1
;     set_ptr_from_temp:                1
;     set_root_dir_entry:               1
;     set_tube_read_direction:          1
;     set_tube_write_direction:         1
;     setup_disc_op_block:              1
;     setup_disc_transfer:              1
;     setup_tube_write_256:             1
;     shift_binary_bit:                 1
;     shift_drive_mask_loop:            1
;     show_and_copy_cat_info:           1
;     shrink_list_after_exact:          1
;     skip_directory_entry:             1
;     skip_leading_zero:                1
;     skip_spaces_before_args:          1
;     skip_special_dir_char:            1
;     skip_to_end_of_name:              1
;     skip_tube_claim:                  1
;     star_close:                       1
;     star_dir:                         1
;     star_map_done:                    1
;     star_search:                      1
;     star_step:                        1
;     start_byte_transfer:              1
;     start_player_if_booting:          1
;     status_claimed:                   1
;     status_show_eject:                1
;     status_with_keyword:              1
;     step_channel_offset_loop:         1
;     store_bcd_digit:                  1
;     store_csd_drive:                  1
;     store_default_drive:              1
;     store_digit:                      1
;     store_ext_vector_byte:            1
;     store_hex_nibble:                 1
;     store_partial_byte_in_memory:     1
;     store_read_result:                1
;     store_remaining_count:            1
;     store_workspace_byte:             1
;     store_workspace_checksum:         1
;     str_at:                           1
;     str_hugo:                         1
;     str_on_channel:                   1
;     sub_ca6f1:                        1
;     sub_ca7db:                        1
;     sub_cacbd:                        1
;     sub_cad48:                        1
;     sub_cad9c:                        1
;     sub_cb045:                        1
;     sub_cb36b:                        1
;     sub_cb407:                        1
;     sub_cb44c:                        1
;     sub_cb67e:                        1
;     sub_cb80a:                        1
;     subtract_from_length_loop:        1
;     sum_entry_bytes_loop:             1
;     sum_fsm_entries_loop:             1
;     sum_workspace_loop:               1
;     swap_dir_sectors_loop:            1
;     switch_to_library_loop:           1
;     tbl_access_chars:                 1
;     tbl_boot_option_name_lo:          1
;     tbl_forbidden_chars:              1
;     tbl_fs_ext_vectors:               1
;     tbl_fs_vectors:                   1
;     tbl_help_param_ptrs:              1
;     tbl_osfile_dispatch_hi:           1
;     tbl_osfile_dispatch_lo:           1
;     tbl_service_hi:                   1
;     tbl_service_lo:                   1
;     tbl_step_fcodes:                  1
;     try_star_position_loop:           1
;     tube_byte_transfer:               1
;     tube_read_sector_loop:            1
;     tube_start_xfer:                  1
;     tube_write_sector_loop:           1
;     unset_library_on_drive:           1
;     update_control_block_addr_loop:   1
;     use_best_fit_entry:               1
;     use_file_load_addr:               1
;     use_free_slot:                    1
;     user_via_ddrb:                    1
;     user_via_ifr:                     1
;     userv:                            1
;     validate_fsm_entries:             1
;     verify_disc_id_unchanged:         1
;     wait_bus_free_loop:               1
;     wait_for_data_phase:              1
;     wait_read_data_phase:             1
;     wait_status_phase:                1
;     wait_target_bsy_loop:             1
;     wksp_access_accum_1:              1
;     wksp_alloc_size_hi:               1
;     wksp_buf_flag_1:                  1
;     wksp_buf_flag_2:                  1
;     wksp_ch_alloc_l:                  1
;     wksp_ch_alloc_pad:                1
;     wksp_ch_buf_sector_1:             1
;     wksp_copy_dest_sector:            1
;     wksp_copy_read_sector_1:          1
;     wksp_copy_src_sector_2:           1
;     wksp_csd_drive_temp:              1
;     wksp_err_code:                    1
;     wksp_err_sector_mid:              1
;     wksp_free_space_total:            1
;     wksp_lib_sector_lo:               1
;     wksp_object_name_1:               1
;     wksp_object_sector:               1
;     wksp_object_sector_hi:            1
;     wksp_object_sector_mid:           1
;     wksp_osword_block:                1
;     wksp_prev_dir_sector_mid:         1
;     wksp_scsi_status:                 1
;     wksp_tube_transfer_addr:          1
;     wksp_tube_transfer_addr_1:        1
;     wksp_tube_xfer_addr_2:            1
;     wksp_tube_xfer_addr_3:            1
;     write_byte_from_memory:           1
;     write_config_byte_a:              1
;     write_scsi_data_byte:             1
;     write_sector_byte_loop:           1
;     write_tube_to_scsi:               1
;     zero_buffers_loop:                1
;     zp_buf_dest_hi:                   1
;     zp_escape_flag:                   1
;     zp_osword_pb_ptr_hi:              1

; Automatically generated labels:
;     c8054
;     c80e8
;     c810a
;     c827c
;     c827f
;     c82aa
;     c8356
;     c835e
;     c8393
;     c83cd
;     c86f5
;     c86f8
;     c877b
;     c8824
;     c9399
;     c9420
;     c9660
;     c9846
;     c9c10
;     c9c2f
;     c9c35
;     c9d0f
;     ca065
;     ca06d
;     ca170
;     ca1a5
;     ca283
;     ca529
;     ca53c
;     ca5e3
;     ca679
;     ca693
;     ca6a9
;     ca6f8
;     ca720
;     ca724
;     ca747
;     ca74c
;     ca750
;     ca753
;     ca75e
;     ca771
;     ca7ef
;     ca7fb
;     ca9fc
;     caa20
;     caa23
;     caa2b
;     caa31
;     caa37
;     cab48
;     cab53
;     cab5e
;     cab75
;     cab77
;     cab7f
;     cab81
;     cab85
;     cabdd
;     cabf7
;     cac41
;     cac6d
;     cac7c
;     cac87
;     cac98
;     cacad
;     cacff
;     cad09
;     cad15
;     cad27
;     cad32
;     cad41
;     cad53
;     cad75
;     cad81
;     cad90
;     cada2
;     cadce
;     caddd
;     cade0
;     cae09
;     cae22
;     cae24
;     cae54
;     cae59
;     cae63
;     caec8
;     caecd
;     caecf
;     caee5
;     caef4
;     caf21
;     caf30
;     caf80
;     caf84
;     cafea
;     caff2
;     cb001
;     cb022
;     cb038
;     cb065
;     cb073
;     cb097
;     cb09f
;     cb0a6
;     cb0ab
;     cb0b8
;     cb0c0
;     cb0c5
;     cb0c8
;     cb0d0
;     cb0e9
;     cb13d
;     cb155
;     cb182
;     cb199
;     cb1a5
;     cb1ae
;     cb1bc
;     cb1d4
;     cb258
;     cb288
;     cb29f
;     cb2ad
;     cb2c2
;     cb2c5
;     cb2d1
;     cb377
;     cb395
;     cb397
;     cb39c
;     cb3af
;     cb3c1
;     cb3fe
;     cb424
;     cb426
;     cb440
;     cb467
;     cb47b
;     cb48d
;     cb4ba
;     cb4c6
;     cb50a
;     cb52f
;     cb542
;     cb567
;     cb5a4
;     cb5b1
;     cb5b3
;     cb5cc
;     cb5e5
;     cb5f1
;     cb609
;     cb60a
;     cb61b
;     cb634
;     cb637
;     cb64c
;     cb651
;     cb652
;     cb659
;     cb678
;     cb67a
;     cb698
;     cb6bf
;     cb776
;     cb77c
;     cb77f
;     cb7b9
;     cb7c4
;     cb7c6
;     cb7ea
;     cb7ee
;     cb801
;     cb805
;     cb822
;     cb826
;     cb84a
;     cb84e
;     cb851
;     cb860
;     cb86d
;     cb877
;     cb892
;     cb89d
;     l0000
;     l0001
;     l0002
;     l0003
;     l0084
;     l0085
;     l0086
;     l0087
;     l0088
;     l0089
;     l008a
;     l008c
;     l008d
;     l008e
;     l008f
;     l00a9
;     l00aa
;     l00ab
;     l00ac
;     l00ad
;     l00ae
;     l00af
;     l00f3
;     l00fc
;     l0291
;     l0900
;     l0901
;     l0902
;     l0903
;     l0904
;     l0905
;     l0906
;     l0907
;     l0908
;     l0909
;     l090a
;     l090b
;     l090c
;     l090d
;     l090e
;     l090f
;     l0910
;     l0911
;     l0912
;     l0913
;     l0914
;     l0915
;     l0916
;     l0917
;     l091c
;     l091e
;     l091f
;     l0924
;     l0925
;     l0926
;     l0932
;     l0933
;     l0937
;     l0938
;     l0939
;     l093a
;     l093b
;     l093c
;     l093d
;     l093e
;     l0d92
;     l0d93
;     l0d94
;     l0d95
;     l0d96
;     l0d98
;     l0d9a
;     l0d9b
;     l0d9c
;     l0d9e
;     l8f79
;     l8f82
;     l96b5
;     l96b6
;     la79d
;     la7c6
;     la7cb
;     la7d0
;     lb6c7
;     lb6c8
;     lb6ca
;     lb6cb
;     lb6cc
;     lb8aa
;     lb943
;     lb965
;     lb98a
;     lb98d
;     lb990
;     lb9a0
;     lb9a4
;     lc2d9
;     lce01
;     lce02
;     lce03
;     lce04
;     lce10
;     lce11
;     lff4e
;     lffb8
;     loop_c938a
;     loop_c9df8
;     loop_c9e07
;     loop_ca73a
;     loop_ca7df
;     loop_ca7ec
;     loop_caa01
;     loop_caa13
;     loop_cabb3
;     loop_cabc4
;     loop_cac36
;     loop_cac59
;     loop_cacef
;     loop_cad87
;     loop_cae90
;     loop_cae9a
;     loop_caefb
;     loop_caf05
;     loop_caf3d
;     loop_caf4e
;     loop_cb1ef
;     loop_cb210
;     loop_cb22d
;     loop_cb26d
;     loop_cb2dd
;     loop_cb322
;     loop_cb37f
;     loop_cb386
;     loop_cb3da
;     loop_cb3e1
;     loop_cb409
;     loop_cb410
;     loop_cb442
;     loop_cb4cc
;     loop_cb4f2
;     loop_cb4fb
;     loop_cb52b
;     loop_cb6d6
;     loop_cb6f5
;     loop_cb706
;     loop_cb71a
;     loop_cb83c
;     loop_cb897
;     return_1
;     return_10
;     return_11
;     return_12
;     return_13
;     return_14
;     return_15
;     return_16
;     return_17
;     return_18
;     return_19
;     return_2
;     return_20
;     return_21
;     return_22
;     return_23
;     return_24
;     return_25
;     return_26
;     return_27
;     return_28
;     return_29
;     return_3
;     return_30
;     return_31
;     return_32
;     return_33
;     return_34
;     return_35
;     return_36
;     return_37
;     return_38
;     return_39
;     return_4
;     return_40
;     return_41
;     return_42
;     return_43
;     return_44
;     return_45
;     return_46
;     return_47
;     return_48
;     return_49
;     return_5
;     return_50
;     return_51
;     return_6
;     return_7
;     return_8
;     return_9
;     sub_c9ba3
;     sub_ca6f1
;     sub_ca799
;     sub_ca7db
;     sub_cab56
;     sub_cab93
;     sub_cab9b
;     sub_cacba
;     sub_cacbd
;     sub_cad43
;     sub_cad48
;     sub_cad9a
;     sub_cad9c
;     sub_cadd4
;     sub_cae67
;     sub_cae8a
;     sub_caef7
;     sub_caf33
;     sub_cb045
;     sub_cb1e3
;     sub_cb1f7
;     sub_cb228
;     sub_cb240
;     sub_cb2ed
;     sub_cb36b
;     sub_cb37d
;     sub_cb3c7
;     sub_cb3d8
;     sub_cb407
;     sub_cb44c
;     sub_cb65b
;     sub_cb67e
;     sub_cb6d4
;     sub_cb6e5
;     sub_cb704
;     sub_cb80a

; Stats:
;     Total size (Code + Data) = 16384 bytes
;     Code                     = 12598 bytes (77%)
;     Data                     = 3786 bytes (23%)
;
;     Number of instructions   = 6019
;     Number of data bytes     = 1939 bytes
;     Number of data words     = 0 bytes
;     Number of string bytes   = 1847 bytes
;     Number of strings        = 126
