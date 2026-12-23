import SqPack.T5.LK.K85_35_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K85_35_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s3x3fa : SqPack.T5.BitTree.Cert := (.leaf [25854,880,260096,67042816,130560,32640,1040384,2093952,523200,133037952,1048574,0] [1024,496128,2093184,16762848,2095328,4193824,16761056,33540064,4186880,4161536,523800,0])
private theorem bp0s3x3fa : SqPack.T5.BitTree.pass hh vv cp0s3x3fa (15/1024) (1/64) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s3x3fa : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 35 windows cp0s3x3fa _ _ _ (by norm_num) (by norm_num) bp0s3x3fa
#print axioms gp0s3x3fa

private noncomputable def cp0s3x7f6 : SqPack.T5.BitTree.Cert := (.leaf [510,368,260096,67042816,130560,16256,1040384,1831808,523200,133021568,785406,0] [3588,495616,2093184,16762848,2095328,4193824,15712416,33523680,4186624,4161536,523800,0])
private theorem bp0s3x7f6 : SqPack.T5.BitTree.pass hh vv cp0s3x7f6 (15/1024) (1/64) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), (31/32)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s3x7f6 : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), (31/32)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 35 windows cp0s3x7f6 _ _ _ (by norm_num) (by norm_num) bp0s3x7f6
#print axioms gp0s3x7f6

private noncomputable def cp0s3x7f7 : SqPack.T5.BitTree.Cert := (.leaf [1534,880,260096,67042816,130560,32640,1040384,2093952,523200,133037952,1048574,0] [0,495616,2093184,16762848,2095328,4193824,16761056,33540064,4186880,4161536,523800,0])
private theorem bp0s3x7f7 : SqPack.T5.BitTree.pass hh vv cp0s3x7f7 (15/1024) (1/64) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s3x7f7 : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 35 windows cp0s3x7f7 _ _ _ (by norm_num) (by norm_num) bp0s3x7f7
#print axioms gp0s3x7f7

private noncomputable def cp0s3x1fe : SqPack.T5.BitTree.Cert := (.leaf [508,368,260096,67042816,130560,16256,1040384,1831808,523200,128827264,785406,0] [3588,495616,2093184,16730080,2095328,4193824,15712416,33523424,4186624,4161536,523800,0])
private theorem bp0s3x1fe : SqPack.T5.BitTree.pass hh vv cp0s3x1fe (15/1024) (1/64) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), (15/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3x1fe : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), (15/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 35 windows cp0s3x1fe _ _ _ (by norm_num) (by norm_num) bp0s3x1fe
#print axioms gp0s3x1fe

private noncomputable def cp0s3x7fc : SqPack.T5.BitTree.Cert := (.leaf [508,368,260096,67042816,130560,16256,1040384,1831808,523200,133037952,785406,0] [3588,495616,2093184,16762848,2095328,4193824,15712416,33523680,4186624,4161536,523800,0])
private theorem bp0s3x7fc : SqPack.T5.BitTree.pass hh vv cp0s3x7fc (15/1024) (1/64) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), (31/32)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s3x7fc : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), (31/32)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 35 windows cp0s3x7fc _ _ _ (by norm_num) (by norm_num) bp0s3x7fc
#print axioms gp0s3x7fc

private noncomputable def cp0s3xffa : SqPack.T5.BitTree.Cert := (.leaf [1534,1008,260096,67042816,130560,32640,1040384,2093952,523200,133037952,1048574,0] [0,495616,2093184,16762848,2095328,4193824,16761056,33540064,4186880,4161536,523800,0])
private theorem bp0s3xffa : SqPack.T5.BitTree.pass hh vv cp0s3xffa (15/1024) (1/64) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (29/32)⟩⟩ = true := by decide +kernel
theorem gp0s3xffa : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (29/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 35 windows cp0s3xffa _ _ _ (by norm_num) (by norm_num) bp0s3xffa
#print axioms gp0s3xffa

private noncomputable def cp0s3x1ff6 : SqPack.T5.BitTree.Cert := (.leaf [508,880,260096,67042816,130560,32640,1040384,2093952,523200,133037952,1048574,0] [1024,495616,2093184,16762848,2095328,4193824,16761056,33540064,4186880,4161536,523800,0])
private theorem bp0s3x1ff6 : SqPack.T5.BitTree.pass hh vv cp0s3x1ff6 (15/1024) (1/64) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), (63/64)⟩, ⟨(7/2), (29/32)⟩, ⟨(7/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s3x1ff6 : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), (63/64)⟩, ⟨(7/2), (29/32)⟩, ⟨(7/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 35 windows cp0s3x1ff6 _ _ _ (by norm_num) (by norm_num) bp0s3x1ff6
#print axioms gp0s3x1ff6

private noncomputable def cp0s3x1ff7 : SqPack.T5.BitTree.Cert := (.leaf [510,880,260096,67042816,130560,32640,1040384,2093952,523200,133037952,1048574,0] [0,495616,2093184,16762848,2095328,4193824,15712480,33540064,4186880,4161536,523800,0])
private theorem bp0s3x1ff7 : SqPack.T5.BitTree.pass hh vv cp0s3x1ff7 (15/1024) (1/64) ⟨⟨(17/2), (63/64)⟩, ⟨(17/2), 1⟩, ⟨(7/2), (29/32)⟩, ⟨(7/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s3x1ff7 : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(17/2), (63/64)⟩, ⟨(17/2), 1⟩, ⟨(7/2), (29/32)⟩, ⟨(7/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 35 windows cp0s3x1ff7 _ _ _ (by norm_num) (by norm_num) bp0s3x1ff7
#print axioms gp0s3x1ff7

private noncomputable def cp0s3x7fe : SqPack.T5.BitTree.Cert := (.leaf [252,368,260096,67042816,130560,16256,1040384,1831808,523200,133037952,1047550,0] [3588,495616,2093184,16762848,2095328,4193824,15712416,33523680,4186624,4161536,523800,0])
private theorem bp0s3x7fe : SqPack.T5.BitTree.pass hh vv cp0s3x7fe (15/1024) (1/64) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), (31/32)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3x7fe : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), (31/32)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 35 windows cp0s3x7fe _ _ _ (by norm_num) (by norm_num) bp0s3x7fe
#print axioms gp0s3x7fe

end SqPack.T5.LK.K85_35_1
