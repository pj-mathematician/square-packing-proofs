import SqPack.T5.LH.K35_85_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K35_85_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s9xd8 : SqPack.T5.BitTree.Cert := (.leaf [9740,495616,2093184,16762848,2095328,4193824,15712480,33523680,4186880,4163200,523800,0] [65534,368,260096,67042816,130560,32640,1040384,2093952,523072,133037952,1048574,0])
private theorem bp0s9xd8 : SqPack.T5.BitTree.pass hh vv cp0s9xd8 (27/1024) (55/2048) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s9xd8 : Good SqPack.T2.D7Side18.table (27/1024) (55/2048) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp0s9xd8 _ _ _ (by norm_num) (by norm_num) bp0s9xd8
#print axioms gp0s9xd8

private noncomputable def cp0s9xd9 : SqPack.T5.BitTree.Cert := (.leaf [9732,495616,2093184,16762848,2095328,4193824,15712480,33523680,4186624,4162560,523800,0] [13822,368,260096,67042816,130560,32640,1040384,2093952,523200,133037952,1047550,0])
private theorem bp0s9xd9 : SqPack.T5.BitTree.pass hh vv cp0s9xd9 (27/1024) (55/2048) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s9xd9 : Good SqPack.T2.D7Side18.table (27/1024) (55/2048) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp0s9xd9 _ _ _ (by norm_num) (by norm_num) bp0s9xd9
#print axioms gp0s9xd9

private noncomputable def cp0s9x6d0 : SqPack.T5.BitTree.Cert := (.leaf [1540,495616,2093184,16730080,2095328,4193824,15712416,33523424,4186624,4097024,523800,0] [62974,368,260096,67042816,130560,16256,1040384,1307520,523200,128819072,785406,0])
private theorem bp0s9x6d0 : SqPack.T5.BitTree.pass hh vv cp0s9x6d0 (27/1024) (55/2048) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (9/16)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s9x6d0 : Good SqPack.T2.D7Side18.table (27/1024) (55/2048) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (9/16)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp0s9x6d0 _ _ _ (by norm_num) (by norm_num) bp0s9x6d0
#print axioms gp0s9x6d0

private noncomputable def cp0s9x6d1 : SqPack.T5.BitTree.Cert := (.leaf [12,495616,2093184,16762848,2095328,4193824,15712480,33523680,4187904,4162560,523800,0] [65534,368,260096,67042816,130560,32640,1040384,2093952,523200,133037952,1047550,0])
private theorem bp0s9x6d1 : SqPack.T5.BitTree.pass hh vv cp0s9x6d1 (27/1024) (55/2048) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (9/16)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s9x6d1 : Good SqPack.T2.D7Side18.table (27/1024) (55/2048) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (9/16)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp0s9x6d1 _ _ _ (by norm_num) (by norm_num) bp0s9x6d1
#print axioms gp0s9x6d1

private noncomputable def cp0s9x6d2 : SqPack.T5.BitTree.Cert := (.leaf [1540,495616,2093184,16730080,2095328,4193824,15712416,33523424,4186624,4097024,523800,0] [13822,368,260096,67042816,130560,16256,1040384,1307520,523200,128819072,785406,0])
private theorem bp0s9x6d2 : SqPack.T5.BitTree.pass hh vv cp0s9x6d2 (27/1024) (55/2048) ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s9x6d2 : Good SqPack.T2.D7Side18.table (27/1024) (55/2048) ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp0s9x6d2 _ _ _ (by norm_num) (by norm_num) bp0s9x6d2
#print axioms gp0s9x6d2

private noncomputable def cp0s9x6d3 : SqPack.T5.BitTree.Cert := (.leaf [12,495616,2093184,16762848,2095328,4193824,15712480,33523680,4186880,4163072,523800,0] [16382,880,260096,67042816,130560,32640,1040384,2093952,523200,133037952,1048574,0])
private theorem bp0s9x6d3 : SqPack.T5.BitTree.pass hh vv cp0s9x6d3 (27/1024) (55/2048) ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s9x6d3 : Good SqPack.T2.D7Side18.table (27/1024) (55/2048) ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp0s9x6d3 _ _ _ (by norm_num) (by norm_num) bp0s9x6d3
#print axioms gp0s9x6d3

private noncomputable def cp0s9x36a : SqPack.T5.BitTree.Cert := (.leaf [4,495616,2093184,16762848,2095328,4193824,15712480,33523680,4186880,4162560,523800,0] [65534,368,260096,67042816,130560,32640,1040384,2093952,523200,133037952,1048574,0])
private theorem bp0s9x36a : SqPack.T5.BitTree.pass hh vv cp0s9x36a (27/1024) (55/2048) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (9/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s9x36a : Good SqPack.T2.D7Side18.table (27/1024) (55/2048) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (9/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp0s9x36a _ _ _ (by norm_num) (by norm_num) bp0s9x36a
#print axioms gp0s9x36a

private noncomputable def cp0s9x36b : SqPack.T5.BitTree.Cert := (.leaf [4,495616,2093184,16762848,2095328,4193824,16761056,33523680,4186880,4163072,523800,0] [16382,880,260096,67042816,130560,32640,1040384,2093952,523200,133037952,1048574,0])
private theorem bp0s9x36b : SqPack.T5.BitTree.pass hh vv cp0s9x36b (27/1024) (55/2048) ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s9x36b : Good SqPack.T2.D7Side18.table (27/1024) (55/2048) ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp0s9x36b _ _ _ (by norm_num) (by norm_num) bp0s9x36b
#print axioms gp0s9x36b

private noncomputable def cp0s9x6d8 : SqPack.T5.BitTree.Cert := (.leaf [1540,495616,2093184,16730080,2095328,4193824,15712416,33523424,4186624,4097024,523800,0] [12798,368,260096,67042816,130560,16256,1040384,1307520,523072,128819072,785406,0])
private theorem bp0s9x6d8 : SqPack.T5.BitTree.pass hh vv cp0s9x6d8 (27/1024) (55/2048) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (11/16)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s9x6d8 : Good SqPack.T2.D7Side18.table (27/1024) (55/2048) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (11/16)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp0s9x6d8 _ _ _ (by norm_num) (by norm_num) bp0s9x6d8
#print axioms gp0s9x6d8

end SqPack.T5.LH.K35_85_1
