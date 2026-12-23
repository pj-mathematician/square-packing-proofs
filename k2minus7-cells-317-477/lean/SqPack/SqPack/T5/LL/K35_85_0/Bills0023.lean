import SqPack.T5.LL.K35_85_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K35_85_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s3x10f : SqPack.T5.BitTree.Cert := (.leaf [15884,495616,2093184,16762848,2095328,4193824,15712416,33523680,4186624,4161536,523800,0] [62974,368,260096,67042816,130560,16256,1040384,1831808,523200,133037952,1047550,0])
private theorem bp0s3x10f : SqPack.T5.BitTree.pass hh vv cp0s3x10f (1/256) (5/1024) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s3x10f : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp0s3x10f _ _ _ (by norm_num) (by norm_num) bp0s3x10f
#print axioms gp0s3x10f

private noncomputable def cp0s3x88 : SqPack.T5.BitTree.Cert := (.leaf [1548,495616,2093184,16762848,2095328,4193824,16761056,33544160,4192000,4162560,523800,0] [1048574,1008,260096,67042816,130560,32640,1040384,2093952,523200,133037952,524286,0])
private theorem bp0s3x88 : SqPack.T5.BitTree.pass hh vv cp0s3x88 (1/256) (5/1024) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s3x88 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp0s3x88 _ _ _ (by norm_num) (by norm_num) bp0s3x88
#print axioms gp0s3x88

private noncomputable def cp0s3x112 : SqPack.T5.BitTree.Cert := (.leaf [11788,495616,2093184,16762848,2095328,4193824,15712480,33523680,4187904,4162560,523800,0] [196606,368,260096,67042816,130560,32640,1040384,2093952,523200,133037952,523262,0])
private theorem bp0s3x112 : SqPack.T5.BitTree.pass hh vv cp0s3x112 (1/256) (5/1024) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s3x112 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp0s3x112 _ _ _ (by norm_num) (by norm_num) bp0s3x112
#print axioms gp0s3x112

private noncomputable def cp0s3x113 : SqPack.T5.BitTree.Cert := (.leaf [1548,495616,2093184,16762848,2095328,4193824,15712480,33523680,4186624,4162560,523800,0] [196606,368,260096,67042816,130560,32640,1040384,2093952,523200,133037952,523262,0])
private theorem bp0s3x113 : SqPack.T5.BitTree.pass hh vv cp0s3x113 (1/256) (5/1024) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s3x113 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp0s3x113 _ _ _ (by norm_num) (by norm_num) bp0s3x113
#print axioms gp0s3x113

private noncomputable def cp0s3x228 : SqPack.T5.BitTree.Cert := (.leaf [12,495616,2093184,16762848,2095328,4193824,16761056,33544160,4192000,4162560,523800,0] [1048574,1008,260096,67042816,130560,32640,1040384,2093952,523200,133037952,524286,0])
private theorem bp0s3x228 : SqPack.T5.BitTree.pass hh vv cp0s3x228 (1/256) (5/1024) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/16)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s3x228 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/16)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp0s3x228 _ _ _ (by norm_num) (by norm_num) bp0s3x228
#print axioms gp0s3x228

private noncomputable def cp0s3x452 : SqPack.T5.BitTree.Cert := (.leaf [1036,495616,2093184,16762848,2095328,4193824,15712416,33523680,4186624,4162560,523800,0] [786430,368,260096,67042816,130560,16256,1040384,1831808,523200,133037952,523262,0])
private theorem bp0s3x452 : SqPack.T5.BitTree.pass hh vv cp0s3x452 (1/256) (5/1024) ⟨⟨(7/2), (1/16)⟩, ⟨(7/2), (1/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s3x452 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(7/2), (1/16)⟩, ⟨(7/2), (1/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp0s3x452 _ _ _ (by norm_num) (by norm_num) bp0s3x452
#print axioms gp0s3x452

private noncomputable def cp0s3x453 : SqPack.T5.BitTree.Cert := (.leaf [4,495616,2093184,16762848,2095328,4193824,15712416,33523680,4186624,4162560,523800,0] [786430,368,260096,67042816,130560,16256,1040384,1831808,523200,133037952,261118,0])
private theorem bp0s3x453 : SqPack.T5.BitTree.pass hh vv cp0s3x453 (1/256) (5/1024) ⟨⟨(7/2), (1/16)⟩, ⟨(7/2), (1/8)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s3x453 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(7/2), (1/16)⟩, ⟨(7/2), (1/8)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp0s3x453 _ _ _ (by norm_num) (by norm_num) bp0s3x453
#print axioms gp0s3x453

private noncomputable def cp0s3x115 : SqPack.T5.BitTree.Cert := (.leaf [4,495616,2093184,16762848,2095328,4193824,15712416,33523680,4187648,4162560,523800,0] [786430,368,260096,67042816,130560,16256,1040384,1831808,523200,133021568,261118,0])
private theorem bp0s3x115 : SqPack.T5.BitTree.pass hh vv cp0s3x115 (1/256) (5/1024) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3x115 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp0s3x115 _ _ _ (by norm_num) (by norm_num) bp0s3x115
#print axioms gp0s3x115

private noncomputable def cp0s3x458 : SqPack.T5.BitTree.Cert := (.leaf [1036,495616,2093184,16762848,2095328,4193824,15712480,33523680,4187904,4162560,523800,0] [786430,368,260096,67042816,130560,32640,1040384,2093952,523200,133037952,523262,0])
private theorem bp0s3x458 : SqPack.T5.BitTree.pass hh vv cp0s3x458 (1/256) (5/1024) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (3/16)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s3x458 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (3/16)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp0s3x458 _ _ _ (by norm_num) (by norm_num) bp0s3x458
#print axioms gp0s3x458

end SqPack.T5.LL.K35_85_0
