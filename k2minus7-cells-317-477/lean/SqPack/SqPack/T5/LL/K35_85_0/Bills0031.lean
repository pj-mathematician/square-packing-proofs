import SqPack.T5.LL.K35_85_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K35_85_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s3x14d : SqPack.T5.BitTree.Cert := (.leaf [15884,495616,2093184,16762848,2095328,4193824,15712416,33523680,4186624,4162560,523800,0] [262142,368,260096,67042816,130560,16256,1040384,1831808,523200,133021568,785406,0])
private theorem bp0s3x14d : SqPack.T5.BitTree.pass hh vv cp0s3x14d (5/1024) (3/512) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s3x14d : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp0s3x14d _ _ _ (by norm_num) (by norm_num) bp0s3x14d
#print axioms gp0s3x14d

private noncomputable def cp0s3x14e : SqPack.T5.BitTree.Cert := (.leaf [65036,495616,2093184,16730080,2095328,4193824,15712416,33523424,4186624,4096000,523800,0] [62974,368,260096,67042816,130560,16256,1040384,1307520,392128,128819072,785406,0])
private theorem bp0s3x14e : SqPack.T5.BitTree.pass hh vv cp0s3x14e (5/1024) (3/512) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp0s3x14e : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp0s3x14e _ _ _ (by norm_num) (by norm_num) bp0s3x14e
#print axioms gp0s3x14e

private noncomputable def cp0s3x14f : SqPack.T5.BitTree.Cert := (.leaf [15884,495616,2093184,16762848,2095328,4193824,15712416,33523680,4186624,4161536,523800,0] [62974,368,260096,67042816,130560,16256,1040384,1831808,523200,133037952,1047550,0])
private theorem bp0s3x14f : SqPack.T5.BitTree.pass hh vv cp0s3x14f (5/1024) (3/512) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s3x14f : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp0s3x14f _ _ _ (by norm_num) (by norm_num) bp0s3x14f
#print axioms gp0s3x14f

private noncomputable def cp0s3xa8 : SqPack.T5.BitTree.Cert := (.leaf [1548,495616,2093184,16762848,2095328,4193824,16761056,33544160,4192000,4162560,523800,0] [1048574,1008,260096,67042816,130560,32640,1040384,2093952,523200,133037952,524286,0])
private theorem bp0s3xa8 : SqPack.T5.BitTree.pass hh vv cp0s3xa8 (5/1024) (3/512) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s3xa8 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp0s3xa8 _ _ _ (by norm_num) (by norm_num) bp0s3xa8
#print axioms gp0s3xa8

private noncomputable def cp0s3x152 : SqPack.T5.BitTree.Cert := (.leaf [11788,495616,2093184,16762848,2095328,4193824,15712480,33523680,4191744,4162560,523800,0] [196606,368,260096,67042816,130560,32640,1040384,2093952,523200,133037952,523262,0])
private theorem bp0s3x152 : SqPack.T5.BitTree.pass hh vv cp0s3x152 (5/1024) (3/512) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s3x152 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp0s3x152 _ _ _ (by norm_num) (by norm_num) bp0s3x152
#print axioms gp0s3x152

private noncomputable def cp0s3x153 : SqPack.T5.BitTree.Cert := (.leaf [1548,495616,2093184,16762848,2095328,4193824,15712480,33523680,4187648,4162560,523800,0] [196606,368,260096,67042816,130560,32640,1040384,1831808,523200,133037952,523262,0])
private theorem bp0s3x153 : SqPack.T5.BitTree.pass hh vv cp0s3x153 (5/1024) (3/512) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s3x153 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp0s3x153 _ _ _ (by norm_num) (by norm_num) bp0s3x153
#print axioms gp0s3x153

private noncomputable def cp0s3x2a8 : SqPack.T5.BitTree.Cert := (.leaf [12,495616,2093184,16762848,2095328,4193824,16761056,33544160,4192000,4162560,523800,0] [1048574,1008,260096,67042816,130560,32640,1040384,2093952,523200,133169024,524286,0])
private theorem bp0s3x2a8 : SqPack.T5.BitTree.pass hh vv cp0s3x2a8 (5/1024) (3/512) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/16)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s3x2a8 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/16)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp0s3x2a8 _ _ _ (by norm_num) (by norm_num) bp0s3x2a8
#print axioms gp0s3x2a8

private noncomputable def cp0s3x552 : SqPack.T5.BitTree.Cert := (.leaf [1028,495616,2093184,16762848,2095328,4193824,15712416,33523680,4191744,4162560,523800,0] [786430,368,260096,67042816,130560,16256,1040384,1831808,523200,133037952,523262,0])
private theorem bp0s3x552 : SqPack.T5.BitTree.pass hh vv cp0s3x552 (5/1024) (3/512) ⟨⟨(7/2), (1/16)⟩, ⟨(7/2), (1/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s3x552 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(7/2), (1/16)⟩, ⟨(7/2), (1/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp0s3x552 _ _ _ (by norm_num) (by norm_num) bp0s3x552
#print axioms gp0s3x552

private noncomputable def cp0s3x553 : SqPack.T5.BitTree.Cert := (.leaf [4,495616,2093184,16762848,2095328,4193824,15712416,33523680,4191744,4162560,523800,0] [786430,368,260096,67042816,130560,16256,1040384,1831808,523200,133021568,261118,0])
private theorem bp0s3x553 : SqPack.T5.BitTree.pass hh vv cp0s3x553 (5/1024) (3/512) ⟨⟨(7/2), (1/16)⟩, ⟨(7/2), (1/8)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s3x553 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(7/2), (1/16)⟩, ⟨(7/2), (1/8)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp0s3x553 _ _ _ (by norm_num) (by norm_num) bp0s3x553
#print axioms gp0s3x553

end SqPack.T5.LL.K35_85_0
