import SqPack.T5.LA.K35_25_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K35_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x1144 : SqPack.T5.BitTree.Cert := (.leaf [0,29696,126976,524128,523264,122880,1044480,130816,522240,107732480,523806,0] [458254,31744,425984,8340480,1012736,516096,1558528,493568,4190976,3584000,523278,0])
private theorem bp1s0x1144 : SqPack.T5.BitTree.pass hh vv cp1s0x1144 0 (1/512) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (17/64)⟩, ⟨(41/16), (-1/4)⟩, ⟨(411/160), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x1144 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (17/64)⟩, ⟨(41/16), (-1/4)⟩, ⟨(411/160), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 25 windows cp1s0x1144 _ _ _ (by norm_num) (by norm_num) bp1s0x1144
#print axioms gp1s0x1144

private noncomputable def cp1s0x228a : SqPack.T5.BitTree.Cert := (.leaf [0,29696,126976,524128,523264,122880,1044480,130816,522240,124509696,523806,0] [327182,31744,425984,8340480,1012736,516096,1558528,1017856,4190976,4124672,523278,0])
private theorem bp1s0x228a : SqPack.T5.BitTree.pass hh vv cp1s0x228a 0 (1/512) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (33/128)⟩, ⟨(411/160), (-3/8)⟩, ⟨(103/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x228a : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (33/128)⟩, ⟨(411/160), (-3/8)⟩, ⟨(103/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 25 windows cp1s0x228a _ _ _ (by norm_num) (by norm_num) bp1s0x228a
#print axioms gp1s0x228a

private noncomputable def cp1s0x228b : SqPack.T5.BitTree.Cert := (.leaf [0,29696,126976,524128,523264,122880,1044480,130816,522240,107732480,523806,0] [65038,31744,425984,8340480,1012736,516096,1558528,1017856,4190976,4108288,523278,0])
private theorem bp1s0x228b : SqPack.T5.BitTree.pass hh vv cp1s0x228b 0 (1/512) ⟨⟨(7/2), (33/128)⟩, ⟨(7/2), (17/64)⟩, ⟨(411/160), (-3/8)⟩, ⟨(103/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x228b : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (33/128)⟩, ⟨(7/2), (17/64)⟩, ⟨(411/160), (-3/8)⟩, ⟨(103/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 25 windows cp1s0x228b _ _ _ (by norm_num) (by norm_num) bp1s0x228b
#print axioms gp1s0x228b

private noncomputable def cp1s0x8a3 : SqPack.T5.BitTree.Cert := (.leaf [0,29696,126976,524128,523264,122880,1044480,130816,522240,132898304,523806,0] [65038,32256,425984,8340480,1012736,516096,2082816,1017856,4191104,4124672,523278,0])
private theorem bp1s0x8a3 : SqPack.T5.BitTree.pass hh vv cp1s0x8a3 0 (1/512) ⟨⟨(7/2), (17/64)⟩, ⟨(7/2), (9/32)⟩, ⟨(41/16), (-1/4)⟩, ⟨(103/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x8a3 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (17/64)⟩, ⟨(7/2), (9/32)⟩, ⟨(41/16), (-1/4)⟩, ⟨(103/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 25 windows cp1s0x8a3 _ _ _ (by norm_num) (by norm_num) bp1s0x8a3
#print axioms gp1s0x8a3

private noncomputable def cp1s0x1148 : SqPack.T5.BitTree.Cert := (.leaf [0,29696,126976,524128,523264,122880,1044480,130816,522240,132898304,523806,0] [327182,32256,425984,8340480,1012736,516096,2082816,1017856,4191104,4124672,523278,0])
private theorem bp1s0x1148 : SqPack.T5.BitTree.pass hh vv cp1s0x1148 0 (1/512) ⟨⟨(7/2), (9/32)⟩, ⟨(7/2), (19/64)⟩, ⟨(51/20), 0⟩, ⟨(409/160), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x1148 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (9/32)⟩, ⟨(7/2), (19/64)⟩, ⟨(51/20), 0⟩, ⟨(409/160), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 25 windows cp1s0x1148 _ _ _ (by norm_num) (by norm_num) bp1s0x1148
#print axioms gp1s0x1148

private noncomputable def cp1s0x1149 : SqPack.T5.BitTree.Cert := (.leaf [0,29696,126976,524128,523264,122880,1044480,130816,522240,132898304,523806,0] [65038,31744,425984,8340480,1012736,516096,1558528,1017856,4190976,4124672,523278,0])
private theorem bp1s0x1149 : SqPack.T5.BitTree.pass hh vv cp1s0x1149 0 (1/512) ⟨⟨(7/2), (9/32)⟩, ⟨(7/2), (19/64)⟩, ⟨(409/160), (-1/8)⟩, ⟨(41/16), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x1149 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (9/32)⟩, ⟨(7/2), (19/64)⟩, ⟨(409/160), (-1/8)⟩, ⟨(41/16), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 25 windows cp1s0x1149 _ _ _ (by norm_num) (by norm_num) bp1s0x1149
#print axioms gp1s0x1149

private noncomputable def cp1s0x8a5 : SqPack.T5.BitTree.Cert := (.leaf [0,29696,126976,524128,523264,122880,1044480,130816,522240,107732480,523806,0] [65038,31744,425984,8340480,1012736,516096,1558528,1017856,4190976,3584000,523278,0])
private theorem bp1s0x8a5 : SqPack.T5.BitTree.pass hh vv cp1s0x8a5 0 (1/512) ⟨⟨(7/2), (19/64)⟩, ⟨(7/2), (5/16)⟩, ⟨(51/20), 0⟩, ⟨(41/16), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x8a5 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (19/64)⟩, ⟨(7/2), (5/16)⟩, ⟨(51/20), 0⟩, ⟨(41/16), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 25 windows cp1s0x8a5 _ _ _ (by norm_num) (by norm_num) bp1s0x8a5
#print axioms gp1s0x8a5

private noncomputable def cp1s0x453 : SqPack.T5.BitTree.Cert := (.leaf [0,29696,126976,524128,523264,122880,1044480,130816,522240,107732480,261662,0] [65038,31744,425984,7816192,1012736,516096,1558528,493568,4190976,3584000,523278,0])
private theorem bp1s0x453 : SqPack.T5.BitTree.pass hh vv cp1s0x453 0 (1/512) ⟨⟨(7/2), (9/32)⟩, ⟨(7/2), (5/16)⟩, ⟨(41/16), (-1/4)⟩, ⟨(103/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x453 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (9/32)⟩, ⟨(7/2), (5/16)⟩, ⟨(41/16), (-1/4)⟩, ⟨(103/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 25 windows cp1s0x453 _ _ _ (by norm_num) (by norm_num) bp1s0x453
#print axioms gp1s0x453

private noncomputable def cp1s0x115 : SqPack.T5.BitTree.Cert := (.leaf [0,29696,126976,524128,523264,122880,1044480,130816,522240,107732480,261662,0] [65038,31744,425984,7816192,1012736,516096,1558528,493568,4190976,3584000,457742,0])
private theorem bp1s0x115 : SqPack.T5.BitTree.pass hh vv cp1s0x115 0 (1/512) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (5/16)⟩, ⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x115 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (5/16)⟩, ⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 25 windows cp1s0x115 _ _ _ (by norm_num) (by norm_num) bp1s0x115
#print axioms gp1s0x115

end SqPack.T5.LA.K35_25_0
