import SqPack.T5.LH.K35_85_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K35_85_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s4xc3 : SqPack.T5.BitTree.Cert := (.leaf [32268,495616,2093184,16762848,2095328,4193824,16761056,33544160,4192000,4163200,523800,0] [786430,880,260096,67042816,130560,32640,1040384,2093952,523200,133037952,1048574,0])
private theorem bp0s4xc3 : SqPack.T5.BitTree.pass hh vv cp0s4xc3 (17/1024) (35/2048) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s4xc3 : Good SqPack.T2.D7Side18.table (17/1024) (35/2048) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp0s4xc3 _ _ _ (by norm_num) (by norm_num) bp0s4xc3
#print axioms gp0s4xc3

private noncomputable def cp0s4x62 : SqPack.T5.BitTree.Cert := (.leaf [130572,495616,2093184,8341472,2095328,4193824,15712416,33523424,4191744,4097024,523800,0] [259582,48,251904,67042816,130560,16256,1040384,1307520,392000,112041856,785406,0])
private theorem bp0s4x62 : SqPack.T5.BitTree.pass hh vv cp0s4x62 (17/1024) (35/2048) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s4x62 : Good SqPack.T2.D7Side18.table (17/1024) (35/2048) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp0s4x62 _ _ _ (by norm_num) (by norm_num) bp0s4x62
#print axioms gp0s4x62

private noncomputable def cp0s4x63 : SqPack.T5.BitTree.Cert := (.leaf [32268,495616,2093184,16762848,2095328,4193824,16761056,33523680,4192000,4163072,523800,0] [262142,880,260096,67042816,130560,32640,1040384,2093952,523200,133037952,1048574,0])
private theorem bp0s4x63 : SqPack.T5.BitTree.pass hh vv cp0s4x63 (17/1024) (35/2048) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s4x63 : Good SqPack.T2.D7Side18.table (17/1024) (35/2048) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp0s4x63 _ _ _ (by norm_num) (by norm_num) bp0s4x63
#print axioms gp0s4x63

private noncomputable def cp0s4x64 : SqPack.T5.BitTree.Cert := (.leaf [1548,512000,2093184,16762848,2095328,4193824,16761056,33554416,4194048,4163456,523800,0] [262142,1008,260096,67042816,130560,32640,1040384,2093952,523200,133169024,524286,0])
private theorem bp0s4x64 : SqPack.T5.BitTree.pass hh vv cp0s4x64 (17/1024) (35/2048) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s4x64 : Good SqPack.T2.D7Side18.table (17/1024) (35/2048) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp0s4x64 _ _ _ (by norm_num) (by norm_num) bp0s4x64
#print axioms gp0s4x64

private noncomputable def cp0s4x328 : SqPack.T5.BitTree.Cert := (.leaf [12,495616,2093184,16762848,2095328,4193824,16765152,33546208,4192000,4163200,523800,0] [1048574,880,260096,67042816,130560,32640,1040384,2093952,523200,133037952,524286,0])
private theorem bp0s4x328 : SqPack.T5.BitTree.pass hh vv cp0s4x328 (17/1024) (35/2048) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/16)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s4x328 : Good SqPack.T2.D7Side18.table (17/1024) (35/2048) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/16)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp0s4x328 _ _ _ (by norm_num) (by norm_num) bp0s4x328
#print axioms gp0s4x328

private noncomputable def cp0s4x652 : SqPack.T5.BitTree.Cert := (.leaf [1540,495616,2093184,16762848,2095328,4193824,15712416,33527776,4191744,4162560,523800,0] [786430,368,260096,67042816,130560,16256,1040384,1831808,523200,133021568,261118,0])
private theorem bp0s4x652 : SqPack.T5.BitTree.pass hh vv cp0s4x652 (17/1024) (35/2048) ⟨⟨(7/2), (1/16)⟩, ⟨(7/2), (1/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s4x652 : Good SqPack.T2.D7Side18.table (17/1024) (35/2048) ⟨⟨(7/2), (1/16)⟩, ⟨(7/2), (1/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp0s4x652 _ _ _ (by norm_num) (by norm_num) bp0s4x652
#print axioms gp0s4x652

private noncomputable def cp0s4x653 : SqPack.T5.BitTree.Cert := (.leaf [4,495616,2093184,16762848,2095328,4193824,15712480,33527776,4191744,4163072,523800,0] [786430,368,260096,67042816,130560,16256,1040384,1831808,523200,133037952,523262,0])
private theorem bp0s4x653 : SqPack.T5.BitTree.pass hh vv cp0s4x653 (17/1024) (35/2048) ⟨⟨(7/2), (1/16)⟩, ⟨(7/2), (1/8)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s4x653 : Good SqPack.T2.D7Side18.table (17/1024) (35/2048) ⟨⟨(7/2), (1/16)⟩, ⟨(7/2), (1/8)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp0s4x653 _ _ _ (by norm_num) (by norm_num) bp0s4x653
#print axioms gp0s4x653

private noncomputable def cp0s4x195 : SqPack.T5.BitTree.Cert := (.leaf [4,495616,2093184,16762848,2095328,4193824,15712480,33527776,4191744,4163072,523800,0] [786430,368,260096,67042816,130560,16256,1040384,1831808,523200,133037952,523262,0])
private theorem bp0s4x195 : SqPack.T5.BitTree.pass hh vv cp0s4x195 (17/1024) (35/2048) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s4x195 : Good SqPack.T2.D7Side18.table (17/1024) (35/2048) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp0s4x195 _ _ _ (by norm_num) (by norm_num) bp0s4x195
#print axioms gp0s4x195

private noncomputable def cp0s4x658 : SqPack.T5.BitTree.Cert := (.leaf [1540,495616,2093184,16762848,2095328,4193824,15712480,33527776,4191744,4162560,523800,0] [262142,368,260096,67042816,130560,32640,1040384,1831808,523200,133037952,523262,0])
private theorem bp0s4x658 : SqPack.T5.BitTree.pass hh vv cp0s4x658 (17/1024) (35/2048) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (3/16)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s4x658 : Good SqPack.T2.D7Side18.table (17/1024) (35/2048) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (3/16)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp0s4x658 _ _ _ (by norm_num) (by norm_num) bp0s4x658
#print axioms gp0s4x658

end SqPack.T5.LH.K35_85_1
