import SqPack.T5.LG.K45_5_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K45_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x4b2952 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,61696,258048,261888,262015,0] [752,192,768,992,960,1920,1792,3840,1952,3968,1022,0])
private theorem bp1s0x4b2952 : SqPack.T5.BitTree.pass hh vv cp1s0x4b2952 0 (1/4096) ⟨⟨(9/2), (1021/1024)⟩, ⟨(9/2), (511/512)⟩, ⟨(1/2), 1⟩, ⟨(641/1280), (63/64)⟩⟩ = true := by decide +kernel
theorem gp1s0x4b2952 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(9/2), (1021/1024)⟩, ⟨(9/2), (511/512)⟩, ⟨(1/2), 1⟩, ⟨(641/1280), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x4b2952 _ _ _ (by norm_num) (by norm_num) bp1s0x4b2952
#print axioms gp1s0x4b2952

private noncomputable def cp1s0x12ca54c : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,61696,258048,261888,262015,0] [640,192,768,992,960,1920,1792,3840,1952,3968,1022,0])
private theorem bp1s0x12ca54c : SqPack.T5.BitTree.pass hh vv cp1s0x12ca54c 0 (1/8192) ⟨⟨(9/2), (1021/1024)⟩, ⟨(9/2), (511/512)⟩, ⟨(641/1280), (63/64)⟩, ⟨(1283/2560), (125/128)⟩⟩ = true := by decide +kernel
theorem gp1s0x12ca54c : Good SqPack.T2.D7Side18.table 0 (1/8192) ⟨⟨(9/2), (1021/1024)⟩, ⟨(9/2), (511/512)⟩, ⟨(641/1280), (63/64)⟩, ⟨(1283/2560), (125/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x12ca54c _ _ _ (by norm_num) (by norm_num) bp1s0x12ca54c
#print axioms gp1s0x12ca54c

private noncomputable def cp1s0x12ca54d : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,1024,64256,261120,261892,262015,0] [518,224,784,992,960,2016,1856,4032,1960,4080,1022,0])
private theorem bp1s0x12ca54d : SqPack.T5.BitTree.pass hh vv cp1s0x12ca54d (1/8192) (1/4096) ⟨⟨(9/2), (1021/1024)⟩, ⟨(9/2), (511/512)⟩, ⟨(641/1280), (63/64)⟩, ⟨(1283/2560), (125/128)⟩⟩ = true := by decide +kernel
theorem gp1s0x12ca54d : Good SqPack.T2.D7Side18.table (1/8192) (1/4096) ⟨⟨(9/2), (1021/1024)⟩, ⟨(9/2), (511/512)⟩, ⟨(641/1280), (63/64)⟩, ⟨(1283/2560), (125/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x12ca54d _ _ _ (by norm_num) (by norm_num) bp1s0x12ca54d
#print axioms gp1s0x12ca54d

private noncomputable def cp1s0x9652a7 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,61696,258048,261888,262015,0] [4,192,768,992,960,1920,1792,3840,2016,3968,1022,0])
private theorem bp1s0x9652a7 : SqPack.T5.BitTree.pass hh vv cp1s0x9652a7 0 (1/4096) ⟨⟨(9/2), (1021/1024)⟩, ⟨(9/2), (511/512)⟩, ⟨(1283/2560), (125/128)⟩, ⟨(321/640), (31/32)⟩⟩ = true := by decide +kernel
theorem gp1s0x9652a7 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(9/2), (1021/1024)⟩, ⟨(9/2), (511/512)⟩, ⟨(1283/2560), (125/128)⟩, ⟨(321/640), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x9652a7 _ _ _ (by norm_num) (by norm_num) bp1s0x9652a7
#print axioms gp1s0x9652a7

private noncomputable def cp1s0x9652a8 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,61696,258048,261888,262015,0] [736,192,768,992,960,1920,1792,3840,2016,3968,1022,0])
private theorem bp1s0x9652a8 : SqPack.T5.BitTree.pass hh vv cp1s0x9652a8 0 (1/4096) ⟨⟨(9/2), (511/512)⟩, ⟨(9/2), (2045/2048)⟩, ⟨(1/2), 1⟩, ⟨(641/1280), (63/64)⟩⟩ = true := by decide +kernel
theorem gp1s0x9652a8 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(9/2), (511/512)⟩, ⟨(9/2), (2045/2048)⟩, ⟨(1/2), 1⟩, ⟨(641/1280), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x9652a8 _ _ _ (by norm_num) (by norm_num) bp1s0x9652a8
#print axioms gp1s0x9652a8

private noncomputable def cp1s0x12ca552 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,61696,258048,261888,262015,0] [704,192,768,992,960,1920,1792,3840,2016,3968,1022,0])
private theorem bp1s0x12ca552 : SqPack.T5.BitTree.pass hh vv cp1s0x12ca552 0 (1/4096) ⟨⟨(9/2), (2045/2048)⟩, ⟨(9/2), (1023/1024)⟩, ⟨(1/2), 1⟩, ⟨(1281/2560), (127/128)⟩⟩ = true := by decide +kernel
theorem gp1s0x12ca552 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(9/2), (2045/2048)⟩, ⟨(9/2), (1023/1024)⟩, ⟨(1/2), 1⟩, ⟨(1281/2560), (127/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x12ca552 _ _ _ (by norm_num) (by norm_num) bp1s0x12ca552
#print axioms gp1s0x12ca552

private noncomputable def cp1s0x2594aa6 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,61696,258048,261888,262015,0] [512,192,768,992,960,1920,1792,3840,1952,3968,1022,0])
private theorem bp1s0x2594aa6 : SqPack.T5.BitTree.pass hh vv cp1s0x2594aa6 0 (1/4096) ⟨⟨(9/2), (2045/2048)⟩, ⟨(9/2), (1023/1024)⟩, ⟨(1281/2560), (127/128)⟩, ⟨(2563/5120), (253/256)⟩⟩ = true := by decide +kernel
theorem gp1s0x2594aa6 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(9/2), (2045/2048)⟩, ⟨(9/2), (1023/1024)⟩, ⟨(1281/2560), (127/128)⟩, ⟨(2563/5120), (253/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x2594aa6 _ _ _ (by norm_num) (by norm_num) bp1s0x2594aa6
#print axioms gp1s0x2594aa6

private noncomputable def cp1s0x2594aa7 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,61696,258048,261888,262015,0] [0,192,768,992,960,1920,1792,3840,1952,3968,1022,0])
private theorem bp1s0x2594aa7 : SqPack.T5.BitTree.pass hh vv cp1s0x2594aa7 0 (1/4096) ⟨⟨(9/2), (2045/2048)⟩, ⟨(9/2), (1023/1024)⟩, ⟨(2563/5120), (253/256)⟩, ⟨(641/1280), (63/64)⟩⟩ = true := by decide +kernel
theorem gp1s0x2594aa7 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(9/2), (2045/2048)⟩, ⟨(9/2), (1023/1024)⟩, ⟨(2563/5120), (253/256)⟩, ⟨(641/1280), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x2594aa7 _ _ _ (by norm_num) (by norm_num) bp1s0x2594aa7
#print axioms gp1s0x2594aa7

private noncomputable def cp1s0x2594aa8 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,61696,258048,261888,262015,0] [640,192,768,992,960,1920,1792,3840,1952,3968,1022,0])
private theorem bp1s0x2594aa8 : SqPack.T5.BitTree.pass hh vv cp1s0x2594aa8 0 (1/8192) ⟨⟨(9/2), (1023/1024)⟩, ⟨(9/2), (2047/2048)⟩, ⟨(1/2), 1⟩, ⟨(1281/2560), (127/128)⟩⟩ = true := by decide +kernel
theorem gp1s0x2594aa8 : Good SqPack.T2.D7Side18.table 0 (1/8192) ⟨⟨(9/2), (1023/1024)⟩, ⟨(9/2), (2047/2048)⟩, ⟨(1/2), 1⟩, ⟨(1281/2560), (127/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x2594aa8 _ _ _ (by norm_num) (by norm_num) bp1s0x2594aa8
#print axioms gp1s0x2594aa8

end SqPack.T5.LG.K45_5_0
