import SqPack.T5.LH.K35_85_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K35_85_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s8x13ec : SqPack.T5.BitTree.Cert := (.leaf [1540,495616,2093184,16762848,2095328,4193824,15712416,33523680,4186624,4161536,523800,0] [244,368,260096,67042816,130560,16256,1040384,1831808,523200,133021568,1047550,0])
private theorem bp0s8x13ec : SqPack.T5.BitTree.pass hh vv cp0s8x13ec (3/128) (49/2048) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (27/32)⟩⟩ = true := by decide +kernel
theorem gp0s8x13ec : Good SqPack.T2.D7Side18.table (3/128) (49/2048) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (27/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp0s8x13ec _ _ _ (by norm_num) (by norm_num) bp0s8x13ec
#print axioms gp0s8x13ec

private noncomputable def cp0s8x13ed : SqPack.T5.BitTree.Cert := (.leaf [12,495616,2093184,16762848,2095328,4193824,15712480,33540064,4186880,4161536,523800,0] [508,880,260096,67042816,130560,32640,1040384,2093952,523200,133037952,1048574,0])
private theorem bp0s8x13ed : SqPack.T5.BitTree.pass hh vv cp0s8x13ed (3/128) (49/2048) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(17/2), (27/32)⟩, ⟨(17/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s8x13ed : Good SqPack.T2.D7Side18.table (3/128) (49/2048) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(17/2), (27/32)⟩, ⟨(17/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp0s8x13ed _ _ _ (by norm_num) (by norm_num) bp0s8x13ed
#print axioms gp0s8x13ed

private noncomputable def cp0s8x13ee : SqPack.T5.BitTree.Cert := (.leaf [1540,495616,2093184,16762848,2095328,4193824,15712416,33523680,4186624,4161536,523800,0] [0,368,260096,67042816,130560,16256,1040384,1831808,523200,133021568,1047550,0])
private theorem bp0s8x13ee : SqPack.T5.BitTree.pass hh vv cp0s8x13ee (3/128) (49/2048) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (27/32)⟩⟩ = true := by decide +kernel
theorem gp0s8x13ee : Good SqPack.T2.D7Side18.table (3/128) (49/2048) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (27/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp0s8x13ee _ _ _ (by norm_num) (by norm_num) bp0s8x13ee
#print axioms gp0s8x13ee

private noncomputable def cp0s8x13ef : SqPack.T5.BitTree.Cert := (.leaf [12,495616,2093184,16762848,2095328,4193824,16761056,33540064,4186880,4161536,523800,0] [100,1008,260096,67042816,130560,32640,1040384,2093952,523200,133037952,1048574,0])
private theorem bp0s8x13ef : SqPack.T5.BitTree.pass hh vv cp0s8x13ef (3/128) (49/2048) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (27/32)⟩, ⟨(17/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s8x13ef : Good SqPack.T2.D7Side18.table (3/128) (49/2048) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (27/32)⟩, ⟨(17/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp0s8x13ef _ _ _ (by norm_num) (by norm_num) bp0s8x13ef
#print axioms gp0s8x13ef

private noncomputable def cp0s8x13f : SqPack.T5.BitTree.Cert := (.leaf [4,495616,2093184,16762848,2095328,4193824,16761056,33540064,4186880,4161536,523800,0] [4604,1008,260096,67042816,130560,32640,1040384,2093952,523200,133037952,1048574,0])
private theorem bp0s8x13f : SqPack.T5.BitTree.pass hh vv cp0s8x13f (3/128) (49/2048) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s8x13f : Good SqPack.T2.D7Side18.table (3/128) (49/2048) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp0s8x13f _ _ _ (by norm_num) (by norm_num) bp0s8x13f
#print axioms gp0s8x13f

private noncomputable def cp0s8x28 : SqPack.T5.BitTree.Cert := (.leaf [65036,495616,2093184,16762848,2095328,4193824,16761056,33554400,4192000,4163456,523800,0] [262142,1008,260096,67108352,130560,32640,1040384,2093952,523200,133169024,524286,0])
private theorem bp0s8x28 : SqPack.T5.BitTree.pass hh vv cp0s8x28 (49/2048) (25/1024) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s8x28 : Good SqPack.T2.D7Side18.table (49/2048) (25/1024) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp0s8x28 _ _ _ (by norm_num) (by norm_num) bp0s8x28
#print axioms gp0s8x28

private noncomputable def cp0s8x52 : SqPack.T5.BitTree.Cert := (.leaf [130572,491520,2093184,8341472,2095328,3931680,15646880,33522400,4191232,4097024,523800,0] [259582,48,120832,67042816,130560,16256,1040384,1307520,392000,112041856,785406,0])
private theorem bp0s8x52 : SqPack.T5.BitTree.pass hh vv cp0s8x52 (49/2048) (25/1024) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s8x52 : Good SqPack.T2.D7Side18.table (49/2048) (25/1024) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp0s8x52 _ _ _ (by norm_num) (by norm_num) bp0s8x52
#print axioms gp0s8x52

private noncomputable def cp0s8x53 : SqPack.T5.BitTree.Cert := (.leaf [32268,495616,2093184,16730080,2095328,4193824,15712416,33527776,4191744,4163072,523800,0] [259582,368,260096,67042816,130560,16256,1040384,1831808,523200,128827264,785406,0])
private theorem bp0s8x53 : SqPack.T5.BitTree.pass hh vv cp0s8x53 (49/2048) (25/1024) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s8x53 : Good SqPack.T2.D7Side18.table (49/2048) (25/1024) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp0s8x53 _ _ _ (by norm_num) (by norm_num) bp0s8x53
#print axioms gp0s8x53

private noncomputable def cp0s8x54 : SqPack.T5.BitTree.Cert := (.leaf [1548,495616,2093184,16762848,2095328,4193824,16761056,33546208,4192000,4163072,523800,0] [262142,880,260096,67042816,130560,32640,1040384,2093952,523200,133037952,524286,0])
private theorem bp0s8x54 : SqPack.T5.BitTree.pass hh vv cp0s8x54 (49/2048) (25/1024) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s8x54 : Good SqPack.T2.D7Side18.table (49/2048) (25/1024) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp0s8x54 _ _ _ (by norm_num) (by norm_num) bp0s8x54
#print axioms gp0s8x54

end SqPack.T5.LH.K35_85_1
