import SqPack.T5.LH.K35_85_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K35_85_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s3x352 : SqPack.T5.BitTree.Cert := (.leaf [1028,495616,2093184,16762848,2095328,4193824,15712480,33527776,4191744,4162560,523800,0] [786430,368,260096,67042816,130560,16256,1040384,1831808,523200,133037952,523262,0])
private theorem bp0s3x352 : SqPack.T5.BitTree.pass hh vv cp0s3x352 (15/1024) (1/64) ⟨⟨(7/2), (1/16)⟩, ⟨(7/2), (1/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s3x352 : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(7/2), (1/16)⟩, ⟨(7/2), (1/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp0s3x352 _ _ _ (by norm_num) (by norm_num) bp0s3x352
#print axioms gp0s3x352

private noncomputable def cp0s3x353 : SqPack.T5.BitTree.Cert := (.leaf [4,495616,2093184,16762848,2095328,4193824,15712480,33527776,4191744,4162560,523800,0] [786430,368,260096,67042816,130560,32640,1040384,2093952,523200,133037952,523262,0])
private theorem bp0s3x353 : SqPack.T5.BitTree.pass hh vv cp0s3x353 (15/1024) (1/64) ⟨⟨(7/2), (1/16)⟩, ⟨(7/2), (1/8)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s3x353 : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(7/2), (1/16)⟩, ⟨(7/2), (1/8)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp0s3x353 _ _ _ (by norm_num) (by norm_num) bp0s3x353
#print axioms gp0s3x353

private noncomputable def cp0s3xd5 : SqPack.T5.BitTree.Cert := (.leaf [4,495616,2093184,16762848,2095328,4193824,15712480,33527776,4191744,4163072,523800,0] [786430,368,260096,67042816,130560,32640,1040384,2093952,523200,133037952,523262,0])
private theorem bp0s3xd5 : SqPack.T5.BitTree.pass hh vv cp0s3xd5 (15/1024) (1/64) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3xd5 : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp0s3xd5 _ _ _ (by norm_num) (by norm_num) bp0s3xd5
#print axioms gp0s3xd5

private noncomputable def cp0s3x358 : SqPack.T5.BitTree.Cert := (.leaf [1036,495616,2093184,16762848,2095328,4193824,15712480,33527776,4192000,4162560,523800,0] [786430,368,260096,67042816,130560,32640,1040384,2093952,523200,133037952,523262,0])
private theorem bp0s3x358 : SqPack.T5.BitTree.pass hh vv cp0s3x358 (15/1024) (1/64) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (3/16)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s3x358 : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (3/16)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp0s3x358 _ _ _ (by norm_num) (by norm_num) bp0s3x358
#print axioms gp0s3x358

private noncomputable def cp0s3x359 : SqPack.T5.BitTree.Cert := (.leaf [12,495616,2093184,16762848,2095328,4193824,16761056,33544160,4192000,4163200,523800,0] [262142,880,260096,67042816,130560,32640,1040384,2093952,523200,133037952,524286,0])
private theorem bp0s3x359 : SqPack.T5.BitTree.pass hh vv cp0s3x359 (15/1024) (1/64) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (3/16)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s3x359 : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (3/16)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp0s3x359 _ _ _ (by norm_num) (by norm_num) bp0s3x359
#print axioms gp0s3x359

private noncomputable def cp0s3x35a : SqPack.T5.BitTree.Cert := (.leaf [1548,495616,2093184,16762848,2095328,4193824,15712480,33527776,4191744,4162560,523800,0] [262142,368,260096,67042816,130560,32640,1040384,2093952,523200,133037952,1047550,0])
private theorem bp0s3x35a : SqPack.T5.BitTree.pass hh vv cp0s3x35a (15/1024) (1/64) ⟨⟨(7/2), (3/16)⟩, ⟨(7/2), (1/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s3x35a : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(7/2), (3/16)⟩, ⟨(7/2), (1/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp0s3x35a _ _ _ (by norm_num) (by norm_num) bp0s3x35a
#print axioms gp0s3x35a

private noncomputable def cp0s3x35b : SqPack.T5.BitTree.Cert := (.leaf [12,495616,2093184,16762848,2095328,4193824,15712480,33527776,4192000,4163200,523800,0] [262142,880,260096,67042816,130560,32640,1040384,2093952,523200,133037952,1048574,0])
private theorem bp0s3x35b : SqPack.T5.BitTree.pass hh vv cp0s3x35b (15/1024) (1/64) ⟨⟨(7/2), (3/16)⟩, ⟨(7/2), (1/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s3x35b : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(7/2), (3/16)⟩, ⟨(7/2), (1/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp0s3x35b _ _ _ (by norm_num) (by norm_num) bp0s3x35b
#print axioms gp0s3x35b

private noncomputable def cp0s3xd7 : SqPack.T5.BitTree.Cert := (.leaf [4,495616,2093184,16762848,2095328,4193824,16761056,33544160,4192000,4163200,523800,0] [262142,1008,260096,67042816,130560,32640,1040384,2093952,523200,133169024,1048574,0])
private theorem bp0s3xd7 : SqPack.T5.BitTree.pass hh vv cp0s3xd7 (15/1024) (1/64) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3xd7 : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp0s3xd7 _ _ _ (by norm_num) (by norm_num) bp0s3xd7
#print axioms gp0s3xd7

private noncomputable def cp0s3x6c : SqPack.T5.BitTree.Cert := (.leaf [1548,495616,2093184,16762848,2095328,4193824,16761056,33554400,4192000,4163456,523800,0] [262142,1008,260096,67042816,130560,32640,1040384,2093952,523200,133169024,1048574,0])
private theorem bp0s3x6c : SqPack.T5.BitTree.pass hh vv cp0s3x6c (15/1024) (1/64) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s3x6c : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp0s3x6c _ _ _ (by norm_num) (by norm_num) bp0s3x6c
#print axioms gp0s3x6c

end SqPack.T5.LH.K35_85_1
