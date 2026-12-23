import SqPack.T5.LH.K35_85_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K35_85_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s9x26a : SqPack.T5.BitTree.Cert := (.leaf [4,495616,2093184,16762848,2095328,4193824,15712480,33523680,4192000,4162560,523800,0] [65534,368,260096,67042816,130560,32640,1040384,2093952,523200,133037952,1047550,0])
private theorem bp0s9x26a : SqPack.T5.BitTree.pass hh vv cp0s9x26a (13/512) (53/2048) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (9/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s9x26a : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (9/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp0s9x26a _ _ _ (by norm_num) (by norm_num) bp0s9x26a
#print axioms gp0s9x26a

private noncomputable def cp0s9x26b : SqPack.T5.BitTree.Cert := (.leaf [4,495616,2093184,16762848,2095328,4193824,16761056,33523680,4186880,4162560,523800,0] [16382,880,260096,67042816,130560,32640,1040384,2093952,523200,133037952,1048574,0])
private theorem bp0s9x26b : SqPack.T5.BitTree.pass hh vv cp0s9x26b (13/512) (53/2048) ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s9x26b : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp0s9x26b _ _ _ (by norm_num) (by norm_num) bp0s9x26b
#print axioms gp0s9x26b

private noncomputable def cp0s9x4d8 : SqPack.T5.BitTree.Cert := (.leaf [1540,495616,2093184,16730080,2095328,4193824,15712416,33523424,4186624,4097024,523800,0] [12798,368,260096,67042816,130560,16256,1040384,1307520,523072,128819072,785406,0])
private theorem bp0s9x4d8 : SqPack.T5.BitTree.pass hh vv cp0s9x4d8 (13/512) (53/2048) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (11/16)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s9x4d8 : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (11/16)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp0s9x4d8 _ _ _ (by norm_num) (by norm_num) bp0s9x4d8
#print axioms gp0s9x4d8

private noncomputable def cp0s9x4d9 : SqPack.T5.BitTree.Cert := (.leaf [12,495616,2093184,16762848,2095328,4193824,15712480,33523680,4186880,4162560,523800,0] [13822,368,260096,67042816,130560,32640,1040384,2093952,523200,133037952,1048574,0])
private theorem bp0s9x4d9 : SqPack.T5.BitTree.pass hh vv cp0s9x4d9 (13/512) (53/2048) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (11/16)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s9x4d9 : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (11/16)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp0s9x4d9 _ _ _ (by norm_num) (by norm_num) bp0s9x4d9
#print axioms gp0s9x4d9

private noncomputable def cp0s9x26d : SqPack.T5.BitTree.Cert := (.leaf [1036,495616,2093184,16762848,2095328,4193824,16761056,33540064,4186880,4162560,523800,0] [16382,1008,260096,67042816,130560,32640,1040384,2093952,523200,133169024,1048574,0])
private theorem bp0s9x26d : SqPack.T5.BitTree.pass hh vv cp0s9x26d (13/512) (53/2048) ⟨⟨(7/2), (11/16)⟩, ⟨(7/2), (3/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s9x26d : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(7/2), (11/16)⟩, ⟨(7/2), (3/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp0s9x26d _ _ _ (by norm_num) (by norm_num) bp0s9x26d
#print axioms gp0s9x26d

private noncomputable def cp0s9x137 : SqPack.T5.BitTree.Cert := (.leaf [4,495616,2093184,16762848,2095328,4193824,15712480,33523680,4186880,4162560,523800,0] [14334,368,260096,67042816,130560,32640,1040384,2093952,523200,133037952,1048574,0])
private theorem bp0s9x137 : SqPack.T5.BitTree.pass hh vv cp0s9x137 (13/512) (53/2048) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s9x137 : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp0s9x137 _ _ _ (by norm_num) (by norm_num) bp0s9x137
#print axioms gp0s9x137

private noncomputable def cp0s9x4e : SqPack.T5.BitTree.Cert := (.leaf [9732,495616,2093184,16762848,2095328,4193824,15712480,33523680,4186624,4161536,523800,0] [5630,368,260096,67042816,130560,32640,1040384,2093952,523200,133037952,1048574,0])
private theorem bp0s9x4e : SqPack.T5.BitTree.pass hh vv cp0s9x4e (13/512) (53/2048) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s9x4e : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp0s9x4e _ _ _ (by norm_num) (by norm_num) bp0s9x4e
#print axioms gp0s9x4e

private noncomputable def cp0s9x4f0 : SqPack.T5.BitTree.Cert := (.leaf [1540,495616,2093184,16730080,2095328,4193824,15712416,33523424,4186624,4096000,523800,0] [4604,368,260096,67042816,130560,16256,1040384,1307520,523200,128819072,785406,0])
private theorem bp0s9x4f0 : SqPack.T5.BitTree.pass hh vv cp0s9x4f0 (13/512) (53/2048) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s9x4f0 : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp0s9x4f0 _ _ _ (by norm_num) (by norm_num) bp0s9x4f0
#print axioms gp0s9x4f0

private noncomputable def cp0s9x4f1 : SqPack.T5.BitTree.Cert := (.leaf [12,495616,2093184,16762848,2095328,4193824,16761056,33540064,4186880,4161536,523800,0] [5630,1008,260096,67042816,130560,32640,1040384,2093952,523200,133037952,1048574,0])
private theorem bp0s9x4f1 : SqPack.T5.BitTree.pass hh vv cp0s9x4f1 (13/512) (53/2048) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s9x4f1 : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp0s9x4f1 _ _ _ (by norm_num) (by norm_num) bp0s9x4f1
#print axioms gp0s9x4f1

end SqPack.T5.LH.K35_85_1
