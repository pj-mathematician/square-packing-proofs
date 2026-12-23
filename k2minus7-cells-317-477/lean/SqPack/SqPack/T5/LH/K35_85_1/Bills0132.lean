import SqPack.T5.LH.K35_85_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K35_85_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s7x59 : SqPack.T5.BitTree.Cert := (.leaf [32268,495616,2093184,16762848,2095328,4193824,15712416,33523680,4186624,4162560,523800,0] [13822,368,260096,67042816,130560,32640,1040384,1831808,523200,133037952,1047550,0])
private theorem bp0s7x59 : SqPack.T5.BitTree.pass hh vv cp0s7x59 (45/2048) (23/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s7x59 : Good SqPack.T2.D7Side18.table (45/2048) (23/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp0s7x59 _ _ _ (by norm_num) (by norm_num) bp0s7x59
#print axioms gp0s7x59

private noncomputable def cp0s7x5a : SqPack.T5.BitTree.Cert := (.leaf [130572,491520,2093184,8341472,2095328,4193824,15646880,33522400,4186112,4096000,523800,0] [508,48,120832,67042816,130560,16256,1040384,1307520,392000,112041856,785406,0])
private theorem bp0s7x5a : SqPack.T5.BitTree.pass hh vv cp0s7x5a (45/2048) (23/1024) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s7x5a : Good SqPack.T2.D7Side18.table (45/2048) (23/1024) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp0s7x5a _ _ _ (by norm_num) (by norm_num) bp0s7x5a
#print axioms gp0s7x5a

private noncomputable def cp0s7x5b : SqPack.T5.BitTree.Cert := (.leaf [32268,495616,2093184,16730080,2095328,4193824,15712416,33523424,4186624,4096000,523800,0] [4606,368,260096,67042816,130560,16256,1040384,1831808,523200,128819072,785406,0])
private theorem bp0s7x5b : SqPack.T5.BitTree.pass hh vv cp0s7x5b (45/2048) (23/1024) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s7x5b : Good SqPack.T2.D7Side18.table (45/2048) (23/1024) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp0s7x5b _ _ _ (by norm_num) (by norm_num) bp0s7x5b
#print axioms gp0s7x5b

private noncomputable def cp0s7xb8 : SqPack.T5.BitTree.Cert := (.leaf [1548,495616,2093184,16762848,2095328,4193824,16761056,33540064,4186880,4163200,523800,0] [49150,1008,260096,67042816,130560,32640,1040384,2093952,523200,133037952,1048574,0])
private theorem bp0s7xb8 : SqPack.T5.BitTree.pass hh vv cp0s7xb8 (45/2048) (23/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s7xb8 : Good SqPack.T2.D7Side18.table (45/2048) (23/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp0s7xb8 _ _ _ (by norm_num) (by norm_num) bp0s7xb8
#print axioms gp0s7xb8

private noncomputable def cp0s7xb9 : SqPack.T5.BitTree.Cert := (.leaf [9732,495616,2093184,16762848,2095328,4193824,16761056,33540064,4186880,4162560,523800,0] [16382,1008,260096,67042816,130560,32640,1040384,2093952,523200,133037952,1048574,0])
private theorem bp0s7xb9 : SqPack.T5.BitTree.pass hh vv cp0s7xb9 (45/2048) (23/1024) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s7xb9 : Good SqPack.T2.D7Side18.table (45/2048) (23/1024) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp0s7xb9 _ _ _ (by norm_num) (by norm_num) bp0s7xb9
#print axioms gp0s7xb9

private noncomputable def cp0s7x5d0 : SqPack.T5.BitTree.Cert := (.leaf [1540,495616,2093184,16730080,2095328,4193824,15712416,33523424,4186624,4097024,523800,0] [62974,368,260096,67042816,130560,16256,1040384,1831808,523200,128827264,785406,0])
private theorem bp0s7x5d0 : SqPack.T5.BitTree.pass hh vv cp0s7x5d0 (45/2048) (23/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (9/16)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s7x5d0 : Good SqPack.T2.D7Side18.table (45/2048) (23/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (9/16)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp0s7x5d0 _ _ _ (by norm_num) (by norm_num) bp0s7x5d0
#print axioms gp0s7x5d0

private noncomputable def cp0s7x5d1 : SqPack.T5.BitTree.Cert := (.leaf [4,495616,2093184,16762848,2095328,4193824,15712480,33523680,4192000,4162560,523800,0] [63486,368,260096,67042816,130560,32640,1040384,2093952,523200,133037952,1047550,0])
private theorem bp0s7x5d1 : SqPack.T5.BitTree.pass hh vv cp0s7x5d1 (45/2048) (23/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (9/16)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s7x5d1 : Good SqPack.T2.D7Side18.table (45/2048) (23/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (9/16)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp0s7x5d1 _ _ _ (by norm_num) (by norm_num) bp0s7x5d1
#print axioms gp0s7x5d1

private noncomputable def cp0s7x5d2 : SqPack.T5.BitTree.Cert := (.leaf [1540,495616,2093184,16730080,2095328,4193824,15712416,33523424,4186624,4097024,523800,0] [13822,368,260096,67042816,130560,16256,1040384,1831808,523200,128827264,785406,0])
private theorem bp0s7x5d2 : SqPack.T5.BitTree.pass hh vv cp0s7x5d2 (45/2048) (23/1024) ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s7x5d2 : Good SqPack.T2.D7Side18.table (45/2048) (23/1024) ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp0s7x5d2 _ _ _ (by norm_num) (by norm_num) bp0s7x5d2
#print axioms gp0s7x5d2

private noncomputable def cp0s7x5d3 : SqPack.T5.BitTree.Cert := (.leaf [4,495616,2093184,16762848,2095328,4193824,16761056,33523680,4186880,4162560,523800,0] [47102,880,260096,67042816,130560,32640,1040384,2093952,523200,133037952,1048574,0])
private theorem bp0s7x5d3 : SqPack.T5.BitTree.pass hh vv cp0s7x5d3 (45/2048) (23/1024) ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s7x5d3 : Good SqPack.T2.D7Side18.table (45/2048) (23/1024) ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp0s7x5d3 _ _ _ (by norm_num) (by norm_num) bp0s7x5d3
#print axioms gp0s7x5d3

end SqPack.T5.LH.K35_85_1
