import SqPack.T5.LH.K35_85_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K35_85_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s4x13f : SqPack.T5.BitTree.Cert := (.leaf [4,495616,2093184,16762848,2095328,4193824,15712480,33523680,4186880,4161536,523800,0] [4604,880,260096,67042816,130560,32640,1040384,2093952,523200,133037952,1048574,0])
private theorem bp0s4x13f : SqPack.T5.BitTree.pass hh vv cp0s4x13f (1/64) (33/2048) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s4x13f : Good SqPack.T2.D7Side18.table (1/64) (33/2048) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp0s4x13f _ _ _ (by norm_num) (by norm_num) bp0s4x13f
#print axioms gp0s4x13f

private noncomputable def cp0s4x50 : SqPack.T5.BitTree.Cert := (.leaf [130572,495616,2093184,16730080,2095328,4193824,15712416,33527520,4191744,4097024,523800,0] [259582,48,251904,67042816,130560,16256,1040384,1307520,392128,112041856,261118,0])
private theorem bp0s4x50 : SqPack.T5.BitTree.pass hh vv cp0s4x50 (33/2048) (17/1024) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s4x50 : Good SqPack.T2.D7Side18.table (33/2048) (17/1024) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp0s4x50 _ _ _ (by norm_num) (by norm_num) bp0s4x50
#print axioms gp0s4x50

private noncomputable def cp0s4xa2 : SqPack.T5.BitTree.Cert := (.leaf [32268,495616,2093184,16762848,2095328,4193824,15712480,33527776,4191744,4163072,523800,0] [786430,368,260096,67042816,130560,32640,1040384,1831808,523200,133037952,523262,0])
private theorem bp0s4xa2 : SqPack.T5.BitTree.pass hh vv cp0s4xa2 (33/2048) (17/1024) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s4xa2 : Good SqPack.T2.D7Side18.table (33/2048) (17/1024) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp0s4xa2 _ _ _ (by norm_num) (by norm_num) bp0s4xa2
#print axioms gp0s4xa2

private noncomputable def cp0s4xa3 : SqPack.T5.BitTree.Cert := (.leaf [32268,495616,2093184,16762848,2095328,4193824,16761056,33546208,4192000,4163200,523800,0] [786430,1008,260096,67042816,130560,32640,1040384,2093952,523200,133037952,1048574,0])
private theorem bp0s4xa3 : SqPack.T5.BitTree.pass hh vv cp0s4xa3 (33/2048) (17/1024) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s4xa3 : Good SqPack.T2.D7Side18.table (33/2048) (17/1024) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp0s4xa3 _ _ _ (by norm_num) (by norm_num) bp0s4xa3
#print axioms gp0s4xa3

private noncomputable def cp0s4x52 : SqPack.T5.BitTree.Cert := (.leaf [130572,495616,2093184,8341472,2095328,4193824,15712416,33523424,4191744,4097024,523800,0] [259582,48,251904,67042816,130560,16256,1040384,1307520,392000,112041856,785406,0])
private theorem bp0s4x52 : SqPack.T5.BitTree.pass hh vv cp0s4x52 (33/2048) (17/1024) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s4x52 : Good SqPack.T2.D7Side18.table (33/2048) (17/1024) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp0s4x52 _ _ _ (by norm_num) (by norm_num) bp0s4x52
#print axioms gp0s4x52

private noncomputable def cp0s4x53 : SqPack.T5.BitTree.Cert := (.leaf [32268,495616,2093184,16762848,2095328,4193824,16761056,33540064,4192000,4163200,523800,0] [262142,880,260096,67042816,130560,32640,1040384,2093952,523200,133037952,1048574,0])
private theorem bp0s4x53 : SqPack.T5.BitTree.pass hh vv cp0s4x53 (33/2048) (17/1024) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s4x53 : Good SqPack.T2.D7Side18.table (33/2048) (17/1024) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp0s4x53 _ _ _ (by norm_num) (by norm_num) bp0s4x53
#print axioms gp0s4x53

private noncomputable def cp0s4xa8 : SqPack.T5.BitTree.Cert := (.leaf [1548,495616,2093184,16762848,2095328,4193824,15712480,33527776,4191744,4163072,523800,0] [786430,368,260096,67042816,130560,16256,1040384,1831808,523200,133037952,523262,0])
private theorem bp0s4xa8 : SqPack.T5.BitTree.pass hh vv cp0s4xa8 (33/2048) (17/1024) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s4xa8 : Good SqPack.T2.D7Side18.table (33/2048) (17/1024) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp0s4xa8 _ _ _ (by norm_num) (by norm_num) bp0s4xa8
#print axioms gp0s4xa8

private noncomputable def cp0s4xa9 : SqPack.T5.BitTree.Cert := (.leaf [1548,495616,2093184,16762848,2095328,4193824,16761056,33544160,4192000,4163200,523800,0] [262142,880,260096,67042816,130560,32640,1040384,2093952,523200,133037952,1048574,0])
private theorem bp0s4xa9 : SqPack.T5.BitTree.pass hh vv cp0s4xa9 (33/2048) (17/1024) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s4xa9 : Good SqPack.T2.D7Side18.table (33/2048) (17/1024) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp0s4xa9 _ _ _ (by norm_num) (by norm_num) bp0s4xa9
#print axioms gp0s4xa9

private noncomputable def cp0s4x2a8 : SqPack.T5.BitTree.Cert := (.leaf [12,495616,2093184,16762848,2095328,4193824,16765152,33546208,4192000,4163200,523800,0] [1048574,880,260096,67042816,130560,32640,1040384,2093952,523200,133037952,524286,0])
private theorem bp0s4x2a8 : SqPack.T5.BitTree.pass hh vv cp0s4x2a8 (33/2048) (17/1024) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/16)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s4x2a8 : Good SqPack.T2.D7Side18.table (33/2048) (17/1024) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/16)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp0s4x2a8 _ _ _ (by norm_num) (by norm_num) bp0s4x2a8
#print axioms gp0s4x2a8

end SqPack.T5.LH.K35_85_1
