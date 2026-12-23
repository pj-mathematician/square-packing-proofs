import SqPack.T5.LH.K35_85_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K35_85_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp3s0xdf : SqPack.T5.BitTree.Cert := (.leaf [4,495616,2093184,16762848,2095328,4193824,15712416,33523680,4186624,4161536,523800,0] [0,368,260096,67042816,130560,32640,1040384,1831808,523200,133037952,1047550,0])
private theorem bp3s0xdf : SqPack.T5.BitTree.pass hh vv cp3s0xdf (49/2048) (13/512) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0xdf : Good SqPack.T2.D7Side18.table (49/2048) (13/512) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp3s0xdf _ _ _ (by norm_num) (by norm_num) bp3s0xdf
#print axioms gp3s0xdf

private noncomputable def cp3s0x38 : SqPack.T5.BitTree.Cert := (.leaf [130572,491520,2093056,8340448,2095328,4193824,15646880,33522400,4186112,4096000,523800,0] [0,48,120832,67042816,130560,16256,1040384,1307520,392000,112009088,785406,0])
private theorem bp3s0x38 : SqPack.T5.BitTree.pass hh vv cp3s0x38 (13/512) (29/1024) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp3s0x38 : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp3s0x38 _ _ _ (by norm_num) (by norm_num) bp3s0x38
#print axioms gp3s0x38

private noncomputable def cp3s0x39 : SqPack.T5.BitTree.Cert := (.leaf [65036,495616,2093056,16730080,2095328,4193824,15712416,33522400,4186624,4096000,523800,0] [0,304,251904,67042816,130560,16256,1040384,1307520,392128,112041856,785406,0])
private theorem bp3s0x39 : SqPack.T5.BitTree.pass hh vv cp3s0x39 (13/512) (29/1024) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s0x39 : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp3s0x39 _ _ _ (by norm_num) (by norm_num) bp3s0x39
#print axioms gp3s0x39

private noncomputable def cp3s0x3a : SqPack.T5.BitTree.Cert := (.leaf [9740,495616,2093184,16762848,2095328,4193824,15712416,33523680,4186624,4161536,523800,0] [0,368,260096,67042816,130560,32640,1040384,2093952,523200,133037952,1047550,0])
private theorem bp3s0x3a : SqPack.T5.BitTree.pass hh vv cp3s0x3a (13/512) (29/1024) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s0x3a : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp3s0x3a _ _ _ (by norm_num) (by norm_num) bp3s0x3a
#print axioms gp3s0x3a

private noncomputable def cp3s0x76 : SqPack.T5.BitTree.Cert := (.leaf [1036,495616,2093184,16762848,2095328,4193824,15712480,33540064,4186880,4161536,523800,0] [0,880,260096,67042816,130560,32640,1040384,2093952,523200,133037952,1048574,0])
private theorem bp3s0x76 : SqPack.T5.BitTree.pass hh vv cp3s0x76 (13/512) (29/1024) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x76 : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp3s0x76 _ _ _ (by norm_num) (by norm_num) bp3s0x76
#print axioms gp3s0x76

private noncomputable def cp3s0xee000 : SqPack.T5.BitTree.Cert := (.leaf [4,495616,2093184,16762848,2095328,4193824,16761056,33540064,4186880,4161536,523800,0] [0,1008,260096,67042816,130560,32640,1040384,2093952,523200,133169024,1048574,0])
private theorem bp3s0xee000 : SqPack.T5.BitTree.pass hh vv cp3s0xee000 (13/512) (29/1024) ⟨⟨(7/2), 1⟩, ⟨(143361/40960), (2047/2048)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp3s0xee000 : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(7/2), 1⟩, ⟨(143361/40960), (2047/2048)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp3s0xee000 _ _ _ (by norm_num) (by norm_num) bp3s0xee000
#print axioms gp3s0xee000

private noncomputable def cp3s0x1dc002 : SqPack.T5.BitTree.Cert := (.leaf [4,495616,2093184,16762848,2095328,4193824,16761056,33540080,4186880,4161536,523800,0] [0,1008,260096,67042816,130560,32640,1040384,2093952,523200,133169024,1048574,0])
private theorem bp3s0x1dc002 : SqPack.T5.BitTree.pass hh vv cp3s0x1dc002 (13/512) (29/1024) ⟨⟨(7/2), 1⟩, ⟨(143361/40960), (2047/2048)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp3s0x1dc002 : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(7/2), 1⟩, ⟨(143361/40960), (2047/2048)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp3s0x1dc002 _ _ _ (by norm_num) (by norm_num) bp3s0x1dc002
#print axioms gp3s0x1dc002

private noncomputable def cp3s0x1dc003 : SqPack.T5.BitTree.Cert := (.leaf [0,495616,2093184,16762848,2095328,4193824,16761056,33540064,4186880,4161536,523800,0] [0,1008,260096,67042816,130560,32640,1040384,2093952,523200,133037952,1048574,0])
private theorem bp3s0x1dc003 : SqPack.T5.BitTree.pass hh vv cp3s0x1dc003 (13/512) (29/1024) ⟨⟨(7/2), 1⟩, ⟨(143361/40960), (2047/2048)⟩, ⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x1dc003 : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(7/2), 1⟩, ⟨(143361/40960), (2047/2048)⟩, ⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp3s0x1dc003 _ _ _ (by norm_num) (by norm_num) bp3s0x1dc003
#print axioms gp3s0x1dc003

private noncomputable def cp3s0x77001 : SqPack.T5.BitTree.Cert := (.leaf [4,512000,2095232,16762848,2095328,4193824,16761056,33540080,4186896,4161536,523804,0] [0,1008,260096,67042816,130560,32640,1044480,2093952,523232,133169088,1048574,0])
private theorem bp3s0x77001 : SqPack.T5.BitTree.pass hh vv cp3s0x77001 (13/512) (29/1024) ⟨⟨(143361/40960), (2047/2048)⟩, ⟨(71681/20480), (1023/1024)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x77001 : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(143361/40960), (2047/2048)⟩, ⟨(71681/20480), (1023/1024)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp3s0x77001 _ _ _ (by norm_num) (by norm_num) bp3s0x77001
#print axioms gp3s0x77001

end SqPack.T5.LH.K35_85_1
