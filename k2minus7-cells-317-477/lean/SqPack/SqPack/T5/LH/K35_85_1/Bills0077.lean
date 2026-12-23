import SqPack.T5.LH.K35_85_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K35_85_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s5x13f : SqPack.T5.BitTree.Cert := (.leaf [4,495616,2093184,16762848,2095328,4193824,16761056,33523680,4186880,4161536,523800,0] [4604,880,260096,67042816,130560,32640,1040384,2093952,523200,133037952,1048574,0])
private theorem bp0s5x13f : SqPack.T5.BitTree.pass hh vv cp0s5x13f (9/512) (37/2048) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s5x13f : Good SqPack.T2.D7Side18.table (9/512) (37/2048) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp0s5x13f _ _ _ (by norm_num) (by norm_num) bp0s5x13f
#print axioms gp0s5x13f

private noncomputable def cp0s5x50 : SqPack.T5.BitTree.Cert := (.leaf [130572,495616,2093184,8341472,2095328,4193824,15712416,33527520,4191744,4097024,523800,0] [259582,48,251904,67042816,130560,16256,1040384,1307520,392000,112041856,261118,0])
private theorem bp0s5x50 : SqPack.T5.BitTree.pass hh vv cp0s5x50 (37/2048) (19/1024) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s5x50 : Good SqPack.T2.D7Side18.table (37/2048) (19/1024) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp0s5x50 _ _ _ (by norm_num) (by norm_num) bp0s5x50
#print axioms gp0s5x50

private noncomputable def cp0s5x51 : SqPack.T5.BitTree.Cert := (.leaf [32268,495616,2093184,16762848,2095328,4193824,16761056,33546208,4192000,4163456,523800,0] [262142,1008,260096,67042816,130560,32640,1040384,2093952,523200,133169024,524286,0])
private theorem bp0s5x51 : SqPack.T5.BitTree.pass hh vv cp0s5x51 (37/2048) (19/1024) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s5x51 : Good SqPack.T2.D7Side18.table (37/2048) (19/1024) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp0s5x51 _ _ _ (by norm_num) (by norm_num) bp0s5x51
#print axioms gp0s5x51

private noncomputable def cp0s5x52 : SqPack.T5.BitTree.Cert := (.leaf [130572,495616,2093184,8341472,2095328,4193824,15646880,33523424,4191744,4097024,523800,0] [259582,48,251904,67042816,130560,16256,1040384,1307520,392000,112041856,785406,0])
private theorem bp0s5x52 : SqPack.T5.BitTree.pass hh vv cp0s5x52 (37/2048) (19/1024) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s5x52 : Good SqPack.T2.D7Side18.table (37/2048) (19/1024) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp0s5x52 _ _ _ (by norm_num) (by norm_num) bp0s5x52
#print axioms gp0s5x52

private noncomputable def cp0s5x53 : SqPack.T5.BitTree.Cert := (.leaf [32268,495616,2093184,16762848,2095328,4193824,15712480,33523680,4192000,4162560,523800,0] [262142,368,260096,67042816,130560,32640,1040384,2093952,523200,133037952,1047550,0])
private theorem bp0s5x53 : SqPack.T5.BitTree.pass hh vv cp0s5x53 (37/2048) (19/1024) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s5x53 : Good SqPack.T2.D7Side18.table (37/2048) (19/1024) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp0s5x53 _ _ _ (by norm_num) (by norm_num) bp0s5x53
#print axioms gp0s5x53

private noncomputable def cp0s5x54 : SqPack.T5.BitTree.Cert := (.leaf [1548,495616,2093184,16762848,2095328,4193824,16761056,33546208,4192000,4163200,523800,0] [786430,1008,260096,67042816,130560,32640,1040384,2093952,523200,133037952,1048574,0])
private theorem bp0s5x54 : SqPack.T5.BitTree.pass hh vv cp0s5x54 (37/2048) (19/1024) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s5x54 : Good SqPack.T2.D7Side18.table (37/2048) (19/1024) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp0s5x54 _ _ _ (by norm_num) (by norm_num) bp0s5x54
#print axioms gp0s5x54

private noncomputable def cp0s5x2a8 : SqPack.T5.BitTree.Cert := (.leaf [12,495616,2093184,16762848,2095328,4193824,16765152,33546208,4192000,4163200,523800,0] [1048574,880,260096,67042816,130560,32640,1040384,2093952,523200,133037952,524286,0])
private theorem bp0s5x2a8 : SqPack.T5.BitTree.pass hh vv cp0s5x2a8 (37/2048) (19/1024) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/16)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s5x2a8 : Good SqPack.T2.D7Side18.table (37/2048) (19/1024) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/16)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp0s5x2a8 _ _ _ (by norm_num) (by norm_num) bp0s5x2a8
#print axioms gp0s5x2a8

private noncomputable def cp0s5x552 : SqPack.T5.BitTree.Cert := (.leaf [1540,495616,2093184,16762848,2095328,4193824,15712416,33527776,4191744,4163072,523800,0] [786430,368,260096,67042816,130560,16256,1040384,1831808,523200,128827264,261118,0])
private theorem bp0s5x552 : SqPack.T5.BitTree.pass hh vv cp0s5x552 (37/2048) (19/1024) ⟨⟨(7/2), (1/16)⟩, ⟨(7/2), (1/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s5x552 : Good SqPack.T2.D7Side18.table (37/2048) (19/1024) ⟨⟨(7/2), (1/16)⟩, ⟨(7/2), (1/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp0s5x552 _ _ _ (by norm_num) (by norm_num) bp0s5x552
#print axioms gp0s5x552

private noncomputable def cp0s5x553 : SqPack.T5.BitTree.Cert := (.leaf [4,495616,2093184,16762848,2095328,4193824,15712480,33527776,4191744,4163072,523800,0] [786430,368,260096,67042816,130560,16256,1040384,1831808,523200,133037952,523262,0])
private theorem bp0s5x553 : SqPack.T5.BitTree.pass hh vv cp0s5x553 (37/2048) (19/1024) ⟨⟨(7/2), (1/16)⟩, ⟨(7/2), (1/8)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s5x553 : Good SqPack.T2.D7Side18.table (37/2048) (19/1024) ⟨⟨(7/2), (1/16)⟩, ⟨(7/2), (1/8)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp0s5x553 _ _ _ (by norm_num) (by norm_num) bp0s5x553
#print axioms gp0s5x553

end SqPack.T5.LH.K35_85_1
