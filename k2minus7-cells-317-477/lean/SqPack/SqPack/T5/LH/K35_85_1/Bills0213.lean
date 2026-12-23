import SqPack.T5.LH.K35_85_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K35_85_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s11x69f : SqPack.T5.BitTree.Cert := (.leaf [4,495616,2093184,16762848,2095328,4193824,15712480,33523680,4192000,4163200,523800,0] [65534,368,260096,67042816,130560,32640,1040384,2093952,523200,133037952,1047550,0])
private theorem bp0s11x69f : SqPack.T5.BitTree.pass hh vv cp0s11x69f (61/2048) (31/1024) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(17/2), (27/32)⟩, ⟨(17/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s11x69f : Good SqPack.T2.D7Side18.table (61/2048) (31/1024) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(17/2), (27/32)⟩, ⟨(17/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp0s11x69f _ _ _ (by norm_num) (by norm_num) bp0s11x69f
#print axioms gp0s11x69f

private noncomputable def cp0s11xd4 : SqPack.T5.BitTree.Cert := (.leaf [4,495616,2093184,16762848,2095328,4193824,16761056,33546208,4192000,4163200,523800,0] [786430,1008,260096,67042816,130560,32640,1040384,2093952,523200,133037952,1048574,0])
private theorem bp0s11xd4 : SqPack.T5.BitTree.pass hh vv cp0s11xd4 (15/512) (61/2048) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s11xd4 : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp0s11xd4 _ _ _ (by norm_num) (by norm_num) bp0s11xd4
#print axioms gp0s11xd4

private noncomputable def cp0s11x1aa : SqPack.T5.BitTree.Cert := (.leaf [4,495616,2093184,16762848,2095328,4193824,15712480,33527776,4192000,4163200,523800,0] [196606,368,260096,67042816,130560,32640,1040384,2093952,523200,133037952,1047550,0])
private theorem bp0s11x1aa : SqPack.T5.BitTree.pass hh vv cp0s11x1aa (15/512) (61/2048) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s11x1aa : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp0s11x1aa _ _ _ (by norm_num) (by norm_num) bp0s11x1aa
#print axioms gp0s11x1aa

private noncomputable def cp0s11x1ab : SqPack.T5.BitTree.Cert := (.leaf [4,495616,2093184,16762848,2095328,4193824,15712480,33523680,4192000,4163200,523800,0] [65534,368,260096,67042816,130560,32640,1040384,2093952,523200,133037952,1047550,0])
private theorem bp0s11x1ab : SqPack.T5.BitTree.pass hh vv cp0s11x1ab (15/512) (61/2048) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s11x1ab : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp0s11x1ab _ _ _ (by norm_num) (by norm_num) bp0s11x1ab
#print axioms gp0s11x1ab

private noncomputable def cp0s11xd6 : SqPack.T5.BitTree.Cert := (.leaf [4,495616,2093184,16762848,2095328,4193824,16761056,33546208,4192000,4163200,523800,0] [785918,1008,260096,67042816,130560,32640,1040384,2093952,523200,133037952,1048574,0])
private theorem bp0s11xd6 : SqPack.T5.BitTree.pass hh vv cp0s11xd6 (61/2048) (31/1024) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s11xd6 : Good SqPack.T2.D7Side18.table (61/2048) (31/1024) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp0s11xd6 _ _ _ (by norm_num) (by norm_num) bp0s11xd6
#print axioms gp0s11xd6

private noncomputable def cp0s11x1ae : SqPack.T5.BitTree.Cert := (.leaf [4,495616,2093184,16762848,2095328,4193824,15712480,33527776,4192000,4163200,523800,0] [196606,368,260096,67042816,130560,32640,1040384,2093952,523200,133037952,1047550,0])
private theorem bp0s11x1ae : SqPack.T5.BitTree.pass hh vv cp0s11x1ae (61/2048) (31/1024) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s11x1ae : Good SqPack.T2.D7Side18.table (61/2048) (31/1024) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp0s11x1ae _ _ _ (by norm_num) (by norm_num) bp0s11x1ae
#print axioms gp0s11x1ae

private noncomputable def cp0s11x1af : SqPack.T5.BitTree.Cert := (.leaf [4,495616,2093184,16762848,2095328,4193824,15712480,33523680,4192000,4163200,523800,0] [65534,368,260096,67042816,130560,32640,1040384,2093952,523200,133037952,1047550,0])
private theorem bp0s11x1af : SqPack.T5.BitTree.pass hh vv cp0s11x1af (61/2048) (31/1024) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s11x1af : Good SqPack.T2.D7Side18.table (61/2048) (31/1024) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp0s11x1af _ _ _ (by norm_num) (by norm_num) bp0s11x1af
#print axioms gp0s11x1af

private noncomputable def cp0s11x6c : SqPack.T5.BitTree.Cert := (.leaf [1548,495616,2093184,16762848,2095328,4193824,15712480,33529824,4192000,4163200,523800,0] [262142,368,260096,67042816,130560,32640,1040384,2093952,523200,133037952,523262,0])
private theorem bp0s11x6c : SqPack.T5.BitTree.pass hh vv cp0s11x6c (31/1024) (1/32) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s11x6c : Good SqPack.T2.D7Side18.table (31/1024) (1/32) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp0s11x6c _ _ _ (by norm_num) (by norm_num) bp0s11x6c
#print axioms gp0s11x6c

private noncomputable def cp0s11x368 : SqPack.T5.BitTree.Cert := (.leaf [1548,495616,2093184,16762848,2095328,4193824,15712480,33529824,4192000,4163072,523800,0] [786430,880,260096,67042816,130560,32640,1040384,2093952,523200,133037952,1048574,0])
private theorem bp0s11x368 : SqPack.T5.BitTree.pass hh vv cp0s11x368 (31/1024) (63/2048) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (27/32)⟩⟩ = true := by decide +kernel
theorem gp0s11x368 : Good SqPack.T2.D7Side18.table (31/1024) (63/2048) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (27/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp0s11x368 _ _ _ (by norm_num) (by norm_num) bp0s11x368
#print axioms gp0s11x368

end SqPack.T5.LH.K35_85_1
