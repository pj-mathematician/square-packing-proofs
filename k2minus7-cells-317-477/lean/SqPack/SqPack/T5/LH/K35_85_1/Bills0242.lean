import SqPack.T5.LH.K35_85_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K35_85_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s1x7a : SqPack.T5.BitTree.Cert := (.leaf [0,233472,2093184,16762848,2095328,4193824,15712480,33523680,4186880,4161536,524216,3014656] [4606,368,260096,67042816,130560,32640,1040384,2093952,522816,132513664,1048574,0])
private theorem bp2s1x7a : SqPack.T5.BitTree.pass hh vv cp2s1x7a (29/1024) (61/2048) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(43/5), (-3/4)⟩, ⟨(43/5), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s1x7a : Good SqPack.T2.D7Side18.table (29/1024) (61/2048) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(43/5), (-3/4)⟩, ⟨(43/5), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp2s1x7a _ _ _ (by norm_num) (by norm_num) bp2s1x7a
#print axioms gp2s1x7a

private noncomputable def cp2s1x7b : SqPack.T5.BitTree.Cert := (.leaf [0,233472,2093184,16762848,2095328,4193824,15712480,33540064,4186880,4161536,524216,3014656] [4606,368,260096,67042816,130560,32640,1040384,2093952,522816,132513664,1048574,0])
private theorem bp2s1x7b : SqPack.T5.BitTree.pass hh vv cp2s1x7b (61/2048) (1/32) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(43/5), (-3/4)⟩, ⟨(43/5), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s1x7b : Good SqPack.T2.D7Side18.table (61/2048) (1/32) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(43/5), (-3/4)⟩, ⟨(43/5), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp2s1x7b _ _ _ (by norm_num) (by norm_num) bp2s1x7b
#print axioms gp2s1x7b

private noncomputable def cp2s1x3e : SqPack.T5.BitTree.Cert := (.leaf [0,36864,2093184,16762848,2095328,4193824,15712480,33523680,4186880,4161536,524216,4128768] [6142,368,260096,67042816,130560,32640,1040384,2093952,522304,132513664,1048574,0])
private theorem bp2s1x3e : SqPack.T5.BitTree.pass hh vv cp2s1x3e (29/1024) (1/32) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(43/5), (-1/2)⟩, ⟨(43/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s1x3e : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(43/5), (-1/2)⟩, ⟨(43/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp2s1x3e _ _ _ (by norm_num) (by norm_num) bp2s1x3e
#print axioms gp2s1x3e

private noncomputable def cp2s1x3f : SqPack.T5.BitTree.Cert := (.leaf [0,36864,2093184,16762848,2095328,4193824,16761056,33540080,4186880,4161536,523800,4128768] [4606,1008,260096,67042816,130560,32640,1040384,2093952,522304,132644736,1048574,0])
private theorem bp2s1x3f : SqPack.T5.BitTree.pass hh vv cp2s1x3f (29/1024) (1/32) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(43/5), (-1/2)⟩, ⟨(43/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s1x3f : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(43/5), (-1/2)⟩, ⟨(43/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp2s1x3f _ _ _ (by norm_num) (by norm_num) bp2s1x3f
#print axioms gp2s1x3f

private noncomputable def cp3s0x80 : SqPack.T5.BitTree.Cert := (.leaf [130572,495616,2093184,16730080,2095328,4193824,15712416,33523424,4186624,4096000,523800,0] [0,368,260096,67042816,130560,16256,1040384,1831808,523200,128827264,785406,0])
private theorem bp3s0x80 : SqPack.T5.BitTree.pass hh vv cp3s0x80 (1/128) (19/2048) ⟨⟨(7/2), 1⟩, ⟨(71/20), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp3s0x80 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(7/2), 1⟩, ⟨(71/20), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp3s0x80 _ _ _ (by norm_num) (by norm_num) bp3s0x80
#print axioms gp3s0x80

private noncomputable def cp3s0x102 : SqPack.T5.BitTree.Cert := (.leaf [261644,495616,2093056,8340448,2095328,4193824,15712416,33522400,4186112,4096000,523800,0] [0,48,120832,67042816,130560,16256,1040384,1307520,392000,112041856,785406,0])
private theorem bp3s0x102 : SqPack.T5.BitTree.pass hh vv cp3s0x102 (1/128) (19/2048) ⟨⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x102 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp3s0x102 _ _ _ (by norm_num) (by norm_num) bp3s0x102
#print axioms gp3s0x102

private noncomputable def cp3s0x103 : SqPack.T5.BitTree.Cert := (.leaf [130572,491520,2093056,8340448,2095328,4193824,15646880,33522400,4186112,4096000,523800,0] [0,48,120832,67042816,130560,16256,1040384,1307520,392000,112041856,785406,0])
private theorem bp3s0x103 : SqPack.T5.BitTree.pass hh vv cp3s0x103 (1/128) (19/2048) ⟨⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp3s0x103 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp3s0x103 _ _ _ (by norm_num) (by norm_num) bp3s0x103
#print axioms gp3s0x103

private noncomputable def cp3s0x104 : SqPack.T5.BitTree.Cert := (.leaf [65036,495616,2093184,16730080,2095328,4193824,15712416,33523424,4186624,4096000,523800,0] [0,304,251904,67042816,130560,16256,1040384,1307520,392128,112041856,785406,0])
private theorem bp3s0x104 : SqPack.T5.BitTree.pass hh vv cp3s0x104 (1/128) (19/2048) ⟨⟨(7/2), 1⟩, ⟨(71/20), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x104 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(7/2), 1⟩, ⟨(71/20), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp3s0x104 _ _ _ (by norm_num) (by norm_num) bp3s0x104
#print axioms gp3s0x104

private noncomputable def cp3s0x20a : SqPack.T5.BitTree.Cert := (.leaf [32268,495616,2093184,16730080,2095328,4193824,15712416,33523424,4186624,4096000,523800,0] [0,368,260096,67042816,130560,16256,1040384,1831808,523200,128827264,785406,0])
private theorem bp3s0x20a : SqPack.T5.BitTree.pass hh vv cp3s0x20a (1/128) (19/2048) ⟨⟨(7/2), 1⟩, ⟨(71/20), 0⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩ = true := by decide +kernel
theorem gp3s0x20a : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(7/2), 1⟩, ⟨(71/20), 0⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp3s0x20a _ _ _ (by norm_num) (by norm_num) bp3s0x20a
#print axioms gp3s0x20a

end SqPack.T5.LH.K35_85_1
