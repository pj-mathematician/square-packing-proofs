import SqPack.T5.LH.K35_85_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K35_85_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s7x17ed : SqPack.T5.BitTree.Cert := (.leaf [12,495616,2093184,16762848,2095328,4193824,15712480,33540064,4186880,4161536,523800,0] [508,880,260096,67042816,130560,32640,1040384,2093952,523200,133037952,1048574,0])
private theorem bp0s7x17ed : SqPack.T5.BitTree.pass hh vv cp0s7x17ed (45/2048) (23/1024) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(17/2), (27/32)⟩, ⟨(17/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s7x17ed : Good SqPack.T2.D7Side18.table (45/2048) (23/1024) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(17/2), (27/32)⟩, ⟨(17/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp0s7x17ed _ _ _ (by norm_num) (by norm_num) bp0s7x17ed
#print axioms gp0s7x17ed

private noncomputable def cp0s7x17ee : SqPack.T5.BitTree.Cert := (.leaf [1540,495616,2093184,16762848,2095328,4193824,15712416,33523680,4186624,4161536,523800,0] [0,368,260096,67042816,130560,32640,1040384,1831808,523200,133037952,1047550,0])
private theorem bp0s7x17ee : SqPack.T5.BitTree.pass hh vv cp0s7x17ee (45/2048) (23/1024) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (27/32)⟩⟩ = true := by decide +kernel
theorem gp0s7x17ee : Good SqPack.T2.D7Side18.table (45/2048) (23/1024) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (27/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp0s7x17ee _ _ _ (by norm_num) (by norm_num) bp0s7x17ee
#print axioms gp0s7x17ee

private noncomputable def cp0s7x17ef : SqPack.T5.BitTree.Cert := (.leaf [12,495616,2093184,16762848,2095328,4193824,16761056,33540064,4186880,4161536,523800,0] [100,1008,260096,67042816,130560,32640,1040384,2093952,523200,133037952,1048574,0])
private theorem bp0s7x17ef : SqPack.T5.BitTree.pass hh vv cp0s7x17ef (45/2048) (23/1024) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (27/32)⟩, ⟨(17/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s7x17ef : Good SqPack.T2.D7Side18.table (45/2048) (23/1024) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (27/32)⟩, ⟨(17/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp0s7x17ef _ _ _ (by norm_num) (by norm_num) bp0s7x17ef
#print axioms gp0s7x17ef

private noncomputable def cp0s7x17f : SqPack.T5.BitTree.Cert := (.leaf [4,495616,2093184,16762848,2095328,4193824,16761056,33540064,4186880,4161536,523800,0] [4604,1008,260096,67042816,130560,32640,1040384,2093952,523200,133037952,1048574,0])
private theorem bp0s7x17f : SqPack.T5.BitTree.pass hh vv cp0s7x17f (45/2048) (23/1024) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s7x17f : Good SqPack.T2.D7Side18.table (45/2048) (23/1024) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp0s7x17f _ _ _ (by norm_num) (by norm_num) bp0s7x17f
#print axioms gp0s7x17f

private noncomputable def cp0s7x30 : SqPack.T5.BitTree.Cert := (.leaf [65036,495616,2093184,16762848,2095328,4193824,16761056,33554400,4192000,4163456,523800,0] [786430,1008,260096,67108352,130560,32640,1040384,2093952,523200,133169024,1048574,0])
private theorem bp0s7x30 : SqPack.T5.BitTree.pass hh vv cp0s7x30 (23/1024) (47/2048) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s7x30 : Good SqPack.T2.D7Side18.table (23/1024) (47/2048) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp0s7x30 _ _ _ (by norm_num) (by norm_num) bp0s7x30
#print axioms gp0s7x30

private noncomputable def cp0s7x62 : SqPack.T5.BitTree.Cert := (.leaf [130572,491520,2093184,8341472,2095328,4193824,15646880,33522400,4191232,4097024,523800,0] [259582,48,120832,67042816,130560,16256,1040384,1307520,392000,112041856,785406,0])
private theorem bp0s7x62 : SqPack.T5.BitTree.pass hh vv cp0s7x62 (23/1024) (47/2048) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s7x62 : Good SqPack.T2.D7Side18.table (23/1024) (47/2048) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp0s7x62 _ _ _ (by norm_num) (by norm_num) bp0s7x62
#print axioms gp0s7x62

private noncomputable def cp0s7x63 : SqPack.T5.BitTree.Cert := (.leaf [32268,495616,2093184,16762848,2095328,4193824,15712416,33527776,4191744,4163072,523800,0] [260094,368,260096,67042816,130560,16256,1040384,1831808,523200,128827264,785406,0])
private theorem bp0s7x63 : SqPack.T5.BitTree.pass hh vv cp0s7x63 (23/1024) (47/2048) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s7x63 : Good SqPack.T2.D7Side18.table (23/1024) (47/2048) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp0s7x63 _ _ _ (by norm_num) (by norm_num) bp0s7x63
#print axioms gp0s7x63

private noncomputable def cp0s7x64 : SqPack.T5.BitTree.Cert := (.leaf [1548,495616,2093184,16762848,2095328,4193824,16761056,33546208,4192000,4163200,523800,0] [262142,1008,260096,67042816,130560,32640,1040384,2093952,523200,133169024,524286,0])
private theorem bp0s7x64 : SqPack.T5.BitTree.pass hh vv cp0s7x64 (23/1024) (47/2048) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s7x64 : Good SqPack.T2.D7Side18.table (23/1024) (47/2048) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp0s7x64 _ _ _ (by norm_num) (by norm_num) bp0s7x64
#print axioms gp0s7x64

private noncomputable def cp0s7x328 : SqPack.T5.BitTree.Cert := (.leaf [12,495616,2093184,16762848,2095328,4193824,16765152,33546208,4192000,4163200,523800,0] [1048574,880,260096,67042816,130560,32640,1040384,2093952,523200,133037952,524286,0])
private theorem bp0s7x328 : SqPack.T5.BitTree.pass hh vv cp0s7x328 (23/1024) (47/2048) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/16)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s7x328 : Good SqPack.T2.D7Side18.table (23/1024) (47/2048) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/16)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp0s7x328 _ _ _ (by norm_num) (by norm_num) bp0s7x328
#print axioms gp0s7x328

end SqPack.T5.LH.K35_85_1
