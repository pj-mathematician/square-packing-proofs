import SqPack.T5.LH.K85_35_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K85_35_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x9ea : SqPack.T5.BitTree.Cert := (.leaf [0,368,260096,67042816,130560,16256,1040384,1831808,523200,133037952,785406,0] [1540,495616,2093184,16762848,2095328,4193824,15712416,33523680,4186624,4161536,523800,0])
private theorem bp1s0x9ea : SqPack.T5.BitTree.pass hh vv cp1s0x9ea (1/1024) (1/512) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), (31/32)⟩, ⟨(281/80), (3/4)⟩, ⟨(141/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x9ea : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), (31/32)⟩, ⟨(281/80), (3/4)⟩, ⟨(141/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 35 windows cp1s0x9ea _ _ _ (by norm_num) (by norm_num) bp1s0x9ea
#print axioms gp1s0x9ea

private noncomputable def cp1s0x9eb : SqPack.T5.BitTree.Cert := (.leaf [0,368,260096,67042816,130560,16256,1040384,1831808,523200,128827264,785406,0] [516,495616,2093184,16762848,2095328,4193824,15712416,33523680,4186624,4161536,523800,0])
private theorem bp1s0x9eb : SqPack.T5.BitTree.pass hh vv cp1s0x9eb (1/1024) (1/512) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(281/80), (3/4)⟩, ⟨(141/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x9eb : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(281/80), (3/4)⟩, ⟨(141/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 35 windows cp1s0x9eb _ _ _ (by norm_num) (by norm_num) bp1s0x9eb
#print axioms gp1s0x9eb

private noncomputable def cp1s0x27b : SqPack.T5.BitTree.Cert := (.leaf [0,368,260096,67042816,130560,16256,1040384,1831808,523200,128827264,785406,0] [516,495616,2093184,16762848,2095328,4193824,15712416,33523424,4186624,4161536,523800,0])
private theorem bp1s0x27b : SqPack.T5.BitTree.pass hh vv cp1s0x27b (1/1024) (1/512) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩, ⟨(141/40), (1/2)⟩, ⟨(71/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x27b : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩, ⟨(141/40), (1/2)⟩, ⟨(71/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 35 windows cp1s0x27b _ _ _ (by norm_num) (by norm_num) bp1s0x27b
#print axioms gp1s0x27b

private noncomputable def cp1s0x9f : SqPack.T5.BitTree.Cert := (.leaf [0,368,260096,67042816,130560,16256,1040384,1831808,523200,128827264,785406,0] [516,495616,2093184,16730080,2095328,4193824,15712416,33522400,4186112,4161536,523800,0])
private theorem bp1s0x9f : SqPack.T5.BitTree.pass hh vv cp1s0x9f (1/1024) (1/512) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x9f : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 35 windows cp1s0x9f _ _ _ (by norm_num) (by norm_num) bp1s0x9f
#print axioms gp1s0x9f

private noncomputable def cp1s0x28 : SqPack.T5.BitTree.Cert := (.leaf [0,880,260096,67042816,130560,32640,1040384,2093952,523200,133037952,1048574,0] [523788,495616,2093184,16762848,2095328,4193824,16761056,33540064,4186880,4161536,261656,0])
private theorem bp1s0x28 : SqPack.T5.BitTree.pass hh vv cp1s0x28 (1/512) (1/256) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x28 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 35 windows cp1s0x28 _ _ _ (by norm_num) (by norm_num) bp1s0x28
#print axioms gp1s0x28

private noncomputable def cp1s0x29 : SqPack.T5.BitTree.Cert := (.leaf [0,368,260096,67042816,130560,16256,1040384,1831808,523200,133021568,785406,0] [261644,495616,2093184,16762336,2095328,4193824,15712416,33522400,4186112,4161536,523800,0])
private theorem bp1s0x29 : SqPack.T5.BitTree.pass hh vv cp1s0x29 (1/512) (1/256) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x29 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 35 windows cp1s0x29 _ _ _ (by norm_num) (by norm_num) bp1s0x29
#print axioms gp1s0x29

private noncomputable def cp1s0xa8 : SqPack.T5.BitTree.Cert := (.leaf [0,368,260096,67042816,130560,32640,1040384,2093952,523200,133037952,1047550,0] [523788,495616,2093184,16762848,2095328,4193824,15712480,33523680,4186624,4161536,523800,0])
private theorem bp1s0xa8 : SqPack.T5.BitTree.pass hh vv cp1s0xa8 (1/512) (1/256) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (5/16)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0xa8 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (5/16)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 35 windows cp1s0xa8 _ _ _ (by norm_num) (by norm_num) bp1s0xa8
#print axioms gp1s0xa8

private noncomputable def cp1s0x152 : SqPack.T5.BitTree.Cert := (.leaf [0,880,260096,67042816,130560,32640,1040384,2093952,523200,133037952,1048574,0] [261644,495616,2093184,16762848,2095328,4193824,16761056,33540064,4186880,4161536,523800,0])
private theorem bp1s0x152 : SqPack.T5.BitTree.pass hh vv cp1s0x152 (1/512) (1/256) ⟨⟨(17/2), (5/16)⟩, ⟨(17/2), (3/8)⟩, ⟨(7/2), 1⟩, ⟨(141/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x152 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(17/2), (5/16)⟩, ⟨(17/2), (3/8)⟩, ⟨(7/2), 1⟩, ⟨(141/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 35 windows cp1s0x152 _ _ _ (by norm_num) (by norm_num) bp1s0x152
#print axioms gp1s0x152

private noncomputable def cp1s0x54c : SqPack.T5.BitTree.Cert := (.leaf [0,368,260096,67042816,130560,16256,1040384,1831808,523200,128827264,785406,0] [228876,495616,2093184,16762848,2095328,4193824,15712416,33523424,4186624,4161536,523800,0])
private theorem bp1s0x54c : SqPack.T5.BitTree.pass hh vv cp1s0x54c (1/512) (1/256) ⟨⟨(17/2), (5/16)⟩, ⟨(17/2), (11/32)⟩, ⟨(141/40), (1/2)⟩, ⟨(283/80), (1/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x54c : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(17/2), (5/16)⟩, ⟨(17/2), (11/32)⟩, ⟨(141/40), (1/2)⟩, ⟨(283/80), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 35 windows cp1s0x54c _ _ _ (by norm_num) (by norm_num) bp1s0x54c
#print axioms gp1s0x54c

end SqPack.T5.LH.K85_35_0
