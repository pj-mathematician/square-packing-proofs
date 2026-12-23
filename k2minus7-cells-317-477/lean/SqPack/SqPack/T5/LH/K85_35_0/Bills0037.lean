import SqPack.T5.LH.K85_35_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K85_35_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x1a2 : SqPack.T5.BitTree.Cert := (.leaf [0,368,260096,58654208,130560,32640,1040384,2093952,523200,133037952,1048574,0] [24076,495616,2093184,16762848,2095328,4193824,15712480,33540064,4186880,4161536,523800,0])
private theorem bp1s0x1a2 : SqPack.T5.BitTree.pass hh vv cp1s0x1a2 (1/256) (3/512) ⟨⟨(17/2), (9/16)⟩, ⟨(17/2), (19/32)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x1a2 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(17/2), (9/16)⟩, ⟨(17/2), (19/32)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 35 windows cp1s0x1a2 _ _ _ (by norm_num) (by norm_num) bp1s0x1a2
#print axioms gp1s0x1a2

private noncomputable def cp1s0x1a3 : SqPack.T5.BitTree.Cert := (.leaf [0,368,260096,67042816,130560,16256,1040384,1831808,523200,133037952,1047550,0] [7692,495616,2093184,16762848,2095328,4193824,15712416,33523680,4186624,4161536,523800,0])
private theorem bp1s0x1a3 : SqPack.T5.BitTree.pass hh vv cp1s0x1a3 (1/256) (3/512) ⟨⟨(17/2), (19/32)⟩, ⟨(17/2), (5/8)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x1a3 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(17/2), (19/32)⟩, ⟨(17/2), (5/8)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 35 windows cp1s0x1a3 _ _ _ (by norm_num) (by norm_num) bp1s0x1a3
#print axioms gp1s0x1a3

private noncomputable def cp1s0x69 : SqPack.T5.BitTree.Cert := (.leaf [0,304,251904,67042816,130560,16256,1040384,1307520,392128,112041856,785406,0] [7692,495616,2093056,16730080,2095328,4193824,15712416,33522400,4186112,4096000,523800,0])
private theorem bp1s0x69 : SqPack.T5.BitTree.pass hh vv cp1s0x69 (1/256) (3/512) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x69 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 35 windows cp1s0x69 _ _ _ (by norm_num) (by norm_num) bp1s0x69
#print axioms gp1s0x69

private noncomputable def cp1s0x35 : SqPack.T5.BitTree.Cert := (.leaf [0,368,260096,67042816,130560,16256,1040384,1831808,523200,133037952,1047550,0] [7692,495616,2093184,16762848,2095328,4193824,15712416,33523680,4186624,4161536,523800,0])
private theorem bp1s0x35 : SqPack.T5.BitTree.pass hh vv cp1s0x35 (1/256) (3/512) ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x35 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 35 windows cp1s0x35 _ _ _ (by norm_num) (by norm_num) bp1s0x35
#print axioms gp1s0x35

private noncomputable def cp1s0x36 : SqPack.T5.BitTree.Cert := (.leaf [0,368,260096,67042816,130560,16256,1040384,1831808,523200,133037952,1047550,0] [3588,495616,2093184,16762848,2095328,4193824,15712416,33523680,4186624,4161536,523800,0])
private theorem bp1s0x36 : SqPack.T5.BitTree.pass hh vv cp1s0x36 (1/256) (3/512) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x36 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 35 windows cp1s0x36 _ _ _ (by norm_num) (by norm_num) bp1s0x36
#print axioms gp1s0x36

private noncomputable def cp1s0xdc : SqPack.T5.BitTree.Cert := (.leaf [0,368,260096,67042816,130560,32640,1040384,1831808,523200,133037952,1047550,0] [3588,495616,2093184,16762848,2095328,4193824,15712416,33523680,4186624,4161536,523800,0])
private theorem bp1s0xdc : SqPack.T5.BitTree.pass hh vv cp1s0xdc (1/256) (3/512) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0xdc : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 35 windows cp1s0xdc _ _ _ (by norm_num) (by norm_num) bp1s0xdc
#print axioms gp1s0xdc

private noncomputable def cp1s0x374 : SqPack.T5.BitTree.Cert := (.leaf [0,368,260096,67042816,130560,32640,1040384,1831808,523200,133037952,1047550,0] [3588,495616,2093184,16762848,2095328,4193824,15712416,33523680,4186624,4161536,523800,0])
private theorem bp1s0x374 : SqPack.T5.BitTree.pass hh vv cp1s0x374 (1/256) (3/512) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(141/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x374 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(141/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 35 windows cp1s0x374 _ _ _ (by norm_num) (by norm_num) bp1s0x374
#print axioms gp1s0x374

private noncomputable def cp1s0xdd4 : SqPack.T5.BitTree.Cert := (.leaf [0,368,260096,67042816,130560,32640,1040384,1831808,523200,133037952,1047550,0] [3588,495616,2093184,16762848,2095328,4193824,15712480,33523680,4186624,4161536,523800,0])
private theorem bp1s0xdd4 : SqPack.T5.BitTree.pass hh vv cp1s0xdd4 (1/256) (3/512) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(281/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0xdd4 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(281/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 35 windows cp1s0xdd4 _ _ _ (by norm_num) (by norm_num) bp1s0xdd4
#print axioms gp1s0xdd4

private noncomputable def cp1s0xdd5 : SqPack.T5.BitTree.Cert := (.leaf [0,880,260096,67042816,130560,32640,1040384,2093952,523200,133037952,1048574,0] [516,495616,2093184,16762848,2095328,4193824,15712480,33540064,4186880,4161536,523800,0])
private theorem bp1s0xdd5 : SqPack.T5.BitTree.pass hh vv cp1s0xdd5 (1/256) (3/512) ⟨⟨(17/2), (63/64)⟩, ⟨(17/2), 1⟩, ⟨(7/2), 1⟩, ⟨(281/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0xdd5 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(17/2), (63/64)⟩, ⟨(17/2), 1⟩, ⟨(7/2), 1⟩, ⟨(281/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 35 windows cp1s0xdd5 _ _ _ (by norm_num) (by norm_num) bp1s0xdd5
#print axioms gp1s0xdd5

end SqPack.T5.LH.K85_35_0
