import SqPack.T5.LH.K35_85_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K35_85_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s5x5f9 : SqPack.T5.BitTree.Cert := (.leaf [12,495616,2093184,16762848,2095328,4193824,16761056,33523680,4186880,4161536,523800,0] [4606,880,260096,67042816,130560,32640,1040384,2093952,523200,133037952,1048574,0])
private theorem bp0s5x5f9 : SqPack.T5.BitTree.pass hh vv cp0s5x5f9 (37/2048) (19/1024) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s5x5f9 : Good SqPack.T2.D7Side18.table (37/2048) (19/1024) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp0s5x5f9 _ _ _ (by norm_num) (by norm_num) bp0s5x5f9
#print axioms gp0s5x5f9

private noncomputable def cp0s5x5fa : SqPack.T5.BitTree.Cert := (.leaf [1540,495616,2093184,16730080,2095328,4193824,15712416,33523424,4186624,4161536,523800,0] [244,368,260096,67042816,130560,16256,1040384,1831808,523200,128827264,785406,0])
private theorem bp0s5x5fa : SqPack.T5.BitTree.pass hh vv cp0s5x5fa (37/2048) (19/1024) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s5x5fa : Good SqPack.T2.D7Side18.table (37/2048) (19/1024) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp0s5x5fa _ _ _ (by norm_num) (by norm_num) bp0s5x5fa
#print axioms gp0s5x5fa

private noncomputable def cp0s5xbf6 : SqPack.T5.BitTree.Cert := (.leaf [12,495616,2093184,16762848,2095328,4193824,16761056,33540064,4186880,4161536,523800,0] [508,1008,260096,67042816,130560,32640,1040384,2093952,523200,133037952,1048574,0])
private theorem bp0s5xbf6 : SqPack.T5.BitTree.pass hh vv cp0s5xbf6 (37/2048) (19/1024) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s5xbf6 : Good SqPack.T2.D7Side18.table (37/2048) (19/1024) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp0s5xbf6 _ _ _ (by norm_num) (by norm_num) bp0s5xbf6
#print axioms gp0s5xbf6

private noncomputable def cp0s5x17ee : SqPack.T5.BitTree.Cert := (.leaf [1548,495616,2093184,16762848,2095328,4193824,16761056,33540064,4186880,4161536,523800,0] [0,880,260096,67042816,130560,32640,1040384,2093952,523200,133037952,1048574,0])
private theorem bp0s5x17ee : SqPack.T5.BitTree.pass hh vv cp0s5x17ee (37/2048) (19/1024) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (27/32)⟩⟩ = true := by decide +kernel
theorem gp0s5x17ee : Good SqPack.T2.D7Side18.table (37/2048) (19/1024) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (27/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp0s5x17ee _ _ _ (by norm_num) (by norm_num) bp0s5x17ee
#print axioms gp0s5x17ee

private noncomputable def cp0s5x17ef : SqPack.T5.BitTree.Cert := (.leaf [12,495616,2093184,16762848,2095328,4193824,16761056,33540064,4186880,4161536,523800,0] [116,880,260096,67042816,130560,32640,1040384,2093952,523200,133037952,1048574,0])
private theorem bp0s5x17ef : SqPack.T5.BitTree.pass hh vv cp0s5x17ef (37/2048) (19/1024) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (27/32)⟩, ⟨(17/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s5x17ef : Good SqPack.T2.D7Side18.table (37/2048) (19/1024) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (27/32)⟩, ⟨(17/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp0s5x17ef _ _ _ (by norm_num) (by norm_num) bp0s5x17ef
#print axioms gp0s5x17ef

private noncomputable def cp0s5x17f : SqPack.T5.BitTree.Cert := (.leaf [4,495616,2093184,16762848,2095328,4193824,16761056,33523680,4186880,4161536,523800,0] [4604,880,260096,67042816,130560,32640,1040384,2093952,523200,133037952,1048574,0])
private theorem bp0s5x17f : SqPack.T5.BitTree.pass hh vv cp0s5x17f (37/2048) (19/1024) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s5x17f : Good SqPack.T2.D7Side18.table (37/2048) (19/1024) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp0s5x17f _ _ _ (by norm_num) (by norm_num) bp0s5x17f
#print axioms gp0s5x17f

private noncomputable def cp0s5x60 : SqPack.T5.BitTree.Cert := (.leaf [130572,495616,2093184,8341472,2095328,4193824,15712416,33527520,4191744,4097024,523800,0] [259582,48,251904,67042816,130560,16256,1040384,1307520,392000,112041856,261118,0])
private theorem bp0s5x60 : SqPack.T5.BitTree.pass hh vv cp0s5x60 (19/1024) (39/2048) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s5x60 : Good SqPack.T2.D7Side18.table (19/1024) (39/2048) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp0s5x60 _ _ _ (by norm_num) (by norm_num) bp0s5x60
#print axioms gp0s5x60

private noncomputable def cp0s5x61 : SqPack.T5.BitTree.Cert := (.leaf [32268,495616,2093184,16762848,2095328,4193824,16761056,33546208,4192000,4163200,523800,0] [262142,1008,260096,67042816,130560,32640,1040384,2093952,523200,133037952,524286,0])
private theorem bp0s5x61 : SqPack.T5.BitTree.pass hh vv cp0s5x61 (19/1024) (39/2048) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s5x61 : Good SqPack.T2.D7Side18.table (19/1024) (39/2048) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp0s5x61 _ _ _ (by norm_num) (by norm_num) bp0s5x61
#print axioms gp0s5x61

private noncomputable def cp0s5x62 : SqPack.T5.BitTree.Cert := (.leaf [130572,495616,2093184,8341472,2095328,4193824,15646880,33523424,4191744,4097024,523800,0] [259582,48,120832,67042816,130560,16256,1040384,1307520,392000,112041856,785406,0])
private theorem bp0s5x62 : SqPack.T5.BitTree.pass hh vv cp0s5x62 (19/1024) (39/2048) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s5x62 : Good SqPack.T2.D7Side18.table (19/1024) (39/2048) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp0s5x62 _ _ _ (by norm_num) (by norm_num) bp0s5x62
#print axioms gp0s5x62

end SqPack.T5.LH.K35_85_1
