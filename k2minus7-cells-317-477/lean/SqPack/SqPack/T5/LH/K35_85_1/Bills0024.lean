import SqPack.T5.LH.K35_85_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K35_85_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s2x1d8 : SqPack.T5.BitTree.Cert := (.leaf [1036,495616,2093184,16762848,2095328,4193824,15712480,33527776,4192000,4163200,523800,0] [262142,368,260096,67042816,130560,32640,1040384,2093952,523200,133037952,1047550,0])
private theorem bp0s2x1d8 : SqPack.T5.BitTree.pass hh vv cp0s2x1d8 (27/2048) (55/4096) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s2x1d8 : Good SqPack.T2.D7Side18.table (27/2048) (55/4096) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp0s2x1d8 _ _ _ (by norm_num) (by norm_num) bp0s2x1d8
#print axioms gp0s2x1d8

private noncomputable def cp0s2x1d9 : SqPack.T5.BitTree.Cert := (.leaf [12,495616,2093184,16762848,2095328,4193824,16761056,33527776,4192000,4163072,523800,0] [262142,880,260096,67042816,130560,32640,1040384,2093952,523200,133037952,1048574,0])
private theorem bp0s2x1d9 : SqPack.T5.BitTree.pass hh vv cp0s2x1d9 (27/2048) (55/4096) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s2x1d9 : Good SqPack.T2.D7Side18.table (27/2048) (55/4096) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp0s2x1d9 _ _ _ (by norm_num) (by norm_num) bp0s2x1d9
#print axioms gp0s2x1d9

private noncomputable def cp0s2xed : SqPack.T5.BitTree.Cert := (.leaf [4,495616,2093184,16762848,2095328,4193824,16761056,33544160,4192000,4163200,523800,0] [262142,880,260096,67042816,130560,32640,1040384,2093952,523200,133037952,1048574,0])
private theorem bp0s2xed : SqPack.T5.BitTree.pass hh vv cp0s2xed (27/2048) (55/4096) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2xed : Good SqPack.T2.D7Side18.table (27/2048) (55/4096) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp0s2xed _ _ _ (by norm_num) (by norm_num) bp0s2xed
#print axioms gp0s2xed

private noncomputable def cp0s2x1dc : SqPack.T5.BitTree.Cert := (.leaf [1036,495616,2093184,16762848,2095328,4193824,15712480,33527776,4192000,4163200,523800,0] [262142,368,260096,67042816,130560,32640,1040384,2093952,523200,133037952,1047550,0])
private theorem bp0s2x1dc : SqPack.T5.BitTree.pass hh vv cp0s2x1dc (55/4096) (7/512) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s2x1dc : Good SqPack.T2.D7Side18.table (55/4096) (7/512) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp0s2x1dc _ _ _ (by norm_num) (by norm_num) bp0s2x1dc
#print axioms gp0s2x1dc

private noncomputable def cp0s2x1dd : SqPack.T5.BitTree.Cert := (.leaf [12,495616,2093184,16762848,2095328,4193824,16761056,33527776,4192000,4163200,523800,0] [262142,880,260096,67042816,130560,32640,1040384,2093952,523200,133037952,1048574,0])
private theorem bp0s2x1dd : SqPack.T5.BitTree.pass hh vv cp0s2x1dd (55/4096) (7/512) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s2x1dd : Good SqPack.T2.D7Side18.table (55/4096) (7/512) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp0s2x1dd _ _ _ (by norm_num) (by norm_num) bp0s2x1dd
#print axioms gp0s2x1dd

private noncomputable def cp0s2xef : SqPack.T5.BitTree.Cert := (.leaf [4,495616,2093184,16762848,2095328,4193824,16761056,33527776,4192000,4163200,523800,0] [262142,1008,260096,67042816,130560,32640,1040384,2093952,523200,133037952,1048574,0])
private theorem bp0s2xef : SqPack.T5.BitTree.pass hh vv cp0s2xef (55/4096) (7/512) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2xef : Good SqPack.T2.D7Side18.table (55/4096) (7/512) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp0s2xef _ _ _ (by norm_num) (by norm_num) bp0s2xef
#print axioms gp0s2xef

private noncomputable def cp0s2x1e0 : SqPack.T5.BitTree.Cert := (.leaf [1548,495616,2093184,16762848,2095328,4193824,15712416,33523680,4186624,4162560,523800,0] [62974,368,260096,67042816,130560,16256,1040384,1831808,523200,133037952,1047550,0])
private theorem bp0s2x1e0 : SqPack.T5.BitTree.pass hh vv cp0s2x1e0 (3/256) (13/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s2x1e0 : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp0s2x1e0 _ _ _ (by norm_num) (by norm_num) bp0s2x1e0
#print axioms gp0s2x1e0

private noncomputable def cp0s2x1e1 : SqPack.T5.BitTree.Cert := (.leaf [12,495616,2093184,16762848,2095328,4193824,15712480,33523680,4186880,4162560,523800,0] [65534,880,260096,67042816,130560,32640,1040384,2093952,523200,133037952,1047550,0])
private theorem bp0s2x1e1 : SqPack.T5.BitTree.pass hh vv cp0s2x1e1 (3/256) (13/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s2x1e1 : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp0s2x1e1 _ _ _ (by norm_num) (by norm_num) bp0s2x1e1
#print axioms gp0s2x1e1

private noncomputable def cp0s2xf1 : SqPack.T5.BitTree.Cert := (.leaf [4,495616,2093184,16762848,2095328,4193824,16761056,33523680,4186880,4162560,523800,0] [49150,880,260096,67042816,130560,32640,1040384,2093952,523200,133037952,1048574,0])
private theorem bp0s2xf1 : SqPack.T5.BitTree.pass hh vv cp0s2xf1 (3/256) (13/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2xf1 : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp0s2xf1 _ _ _ (by norm_num) (by norm_num) bp0s2xf1
#print axioms gp0s2xf1

end SqPack.T5.LH.K35_85_1
