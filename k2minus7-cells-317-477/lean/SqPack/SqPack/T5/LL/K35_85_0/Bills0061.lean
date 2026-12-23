import SqPack.T5.LL.K35_85_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K35_85_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp3s0x44 : SqPack.T5.BitTree.Cert := (.leaf [65036,495616,2093184,16762848,2095328,4193824,15712416,33523680,4186624,4161536,523800,0] [0,368,260096,67042816,130560,16256,1040384,1831808,523200,133037952,785406,0])
private theorem bp3s0x44 : SqPack.T5.BitTree.pass hh vv cp3s0x44 0 (1/512) ⟨⟨(7/2), 1⟩, ⟨(71/20), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x44 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), 1⟩, ⟨(71/20), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp3s0x44 _ _ _ (by norm_num) (by norm_num) bp3s0x44
#print axioms gp3s0x44

private noncomputable def cp3s0x114 : SqPack.T5.BitTree.Cert := (.leaf [65036,495616,2093184,16762848,2095328,4193824,15712416,33523680,4186624,4161536,523800,0] [0,368,260096,67042816,130560,32640,1040384,1831808,523200,133037952,1047550,0])
private theorem bp3s0x114 : SqPack.T5.BitTree.pass hh vv cp3s0x114 0 (1/512) ⟨⟨(7/2), 1⟩, ⟨(71/20), 0⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (13/32)⟩⟩ = true := by decide +kernel
theorem gp3s0x114 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), 1⟩, ⟨(71/20), 0⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp3s0x114 _ _ _ (by norm_num) (by norm_num) bp3s0x114
#print axioms gp3s0x114

private noncomputable def cp3s0x22a : SqPack.T5.BitTree.Cert := (.leaf [15884,495616,2093184,16762848,2095328,4193824,15712480,33523680,4186624,4161536,523800,0] [0,368,260096,67042816,130560,32640,1040384,1831808,523200,133037952,1047550,0])
private theorem bp3s0x22a : SqPack.T5.BitTree.pass hh vv cp3s0x22a 0 (1/512) ⟨⟨(7/2), 1⟩, ⟨(141/40), (1/2)⟩, ⟨(17/2), (13/32)⟩, ⟨(17/2), (7/16)⟩⟩ = true := by decide +kernel
theorem gp3s0x22a : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), 1⟩, ⟨(141/40), (1/2)⟩, ⟨(17/2), (13/32)⟩, ⟨(17/2), (7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp3s0x22a _ _ _ (by norm_num) (by norm_num) bp3s0x22a
#print axioms gp3s0x22a

private noncomputable def cp3s0x22b : SqPack.T5.BitTree.Cert := (.leaf [65036,495616,2093184,16730080,2095328,4193824,15712416,33522400,4186112,4096000,523800,0] [0,368,260096,67042816,130560,16256,1040384,1307520,523200,128819072,785406,0])
private theorem bp3s0x22b : SqPack.T5.BitTree.pass hh vv cp3s0x22b 0 (1/512) ⟨⟨(141/40), (1/2)⟩, ⟨(71/20), 0⟩, ⟨(17/2), (13/32)⟩, ⟨(17/2), (7/16)⟩⟩ = true := by decide +kernel
theorem gp3s0x22b : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(141/40), (1/2)⟩, ⟨(71/20), 0⟩, ⟨(17/2), (13/32)⟩, ⟨(17/2), (7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp3s0x22b _ _ _ (by norm_num) (by norm_num) bp3s0x22b
#print axioms gp3s0x22b

private noncomputable def cp3s0x8b : SqPack.T5.BitTree.Cert := (.leaf [15884,495616,2093184,16762848,2095328,4193824,15712416,33523680,4186624,4161536,523800,0] [0,368,260096,67042816,130560,16256,1040384,1831808,523200,133037952,1047550,0])
private theorem bp3s0x8b : SqPack.T5.BitTree.pass hh vv cp3s0x8b 0 (1/512) ⟨⟨(7/2), 1⟩, ⟨(71/20), 0⟩, ⟨(17/2), (7/16)⟩, ⟨(17/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s0x8b : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), 1⟩, ⟨(71/20), 0⟩, ⟨(17/2), (7/16)⟩, ⟨(17/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp3s0x8b _ _ _ (by norm_num) (by norm_num) bp3s0x8b
#print axioms gp3s0x8b

private noncomputable def cp3s0x23 : SqPack.T5.BitTree.Cert := (.leaf [65036,495616,2093056,16761312,2095328,4193824,15712416,33522656,4186112,4161536,523800,0] [0,368,260096,67042816,130560,32640,1040384,2093952,523200,133037952,1048574,0])
private theorem bp3s0x23 : SqPack.T5.BitTree.pass hh vv cp3s0x23 0 (1/512) ⟨⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s0x23 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp3s0x23 _ _ _ (by norm_num) (by norm_num) bp3s0x23
#print axioms gp3s0x23

private noncomputable def cp3s0x48 : SqPack.T5.BitTree.Cert := (.leaf [11788,495616,2093184,16762848,2095328,4193824,15712480,33523680,4186624,4161536,523800,0] [0,368,260096,67042816,130560,32640,1040384,1831808,523200,133037952,1047550,0])
private theorem bp3s0x48 : SqPack.T5.BitTree.pass hh vv cp3s0x48 0 (1/512) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (9/16)⟩⟩ = true := by decide +kernel
theorem gp3s0x48 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (9/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp3s0x48 _ _ _ (by norm_num) (by norm_num) bp3s0x48
#print axioms gp3s0x48

private noncomputable def cp3s0x124 : SqPack.T5.BitTree.Cert := (.leaf [11788,495616,2093184,16762848,2095328,4193824,15712480,33523680,4186624,4161536,523800,0] [0,368,260096,67042816,130560,32640,1040384,1831808,523200,133037952,1047550,0])
private theorem bp3s0x124 : SqPack.T5.BitTree.pass hh vv cp3s0x124 0 (1/512) ⟨⟨(7/2), 1⟩, ⟨(71/20), 0⟩, ⟨(17/2), (9/16)⟩, ⟨(17/2), (19/32)⟩⟩ = true := by decide +kernel
theorem gp3s0x124 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), 1⟩, ⟨(71/20), 0⟩, ⟨(17/2), (9/16)⟩, ⟨(17/2), (19/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp3s0x124 _ _ _ (by norm_num) (by norm_num) bp3s0x124
#print axioms gp3s0x124

private noncomputable def cp3s0x125 : SqPack.T5.BitTree.Cert := (.leaf [1548,495616,2093184,16762848,2095328,4193824,15712480,33523680,4186624,4161536,523800,0] [0,368,260096,67042816,130560,32640,1040384,2093952,523200,133037952,1048574,0])
private theorem bp3s0x125 : SqPack.T5.BitTree.pass hh vv cp3s0x125 0 (1/512) ⟨⟨(7/2), 1⟩, ⟨(71/20), 0⟩, ⟨(17/2), (19/32)⟩, ⟨(17/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x125 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), 1⟩, ⟨(71/20), 0⟩, ⟨(17/2), (19/32)⟩, ⟨(17/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp3s0x125 _ _ _ (by norm_num) (by norm_num) bp3s0x125
#print axioms gp3s0x125

end SqPack.T5.LL.K35_85_0
