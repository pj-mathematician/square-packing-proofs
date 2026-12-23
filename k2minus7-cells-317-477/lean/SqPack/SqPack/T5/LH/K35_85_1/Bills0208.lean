import SqPack.T5.LH.K35_85_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K35_85_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s10x75b : SqPack.T5.BitTree.Cert := (.leaf [4,495616,2093184,16762848,2095328,4193824,15712480,33527776,4192000,4163200,523800,0] [262142,368,260096,67042816,130560,32640,1040384,2093952,523200,133037952,1047550,0])
private theorem bp0s10x75b : SqPack.T5.BitTree.pass hh vv cp0s10x75b (59/2048) (15/512) ⟨⟨(7/2), (3/16)⟩, ⟨(7/2), (1/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s10x75b : Good SqPack.T2.D7Side18.table (59/2048) (15/512) ⟨⟨(7/2), (3/16)⟩, ⟨(7/2), (1/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp0s10x75b _ _ _ (by norm_num) (by norm_num) bp0s10x75b
#print axioms gp0s10x75b

private noncomputable def cp0s10x1d7 : SqPack.T5.BitTree.Cert := (.leaf [4,495616,2093184,16762848,2095328,4193824,15712480,33529824,4192000,4163200,523800,0] [262142,368,260096,67042816,130560,32640,1040384,2093952,523200,133037952,1048574,0])
private theorem bp0s10x1d7 : SqPack.T5.BitTree.pass hh vv cp0s10x1d7 (59/2048) (15/512) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s10x1d7 : Good SqPack.T2.D7Side18.table (59/2048) (15/512) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp0s10x1d7 _ _ _ (by norm_num) (by norm_num) bp0s10x1d7
#print axioms gp0s10x1d7

private noncomputable def cp0s10x76 : SqPack.T5.BitTree.Cert := (.leaf [1540,495616,2093184,16762848,2095328,4193824,16761056,33540064,4192000,4163200,523800,0] [196606,880,260096,67042816,130560,32640,1040384,2093952,523200,133037952,1048574,0])
private theorem bp0s10x76 : SqPack.T5.BitTree.pass hh vv cp0s10x76 (59/2048) (15/512) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s10x76 : Good SqPack.T2.D7Side18.table (59/2048) (15/512) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp0s10x76 _ _ _ (by norm_num) (by norm_num) bp0s10x76
#print axioms gp0s10x76

private noncomputable def cp0s10x770 : SqPack.T5.BitTree.Cert := (.leaf [1540,495616,2093184,16730080,2095328,4193824,15712416,33527520,4191744,4097536,523800,0] [259582,368,260096,67042816,130560,16256,1040384,1831808,523200,128827264,785406,0])
private theorem bp0s10x770 : SqPack.T5.BitTree.pass hh vv cp0s10x770 (59/2048) (15/512) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (5/16)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s10x770 : Good SqPack.T2.D7Side18.table (59/2048) (15/512) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (5/16)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp0s10x770 _ _ _ (by norm_num) (by norm_num) bp0s10x770
#print axioms gp0s10x770

private noncomputable def cp0s10x771 : SqPack.T5.BitTree.Cert := (.leaf [4,495616,2093184,16762848,2095328,4193824,15712480,33527776,4191744,4163200,523800,0] [262142,368,260096,67042816,130560,32640,1040384,1831808,523200,133037952,1047550,0])
private theorem bp0s10x771 : SqPack.T5.BitTree.pass hh vv cp0s10x771 (59/2048) (15/512) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (5/16)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s10x771 : Good SqPack.T2.D7Side18.table (59/2048) (15/512) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (5/16)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp0s10x771 _ _ _ (by norm_num) (by norm_num) bp0s10x771
#print axioms gp0s10x771

private noncomputable def cp0s10x772 : SqPack.T5.BitTree.Cert := (.leaf [1540,495616,2093184,16730080,2095328,4193824,15712416,33527520,4191744,4097024,523800,0] [194046,368,260096,67042816,130560,16256,1040384,1831808,523200,128827264,785406,0])
private theorem bp0s10x772 : SqPack.T5.BitTree.pass hh vv cp0s10x772 (59/2048) (15/512) ⟨⟨(7/2), (5/16)⟩, ⟨(7/2), (3/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s10x772 : Good SqPack.T2.D7Side18.table (59/2048) (15/512) ⟨⟨(7/2), (5/16)⟩, ⟨(7/2), (3/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp0s10x772 _ _ _ (by norm_num) (by norm_num) bp0s10x772
#print axioms gp0s10x772

private noncomputable def cp0s10x773 : SqPack.T5.BitTree.Cert := (.leaf [4,495616,2093184,16762848,2095328,4193824,15712480,33523680,4192000,4163200,523800,0] [196606,368,260096,67042816,130560,32640,1040384,2093952,523200,133037952,1047550,0])
private theorem bp0s10x773 : SqPack.T5.BitTree.pass hh vv cp0s10x773 (59/2048) (15/512) ⟨⟨(7/2), (5/16)⟩, ⟨(7/2), (3/8)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s10x773 : Good SqPack.T2.D7Side18.table (59/2048) (15/512) ⟨⟨(7/2), (5/16)⟩, ⟨(7/2), (3/8)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp0s10x773 _ _ _ (by norm_num) (by norm_num) bp0s10x773
#print axioms gp0s10x773

private noncomputable def cp0s10x1dd : SqPack.T5.BitTree.Cert := (.leaf [4,495616,2093184,16762848,2095328,4193824,15712480,33527776,4192000,4163072,523800,0] [262142,368,260096,67042816,130560,32640,1040384,2093952,523200,133037952,1047550,0])
private theorem bp0s10x1dd : SqPack.T5.BitTree.pass hh vv cp0s10x1dd (59/2048) (15/512) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s10x1dd : Good SqPack.T2.D7Side18.table (59/2048) (15/512) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp0s10x1dd _ _ _ (by norm_num) (by norm_num) bp0s10x1dd
#print axioms gp0s10x1dd

private noncomputable def cp0s10x778 : SqPack.T5.BitTree.Cert := (.leaf [1540,495616,2093184,16730080,2095328,4193824,15712416,33523424,4191744,4097024,523800,0] [62974,368,260096,67042816,130560,16256,1040384,1831808,523200,128827264,785406,0])
private theorem bp0s10x778 : SqPack.T5.BitTree.pass hh vv cp0s10x778 (59/2048) (15/512) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s10x778 : Good SqPack.T2.D7Side18.table (59/2048) (15/512) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp0s10x778 _ _ _ (by norm_num) (by norm_num) bp0s10x778
#print axioms gp0s10x778

end SqPack.T5.LH.K35_85_1
