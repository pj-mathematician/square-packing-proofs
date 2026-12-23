import SqPack.T5.LH.K35_85_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K35_85_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s3x3ffc : SqPack.T5.BitTree.Cert := (.leaf [4,522240,2095232,16762856,2095328,4193832,16761056,33540088,4186896,4177920,523804,0] [508,1008,260608,67043200,130592,32640,1044736,2093984,523248,133169120,1048574,0])
private theorem bp0s3x3ffc : SqPack.T5.BitTree.pass hh vv cp0s3x3ffc (15/1024) (1/64) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩, ⟨(17/2), (31/32)⟩, ⟨(17/2), (63/64)⟩⟩ = true := by decide +kernel
theorem gp0s3x3ffc : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩, ⟨(17/2), (31/32)⟩, ⟨(17/2), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp0s3x3ffc _ _ _ (by norm_num) (by norm_num) bp0s3x3ffc
#print axioms gp0s3x3ffc

private noncomputable def cp0s3x3ffd : SqPack.T5.BitTree.Cert := (.leaf [0,495616,2093184,16762848,2095328,4193824,16761056,33540064,4186880,4161536,523800,0] [508,1008,260096,67042816,130560,32640,1040384,2093952,523200,133169024,1048574,0])
private theorem bp0s3x3ffd : SqPack.T5.BitTree.pass hh vv cp0s3x3ffd (15/1024) (1/64) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩, ⟨(17/2), (63/64)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3x3ffd : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩, ⟨(17/2), (63/64)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp0s3x3ffd _ _ _ (by norm_num) (by norm_num) bp0s3x3ffd
#print axioms gp0s3x3ffd

private noncomputable def cp0s3x1fff : SqPack.T5.BitTree.Cert := (.leaf [4,514048,2095232,16762848,2095328,4193832,16761056,33540064,4186896,4177920,523804,0] [0,1008,260096,67042816,130560,32640,1044480,2093984,523248,133169120,1048574,0])
private theorem bp0s3x1fff : SqPack.T5.BitTree.pass hh vv cp0s3x1fff (15/1024) (1/64) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3x1fff : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp0s3x1fff _ _ _ (by norm_num) (by norm_num) bp0s3x1fff
#print axioms gp0s3x1fff

private noncomputable def cp0s4x40 : SqPack.T5.BitTree.Cert := (.leaf [130572,495616,2093184,16730080,2095328,4193824,15712416,33523424,4191744,4097024,523800,0] [259582,304,251904,67042816,130560,16256,1040384,1307520,392128,112041856,261118,0])
private theorem bp0s4x40 : SqPack.T5.BitTree.pass hh vv cp0s4x40 (1/64) (33/2048) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s4x40 : Good SqPack.T2.D7Side18.table (1/64) (33/2048) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp0s4x40 _ _ _ (by norm_num) (by norm_num) bp0s4x40
#print axioms gp0s4x40

private noncomputable def cp0s4x82 : SqPack.T5.BitTree.Cert := (.leaf [32268,495616,2093184,16762848,2095328,4193824,15712480,33527776,4191744,4163200,523800,0] [786430,368,260096,67042816,130560,32640,1040384,1831808,523200,133037952,523262,0])
private theorem bp0s4x82 : SqPack.T5.BitTree.pass hh vv cp0s4x82 (1/64) (33/2048) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s4x82 : Good SqPack.T2.D7Side18.table (1/64) (33/2048) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp0s4x82 _ _ _ (by norm_num) (by norm_num) bp0s4x82
#print axioms gp0s4x82

private noncomputable def cp0s4x106 : SqPack.T5.BitTree.Cert := (.leaf [65036,495616,2093184,8341472,2095328,4193824,15646880,33527520,4191744,4097024,523800,0] [783870,48,120832,67042816,130560,16256,1040384,1307520,392000,112041856,785406,0])
private theorem bp0s4x106 : SqPack.T5.BitTree.pass hh vv cp0s4x106 (1/64) (33/2048) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp0s4x106 : Good SqPack.T2.D7Side18.table (1/64) (33/2048) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp0s4x106 _ _ _ (by norm_num) (by norm_num) bp0s4x106
#print axioms gp0s4x106

private noncomputable def cp0s4x107 : SqPack.T5.BitTree.Cert := (.leaf [15884,495616,2093184,16730080,2095328,4193824,15712416,33523424,4191744,4097024,523800,0] [783870,368,260096,67042816,130560,16256,1040384,1307520,523200,128819072,785406,0])
private theorem bp0s4x107 : SqPack.T5.BitTree.pass hh vv cp0s4x107 (1/64) (33/2048) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s4x107 : Good SqPack.T2.D7Side18.table (1/64) (33/2048) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp0s4x107 _ _ _ (by norm_num) (by norm_num) bp0s4x107
#print axioms gp0s4x107

private noncomputable def cp0s4x42 : SqPack.T5.BitTree.Cert := (.leaf [130572,495616,2093184,8341472,2095328,4193824,15712416,33523424,4191744,4097024,523800,0] [259582,48,251904,67042816,130560,16256,1040384,1307520,392128,112041856,785406,0])
private theorem bp0s4x42 : SqPack.T5.BitTree.pass hh vv cp0s4x42 (1/64) (33/2048) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s4x42 : Good SqPack.T2.D7Side18.table (1/64) (33/2048) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp0s4x42 _ _ _ (by norm_num) (by norm_num) bp0s4x42
#print axioms gp0s4x42

private noncomputable def cp0s4x43 : SqPack.T5.BitTree.Cert := (.leaf [28172,495616,2093184,16762848,2095328,4193824,16761056,33540064,4192000,4163200,523800,0] [262142,1008,260096,67042816,130560,32640,1040384,2093952,523200,133169024,1048574,0])
private theorem bp0s4x43 : SqPack.T5.BitTree.pass hh vv cp0s4x43 (1/64) (33/2048) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s4x43 : Good SqPack.T2.D7Side18.table (1/64) (33/2048) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp0s4x43 _ _ _ (by norm_num) (by norm_num) bp0s4x43
#print axioms gp0s4x43

end SqPack.T5.LH.K35_85_1
