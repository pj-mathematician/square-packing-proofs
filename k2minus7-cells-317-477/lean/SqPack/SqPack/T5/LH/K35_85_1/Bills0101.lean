import SqPack.T5.LH.K35_85_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K35_85_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s6x4d8 : SqPack.T5.BitTree.Cert := (.leaf [1540,495616,2093184,16730080,2095328,4193824,15712416,33523424,4186624,4097024,523800,0] [13822,368,260096,67042816,130560,16256,1040384,1831808,523200,128819072,785406,0])
private theorem bp0s6x4d8 : SqPack.T5.BitTree.pass hh vv cp0s6x4d8 (5/256) (41/2048) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (11/16)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s6x4d8 : Good SqPack.T2.D7Side18.table (5/256) (41/2048) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (11/16)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp0s6x4d8 _ _ _ (by norm_num) (by norm_num) bp0s6x4d8
#print axioms gp0s6x4d8

private noncomputable def cp0s6x4d9 : SqPack.T5.BitTree.Cert := (.leaf [4,495616,2093184,16762848,2095328,4193824,15712480,33523680,4186880,4162560,523800,0] [13822,368,260096,67042816,130560,32640,1040384,2093952,523200,133037952,1047550,0])
private theorem bp0s6x4d9 : SqPack.T5.BitTree.pass hh vv cp0s6x4d9 (5/256) (41/2048) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (11/16)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s6x4d9 : Good SqPack.T2.D7Side18.table (5/256) (41/2048) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (11/16)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp0s6x4d9 _ _ _ (by norm_num) (by norm_num) bp0s6x4d9
#print axioms gp0s6x4d9

private noncomputable def cp0s6x4da : SqPack.T5.BitTree.Cert := (.leaf [1540,495616,2093184,16730080,2095328,4193824,15712416,33523424,4186624,4096000,523800,0] [12798,368,260096,67042816,130560,16256,1040384,1831808,523200,128819072,785406,0])
private theorem bp0s6x4da : SqPack.T5.BitTree.pass hh vv cp0s6x4da (5/256) (41/2048) ⟨⟨(7/2), (11/16)⟩, ⟨(7/2), (3/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s6x4da : Good SqPack.T2.D7Side18.table (5/256) (41/2048) ⟨⟨(7/2), (11/16)⟩, ⟨(7/2), (3/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp0s6x4da _ _ _ (by norm_num) (by norm_num) bp0s6x4da
#print axioms gp0s6x4da

private noncomputable def cp0s6x4db : SqPack.T5.BitTree.Cert := (.leaf [4,495616,2093184,16762848,2095328,4193824,15712416,33523680,4186624,4162560,523800,0] [13822,368,260096,67042816,130560,32640,1040384,2093952,523200,133037952,1047550,0])
private theorem bp0s6x4db : SqPack.T5.BitTree.pass hh vv cp0s6x4db (5/256) (41/2048) ⟨⟨(7/2), (11/16)⟩, ⟨(7/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s6x4db : Good SqPack.T2.D7Side18.table (5/256) (41/2048) ⟨⟨(7/2), (11/16)⟩, ⟨(7/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp0s6x4db _ _ _ (by norm_num) (by norm_num) bp0s6x4db
#print axioms gp0s6x4db

private noncomputable def cp0s6x137 : SqPack.T5.BitTree.Cert := (.leaf [4,495616,2093184,16762848,2095328,4193824,15712480,33523680,4186880,4162560,523800,0] [13822,368,260096,67042816,130560,32640,1040384,2093952,523200,133037952,1047550,0])
private theorem bp0s6x137 : SqPack.T5.BitTree.pass hh vv cp0s6x137 (5/256) (41/2048) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s6x137 : Good SqPack.T2.D7Side18.table (5/256) (41/2048) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp0s6x137 _ _ _ (by norm_num) (by norm_num) bp0s6x137
#print axioms gp0s6x137

private noncomputable def cp0s6x138 : SqPack.T5.BitTree.Cert := (.leaf [11788,495616,2093184,16730080,2095328,4193824,15712416,33523424,4186624,4096000,523800,0] [508,368,251904,67042816,130560,16256,1040384,1307520,392128,128819072,785406,0])
private theorem bp0s6x138 : SqPack.T5.BitTree.pass hh vv cp0s6x138 (5/256) (41/2048) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s6x138 : Good SqPack.T2.D7Side18.table (5/256) (41/2048) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp0s6x138 _ _ _ (by norm_num) (by norm_num) bp0s6x138
#print axioms gp0s6x138

private noncomputable def cp0s6x139 : SqPack.T5.BitTree.Cert := (.leaf [1540,495616,2093184,16730080,2095328,4193824,15712416,33523424,4186624,4096000,523800,0] [4606,368,260096,67042816,130560,16256,1040384,1307520,523200,128819072,785406,0])
private theorem bp0s6x139 : SqPack.T5.BitTree.pass hh vv cp0s6x139 (5/256) (41/2048) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s6x139 : Good SqPack.T2.D7Side18.table (5/256) (41/2048) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp0s6x139 _ _ _ (by norm_num) (by norm_num) bp0s6x139
#print axioms gp0s6x139

private noncomputable def cp0s6x13a : SqPack.T5.BitTree.Cert := (.leaf [11788,495616,2093184,16730080,2095328,4193824,15712416,33523424,4186624,4096000,523800,0] [508,304,251904,67042816,130560,16256,1040384,1307520,392000,128819072,785406,0])
private theorem bp0s6x13a : SqPack.T5.BitTree.pass hh vv cp0s6x13a (5/256) (41/2048) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s6x13a : Good SqPack.T2.D7Side18.table (5/256) (41/2048) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp0s6x13a _ _ _ (by norm_num) (by norm_num) bp0s6x13a
#print axioms gp0s6x13a

private noncomputable def cp0s6x13b : SqPack.T5.BitTree.Cert := (.leaf [1540,495616,2093184,16730080,2095328,4193824,15712416,33523424,4186624,4096000,523800,0] [508,368,260096,67042816,130560,16256,1040384,1307520,523200,128819072,785406,0])
private theorem bp0s6x13b : SqPack.T5.BitTree.pass hh vv cp0s6x13b (5/256) (41/2048) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s6x13b : Good SqPack.T2.D7Side18.table (5/256) (41/2048) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp0s6x13b _ _ _ (by norm_num) (by norm_num) bp0s6x13b
#print axioms gp0s6x13b

end SqPack.T5.LH.K35_85_1
