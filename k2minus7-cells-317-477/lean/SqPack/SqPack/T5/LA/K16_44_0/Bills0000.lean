import SqPack.T5.LA.K16_44_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K16_44_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x1 : SqPack.T5.BitTree.Cert := (.leaf [768,8190,7424,31744,127008,1560576,1032192,516096,130048,1035264,15040,0] [1024,64,24704,197632,864256,516096,114688,522368,523200,524028,3856,0])
private theorem bp0s0x1 : SqPack.T5.BitTree.pass hh vv cp0s0x1 0 (1/128) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(22/5), 0⟩, ⟨(22/5), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(22/5), 0⟩, ⟨(22/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 16 44 windows cp0s0x1 _ _ _ (by norm_num) (by norm_num) bp0s0x1
#print axioms gp0s0x1

private noncomputable def cp1s0x1 : SqPack.T5.BitTree.Cert := (.leaf [0,8190,7424,31744,94240,1560576,1032192,516096,130048,1035264,15296,0] [0,8256,90240,984064,864256,516096,114688,522240,2097088,261884,1296,0])
private theorem bp1s0x1 : SqPack.T5.BitTree.pass hh vv cp1s0x1 0 (1/128) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 16 44 windows cp1s0x1 _ _ _ (by norm_num) (by norm_num) bp1s0x1
#print axioms gp1s0x1

private noncomputable def cp2s0x8 : SqPack.T5.BitTree.Cert := (.leaf [0,8190,5376,31744,94240,1560576,1032192,516096,130048,1035264,15296,4] [0,8192,122880,983040,864256,516096,114688,522240,2091968,261756,1280,0])
private theorem bp2s0x8 : SqPack.T5.BitTree.pass hh vv cp2s0x8 0 (1/128) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 16 44 windows cp2s0x8 _ _ _ (by norm_num) (by norm_num) bp2s0x8
#print axioms gp2s0x8

private noncomputable def cp2s0x12 : SqPack.T5.BitTree.Cert := (.leaf [0,8190,7424,31744,94240,1560576,1032192,516096,130048,1035264,15296,4] [0,8192,90112,983040,864256,516096,114688,522240,2091968,261756,1280,0])
private theorem bp2s0x12 : SqPack.T5.BitTree.pass hh vv cp2s0x12 0 (1/128) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 16 44 windows cp2s0x12 _ _ _ (by norm_num) (by norm_num) bp2s0x12
#print axioms gp2s0x12

private noncomputable def cp2s0x26 : SqPack.T5.BitTree.Cert := (.leaf [0,8190,7424,31744,94240,1560576,1032192,516096,130048,1035264,15296,1124] [0,8192,122880,983040,864256,516096,114688,522240,2091968,261756,9472,0])
private theorem bp2s0x26 : SqPack.T5.BitTree.pass hh vv cp2s0x26 0 (1/256) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x26 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 16 44 windows cp2s0x26 _ _ _ (by norm_num) (by norm_num) bp2s0x26
#print axioms gp2s0x26

private noncomputable def cp2s0x27 : SqPack.T5.BitTree.Cert := (.leaf [0,8190,5376,31744,127008,1560576,1032192,516096,130304,1035264,15296,1124] [0,8192,123008,984064,864256,516096,114688,522240,2092992,261756,12032,0])
private theorem bp2s0x27 : SqPack.T5.BitTree.pass hh vv cp2s0x27 (1/256) (1/128) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x27 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 16 44 windows cp2s0x27 _ _ _ (by norm_num) (by norm_num) bp2s0x27
#print axioms gp2s0x27

private noncomputable def cp2s0xa : SqPack.T5.BitTree.Cert := (.leaf [0,4094,7424,31744,127008,1560576,1032192,516096,130304,1035264,15296,3198] [0,8192,122880,983040,864256,516096,114688,522240,2092992,523900,16128,0])
private theorem bp2s0xa : SqPack.T5.BitTree.pass hh vv cp2s0xa 0 (1/256) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0xa : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 16 44 windows cp2s0xa _ _ _ (by norm_num) (by norm_num) bp2s0xa
#print axioms gp2s0xa

private noncomputable def cp2s0xb : SqPack.T5.BitTree.Cert := (.leaf [0,4094,7424,31744,127008,1560576,1032192,516096,130048,1035264,15296,3188] [0,8192,123008,984064,864256,516096,114688,522240,2092992,261756,11520,0])
private theorem bp2s0xb : SqPack.T5.BitTree.pass hh vv cp2s0xb (1/256) (1/128) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0xb : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 16 44 windows cp2s0xb _ _ _ (by norm_num) (by norm_num) bp2s0xb
#print axioms gp2s0xb

private noncomputable def cp2s0x6 : SqPack.T5.BitTree.Cert := (.leaf [0,4094,7424,31744,127008,1560576,1032192,516096,130304,1035264,15296,7294] [0,8192,122880,983040,864256,516096,114688,522240,2092992,261756,12032,0])
private theorem bp2s0x6 : SqPack.T5.BitTree.pass hh vv cp2s0x6 0 (1/128) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 16 44 windows cp2s0x6 _ _ _ (by norm_num) (by norm_num) bp2s0x6
#print axioms gp2s0x6

end SqPack.T5.LA.K16_44_0
