import SqPack.T5.LD.K35_5_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K35_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0xa64aa8 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,67584,64512,65440,523839,0] [752,192,384,992,464,448,640,480,992,1472,1022,0])
private theorem bp1s0xa64aa8 : SqPack.T5.BitTree.pass hh vv cp1s0xa64aa8 0 (1/4096) ⟨⟨(7/2), (511/512)⟩, ⟨(7/2), (2045/2048)⟩, ⟨(1/2), 1⟩, ⟨(641/1280), (63/64)⟩⟩ = true := by decide +kernel
theorem gp1s0xa64aa8 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(7/2), (511/512)⟩, ⟨(7/2), (2045/2048)⟩, ⟨(1/2), 1⟩, ⟨(641/1280), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0xa64aa8 _ _ _ (by norm_num) (by norm_num) bp1s0xa64aa8
#print axioms gp1s0xa64aa8

private noncomputable def cp1s0x14c9552 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,67584,64512,65440,523839,0] [736,192,384,992,464,448,640,480,992,1472,1022,0])
private theorem bp1s0x14c9552 : SqPack.T5.BitTree.pass hh vv cp1s0x14c9552 0 (1/4096) ⟨⟨(7/2), (2045/2048)⟩, ⟨(7/2), (1023/1024)⟩, ⟨(1/2), 1⟩, ⟨(1281/2560), (127/128)⟩⟩ = true := by decide +kernel
theorem gp1s0x14c9552 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(7/2), (2045/2048)⟩, ⟨(7/2), (1023/1024)⟩, ⟨(1/2), 1⟩, ⟨(1281/2560), (127/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x14c9552 _ _ _ (by norm_num) (by norm_num) bp1s0x14c9552
#print axioms gp1s0x14c9552

private noncomputable def cp1s0x2992aa6 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,67584,64512,65440,523839,0] [640,192,384,992,464,448,640,480,992,1472,1022,0])
private theorem bp1s0x2992aa6 : SqPack.T5.BitTree.pass hh vv cp1s0x2992aa6 0 (1/4096) ⟨⟨(7/2), (2045/2048)⟩, ⟨(7/2), (1023/1024)⟩, ⟨(1281/2560), (127/128)⟩, ⟨(2563/5120), (253/256)⟩⟩ = true := by decide +kernel
theorem gp1s0x2992aa6 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(7/2), (2045/2048)⟩, ⟨(7/2), (1023/1024)⟩, ⟨(1281/2560), (127/128)⟩, ⟨(2563/5120), (253/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x2992aa6 _ _ _ (by norm_num) (by norm_num) bp1s0x2992aa6
#print axioms gp1s0x2992aa6

private noncomputable def cp1s0x2992aa7 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,67584,64512,65440,523839,0] [0,192,384,992,464,448,640,480,992,1472,1022,0])
private theorem bp1s0x2992aa7 : SqPack.T5.BitTree.pass hh vv cp1s0x2992aa7 0 (1/4096) ⟨⟨(7/2), (2045/2048)⟩, ⟨(7/2), (1023/1024)⟩, ⟨(2563/5120), (253/256)⟩, ⟨(641/1280), (63/64)⟩⟩ = true := by decide +kernel
theorem gp1s0x2992aa7 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(7/2), (2045/2048)⟩, ⟨(7/2), (1023/1024)⟩, ⟨(2563/5120), (253/256)⟩, ⟨(641/1280), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x2992aa7 _ _ _ (by norm_num) (by norm_num) bp1s0x2992aa7
#print axioms gp1s0x2992aa7

private noncomputable def cp1s0x2992aa8 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,67584,64512,65440,523839,0] [640,192,384,992,464,448,640,480,992,1472,1022,0])
private theorem bp1s0x2992aa8 : SqPack.T5.BitTree.pass hh vv cp1s0x2992aa8 0 (1/8192) ⟨⟨(7/2), (1023/1024)⟩, ⟨(7/2), (2047/2048)⟩, ⟨(1/2), 1⟩, ⟨(1281/2560), (127/128)⟩⟩ = true := by decide +kernel
theorem gp1s0x2992aa8 : Good SqPack.T2.D7Side18.table 0 (1/8192) ⟨⟨(7/2), (1023/1024)⟩, ⟨(7/2), (2047/2048)⟩, ⟨(1/2), 1⟩, ⟨(1281/2560), (127/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x2992aa8 _ _ _ (by norm_num) (by norm_num) bp1s0x2992aa8
#print axioms gp1s0x2992aa8

private noncomputable def cp1s0x5325552 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,67584,64512,65440,523839,0] [512,192,384,992,464,448,640,480,992,1344,1022,0])
private theorem bp1s0x5325552 : SqPack.T5.BitTree.pass hh vv cp1s0x5325552 (1/8192) (1/4096) ⟨⟨(7/2), (1023/1024)⟩, ⟨(7/2), (2047/2048)⟩, ⟨(1/2), 1⟩, ⟨(2561/5120), (255/256)⟩⟩ = true := by decide +kernel
theorem gp1s0x5325552 : Good SqPack.T2.D7Side18.table (1/8192) (1/4096) ⟨⟨(7/2), (1023/1024)⟩, ⟨(7/2), (2047/2048)⟩, ⟨(1/2), 1⟩, ⟨(2561/5120), (255/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x5325552 _ _ _ (by norm_num) (by norm_num) bp1s0x5325552
#print axioms gp1s0x5325552

private noncomputable def cp1s0x5325553 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,67584,64512,65440,523839,0] [0,192,384,992,464,448,640,480,992,1344,1022,0])
private theorem bp1s0x5325553 : SqPack.T5.BitTree.pass hh vv cp1s0x5325553 (1/8192) (1/4096) ⟨⟨(7/2), (1023/1024)⟩, ⟨(7/2), (2047/2048)⟩, ⟨(2561/5120), (255/256)⟩, ⟨(1281/2560), (127/128)⟩⟩ = true := by decide +kernel
theorem gp1s0x5325553 : Good SqPack.T2.D7Side18.table (1/8192) (1/4096) ⟨⟨(7/2), (1023/1024)⟩, ⟨(7/2), (2047/2048)⟩, ⟨(2561/5120), (255/256)⟩, ⟨(1281/2560), (127/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x5325553 _ _ _ (by norm_num) (by norm_num) bp1s0x5325553
#print axioms gp1s0x5325553

private noncomputable def cp1s0x2992aaa : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,12288,101376,65024,65468,523839,0] [6,224,432,1008,496,480,896,480,992,2016,1022,0])
private theorem bp1s0x2992aaa : SqPack.T5.BitTree.pass hh vv cp1s0x2992aaa 0 (1/8192) ⟨⟨(7/2), (2047/2048)⟩, ⟨(7/2), 1⟩, ⟨(1/2), 1⟩, ⟨(1281/2560), (127/128)⟩⟩ = true := by decide +kernel
theorem gp1s0x2992aaa : Good SqPack.T2.D7Side18.table 0 (1/8192) ⟨⟨(7/2), (2047/2048)⟩, ⟨(7/2), 1⟩, ⟨(1/2), 1⟩, ⟨(1281/2560), (127/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x2992aaa _ _ _ (by norm_num) (by norm_num) bp1s0x2992aaa
#print axioms gp1s0x2992aaa

private noncomputable def cp1s0x2992aab : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,67584,64512,65440,523839,0] [0,192,384,992,464,448,640,480,992,1344,1022,0])
private theorem bp1s0x2992aab : SqPack.T5.BitTree.pass hh vv cp1s0x2992aab (1/8192) (1/4096) ⟨⟨(7/2), (2047/2048)⟩, ⟨(7/2), 1⟩, ⟨(1/2), 1⟩, ⟨(1281/2560), (127/128)⟩⟩ = true := by decide +kernel
theorem gp1s0x2992aab : Good SqPack.T2.D7Side18.table (1/8192) (1/4096) ⟨⟨(7/2), (2047/2048)⟩, ⟨(7/2), 1⟩, ⟨(1/2), 1⟩, ⟨(1281/2560), (127/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x2992aab _ _ _ (by norm_num) (by norm_num) bp1s0x2992aab
#print axioms gp1s0x2992aab

end SqPack.T5.LD.K35_5_0
