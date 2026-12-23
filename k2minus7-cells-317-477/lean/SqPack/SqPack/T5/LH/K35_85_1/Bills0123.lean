import SqPack.T5.LH.K35_85_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K35_85_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s7x42 : SqPack.T5.BitTree.Cert := (.leaf [130572,491520,2093184,8341472,2095328,4193824,15646880,33522400,4191744,4097024,523800,0] [259582,48,120832,67042816,130560,16256,1040384,1307520,392000,112041856,785406,0])
private theorem bp0s7x42 : SqPack.T5.BitTree.pass hh vv cp0s7x42 (11/512) (45/2048) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s7x42 : Good SqPack.T2.D7Side18.table (11/512) (45/2048) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp0s7x42 _ _ _ (by norm_num) (by norm_num) bp0s7x42
#print axioms gp0s7x42

private noncomputable def cp0s7x43 : SqPack.T5.BitTree.Cert := (.leaf [32268,495616,2093184,16762848,2095328,4193824,15712416,33527776,4191744,4163072,523800,0] [262142,368,260096,67042816,130560,16256,1040384,1831808,523200,133021568,785406,0])
private theorem bp0s7x43 : SqPack.T5.BitTree.pass hh vv cp0s7x43 (11/512) (45/2048) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s7x43 : Good SqPack.T2.D7Side18.table (11/512) (45/2048) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp0s7x43 _ _ _ (by norm_num) (by norm_num) bp0s7x43
#print axioms gp0s7x43

private noncomputable def cp0s7x44 : SqPack.T5.BitTree.Cert := (.leaf [1548,495616,2093184,16762848,2095328,4193824,15712480,33529824,4192000,4163200,523800,0] [786430,368,260096,67042816,130560,32640,1040384,2093952,523200,133037952,1047550,0])
private theorem bp0s7x44 : SqPack.T5.BitTree.pass hh vv cp0s7x44 (11/512) (45/2048) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s7x44 : Good SqPack.T2.D7Side18.table (11/512) (45/2048) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp0s7x44 _ _ _ (by norm_num) (by norm_num) bp0s7x44
#print axioms gp0s7x44

private noncomputable def cp0s7x228 : SqPack.T5.BitTree.Cert := (.leaf [12,495616,2093184,16762848,2095328,4193824,16765152,33546208,4192000,4163200,523800,0] [1048574,880,260096,67042816,130560,32640,1040384,2093952,523200,133037952,524286,0])
private theorem bp0s7x228 : SqPack.T5.BitTree.pass hh vv cp0s7x228 (11/512) (45/2048) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/16)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s7x228 : Good SqPack.T2.D7Side18.table (11/512) (45/2048) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/16)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp0s7x228 _ _ _ (by norm_num) (by norm_num) bp0s7x228
#print axioms gp0s7x228

private noncomputable def cp0s7x452 : SqPack.T5.BitTree.Cert := (.leaf [1540,495616,2093184,16730080,2095328,4193824,15712416,33527776,4191744,4163200,523800,0] [786430,368,260096,67042816,130560,16256,1040384,1831808,523200,128827264,261118,0])
private theorem bp0s7x452 : SqPack.T5.BitTree.pass hh vv cp0s7x452 (11/512) (45/2048) ⟨⟨(7/2), (1/16)⟩, ⟨(7/2), (1/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s7x452 : Good SqPack.T2.D7Side18.table (11/512) (45/2048) ⟨⟨(7/2), (1/16)⟩, ⟨(7/2), (1/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp0s7x452 _ _ _ (by norm_num) (by norm_num) bp0s7x452
#print axioms gp0s7x452

private noncomputable def cp0s7x453 : SqPack.T5.BitTree.Cert := (.leaf [4,495616,2093184,16762848,2095328,4193824,15712480,33527776,4191744,4163200,523800,0] [786430,368,260096,67042816,130560,16256,1040384,1831808,523200,133037952,523262,0])
private theorem bp0s7x453 : SqPack.T5.BitTree.pass hh vv cp0s7x453 (11/512) (45/2048) ⟨⟨(7/2), (1/16)⟩, ⟨(7/2), (1/8)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s7x453 : Good SqPack.T2.D7Side18.table (11/512) (45/2048) ⟨⟨(7/2), (1/16)⟩, ⟨(7/2), (1/8)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp0s7x453 _ _ _ (by norm_num) (by norm_num) bp0s7x453
#print axioms gp0s7x453

private noncomputable def cp0s7x115 : SqPack.T5.BitTree.Cert := (.leaf [4,495616,2093184,16762848,2095328,4193824,15712480,33527776,4191744,4163200,523800,0] [786430,368,260096,67042816,130560,16256,1040384,1831808,523200,133037952,523262,0])
private theorem bp0s7x115 : SqPack.T5.BitTree.pass hh vv cp0s7x115 (11/512) (45/2048) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s7x115 : Good SqPack.T2.D7Side18.table (11/512) (45/2048) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp0s7x115 _ _ _ (by norm_num) (by norm_num) bp0s7x115
#print axioms gp0s7x115

private noncomputable def cp0s7x458 : SqPack.T5.BitTree.Cert := (.leaf [1540,495616,2093184,16762848,2095328,4193824,15712416,33527776,4191744,4163072,523800,0] [786430,368,260096,67042816,130560,16256,1040384,1831808,523200,133021568,785406,0])
private theorem bp0s7x458 : SqPack.T5.BitTree.pass hh vv cp0s7x458 (11/512) (45/2048) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (3/16)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s7x458 : Good SqPack.T2.D7Side18.table (11/512) (45/2048) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (3/16)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp0s7x458 _ _ _ (by norm_num) (by norm_num) bp0s7x458
#print axioms gp0s7x458

private noncomputable def cp0s7x459 : SqPack.T5.BitTree.Cert := (.leaf [4,495616,2093184,16762848,2095328,4193824,15712480,33527776,4192000,4163200,523800,0] [786430,368,260096,67042816,130560,32640,1040384,2093952,523200,133037952,1047550,0])
private theorem bp0s7x459 : SqPack.T5.BitTree.pass hh vv cp0s7x459 (11/512) (45/2048) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (3/16)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s7x459 : Good SqPack.T2.D7Side18.table (11/512) (45/2048) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (3/16)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp0s7x459 _ _ _ (by norm_num) (by norm_num) bp0s7x459
#print axioms gp0s7x459

end SqPack.T5.LH.K35_85_1
