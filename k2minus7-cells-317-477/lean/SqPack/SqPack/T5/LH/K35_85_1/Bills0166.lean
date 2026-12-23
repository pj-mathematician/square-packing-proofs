import SqPack.T5.LH.K35_85_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K35_85_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s8x6f8 : SqPack.T5.BitTree.Cert := (.leaf [1540,495616,2093184,16730080,2095328,4193824,15712416,33523424,4186624,4096000,523800,0] [508,368,260096,67042816,130560,16256,1040384,1307520,523072,128819072,785406,0])
private theorem bp0s8x6f8 : SqPack.T5.BitTree.pass hh vv cp0s8x6f8 (25/1024) (51/2048) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s8x6f8 : Good SqPack.T2.D7Side18.table (25/1024) (51/2048) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp0s8x6f8 _ _ _ (by norm_num) (by norm_num) bp0s8x6f8
#print axioms gp0s8x6f8

private noncomputable def cp0s8x1be4 : SqPack.T5.BitTree.Cert := (.leaf [1540,495616,2093184,16762848,2095328,4193824,15712416,33523680,4186624,4161536,523800,0] [508,368,260096,67042816,130560,16256,1040384,1831808,523200,133021568,785406,0])
private theorem bp0s8x1be4 : SqPack.T5.BitTree.pass hh vv cp0s8x1be4 (25/1024) (51/2048) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (29/32)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (27/32)⟩⟩ = true := by decide +kernel
theorem gp0s8x1be4 : Good SqPack.T2.D7Side18.table (25/1024) (51/2048) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (29/32)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (27/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp0s8x1be4 _ _ _ (by norm_num) (by norm_num) bp0s8x1be4
#print axioms gp0s8x1be4

private noncomputable def cp0s8x1be5 : SqPack.T5.BitTree.Cert := (.leaf [12,495616,2093184,16762848,2095328,4193824,15712480,33540064,4186880,4161536,523800,0] [4606,880,260096,67042816,130560,32640,1040384,2093952,523200,133037952,1048574,0])
private theorem bp0s8x1be5 : SqPack.T5.BitTree.pass hh vv cp0s8x1be5 (25/1024) (51/2048) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (29/32)⟩, ⟨(17/2), (27/32)⟩, ⟨(17/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s8x1be5 : Good SqPack.T2.D7Side18.table (25/1024) (51/2048) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (29/32)⟩, ⟨(17/2), (27/32)⟩, ⟨(17/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp0s8x1be5 _ _ _ (by norm_num) (by norm_num) bp0s8x1be5
#print axioms gp0s8x1be5

private noncomputable def cp0s8xdf3 : SqPack.T5.BitTree.Cert := (.leaf [1036,495616,2093184,16762848,2095328,4193824,16761056,33540064,4186880,4161536,523800,0] [6142,1008,260096,67042816,130560,32640,1040384,2093952,523200,133169024,1048574,0])
private theorem bp0s8xdf3 : SqPack.T5.BitTree.pass hh vv cp0s8xdf3 (25/1024) (51/2048) ⟨⟨(7/2), (29/32)⟩, ⟨(7/2), (15/16)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s8xdf3 : Good SqPack.T2.D7Side18.table (25/1024) (51/2048) ⟨⟨(7/2), (29/32)⟩, ⟨(7/2), (15/16)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp0s8xdf3 _ _ _ (by norm_num) (by norm_num) bp0s8xdf3
#print axioms gp0s8xdf3

private noncomputable def cp0s8x37d : SqPack.T5.BitTree.Cert := (.leaf [1036,495616,2093184,16762848,2095328,4193824,16761056,33540064,4186880,4161536,523800,0] [4604,1008,260096,67042816,130560,32640,1040384,2093952,523200,133169024,1048574,0])
private theorem bp0s8x37d : SqPack.T5.BitTree.pass hh vv cp0s8x37d (25/1024) (51/2048) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s8x37d : Good SqPack.T2.D7Side18.table (25/1024) (51/2048) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp0s8x37d _ _ _ (by norm_num) (by norm_num) bp0s8x37d
#print axioms gp0s8x37d

private noncomputable def cp0s8x1bf : SqPack.T5.BitTree.Cert := (.leaf [4,495616,2093184,16762848,2095328,4193824,16761056,33540064,4186880,4161536,523800,0] [4604,1008,260096,67042816,130560,32640,1040384,2093952,523200,133037952,1048574,0])
private theorem bp0s8x1bf : SqPack.T5.BitTree.pass hh vv cp0s8x1bf (25/1024) (51/2048) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s8x1bf : Good SqPack.T2.D7Side18.table (25/1024) (51/2048) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp0s8x1bf _ _ _ (by norm_num) (by norm_num) bp0s8x1bf
#print axioms gp0s8x1bf

private noncomputable def cp0s8x38 : SqPack.T5.BitTree.Cert := (.leaf [65036,495616,2093184,16762848,2095328,4193824,16761056,33546208,4192000,4163200,523800,0] [262142,880,260096,67042816,130560,32640,1040384,2093952,523200,133037952,524286,0])
private theorem bp0s8x38 : SqPack.T5.BitTree.pass hh vv cp0s8x38 (51/2048) (13/512) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s8x38 : Good SqPack.T2.D7Side18.table (51/2048) (13/512) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp0s8x38 _ _ _ (by norm_num) (by norm_num) bp0s8x38
#print axioms gp0s8x38

private noncomputable def cp0s8x72 : SqPack.T5.BitTree.Cert := (.leaf [130572,491520,2093056,8341472,2095328,3931680,15646880,33526496,4191232,4097024,523800,0] [259582,48,120832,67042816,130560,16256,1040384,1307520,392000,112041856,785406,0])
private theorem bp0s8x72 : SqPack.T5.BitTree.pass hh vv cp0s8x72 (51/2048) (13/512) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s8x72 : Good SqPack.T2.D7Side18.table (51/2048) (13/512) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp0s8x72 _ _ _ (by norm_num) (by norm_num) bp0s8x72
#print axioms gp0s8x72

private noncomputable def cp0s8x73 : SqPack.T5.BitTree.Cert := (.leaf [32268,495616,2093184,16730080,2095328,4193824,15712416,33527776,4191744,4097024,523800,0] [259582,368,260096,67042816,130560,16256,1040384,1831808,523200,128827264,785406,0])
private theorem bp0s8x73 : SqPack.T5.BitTree.pass hh vv cp0s8x73 (51/2048) (13/512) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s8x73 : Good SqPack.T2.D7Side18.table (51/2048) (13/512) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp0s8x73 _ _ _ (by norm_num) (by norm_num) bp0s8x73
#print axioms gp0s8x73

end SqPack.T5.LH.K35_85_1
