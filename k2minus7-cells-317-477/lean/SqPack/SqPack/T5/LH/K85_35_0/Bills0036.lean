import SqPack.T5.LH.K85_35_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K85_35_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0xc8 : SqPack.T5.BitTree.Cert := (.leaf [0,368,260096,67042816,130560,16256,1040384,1831808,523200,128827264,785406,0] [523788,495616,2093184,16762848,2095328,4193824,15712416,33523680,4186624,4161536,523800,0])
private theorem bp1s0xc8 : SqPack.T5.BitTree.pass hh vv cp1s0xc8 (1/256) (3/512) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (5/16)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0xc8 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (5/16)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 35 windows cp1s0xc8 _ _ _ (by norm_num) (by norm_num) bp1s0xc8
#print axioms gp1s0xc8

private noncomputable def cp1s0x192 : SqPack.T5.BitTree.Cert := (.leaf [0,368,260096,67042816,130560,32640,1040384,2093952,523200,133037952,1047550,0] [261644,495616,2093184,16762848,2095328,4193824,15712480,33523680,4186624,4161536,523800,0])
private theorem bp1s0x192 : SqPack.T5.BitTree.pass hh vv cp1s0x192 (1/256) (3/512) ⟨⟨(17/2), (5/16)⟩, ⟨(17/2), (3/8)⟩, ⟨(7/2), 1⟩, ⟨(141/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x192 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(17/2), (5/16)⟩, ⟨(17/2), (3/8)⟩, ⟨(7/2), 1⟩, ⟨(141/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 35 windows cp1s0x192 _ _ _ (by norm_num) (by norm_num) bp1s0x192
#print axioms gp1s0x192

private noncomputable def cp1s0x193 : SqPack.T5.BitTree.Cert := (.leaf [0,1008,260096,67042816,130560,32640,1040384,2093952,523200,133169024,1048574,0] [32268,495616,2093184,16762848,2095328,4193824,16761056,33540080,4186880,4161536,523800,0])
private theorem bp1s0x193 : SqPack.T5.BitTree.pass hh vv cp1s0x193 (1/256) (3/512) ⟨⟨(17/2), (5/16)⟩, ⟨(17/2), (3/8)⟩, ⟨(141/40), (1/2)⟩, ⟨(71/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x193 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(17/2), (5/16)⟩, ⟨(17/2), (3/8)⟩, ⟨(141/40), (1/2)⟩, ⟨(71/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 35 windows cp1s0x193 _ _ _ (by norm_num) (by norm_num) bp1s0x193
#print axioms gp1s0x193

private noncomputable def cp1s0x328 : SqPack.T5.BitTree.Cert := (.leaf [0,368,251904,67042816,130560,16256,1040384,1307520,392128,128819072,785406,0] [228876,495616,2093056,16730080,2095328,4193824,15712416,33522400,4186112,4096000,523800,0])
private theorem bp1s0x328 : SqPack.T5.BitTree.pass hh vv cp1s0x328 (1/256) (3/512) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (9/32)⟩, ⟨(71/20), 0⟩, ⟨(143/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x328 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (9/32)⟩, ⟨(71/20), 0⟩, ⟨(143/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 35 windows cp1s0x328 _ _ _ (by norm_num) (by norm_num) bp1s0x328
#print axioms gp1s0x328

private noncomputable def cp1s0x329 : SqPack.T5.BitTree.Cert := (.leaf [0,368,260096,67042816,130560,16256,1040384,1307520,392128,128819072,785406,0] [32268,495616,2093184,16730080,2095328,4193824,15712416,33522400,4186112,4096000,523800,0])
private theorem bp1s0x329 : SqPack.T5.BitTree.pass hh vv cp1s0x329 (1/256) (3/512) ⟨⟨(17/2), (9/32)⟩, ⟨(17/2), (5/16)⟩, ⟨(71/20), 0⟩, ⟨(143/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x329 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(17/2), (9/32)⟩, ⟨(17/2), (5/16)⟩, ⟨(71/20), 0⟩, ⟨(143/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 35 windows cp1s0x329 _ _ _ (by norm_num) (by norm_num) bp1s0x329
#print axioms gp1s0x329

private noncomputable def cp1s0x195 : SqPack.T5.BitTree.Cert := (.leaf [0,48,251904,67042816,130560,16256,1040384,1307520,392000,112041856,785406,0] [32268,491520,2093056,8339936,2095328,4193824,15712416,33522400,4186112,4096000,523800,0])
private theorem bp1s0x195 : SqPack.T5.BitTree.pass hh vv cp1s0x195 (1/256) (3/512) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (5/16)⟩, ⟨(143/40), (-1/2)⟩, ⟨(18/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x195 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (5/16)⟩, ⟨(143/40), (-1/2)⟩, ⟨(18/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 35 windows cp1s0x195 _ _ _ (by norm_num) (by norm_num) bp1s0x195
#print axioms gp1s0x195

private noncomputable def cp1s0xcb : SqPack.T5.BitTree.Cert := (.leaf [0,48,251904,67042816,130560,16256,1040384,1307520,392128,112041856,785406,0] [32268,495616,2093056,8341472,2095328,4193824,15712416,33522400,4186112,4096000,523800,0])
private theorem bp1s0xcb : SqPack.T5.BitTree.pass hh vv cp1s0xcb (1/256) (3/512) ⟨⟨(17/2), (5/16)⟩, ⟨(17/2), (3/8)⟩, ⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0xcb : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(17/2), (5/16)⟩, ⟨(17/2), (3/8)⟩, ⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 35 windows cp1s0xcb _ _ _ (by norm_num) (by norm_num) bp1s0xcb
#print axioms gp1s0xcb

private noncomputable def cp1s0x33 : SqPack.T5.BitTree.Cert := (.leaf [0,1008,260096,67042816,130560,32640,1040384,2093952,523200,133169024,1048574,0] [32268,495616,2093184,16762848,2095328,4193824,16761056,33540064,4186880,4161536,523800,0])
private theorem bp1s0x33 : SqPack.T5.BitTree.pass hh vv cp1s0x33 (1/256) (3/512) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x33 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 35 windows cp1s0x33 _ _ _ (by norm_num) (by norm_num) bp1s0x33
#print axioms gp1s0x33

private noncomputable def cp1s0xd0 : SqPack.T5.BitTree.Cert := (.leaf [0,368,260096,67042816,130560,16256,1040384,1831808,523200,133037952,785406,0] [32268,495616,2093184,16762848,2095328,4193824,15712416,33523680,4186624,4161536,523800,0])
private theorem bp1s0xd0 : SqPack.T5.BitTree.pass hh vv cp1s0xd0 (1/256) (3/512) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (9/16)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0xd0 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (9/16)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 35 windows cp1s0xd0 _ _ _ (by norm_num) (by norm_num) bp1s0xd0
#print axioms gp1s0xd0

end SqPack.T5.LH.K85_35_0
