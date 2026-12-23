import SqPack.T5.LH.K35_85_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K35_85_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp3s0xb7 : SqPack.T5.BitTree.Cert := (.leaf [4,495616,2093184,16762848,2095328,4193824,15712416,33523680,4186624,4161536,523800,0] [0,368,260096,67042816,130560,32640,1040384,2093952,523200,133037952,1048574,0])
private theorem bp3s0xb7 : SqPack.T5.BitTree.pass hh vv cp3s0xb7 (17/1024) (37/2048) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0xb7 : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp3s0xb7 _ _ _ (by norm_num) (by norm_num) bp3s0xb7
#print axioms gp3s0xb7

private noncomputable def cp3s0x5c : SqPack.T5.BitTree.Cert := (.leaf [130572,495616,2093056,16729056,2095328,4193824,15712416,33522400,4186112,4096000,523800,0] [0,48,251904,67042816,130560,16256,1040384,1307520,392128,112041856,785406,0])
private theorem bp3s0x5c : SqPack.T5.BitTree.pass hh vv cp3s0x5c (37/2048) (5/256) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp3s0x5c : Good SqPack.T2.D7Side18.table (37/2048) (5/256) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp3s0x5c _ _ _ (by norm_num) (by norm_num) bp3s0x5c
#print axioms gp3s0x5c

private noncomputable def cp3s0x5d : SqPack.T5.BitTree.Cert := (.leaf [65036,495616,2093184,16730080,2095328,4193824,15712416,33523424,4186624,4096000,523800,0] [0,368,260096,67042816,130560,16256,1040384,1831808,523200,128819072,785406,0])
private theorem bp3s0x5d : SqPack.T5.BitTree.pass hh vv cp3s0x5d (37/2048) (5/256) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s0x5d : Good SqPack.T2.D7Side18.table (37/2048) (5/256) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp3s0x5d _ _ _ (by norm_num) (by norm_num) bp3s0x5d
#print axioms gp3s0x5d

private noncomputable def cp3s0xbc : SqPack.T5.BitTree.Cert := (.leaf [11788,495616,2093184,16730080,2095328,4193824,15712416,33523424,4186624,4096000,523800,0] [0,48,251904,67042816,130560,16256,1040384,1307520,392000,112041856,785406,0])
private theorem bp3s0xbc : SqPack.T5.BitTree.pass hh vv cp3s0xbc (37/2048) (5/256) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp3s0xbc : Good SqPack.T2.D7Side18.table (37/2048) (5/256) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp3s0xbc _ _ _ (by norm_num) (by norm_num) bp3s0xbc
#print axioms gp3s0xbc

private noncomputable def cp3s0xbd : SqPack.T5.BitTree.Cert := (.leaf [1540,495616,2093184,16730080,2095328,4193824,15712416,33523424,4186624,4096000,523800,0] [0,368,260096,67042816,130560,16256,1040384,1307520,392128,128819072,785406,0])
private theorem bp3s0xbd : SqPack.T5.BitTree.pass hh vv cp3s0xbd (37/2048) (5/256) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s0xbd : Good SqPack.T2.D7Side18.table (37/2048) (5/256) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp3s0xbd _ _ _ (by norm_num) (by norm_num) bp3s0xbd
#print axioms gp3s0xbd

private noncomputable def cp3s0x17c : SqPack.T5.BitTree.Cert := (.leaf [1540,495616,2093184,16730080,2095328,4193824,15712416,33523424,4186624,4096000,523800,0] [0,368,260096,67042816,130560,16256,1040384,1307520,392128,128819072,785406,0])
private theorem bp3s0x17c : SqPack.T5.BitTree.pass hh vv cp3s0x17c (37/2048) (5/256) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp3s0x17c : Good SqPack.T2.D7Side18.table (37/2048) (5/256) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp3s0x17c _ _ _ (by norm_num) (by norm_num) bp3s0x17c
#print axioms gp3s0x17c

private noncomputable def cp3s0x5f4 : SqPack.T5.BitTree.Cert := (.leaf [1540,495616,2093184,16762848,2095328,4193824,15712416,33523680,4186624,4161536,523800,0] [0,368,260096,67042816,130560,16256,1040384,1831808,523200,133021568,785406,0])
private theorem bp3s0x5f4 : SqPack.T5.BitTree.pass hh vv cp3s0x5f4 (37/2048) (5/256) ⟨⟨(7/2), 1⟩, ⟨(71/20), 0⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (27/32)⟩⟩ = true := by decide +kernel
theorem gp3s0x5f4 : Good SqPack.T2.D7Side18.table (37/2048) (5/256) ⟨⟨(7/2), 1⟩, ⟨(71/20), 0⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (27/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp3s0x5f4 _ _ _ (by norm_num) (by norm_num) bp3s0x5f4
#print axioms gp3s0x5f4

private noncomputable def cp3s0x5f5 : SqPack.T5.BitTree.Cert := (.leaf [4,495616,2093184,16762848,2095328,4193824,15712416,33523680,4186624,4161536,523800,0] [0,368,260096,67042816,130560,32640,1040384,2093952,523200,133037952,1048574,0])
private theorem bp3s0x5f5 : SqPack.T5.BitTree.pass hh vv cp3s0x5f5 (37/2048) (5/256) ⟨⟨(7/2), 1⟩, ⟨(71/20), 0⟩, ⟨(17/2), (27/32)⟩, ⟨(17/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x5f5 : Good SqPack.T2.D7Side18.table (37/2048) (5/256) ⟨⟨(7/2), 1⟩, ⟨(71/20), 0⟩, ⟨(17/2), (27/32)⟩, ⟨(17/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp3s0x5f5 _ _ _ (by norm_num) (by norm_num) bp3s0x5f5
#print axioms gp3s0x5f5

private noncomputable def cp3s0x2fb : SqPack.T5.BitTree.Cert := (.leaf [1540,491520,2093056,8340448,2095328,4193824,15712416,33522400,4186112,4096000,523800,0] [0,48,251904,67042816,130560,16256,1040384,1307520,392000,112041856,785406,0])
private theorem bp3s0x2fb : SqPack.T5.BitTree.pass hh vv cp3s0x2fb (37/2048) (5/256) ⟨⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x2fb : Good SqPack.T2.D7Side18.table (37/2048) (5/256) ⟨⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp3s0x2fb _ _ _ (by norm_num) (by norm_num) bp3s0x2fb
#print axioms gp3s0x2fb

end SqPack.T5.LH.K35_85_1
