import SqPack.T5.LL.K35_85_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K35_85_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s3x155 : SqPack.T5.BitTree.Cert := (.leaf [4,495616,2093184,16762848,2095328,4193824,15712416,33527776,4191744,4162560,523800,0] [1048574,368,260096,67042816,130560,16256,1040384,1831808,523200,128827264,261118,0])
private theorem bp0s3x155 : SqPack.T5.BitTree.pass hh vv cp0s3x155 (5/1024) (3/512) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3x155 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp0s3x155 _ _ _ (by norm_num) (by norm_num) bp0s3x155
#print axioms gp0s3x155

private noncomputable def cp0s3x558 : SqPack.T5.BitTree.Cert := (.leaf [1036,495616,2093184,16762848,2095328,4193824,15712480,33523680,4192000,4162560,523800,0] [262142,368,260096,67042816,130560,32640,1040384,2093952,523200,133037952,523262,0])
private theorem bp0s3x558 : SqPack.T5.BitTree.pass hh vv cp0s3x558 (5/1024) (3/512) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (3/16)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s3x558 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (3/16)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp0s3x558 _ _ _ (by norm_num) (by norm_num) bp0s3x558
#print axioms gp0s3x558

private noncomputable def cp0s3x559 : SqPack.T5.BitTree.Cert := (.leaf [4,495616,2093184,16762848,2095328,4193824,15712480,33523680,4191744,4162560,523800,0] [262142,368,260096,67042816,130560,32640,1040384,2093952,523200,133037952,523262,0])
private theorem bp0s3x559 : SqPack.T5.BitTree.pass hh vv cp0s3x559 (5/1024) (3/512) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (3/16)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s3x559 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (3/16)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp0s3x559 _ _ _ (by norm_num) (by norm_num) bp0s3x559
#print axioms gp0s3x559

private noncomputable def cp0s3x55a : SqPack.T5.BitTree.Cert := (.leaf [1036,495616,2093184,16762848,2095328,4193824,15712480,33523680,4192000,4162560,523800,0] [262142,368,260096,67042816,130560,32640,1040384,2093952,523200,133037952,1047550,0])
private theorem bp0s3x55a : SqPack.T5.BitTree.pass hh vv cp0s3x55a (5/1024) (3/512) ⟨⟨(7/2), (3/16)⟩, ⟨(7/2), (1/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s3x55a : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(7/2), (3/16)⟩, ⟨(7/2), (1/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp0s3x55a _ _ _ (by norm_num) (by norm_num) bp0s3x55a
#print axioms gp0s3x55a

private noncomputable def cp0s3x55b : SqPack.T5.BitTree.Cert := (.leaf [4,495616,2093184,16762848,2095328,4193824,15712480,33523680,4191744,4162560,523800,0] [262142,368,260096,67042816,130560,32640,1040384,2093952,523200,133037952,1047550,0])
private theorem bp0s3x55b : SqPack.T5.BitTree.pass hh vv cp0s3x55b (5/1024) (3/512) ⟨⟨(7/2), (3/16)⟩, ⟨(7/2), (1/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s3x55b : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(7/2), (3/16)⟩, ⟨(7/2), (1/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp0s3x55b _ _ _ (by norm_num) (by norm_num) bp0s3x55b
#print axioms gp0s3x55b

private noncomputable def cp0s3x157 : SqPack.T5.BitTree.Cert := (.leaf [4,495616,2093184,16762848,2095328,4193824,15712480,33527776,4192000,4162560,523800,0] [262142,880,260096,67042816,130560,32640,1040384,2093952,523200,133037952,1048574,0])
private theorem bp0s3x157 : SqPack.T5.BitTree.pass hh vv cp0s3x157 (5/1024) (3/512) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3x157 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp0s3x157 _ _ _ (by norm_num) (by norm_num) bp0s3x157
#print axioms gp0s3x157

private noncomputable def cp0s3x158 : SqPack.T5.BitTree.Cert := (.leaf [11788,495616,2093184,16762848,2095328,4193824,15712416,33523680,4186624,4162560,523800,0] [262142,368,260096,67042816,130560,16256,1040384,1831808,523200,133037952,785406,0])
private theorem bp0s3x158 : SqPack.T5.BitTree.pass hh vv cp0s3x158 (5/1024) (3/512) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s3x158 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp0s3x158 _ _ _ (by norm_num) (by norm_num) bp0s3x158
#print axioms gp0s3x158

private noncomputable def cp0s3x159 : SqPack.T5.BitTree.Cert := (.leaf [1548,495616,2093184,16762848,2095328,4193824,15712416,33523680,4186624,4162560,523800,0] [262142,368,260096,67042816,130560,16256,1040384,1831808,523200,133021568,785406,0])
private theorem bp0s3x159 : SqPack.T5.BitTree.pass hh vv cp0s3x159 (5/1024) (3/512) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s3x159 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp0s3x159 _ _ _ (by norm_num) (by norm_num) bp0s3x159
#print axioms gp0s3x159

private noncomputable def cp0s3x15a : SqPack.T5.BitTree.Cert := (.leaf [11788,495616,2093184,16762848,2095328,4193824,15712416,33523680,4186624,4161536,523800,0] [62974,368,260096,67042816,130560,32640,1040384,1831808,523200,133037952,1047550,0])
private theorem bp0s3x15a : SqPack.T5.BitTree.pass hh vv cp0s3x15a (5/1024) (3/512) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s3x15a : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp0s3x15a _ _ _ (by norm_num) (by norm_num) bp0s3x15a
#print axioms gp0s3x15a

end SqPack.T5.LL.K35_85_0
