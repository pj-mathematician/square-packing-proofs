import SqPack.T5.LH.K35_85_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K35_85_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s9x4f2 : SqPack.T5.BitTree.Cert := (.leaf [1540,495616,2093184,16730080,2095328,4193824,15712416,33523424,4186624,4096000,523800,0] [508,368,260096,67042816,130560,16256,1040384,1307520,523072,128819072,785406,0])
private theorem bp0s9x4f2 : SqPack.T5.BitTree.pass hh vv cp0s9x4f2 (13/512) (53/2048) ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s9x4f2 : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp0s9x4f2 _ _ _ (by norm_num) (by norm_num) bp0s9x4f2
#print axioms gp0s9x4f2

private noncomputable def cp0s9x9e6 : SqPack.T5.BitTree.Cert := (.leaf [12,495616,2093184,16762848,2095328,4193824,16761056,33540064,4186880,4161536,523800,0] [6142,1008,260096,67042816,130560,32640,1040384,2093952,523200,133169024,1048574,0])
private theorem bp0s9x9e6 : SqPack.T5.BitTree.pass hh vv cp0s9x9e6 (13/512) (53/2048) ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (27/32)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s9x9e6 : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (27/32)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp0s9x9e6 _ _ _ (by norm_num) (by norm_num) bp0s9x9e6
#print axioms gp0s9x9e6

private noncomputable def cp0s9x9e7 : SqPack.T5.BitTree.Cert := (.leaf [1036,495616,2093184,16762848,2095328,4193824,16761056,33540080,4186880,4161536,523800,0] [8190,1008,260096,67042816,130560,32640,1040384,2093952,523200,133169024,1048574,0])
private theorem bp0s9x9e7 : SqPack.T5.BitTree.pass hh vv cp0s9x9e7 (13/512) (53/2048) ⟨⟨(7/2), (27/32)⟩, ⟨(7/2), (7/8)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s9x9e7 : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(7/2), (27/32)⟩, ⟨(7/2), (7/8)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp0s9x9e7 _ _ _ (by norm_num) (by norm_num) bp0s9x9e7
#print axioms gp0s9x9e7

private noncomputable def cp0s9x13d : SqPack.T5.BitTree.Cert := (.leaf [4,495616,2093184,16762848,2095328,4193824,16761056,33540064,4186880,4161536,523800,0] [5630,880,260096,67042816,130560,32640,1040384,2093952,523200,133037952,1048574,0])
private theorem bp0s9x13d : SqPack.T5.BitTree.pass hh vv cp0s9x13d (13/512) (53/2048) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s9x13d : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp0s9x13d _ _ _ (by norm_num) (by norm_num) bp0s9x13d
#print axioms gp0s9x13d

private noncomputable def cp0s9x13e : SqPack.T5.BitTree.Cert := (.leaf [1036,495616,2093184,16762848,2095328,4193824,16761056,33540064,4186880,4161536,523800,0] [5630,1008,260096,67042816,130560,32640,1040384,2093952,523200,133169024,1048574,0])
private theorem bp0s9x13e : SqPack.T5.BitTree.pass hh vv cp0s9x13e (13/512) (53/2048) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s9x13e : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp0s9x13e _ _ _ (by norm_num) (by norm_num) bp0s9x13e
#print axioms gp0s9x13e

private noncomputable def cp0s9x13f : SqPack.T5.BitTree.Cert := (.leaf [12,495616,2093184,16762848,2095328,4193824,16761056,33540064,4186880,4161536,523800,0] [4604,1008,260096,67042816,130560,32640,1040384,2093952,523200,133037952,1048574,0])
private theorem bp0s9x13f : SqPack.T5.BitTree.pass hh vv cp0s9x13f (13/512) (53/2048) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s9x13f : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp0s9x13f _ _ _ (by norm_num) (by norm_num) bp0s9x13f
#print axioms gp0s9x13f

private noncomputable def cp0s9x28 : SqPack.T5.BitTree.Cert := (.leaf [65036,495616,2093184,16762848,2095328,4193824,15712480,33529824,4192000,4163200,523800,0] [262142,368,260096,67042816,130560,32640,1040384,2093952,523200,133037952,523262,0])
private theorem bp0s9x28 : SqPack.T5.BitTree.pass hh vv cp0s9x28 (53/2048) (27/1024) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s9x28 : Good SqPack.T2.D7Side18.table (53/2048) (27/1024) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp0s9x28 _ _ _ (by norm_num) (by norm_num) bp0s9x28
#print axioms gp0s9x28

private noncomputable def cp0s9x52 : SqPack.T5.BitTree.Cert := (.leaf [130572,491520,2093056,8341472,2095328,3931680,15646880,33526496,4191232,4097024,523800,0] [194046,48,120832,67042816,130560,16256,1040384,1307520,392000,112041856,785406,0])
private theorem bp0s9x52 : SqPack.T5.BitTree.pass hh vv cp0s9x52 (53/2048) (27/1024) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s9x52 : Good SqPack.T2.D7Side18.table (53/2048) (27/1024) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp0s9x52 _ _ _ (by norm_num) (by norm_num) bp0s9x52
#print axioms gp0s9x52

private noncomputable def cp0s9x53 : SqPack.T5.BitTree.Cert := (.leaf [32268,495616,2093184,16730080,2095328,4193824,15712416,33527520,4191744,4097536,523800,0] [259582,368,260096,67042816,130560,16256,1040384,1831808,523200,128819072,785406,0])
private theorem bp0s9x53 : SqPack.T5.BitTree.pass hh vv cp0s9x53 (53/2048) (27/1024) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s9x53 : Good SqPack.T2.D7Side18.table (53/2048) (27/1024) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp0s9x53 _ _ _ (by norm_num) (by norm_num) bp0s9x53
#print axioms gp0s9x53

end SqPack.T5.LH.K35_85_1
