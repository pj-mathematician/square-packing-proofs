import SqPack.T5.LA.K16_44_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K16_44_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x7 : SqPack.T5.BitTree.Cert := (.leaf [0,1022,7424,31744,127008,2084864,1032192,516096,130304,1035264,15296,7294] [0,8192,122880,983040,864256,516096,114688,522240,2092992,523900,16128,0])
private theorem bp2s0x7 : SqPack.T5.BitTree.pass hh vv cp2s0x7 0 (1/128) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 16 44 windows cp2s0x7 _ _ _ (by norm_num) (by norm_num) bp2s0x7
#print axioms gp2s0x7

private noncomputable def cp3s0x1 : SqPack.T5.BitTree.Cert := (.leaf [512,24574,7424,31744,127008,1560576,1032192,516096,130048,1035264,14912,0] [0,64,24704,197632,864256,516096,114688,522368,524224,261884,11536,0])
private theorem bp3s0x1 : SqPack.T5.BitTree.pass hh vv cp3s0x1 0 (1/128) ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(22/5), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(22/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 16 44 windows cp3s0x1 _ _ _ (by norm_num) (by norm_num) bp3s0x1
#print axioms gp3s0x1

private noncomputable def cp4s0x1 : SqPack.T5.BitTree.Cert := (.leaf [0,24574,7424,31744,94240,1560576,1032192,516096,130048,1035264,15296,0] [0,8256,90240,984064,864256,516096,114688,522240,2096064,261884,1296,0])
private theorem bp4s0x1 : SqPack.T5.BitTree.pass hh vv cp4s0x1 0 (1/128) ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp4s0x1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 16 44 windows cp4s0x1 _ _ _ (by norm_num) (by norm_num) bp4s0x1
#print axioms gp4s0x1

private noncomputable def cp5s0x8 : SqPack.T5.BitTree.Cert := (.leaf [0,8190,7424,31744,94208,1560576,1032192,516096,130048,1035264,15296,4] [0,8192,122880,983040,864256,516096,114688,522240,2092992,261756,9472,0])
private theorem bp5s0x8 : SqPack.T5.BitTree.pass hh vv cp5s0x8 0 (1/128) ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 16 44 windows cp5s0x8 _ _ _ (by norm_num) (by norm_num) bp5s0x8
#print axioms gp5s0x8

private noncomputable def cp5s0x12 : SqPack.T5.BitTree.Cert := (.leaf [0,8190,7424,31744,94208,1560576,1032192,516096,130048,1035264,15296,16388] [0,8192,90112,983040,864256,516096,114688,522240,2091968,261756,1280,0])
private theorem bp5s0x12 : SqPack.T5.BitTree.pass hh vv cp5s0x12 0 (1/128) ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 16 44 windows cp5s0x12 _ _ _ (by norm_num) (by norm_num) bp5s0x12
#print axioms gp5s0x12

private noncomputable def cp5s0x130 : SqPack.T5.BitTree.Cert := (.leaf [0,8190,7424,31744,94240,1560576,1032192,516096,130048,1035264,15296,4] [0,8192,122880,983040,864256,516096,114688,522240,2092992,261756,9472,0])
private theorem bp5s0x130 : SqPack.T5.BitTree.pass hh vv cp5s0x130 0 (1/256) ⟨⟨(8/5), 1⟩, ⟨(13/8), (1/2)⟩, ⟨(9/2), (-13/16)⟩, ⟨(9/2), (-25/32)⟩⟩ = true := by decide +kernel
theorem gp5s0x130 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(8/5), 1⟩, ⟨(13/8), (1/2)⟩, ⟨(9/2), (-13/16)⟩, ⟨(9/2), (-25/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 16 44 windows cp5s0x130 _ _ _ (by norm_num) (by norm_num) bp5s0x130
#print axioms gp5s0x130

private noncomputable def cp5s0x131 : SqPack.T5.BitTree.Cert := (.leaf [0,8190,7424,31744,94240,1560576,1032192,516096,130048,1035264,15296,4] [0,8192,90112,984064,864256,516096,114688,522240,2091968,261756,1280,0])
private theorem bp5s0x131 : SqPack.T5.BitTree.pass hh vv cp5s0x131 (1/256) (1/128) ⟨⟨(8/5), 1⟩, ⟨(13/8), (1/2)⟩, ⟨(9/2), (-13/16)⟩, ⟨(9/2), (-25/32)⟩⟩ = true := by decide +kernel
theorem gp5s0x131 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(8/5), 1⟩, ⟨(13/8), (1/2)⟩, ⟨(9/2), (-13/16)⟩, ⟨(9/2), (-25/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 16 44 windows cp5s0x131 _ _ _ (by norm_num) (by norm_num) bp5s0x131
#print axioms gp5s0x131

private noncomputable def cp5s0x132 : SqPack.T5.BitTree.Cert := (.leaf [0,8190,7424,31744,94240,1560576,1032192,516096,130048,1035264,15296,17508] [0,8192,122880,983040,864256,516096,114688,522240,2092992,261756,9472,0])
private theorem bp5s0x132 : SqPack.T5.BitTree.pass hh vv cp5s0x132 0 (1/256) ⟨⟨(8/5), 1⟩, ⟨(13/8), (1/2)⟩, ⟨(9/2), (-25/32)⟩, ⟨(9/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s0x132 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(8/5), 1⟩, ⟨(13/8), (1/2)⟩, ⟨(9/2), (-25/32)⟩, ⟨(9/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 16 44 windows cp5s0x132 _ _ _ (by norm_num) (by norm_num) bp5s0x132
#print axioms gp5s0x132

private noncomputable def cp5s0x133 : SqPack.T5.BitTree.Cert := (.leaf [0,8190,7424,31744,127008,1560576,1032192,516096,130048,1035264,15296,16484] [0,8192,123008,984064,864256,516096,114688,522240,2092992,261756,12032,0])
private theorem bp5s0x133 : SqPack.T5.BitTree.pass hh vv cp5s0x133 (1/256) (1/128) ⟨⟨(8/5), 1⟩, ⟨(13/8), (1/2)⟩, ⟨(9/2), (-25/32)⟩, ⟨(9/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s0x133 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(8/5), 1⟩, ⟨(13/8), (1/2)⟩, ⟨(9/2), (-25/32)⟩, ⟨(9/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 16 44 windows cp5s0x133 _ _ _ (by norm_num) (by norm_num) bp5s0x133
#print axioms gp5s0x133

end SqPack.T5.LA.K16_44_0
