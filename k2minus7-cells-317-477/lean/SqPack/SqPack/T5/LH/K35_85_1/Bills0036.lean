import SqPack.T5.LH.K35_85_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K35_85_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s3x32 : SqPack.T5.BitTree.Cert := (.leaf [130572,495616,2093184,16730080,2095328,4193824,15712416,33523424,4191744,4097024,523800,0] [259582,304,251904,67042816,130560,16256,1040384,1307520,392128,112041856,785406,0])
private theorem bp0s3x32 : SqPack.T5.BitTree.pass hh vv cp0s3x32 (15/1024) (1/64) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s3x32 : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp0s3x32 _ _ _ (by norm_num) (by norm_num) bp0s3x32
#print axioms gp0s3x32

private noncomputable def cp0s3xcc : SqPack.T5.BitTree.Cert := (.leaf [65036,495616,2093184,8341472,2095328,4193824,15646880,33523424,4191744,4097024,523800,0] [259582,48,251904,67042816,130560,16256,1040384,1307520,392000,112041856,785406,0])
private theorem bp0s3xcc : SqPack.T5.BitTree.pass hh vv cp0s3xcc (15/1024) (1/64) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp0s3xcc : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp0s3xcc _ _ _ (by norm_num) (by norm_num) bp0s3xcc
#print axioms gp0s3xcc

private noncomputable def cp0s3xcd : SqPack.T5.BitTree.Cert := (.leaf [15884,495616,2093184,16730080,2095328,4193824,15712416,33527520,4191744,4097024,523800,0] [259582,368,260096,67042816,130560,16256,1040384,1307520,523200,128819072,785406,0])
private theorem bp0s3xcd : SqPack.T5.BitTree.pass hh vv cp0s3xcd (15/1024) (1/64) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s3xcd : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp0s3xcd _ _ _ (by norm_num) (by norm_num) bp0s3xcd
#print axioms gp0s3xcd

private noncomputable def cp0s3x67 : SqPack.T5.BitTree.Cert := (.leaf [32268,495616,2093184,16762848,2095328,4193824,16761056,33540064,4192000,4163200,523800,0] [65534,1008,260096,67042816,130560,32640,1040384,2093952,523200,133037952,1048574,0])
private theorem bp0s3x67 : SqPack.T5.BitTree.pass hh vv cp0s3x67 (15/1024) (1/64) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s3x67 : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp0s3x67 _ _ _ (by norm_num) (by norm_num) bp0s3x67
#print axioms gp0s3x67

private noncomputable def cp0s3x68 : SqPack.T5.BitTree.Cert := (.leaf [1548,495616,2093184,16762848,2095328,4193824,15712480,33527776,4192000,4163072,523800,0] [786430,368,260096,67042816,130560,32640,1040384,2093952,523200,133037952,523262,0])
private theorem bp0s3x68 : SqPack.T5.BitTree.pass hh vv cp0s3x68 (15/1024) (1/64) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s3x68 : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp0s3x68 _ _ _ (by norm_num) (by norm_num) bp0s3x68
#print axioms gp0s3x68

private noncomputable def cp0s3xd2 : SqPack.T5.BitTree.Cert := (.leaf [11788,495616,2093184,16730080,2095328,4193824,15712416,33527776,4191744,4162560,523800,0] [784382,368,260096,67042816,130560,16256,1040384,1831808,523200,128827264,785406,0])
private theorem bp0s3xd2 : SqPack.T5.BitTree.pass hh vv cp0s3xd2 (15/1024) (1/64) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s3xd2 : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp0s3xd2 _ _ _ (by norm_num) (by norm_num) bp0s3xd2
#print axioms gp0s3xd2

private noncomputable def cp0s3xd3 : SqPack.T5.BitTree.Cert := (.leaf [1548,495616,2093184,16730080,2095328,4193824,15712416,33527776,4191744,4162560,523800,0] [262142,368,260096,67042816,130560,16256,1040384,1831808,523200,128827264,785406,0])
private theorem bp0s3xd3 : SqPack.T5.BitTree.pass hh vv cp0s3xd3 (15/1024) (1/64) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s3xd3 : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp0s3xd3 _ _ _ (by norm_num) (by norm_num) bp0s3xd3
#print axioms gp0s3xd3

private noncomputable def cp0s3x350 : SqPack.T5.BitTree.Cert := (.leaf [1028,495616,2093184,16762848,2095328,4193824,15712416,33527776,4191744,4162560,523800,0] [1048574,368,260096,67042816,130560,16256,1040384,1831808,523200,128827264,261118,0])
private theorem bp0s3x350 : SqPack.T5.BitTree.pass hh vv cp0s3x350 (15/1024) (1/64) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/16)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s3x350 : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/16)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp0s3x350 _ _ _ (by norm_num) (by norm_num) bp0s3x350
#print axioms gp0s3x350

private noncomputable def cp0s3x351 : SqPack.T5.BitTree.Cert := (.leaf [4,495616,2093184,16762848,2095328,4193824,15712416,33527776,4191744,4162560,523800,0] [786430,368,260096,67042816,130560,16256,1040384,1831808,523200,133037952,261118,0])
private theorem bp0s3x351 : SqPack.T5.BitTree.pass hh vv cp0s3x351 (15/1024) (1/64) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/16)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s3x351 : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/16)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp0s3x351 _ _ _ (by norm_num) (by norm_num) bp0s3x351
#print axioms gp0s3x351

end SqPack.T5.LH.K35_85_1
