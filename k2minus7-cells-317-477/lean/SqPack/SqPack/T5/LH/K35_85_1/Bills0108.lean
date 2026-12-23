import SqPack.T5.LH.K35_85_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K35_85_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s6x177 : SqPack.T5.BitTree.Cert := (.leaf [4,495616,2093184,16762848,2095328,4193824,15712480,33523680,4186880,4162560,523800,0] [13822,368,260096,67042816,130560,32640,1040384,2093952,523200,133037952,1047550,0])
private theorem bp0s6x177 : SqPack.T5.BitTree.pass hh vv cp0s6x177 (41/2048) (21/1024) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s6x177 : Good SqPack.T2.D7Side18.table (41/2048) (21/1024) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp0s6x177 _ _ _ (by norm_num) (by norm_num) bp0s6x177
#print axioms gp0s6x177

private noncomputable def cp0s6x178 : SqPack.T5.BitTree.Cert := (.leaf [11788,495616,2093184,16730080,2095328,4193824,15712416,33523424,4186624,4096000,523800,0] [508,368,251904,67042816,130560,16256,1040384,1307520,392000,128819072,785406,0])
private theorem bp0s6x178 : SqPack.T5.BitTree.pass hh vv cp0s6x178 (41/2048) (21/1024) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s6x178 : Good SqPack.T2.D7Side18.table (41/2048) (21/1024) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp0s6x178 _ _ _ (by norm_num) (by norm_num) bp0s6x178
#print axioms gp0s6x178

private noncomputable def cp0s6x179 : SqPack.T5.BitTree.Cert := (.leaf [1540,495616,2093184,16730080,2095328,4193824,15712416,33523424,4186624,4096000,523800,0] [4604,368,260096,67042816,130560,16256,1040384,1307520,523200,128819072,785406,0])
private theorem bp0s6x179 : SqPack.T5.BitTree.pass hh vv cp0s6x179 (41/2048) (21/1024) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s6x179 : Good SqPack.T2.D7Side18.table (41/2048) (21/1024) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp0s6x179 _ _ _ (by norm_num) (by norm_num) bp0s6x179
#print axioms gp0s6x179

private noncomputable def cp0s6x17a : SqPack.T5.BitTree.Cert := (.leaf [11788,495616,2093184,16730080,2095328,4193824,15712416,33523424,4186624,4096000,523800,0] [508,304,251904,67042816,130560,16256,1040384,1307520,392000,112041856,785406,0])
private theorem bp0s6x17a : SqPack.T5.BitTree.pass hh vv cp0s6x17a (41/2048) (21/1024) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s6x17a : Good SqPack.T2.D7Side18.table (41/2048) (21/1024) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp0s6x17a _ _ _ (by norm_num) (by norm_num) bp0s6x17a
#print axioms gp0s6x17a

private noncomputable def cp0s6x17b : SqPack.T5.BitTree.Cert := (.leaf [1540,495616,2093184,16730080,2095328,4193824,15712416,33523424,4186624,4096000,523800,0] [508,368,260096,67042816,130560,16256,1040384,1307520,523200,128819072,785406,0])
private theorem bp0s6x17b : SqPack.T5.BitTree.pass hh vv cp0s6x17b (41/2048) (21/1024) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s6x17b : Good SqPack.T2.D7Side18.table (41/2048) (21/1024) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp0s6x17b _ _ _ (by norm_num) (by norm_num) bp0s6x17b
#print axioms gp0s6x17b

private noncomputable def cp0s6x5f0 : SqPack.T5.BitTree.Cert := (.leaf [1540,495616,2093184,16730080,2095328,4193824,15712416,33523424,4186624,4096000,523800,0] [4606,368,260096,67042816,130560,16256,1040384,1831808,523200,128819072,785406,0])
private theorem bp0s6x5f0 : SqPack.T5.BitTree.pass hh vv cp0s6x5f0 (41/2048) (21/1024) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s6x5f0 : Good SqPack.T2.D7Side18.table (41/2048) (21/1024) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp0s6x5f0 _ _ _ (by norm_num) (by norm_num) bp0s6x5f0
#print axioms gp0s6x5f0

private noncomputable def cp0s6x5f1 : SqPack.T5.BitTree.Cert := (.leaf [12,495616,2093184,16762848,2095328,4193824,16761056,33540064,4186880,4161536,523800,0] [5630,880,260096,67042816,130560,32640,1040384,2093952,523200,133037952,1048574,0])
private theorem bp0s6x5f1 : SqPack.T5.BitTree.pass hh vv cp0s6x5f1 (41/2048) (21/1024) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s6x5f1 : Good SqPack.T2.D7Side18.table (41/2048) (21/1024) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp0s6x5f1 _ _ _ (by norm_num) (by norm_num) bp0s6x5f1
#print axioms gp0s6x5f1

private noncomputable def cp0s6x5f2 : SqPack.T5.BitTree.Cert := (.leaf [1540,495616,2093184,16730080,2095328,4193824,15712416,33523424,4186624,4096000,523800,0] [508,368,260096,67042816,130560,16256,1040384,1831808,523200,128819072,785406,0])
private theorem bp0s6x5f2 : SqPack.T5.BitTree.pass hh vv cp0s6x5f2 (41/2048) (21/1024) ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s6x5f2 : Good SqPack.T2.D7Side18.table (41/2048) (21/1024) ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp0s6x5f2 _ _ _ (by norm_num) (by norm_num) bp0s6x5f2
#print axioms gp0s6x5f2

private noncomputable def cp0s6x5f3 : SqPack.T5.BitTree.Cert := (.leaf [12,495616,2093184,16762848,2095328,4193824,15712480,33523680,4186880,4161536,523800,0] [5630,880,260096,67042816,130560,32640,1040384,2093952,523200,133037952,1048574,0])
private theorem bp0s6x5f3 : SqPack.T5.BitTree.pass hh vv cp0s6x5f3 (41/2048) (21/1024) ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s6x5f3 : Good SqPack.T2.D7Side18.table (41/2048) (21/1024) ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp0s6x5f3 _ _ _ (by norm_num) (by norm_num) bp0s6x5f3
#print axioms gp0s6x5f3

end SqPack.T5.LH.K35_85_1
