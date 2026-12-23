import SqPack.T5.LH.K85_35_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K85_35_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x97 : SqPack.T5.BitTree.Cert := (.leaf [0,368,260096,67042816,130560,16256,1040384,1831808,523200,133037952,785406,0] [32268,495616,2093184,16762848,2095328,4193824,15712416,33523680,4186624,4161536,523800,0])
private theorem bp1s0x97 : SqPack.T5.BitTree.pass hh vv cp1s0x97 (1/1024) (1/512) ⟨⟨(17/2), (7/16)⟩, ⟨(17/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x97 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(17/2), (7/16)⟩, ⟨(17/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 35 windows cp1s0x97 _ _ _ (by norm_num) (by norm_num) bp1s0x97
#print axioms gp1s0x97

private noncomputable def cp1s0x130 : SqPack.T5.BitTree.Cert := (.leaf [0,368,260096,67042816,130560,16256,1040384,1831808,523200,133037952,785406,0] [32268,495616,2093184,16762848,2095328,4193824,15712416,33523680,4186624,4161536,523800,0])
private theorem bp1s0x130 : SqPack.T5.BitTree.pass hh vv cp1s0x130 (1/1024) (1/512) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (9/16)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x130 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (9/16)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 35 windows cp1s0x130 _ _ _ (by norm_num) (by norm_num) bp1s0x130
#print axioms gp1s0x130

private noncomputable def cp1s0x262 : SqPack.T5.BitTree.Cert := (.leaf [0,1008,260096,67042816,130560,32640,1040384,2085760,523200,133037952,1048574,0] [24076,495616,2093184,16762848,2095328,4193824,16761056,33540064,4186880,4161536,523800,0])
private theorem bp1s0x262 : SqPack.T5.BitTree.pass hh vv cp1s0x262 (1/1024) (1/512) ⟨⟨(17/2), (9/16)⟩, ⟨(17/2), (19/32)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x262 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(17/2), (9/16)⟩, ⟨(17/2), (19/32)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 35 windows cp1s0x262 _ _ _ (by norm_num) (by norm_num) bp1s0x262
#print axioms gp1s0x262

private noncomputable def cp1s0x263 : SqPack.T5.BitTree.Cert := (.leaf [0,368,260096,67042816,130560,32640,1040384,1831808,523200,133037952,1047550,0] [7692,495616,2093184,16762848,2095328,4193824,15712416,33523680,4186624,4161536,523800,0])
private theorem bp1s0x263 : SqPack.T5.BitTree.pass hh vv cp1s0x263 (1/1024) (1/512) ⟨⟨(17/2), (19/32)⟩, ⟨(17/2), (5/8)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x263 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(17/2), (19/32)⟩, ⟨(17/2), (5/8)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 35 windows cp1s0x263 _ _ _ (by norm_num) (by norm_num) bp1s0x263
#print axioms gp1s0x263

private noncomputable def cp1s0x99 : SqPack.T5.BitTree.Cert := (.leaf [0,368,260096,67042816,130560,16256,1040384,1831808,523200,133037952,1047550,0] [7692,495616,2093184,16762848,2095328,4193824,15712416,33523680,4186624,4161536,523800,0])
private theorem bp1s0x99 : SqPack.T5.BitTree.pass hh vv cp1s0x99 (1/1024) (1/512) ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x99 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 35 windows cp1s0x99 _ _ _ (by norm_num) (by norm_num) bp1s0x99
#print axioms gp1s0x99

private noncomputable def cp1s0x4d : SqPack.T5.BitTree.Cert := (.leaf [0,304,251904,67042816,130560,16256,1040384,1307520,392128,112041856,785406,0] [7692,495616,2093056,16730080,2095328,4193824,15712416,33522400,4186112,4096000,523800,0])
private theorem bp1s0x4d : SqPack.T5.BitTree.pass hh vv cp1s0x4d (1/1024) (1/512) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x4d : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 35 windows cp1s0x4d _ _ _ (by norm_num) (by norm_num) bp1s0x4d
#print axioms gp1s0x4d

private noncomputable def cp1s0x4e : SqPack.T5.BitTree.Cert := (.leaf [0,368,260096,67042816,130560,16256,1040384,1831808,523200,133037952,785406,0] [3596,495616,2093184,16762848,2095328,4193824,15712416,33523680,4186624,4161536,523800,0])
private theorem bp1s0x4e : SqPack.T5.BitTree.pass hh vv cp1s0x4e (1/1024) (1/512) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x4e : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 35 windows cp1s0x4e _ _ _ (by norm_num) (by norm_num) bp1s0x4e
#print axioms gp1s0x4e

private noncomputable def cp1s0x13c : SqPack.T5.BitTree.Cert := (.leaf [0,368,260096,67042816,130560,16256,1040384,1831808,523200,133037952,1047550,0] [3588,495616,2093184,16762848,2095328,4193824,15712416,33523680,4186624,4161536,523800,0])
private theorem bp1s0x13c : SqPack.T5.BitTree.pass hh vv cp1s0x13c (1/1024) (1/512) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x13c : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 35 windows cp1s0x13c _ _ _ (by norm_num) (by norm_num) bp1s0x13c
#print axioms gp1s0x13c

private noncomputable def cp1s0x4f4 : SqPack.T5.BitTree.Cert := (.leaf [0,1008,260096,67042816,130560,32640,1040384,2093952,523200,133037952,1048574,0] [3076,495616,2093184,16762848,2095328,4193824,16761056,33540064,4186880,4161536,523800,0])
private theorem bp1s0x4f4 : SqPack.T5.BitTree.pass hh vv cp1s0x4f4 (1/1024) (1/512) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩, ⟨(7/2), 1⟩, ⟨(281/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x4f4 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩, ⟨(7/2), 1⟩, ⟨(281/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 35 windows cp1s0x4f4 _ _ _ (by norm_num) (by norm_num) bp1s0x4f4
#print axioms gp1s0x4f4

end SqPack.T5.LH.K85_35_0
