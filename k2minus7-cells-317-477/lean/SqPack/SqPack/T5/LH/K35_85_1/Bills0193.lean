import SqPack.T5.LH.K35_85_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K35_85_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s9x1ff : SqPack.T5.BitTree.Cert := (.leaf [4,495616,2093184,16762848,2095328,4193824,16761056,33540064,4186880,4161536,523800,0] [4604,1008,260096,67042816,130560,32640,1040384,2093952,523200,133169024,1048574,0])
private theorem bp0s9x1ff : SqPack.T5.BitTree.pass hh vv cp0s9x1ff (55/2048) (7/256) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s9x1ff : Good SqPack.T2.D7Side18.table (55/2048) (7/256) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp0s9x1ff _ _ _ (by norm_num) (by norm_num) bp0s9x1ff
#print axioms gp0s9x1ff

private noncomputable def cp0s10x10 : SqPack.T5.BitTree.Cert := (.leaf [65036,495616,2093184,16762848,2095328,4193824,16761056,33527776,4192000,4163200,523800,0] [262142,880,260096,67042816,130560,32640,1040384,2093952,523200,133037952,1048574,0])
private theorem bp0s10x10 : SqPack.T5.BitTree.pass hh vv cp0s10x10 (7/256) (57/2048) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s10x10 : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp0s10x10 _ _ _ (by norm_num) (by norm_num) bp0s10x10
#print axioms gp0s10x10

private noncomputable def cp0s10x44 : SqPack.T5.BitTree.Cert := (.leaf [1548,495616,2093184,16762848,2095328,4193824,15712480,33527776,4192000,4163072,523800,0] [262142,368,260096,67042816,130560,32640,1040384,2093952,523200,133037952,523262,0])
private theorem bp0s10x44 : SqPack.T5.BitTree.pass hh vv cp0s10x44 (7/256) (57/2048) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s10x44 : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp0s10x44 _ _ _ (by norm_num) (by norm_num) bp0s10x44
#print axioms gp0s10x44

private noncomputable def cp0s10x228 : SqPack.T5.BitTree.Cert := (.leaf [12,495616,2093184,16762848,2095328,4193824,16765152,33529824,4192000,4163200,523800,0] [1048574,880,260096,67042816,130560,32640,1040384,2093952,523200,133037952,523262,0])
private theorem bp0s10x228 : SqPack.T5.BitTree.pass hh vv cp0s10x228 (7/256) (57/2048) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/16)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s10x228 : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/16)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp0s10x228 _ _ _ (by norm_num) (by norm_num) bp0s10x228
#print axioms gp0s10x228

private noncomputable def cp0s10x452 : SqPack.T5.BitTree.Cert := (.leaf [1540,495616,2093184,16730080,2095328,4193824,15712416,33527776,4191744,4097664,523800,0] [786430,368,260096,67042816,130560,16256,1040384,1831808,523200,128819072,261118,0])
private theorem bp0s10x452 : SqPack.T5.BitTree.pass hh vv cp0s10x452 (7/256) (57/2048) ⟨⟨(7/2), (1/16)⟩, ⟨(7/2), (1/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s10x452 : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(7/2), (1/16)⟩, ⟨(7/2), (1/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp0s10x452 _ _ _ (by norm_num) (by norm_num) bp0s10x452
#print axioms gp0s10x452

private noncomputable def cp0s10x453 : SqPack.T5.BitTree.Cert := (.leaf [4,495616,2093184,16762848,2095328,4193824,15712480,33527776,4191744,4163200,523800,0] [786430,368,260096,67042816,130560,32640,1040384,1831808,523200,133037952,523262,0])
private theorem bp0s10x453 : SqPack.T5.BitTree.pass hh vv cp0s10x453 (7/256) (57/2048) ⟨⟨(7/2), (1/16)⟩, ⟨(7/2), (1/8)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s10x453 : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(7/2), (1/16)⟩, ⟨(7/2), (1/8)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp0s10x453 _ _ _ (by norm_num) (by norm_num) bp0s10x453
#print axioms gp0s10x453

private noncomputable def cp0s10x115 : SqPack.T5.BitTree.Cert := (.leaf [4,495616,2093184,16762848,2095328,4193824,15712480,33527776,4191744,4163200,523800,0] [786430,368,260096,67042816,130560,32640,1040384,1831808,523200,133037952,523262,0])
private theorem bp0s10x115 : SqPack.T5.BitTree.pass hh vv cp0s10x115 (7/256) (57/2048) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s10x115 : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp0s10x115 _ _ _ (by norm_num) (by norm_num) bp0s10x115
#print axioms gp0s10x115

private noncomputable def cp0s10x458 : SqPack.T5.BitTree.Cert := (.leaf [1540,495616,2093184,16730080,2095328,4193824,15712416,33527776,4191744,4163200,523800,0] [784382,368,260096,67042816,130560,16256,1040384,1831808,523200,128827264,785406,0])
private theorem bp0s10x458 : SqPack.T5.BitTree.pass hh vv cp0s10x458 (7/256) (57/2048) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (3/16)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s10x458 : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (3/16)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp0s10x458 _ _ _ (by norm_num) (by norm_num) bp0s10x458
#print axioms gp0s10x458

private noncomputable def cp0s10x459 : SqPack.T5.BitTree.Cert := (.leaf [4,495616,2093184,16762848,2095328,4193824,15712480,33527776,4192000,4163200,523800,0] [786430,368,260096,67042816,130560,32640,1040384,2093952,523200,133037952,1047550,0])
private theorem bp0s10x459 : SqPack.T5.BitTree.pass hh vv cp0s10x459 (7/256) (57/2048) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (3/16)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s10x459 : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (3/16)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp0s10x459 _ _ _ (by norm_num) (by norm_num) bp0s10x459
#print axioms gp0s10x459

end SqPack.T5.LH.K35_85_1
