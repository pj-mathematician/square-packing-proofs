import SqPack.T5.LH.K35_85_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K35_85_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s8x17e5 : SqPack.T5.BitTree.Cert := (.leaf [12,495616,2093184,16762848,2095328,4193824,15712480,33540064,4186880,4161536,523800,0] [4606,880,260096,67042816,130560,32640,1040384,2093952,523200,133037952,1048574,0])
private theorem bp0s8x17e5 : SqPack.T5.BitTree.pass hh vv cp0s8x17e5 (49/2048) (25/1024) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (29/32)⟩, ⟨(17/2), (27/32)⟩, ⟨(17/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s8x17e5 : Good SqPack.T2.D7Side18.table (49/2048) (25/1024) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (29/32)⟩, ⟨(17/2), (27/32)⟩, ⟨(17/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp0s8x17e5 _ _ _ (by norm_num) (by norm_num) bp0s8x17e5
#print axioms gp0s8x17e5

private noncomputable def cp0s8x17e6 : SqPack.T5.BitTree.Cert := (.leaf [1540,495616,2093184,16762848,2095328,4193824,15712416,33523680,4186624,4161536,523800,0] [508,368,260096,67042816,130560,16256,1040384,1831808,523200,133021568,785406,0])
private theorem bp0s8x17e6 : SqPack.T5.BitTree.pass hh vv cp0s8x17e6 (49/2048) (25/1024) ⟨⟨(7/2), (29/32)⟩, ⟨(7/2), (15/16)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (27/32)⟩⟩ = true := by decide +kernel
theorem gp0s8x17e6 : Good SqPack.T2.D7Side18.table (49/2048) (25/1024) ⟨⟨(7/2), (29/32)⟩, ⟨(7/2), (15/16)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (27/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp0s8x17e6 _ _ _ (by norm_num) (by norm_num) bp0s8x17e6
#print axioms gp0s8x17e6

private noncomputable def cp0s8x17e7 : SqPack.T5.BitTree.Cert := (.leaf [12,495616,2093184,16762848,2095328,4193824,16761056,33540064,4186880,4161536,523800,0] [508,880,260096,67042816,130560,32640,1040384,2093952,523200,133037952,1048574,0])
private theorem bp0s8x17e7 : SqPack.T5.BitTree.pass hh vv cp0s8x17e7 (49/2048) (25/1024) ⟨⟨(7/2), (29/32)⟩, ⟨(7/2), (15/16)⟩, ⟨(17/2), (27/32)⟩, ⟨(17/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s8x17e7 : Good SqPack.T2.D7Side18.table (49/2048) (25/1024) ⟨⟨(7/2), (29/32)⟩, ⟨(7/2), (15/16)⟩, ⟨(17/2), (27/32)⟩, ⟨(17/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp0s8x17e7 _ _ _ (by norm_num) (by norm_num) bp0s8x17e7
#print axioms gp0s8x17e7

private noncomputable def cp0s8x5fa : SqPack.T5.BitTree.Cert := (.leaf [1540,495616,2093184,16730080,2095328,4193824,15712416,33523424,4186624,4096000,523800,0] [116,368,260096,67042816,130560,16256,1040384,1307520,523200,128819072,785406,0])
private theorem bp0s8x5fa : SqPack.T5.BitTree.pass hh vv cp0s8x5fa (49/2048) (25/1024) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s8x5fa : Good SqPack.T2.D7Side18.table (49/2048) (25/1024) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp0s8x5fa _ _ _ (by norm_num) (by norm_num) bp0s8x5fa
#print axioms gp0s8x5fa

private noncomputable def cp0s8xbf6 : SqPack.T5.BitTree.Cert := (.leaf [1036,512000,2095232,16762848,2095328,4193824,16761056,33540080,4186880,4161536,523800,0] [8190,1008,260096,67042816,130560,32640,1044480,2093952,523232,133169024,1048574,0])
private theorem bp0s8xbf6 : SqPack.T5.BitTree.pass hh vv cp0s8xbf6 (49/2048) (25/1024) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s8xbf6 : Good SqPack.T2.D7Side18.table (49/2048) (25/1024) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp0s8xbf6 _ _ _ (by norm_num) (by norm_num) bp0s8xbf6
#print axioms gp0s8xbf6

private noncomputable def cp0s8x17ee : SqPack.T5.BitTree.Cert := (.leaf [1540,495616,2093184,16762848,2095328,4193824,15712416,33523680,4186624,4161536,523800,0] [0,368,260096,67042816,130560,16256,1040384,1831808,523200,133021568,785406,0])
private theorem bp0s8x17ee : SqPack.T5.BitTree.pass hh vv cp0s8x17ee (49/2048) (25/1024) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (27/32)⟩⟩ = true := by decide +kernel
theorem gp0s8x17ee : Good SqPack.T2.D7Side18.table (49/2048) (25/1024) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (27/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp0s8x17ee _ _ _ (by norm_num) (by norm_num) bp0s8x17ee
#print axioms gp0s8x17ee

private noncomputable def cp0s8x17ef : SqPack.T5.BitTree.Cert := (.leaf [12,495616,2093184,16762848,2095328,4193824,16761056,33540064,4186880,4161536,523800,0] [100,1008,260096,67042816,130560,32640,1040384,2093952,523200,133037952,1048574,0])
private theorem bp0s8x17ef : SqPack.T5.BitTree.pass hh vv cp0s8x17ef (49/2048) (25/1024) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (27/32)⟩, ⟨(17/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s8x17ef : Good SqPack.T2.D7Side18.table (49/2048) (25/1024) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (27/32)⟩, ⟨(17/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp0s8x17ef _ _ _ (by norm_num) (by norm_num) bp0s8x17ef
#print axioms gp0s8x17ef

private noncomputable def cp0s8x17f : SqPack.T5.BitTree.Cert := (.leaf [4,495616,2093184,16762848,2095328,4193824,16761056,33540064,4186880,4161536,523800,0] [4604,1008,260096,67042816,130560,32640,1040384,2093952,523200,133037952,1048574,0])
private theorem bp0s8x17f : SqPack.T5.BitTree.pass hh vv cp0s8x17f (49/2048) (25/1024) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s8x17f : Good SqPack.T2.D7Side18.table (49/2048) (25/1024) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp0s8x17f _ _ _ (by norm_num) (by norm_num) bp0s8x17f
#print axioms gp0s8x17f

private noncomputable def cp0s8x30 : SqPack.T5.BitTree.Cert := (.leaf [65036,495616,2093184,16762848,2095328,4193824,16761056,33546208,4192000,4163200,523800,0] [262142,1008,260096,67042816,130560,32640,1040384,2093952,523200,133169024,524286,0])
private theorem bp0s8x30 : SqPack.T5.BitTree.pass hh vv cp0s8x30 (25/1024) (51/2048) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s8x30 : Good SqPack.T2.D7Side18.table (25/1024) (51/2048) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp0s8x30 _ _ _ (by norm_num) (by norm_num) bp0s8x30
#print axioms gp0s8x30

end SqPack.T5.LH.K35_85_1
