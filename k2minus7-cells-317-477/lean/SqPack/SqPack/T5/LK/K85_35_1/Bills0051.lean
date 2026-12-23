import SqPack.T5.LK.K85_35_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K85_35_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s10xff7 : SqPack.T5.BitTree.Cert := (.leaf [508,880,260096,67042816,130560,32640,1040384,2093952,523200,133037952,1048574,0] [1024,495616,2093184,16762848,2095328,4193824,16761056,33540064,4186880,4161536,523800,0])
private theorem bp0s10xff7 : SqPack.T5.BitTree.pass hh vv cp0s10xff7 (59/2048) (15/512) ⟨⟨(17/2), (61/64)⟩, ⟨(17/2), (31/32)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s10xff7 : Good SqPack.T2.D7Side18.table (59/2048) (15/512) ⟨⟨(17/2), (61/64)⟩, ⟨(17/2), (31/32)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 35 windows cp0s10xff7 _ _ _ (by norm_num) (by norm_num) bp0s10xff7
#print axioms gp0s10xff7

private noncomputable def cp0s10x7fc : SqPack.T5.BitTree.Cert := (.leaf [508,1008,260096,67042816,130560,32640,1040384,2093952,523200,133169024,1048574,0] [0,495616,2093184,16762848,2095328,4193824,16761056,33540064,4186880,4161536,523800,0])
private theorem bp0s10x7fc : SqPack.T5.BitTree.pass hh vv cp0s10x7fc (7/256) (57/2048) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s10x7fc : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 35 windows cp0s10x7fc _ _ _ (by norm_num) (by norm_num) bp0s10x7fc
#print axioms gp0s10x7fc

private noncomputable def cp0s10x7fd : SqPack.T5.BitTree.Cert := (.leaf [508,880,260096,67042816,130560,32640,1040384,2093952,523200,133169024,1048574,0] [0,495616,2093184,16762848,2095328,4193824,16761056,33540064,4186880,4161536,523800,0])
private theorem bp0s10x7fd : SqPack.T5.BitTree.pass hh vv cp0s10x7fd (57/2048) (29/1024) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s10x7fd : Good SqPack.T2.D7Side18.table (57/2048) (29/1024) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 35 windows cp0s10x7fd _ _ _ (by norm_num) (by norm_num) bp0s10x7fd
#print axioms gp0s10x7fd

private noncomputable def cp0s10x7fe : SqPack.T5.BitTree.Cert := (.leaf [508,880,260096,67042816,130560,32640,1040384,2093952,523200,133169024,1048574,0] [0,495616,2093184,16762848,2095328,4193824,16761056,33540064,4186880,4161536,523800,0])
private theorem bp0s10x7fe : SqPack.T5.BitTree.pass hh vv cp0s10x7fe (29/1024) (59/2048) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s10x7fe : Good SqPack.T2.D7Side18.table (29/1024) (59/2048) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 35 windows cp0s10x7fe _ _ _ (by norm_num) (by norm_num) bp0s10x7fe
#print axioms gp0s10x7fe

private noncomputable def cp0s10x7ff : SqPack.T5.BitTree.Cert := (.leaf [508,880,260096,67042816,130560,32640,1040384,2093952,523200,133169024,1048574,0] [0,495616,2093184,16762848,2095328,4193824,16761056,33540064,4186880,4161536,523800,0])
private theorem bp0s10x7ff : SqPack.T5.BitTree.pass hh vv cp0s10x7ff (59/2048) (15/512) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s10x7ff : Good SqPack.T2.D7Side18.table (59/2048) (15/512) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 35 windows cp0s10x7ff _ _ _ (by norm_num) (by norm_num) bp0s10x7ff
#print axioms gp0s10x7ff

private noncomputable def cp0s11x4 : SqPack.T5.BitTree.Cert := (.leaf [123390,368,260096,67042816,130560,16256,1040384,1308544,523200,128819072,785406,0] [261644,496128,2093440,16730080,2095328,4193824,15712416,33523424,4186112,4096000,261656,0])
private theorem bp0s11x4 : SqPack.T5.BitTree.pass hh vv cp0s11x4 (15/512) (1/32) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s11x4 : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 35 windows cp0s11x4 _ _ _ (by norm_num) (by norm_num) bp0s11x4
#print axioms gp0s11x4

private noncomputable def cp0s11xa : SqPack.T5.BitTree.Cert := (.leaf [32766,368,260096,67042816,130560,32640,1040384,2093952,524224,133037952,655358,0] [523788,496512,2093184,16762848,2095328,4193824,15712480,33523680,4186880,4161536,523800,0])
private theorem bp0s11xa : SqPack.T5.BitTree.pass hh vv cp0s11xa (15/512) (1/32) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s11xa : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 35 windows cp0s11xa _ _ _ (by norm_num) (by norm_num) bp0s11xa
#print axioms gp0s11xa

private noncomputable def cp0s11x16 : SqPack.T5.BitTree.Cert := (.leaf [259582,48,251904,67042816,130560,16256,1040384,1307520,392128,112041856,785406,0] [32268,496256,2094464,8341472,2095328,4193824,15712416,33522400,4186112,4096000,523800,0])
private theorem bp0s11x16 : SqPack.T5.BitTree.pass hh vv cp0s11x16 (15/512) (1/32) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s11x16 : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 35 windows cp0s11x16 _ _ _ (by norm_num) (by norm_num) bp0s11x16
#print axioms gp0s11x16

private noncomputable def cp0s11x17 : SqPack.T5.BitTree.Cert := (.leaf [25084,368,260096,67042816,130560,16256,1040384,1307520,523200,128819072,785406,0] [32268,495616,2093184,16730080,2095328,4193824,15712416,33522400,4186112,4096000,523800,0])
private theorem bp0s11x17 : SqPack.T5.BitTree.pass hh vv cp0s11x17 (15/512) (1/32) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s11x17 : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 35 windows cp0s11x17 _ _ _ (by norm_num) (by norm_num) bp0s11x17
#print axioms gp0s11x17

end SqPack.T5.LK.K85_35_1
