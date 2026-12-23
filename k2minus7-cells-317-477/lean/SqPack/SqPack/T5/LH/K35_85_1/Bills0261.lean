import SqPack.T5.LH.K35_85_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K35_85_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s0x3d : SqPack.T5.BitTree.Cert := (.leaf [1540,495616,2093056,16761312,2095328,4193824,15712416,33522400,4186112,4161536,523800,0] [0,368,260096,67042816,130560,16256,1040384,1831808,523200,128819072,785406,0])
private theorem bp6s0x3d : SqPack.T5.BitTree.pass hh vv cp6s0x3d (23/1024) (13/512) ⟨⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x3d : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp6s0x3d _ _ _ (by norm_num) (by norm_num) bp6s0x3d
#print axioms gp6s0x3d

private noncomputable def cp6s0x3e : SqPack.T5.BitTree.Cert := (.leaf [1540,495616,2093056,16761312,2095328,4193824,15712416,33522400,4186112,4161536,523800,0] [0,368,260096,67042816,130560,16256,1040384,1831808,523200,128827264,785406,0])
private theorem bp6s0x3e : SqPack.T5.BitTree.pass hh vv cp6s0x3e (13/512) (29/1024) ⟨⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x3e : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp6s0x3e _ _ _ (by norm_num) (by norm_num) bp6s0x3e
#print axioms gp6s0x3e

private noncomputable def cp6s0x3f : SqPack.T5.BitTree.Cert := (.leaf [1540,495616,2093056,16761824,2095328,4193824,15712416,33522400,4186112,4161536,523800,0] [0,368,260096,67042816,130560,16256,1040384,1831808,523200,128827264,785406,0])
private theorem bp6s0x3f : SqPack.T5.BitTree.pass hh vv cp6s0x3f (29/1024) (1/32) ⟨⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x3f : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp6s0x3f _ _ _ (by norm_num) (by norm_num) bp6s0x3f
#print axioms gp6s0x3f

private noncomputable def cp7s0x4 : SqPack.T5.BitTree.Cert := (.leaf [0,495616,2093056,16761312,2095200,4193824,15712416,33522400,4186112,4096000,523800,0] [0,368,260096,67042816,130560,16256,1040384,1831808,523200,128827264,785406,0])
private theorem bp7s0x4 : SqPack.T5.BitTree.pass hh vv cp7s0x4 (1/128) (7/512) ⟨⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x4 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp7s0x4 _ _ _ (by norm_num) (by norm_num) bp7s0x4
#print axioms gp7s0x4

private noncomputable def cp7s0x5 : SqPack.T5.BitTree.Cert := (.leaf [0,495616,2093056,16761312,2095328,4193824,15712416,33522400,4186112,4096000,523800,0] [0,368,260096,67042816,130560,16256,1040384,1831808,523200,128827264,785406,0])
private theorem bp7s0x5 : SqPack.T5.BitTree.pass hh vv cp7s0x5 (7/512) (5/256) ⟨⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x5 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp7s0x5 _ _ _ (by norm_num) (by norm_num) bp7s0x5
#print axioms gp7s0x5

private noncomputable def cp7s0x6 : SqPack.T5.BitTree.Cert := (.leaf [0,495616,2093056,16761312,2095328,4193824,15712416,33522400,4186112,4161536,523800,0] [0,368,260096,67042816,130560,16256,1040384,1831808,523200,128827264,785406,0])
private theorem bp7s0x6 : SqPack.T5.BitTree.pass hh vv cp7s0x6 (5/256) (13/512) ⟨⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x6 : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp7s0x6 _ _ _ (by norm_num) (by norm_num) bp7s0x6
#print axioms gp7s0x6

private noncomputable def cp7s0x7 : SqPack.T5.BitTree.Cert := (.leaf [0,495616,2093056,16761312,2095328,4193824,15712416,33522400,4186112,4161536,523800,0] [0,368,260096,67042816,130560,16256,1040384,1831808,523200,133021568,785406,0])
private theorem bp7s0x7 : SqPack.T5.BitTree.pass hh vv cp7s0x7 (13/512) (1/32) ⟨⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x7 : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp7s0x7 _ _ _ (by norm_num) (by norm_num) bp7s0x7
#print axioms gp7s0x7

private noncomputable def cp8s0x8 : SqPack.T5.BitTree.Cert := (.leaf [0,495616,2093056,16761312,2095200,4193824,15712416,33522400,4186112,4161536,523800,0] [0,368,260096,67042816,130560,32640,1040384,1831808,522304,132497280,1047550,0])
private theorem bp8s0x8 : SqPack.T5.BitTree.pass hh vv cp8s0x8 (1/128) (5/256) ⟨⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s0x8 : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp8s0x8 _ _ _ (by norm_num) (by norm_num) bp8s0x8
#print axioms gp8s0x8

private noncomputable def cp8s0x9 : SqPack.T5.BitTree.Cert := (.leaf [0,495616,2093056,16761312,2095200,4193824,16760992,33539040,4186112,4161536,523800,3014656] [0,880,260096,67042816,130560,32640,1040384,2093952,522304,132513664,1048574,0])
private theorem bp8s0x9 : SqPack.T5.BitTree.pass hh vv cp8s0x9 (1/128) (5/256) ⟨⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩, ⟨(43/5), (-3/4)⟩, ⟨(43/5), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s0x9 : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩, ⟨(43/5), (-3/4)⟩, ⟨(43/5), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp8s0x9 _ _ _ (by norm_num) (by norm_num) bp8s0x9
#print axioms gp8s0x9

end SqPack.T5.LH.K35_85_1
