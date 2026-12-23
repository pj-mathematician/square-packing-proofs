import SqPack.T5.LK.K85_35_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K85_35_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s4x2e : SqPack.T5.BitTree.Cert := (.leaf [57854,368,260096,67042816,130560,16256,1040384,1307520,392128,128819072,785406,0] [32268,495616,2093184,16730080,2095328,4193824,15712416,33523424,4186624,4096000,523800,0])
private theorem bp0s4x2e : SqPack.T5.BitTree.pass hh vv cp0s4x2e (1/64) (9/512) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s4x2e : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 35 windows cp0s4x2e _ _ _ (by norm_num) (by norm_num) bp0s4x2e
#print axioms gp0s4x2e

private noncomputable def cp0s4x2f : SqPack.T5.BitTree.Cert := (.leaf [510,368,260096,67042816,130560,16256,1040384,1831808,523200,128819072,785406,0] [32268,495616,2093184,16730080,2095328,4193824,15712416,33523424,4186624,4096000,523800,0])
private theorem bp0s4x2f : SqPack.T5.BitTree.pass hh vv cp0s4x2f (1/64) (9/512) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s4x2f : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 35 windows cp0s4x2f _ _ _ (by norm_num) (by norm_num) bp0s4x2f
#print axioms gp0s4x2f

private noncomputable def cp0s4xc : SqPack.T5.BitTree.Cert := (.leaf [1048574,880,260096,67042816,130560,32640,1040384,2093952,523200,133037952,786430,0] [7692,496512,2094976,16766944,2095328,4193824,16761056,33540064,4186880,4161536,523800,0])
private theorem bp0s4xc : SqPack.T5.BitTree.pass hh vv cp0s4xc (1/64) (9/512) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s4xc : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 35 windows cp0s4xc _ _ _ (by norm_num) (by norm_num) bp0s4xc
#print axioms gp0s4xc

private noncomputable def cp0s4x1a : SqPack.T5.BitTree.Cert := (.leaf [524286,880,260096,67042816,130560,32640,1040384,2093952,523200,133037952,1048574,0] [7692,496256,2094976,16766944,2095328,4193824,15712480,33523680,4186880,4161536,523800,0])
private theorem bp0s4x1a : SqPack.T5.BitTree.pass hh vv cp0s4x1a (1/64) (9/512) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp0s4x1a : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 35 windows cp0s4x1a _ _ _ (by norm_num) (by norm_num) bp0s4x1a
#print axioms gp0s4x1a

private noncomputable def cp0s4x1b : SqPack.T5.BitTree.Cert := (.leaf [131070,1008,260096,67042816,130560,32640,1040384,2093952,523200,133169024,1048574,0] [7692,496256,2094976,16762848,2095328,4193824,16761056,33540064,4186880,4161536,523800,0])
private theorem bp0s4x1b : SqPack.T5.BitTree.pass hh vv cp0s4x1b (1/64) (9/512) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s4x1b : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 35 windows cp0s4x1b _ _ _ (by norm_num) (by norm_num) bp0s4x1b
#print axioms gp0s4x1b

private noncomputable def cp0s4x1c : SqPack.T5.BitTree.Cert := (.leaf [131070,880,260096,67042816,130560,32640,1040384,2093952,523200,133037952,1048574,0] [7692,496256,2093440,16762848,2095328,4193824,15712480,33523680,4186880,4161536,523800,0])
private theorem bp0s4x1c : SqPack.T5.BitTree.pass hh vv cp0s4x1c (1/64) (9/512) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s4x1c : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 35 windows cp0s4x1c _ _ _ (by norm_num) (by norm_num) bp0s4x1c
#print axioms gp0s4x1c

private noncomputable def cp0s4x74 : SqPack.T5.BitTree.Cert := (.leaf [30206,368,260096,67042816,130560,16256,1040384,1831808,523200,133037952,1047550,0] [24076,496128,2093184,16762848,2095328,4193824,15712416,33523680,4186624,4161536,523800,0])
private theorem bp0s4x74 : SqPack.T5.BitTree.pass hh vv cp0s4x74 (1/64) (9/512) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s4x74 : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 35 windows cp0s4x74 _ _ _ (by norm_num) (by norm_num) bp0s4x74
#print axioms gp0s4x74

private noncomputable def cp0s4x75 : SqPack.T5.BitTree.Cert := (.leaf [26110,368,260096,67042816,130560,16256,1040384,1307520,523200,128819072,785406,0] [7692,496128,2093184,16730080,2095328,4193824,15712416,33523424,4186624,4096000,523800,0])
private theorem bp0s4x75 : SqPack.T5.BitTree.pass hh vv cp0s4x75 (1/64) (9/512) ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s4x75 : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 35 windows cp0s4x75 _ _ _ (by norm_num) (by norm_num) bp0s4x75
#print axioms gp0s4x75

private noncomputable def cp0s4x76 : SqPack.T5.BitTree.Cert := (.leaf [32766,1008,260096,67042816,130560,32640,1040384,2093952,523200,133169024,1048574,0] [3076,496128,2093184,16762848,2095328,4193824,16761056,33540064,4186880,4161536,523800,0])
private theorem bp0s4x76 : SqPack.T5.BitTree.pass hh vv cp0s4x76 (1/64) (9/512) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (11/16)⟩⟩ = true := by decide +kernel
theorem gp0s4x76 : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (11/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 35 windows cp0s4x76 _ _ _ (by norm_num) (by norm_num) bp0s4x76
#print axioms gp0s4x76

end SqPack.T5.LK.K85_35_1
