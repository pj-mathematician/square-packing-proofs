import SqPack.T5.LH.K35_85_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K35_85_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s3x17fd : SqPack.T5.BitTree.Cert := (.leaf [12,512000,2095232,16762848,2095328,4193824,16761056,33540080,4186880,4161536,523800,0] [0,1008,260096,67042816,130560,32640,1044480,2093952,523232,133169024,1048574,0])
private theorem bp0s3x17fd : SqPack.T5.BitTree.pass hh vv cp0s3x17fd (7/512) (15/1024) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp0s3x17fd : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp0s3x17fd _ _ _ (by norm_num) (by norm_num) bp0s3x17fd
#print axioms gp0s3x17fd

private noncomputable def cp0s3x17fe : SqPack.T5.BitTree.Cert := (.leaf [4,495616,2093184,16762848,2095328,4193824,16761056,33540064,4186880,4161536,523800,0] [508,1008,260096,67042816,130560,32640,1040384,2093952,523200,133169024,1048574,0])
private theorem bp0s3x17fe : SqPack.T5.BitTree.pass hh vv cp0s3x17fe (7/512) (15/1024) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩, ⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3x17fe : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩, ⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp0s3x17fe _ _ _ (by norm_num) (by norm_num) bp0s3x17fe
#print axioms gp0s3x17fe

private noncomputable def cp0s3x5ffc : SqPack.T5.BitTree.Cert := (.leaf [4,495616,2093184,16762848,2095328,4193824,16761056,33540080,4186880,4161536,523800,0] [36,1008,260096,67042816,130560,32640,1040384,2093952,523200,133169024,1048574,0])
private theorem bp0s3x5ffc : SqPack.T5.BitTree.pass hh vv cp0s3x5ffc (7/512) (15/1024) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), (127/128)⟩, ⟨(17/2), (31/32)⟩, ⟨(17/2), (63/64)⟩⟩ = true := by decide +kernel
theorem gp0s3x5ffc : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), (127/128)⟩, ⟨(17/2), (31/32)⟩, ⟨(17/2), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp0s3x5ffc _ _ _ (by norm_num) (by norm_num) bp0s3x5ffc
#print axioms gp0s3x5ffc

private noncomputable def cp0s3x5ffd : SqPack.T5.BitTree.Cert := (.leaf [4,495616,2093184,16762848,2095328,4193824,15712480,33523680,4186880,4161536,523800,0] [0,368,260096,67042816,130560,32640,1040384,2093952,523200,133037952,1048574,0])
private theorem bp0s3x5ffd : SqPack.T5.BitTree.pass hh vv cp0s3x5ffd (7/512) (15/1024) ⟨⟨(7/2), (127/128)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (31/32)⟩, ⟨(17/2), (63/64)⟩⟩ = true := by decide +kernel
theorem gp0s3x5ffd : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(7/2), (127/128)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (31/32)⟩, ⟨(17/2), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp0s3x5ffd _ _ _ (by norm_num) (by norm_num) bp0s3x5ffd
#print axioms gp0s3x5ffd

private noncomputable def cp0s3x2fff : SqPack.T5.BitTree.Cert := (.leaf [0,495616,2093184,16762848,2095328,4193824,16761056,33540080,4186880,4161536,523800,0] [0,1008,260096,67042816,130560,32640,1040384,2093952,523200,133169024,1048574,0])
private theorem bp0s3x2fff : SqPack.T5.BitTree.pass hh vv cp0s3x2fff (7/512) (15/1024) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (63/64)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3x2fff : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (63/64)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp0s3x2fff _ _ _ (by norm_num) (by norm_num) bp0s3x2fff
#print axioms gp0s3x2fff

private noncomputable def cp0s3x30 : SqPack.T5.BitTree.Cert := (.leaf [130572,495616,2093184,16730080,2095328,4193824,15712416,33527520,4191744,4097024,523800,0] [259582,304,251904,67042816,130560,16256,1040384,1307520,392128,128819072,261118,0])
private theorem bp0s3x30 : SqPack.T5.BitTree.pass hh vv cp0s3x30 (15/1024) (1/64) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s3x30 : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp0s3x30 _ _ _ (by norm_num) (by norm_num) bp0s3x30
#print axioms gp0s3x30

private noncomputable def cp0s3x62 : SqPack.T5.BitTree.Cert := (.leaf [32268,495616,2093184,16762848,2095328,4193824,15712480,33529824,4192000,4163200,523800,0] [1048574,880,260096,67042816,130560,32640,1040384,2093952,523200,133037952,523262,0])
private theorem bp0s3x62 : SqPack.T5.BitTree.pass hh vv cp0s3x62 (15/1024) (1/64) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s3x62 : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp0s3x62 _ _ _ (by norm_num) (by norm_num) bp0s3x62
#print axioms gp0s3x62

private noncomputable def cp0s3xc6 : SqPack.T5.BitTree.Cert := (.leaf [65036,495616,2093184,8341472,2095328,4193824,15712416,33527520,4191744,4097024,523800,0] [259582,48,251904,67042816,130560,16256,1040384,1307520,392000,112041856,785406,0])
private theorem bp0s3xc6 : SqPack.T5.BitTree.pass hh vv cp0s3xc6 (15/1024) (1/64) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp0s3xc6 : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp0s3xc6 _ _ _ (by norm_num) (by norm_num) bp0s3xc6
#print axioms gp0s3xc6

private noncomputable def cp0s3xc7 : SqPack.T5.BitTree.Cert := (.leaf [15884,495616,2093184,16730080,2095328,4193824,15712416,33527520,4191744,4097024,523800,0] [259582,368,260096,67042816,130560,16256,1040384,1831808,523200,128819072,785406,0])
private theorem bp0s3xc7 : SqPack.T5.BitTree.pass hh vv cp0s3xc7 (15/1024) (1/64) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s3xc7 : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp0s3xc7 _ _ _ (by norm_num) (by norm_num) bp0s3xc7
#print axioms gp0s3xc7

end SqPack.T5.LH.K35_85_1
