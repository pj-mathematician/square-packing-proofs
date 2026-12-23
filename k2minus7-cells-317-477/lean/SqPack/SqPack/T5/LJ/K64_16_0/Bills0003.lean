import SqPack.T5.LJ.K64_16_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K64_16_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s0x1a : SqPack.T5.BitTree.Cert := (.leaf [0,20480,852992,245888,1032192,225280,245760,523264,33546176,4190716,2304,0] [0,8188,27648,64512,84000,61184,16320,506624,130720,260160,64640,1020])
private theorem bp6s0x1a : SqPack.T5.BitTree.pass hh vv cp6s0x1a 0 (1/256) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x1a : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 16 windows cp6s0x1a _ _ _ (by norm_num) (by norm_num) bp6s0x1a
#print axioms gp6s0x1a

private noncomputable def cp6s0x1b : SqPack.T5.BitTree.Cert := (.leaf [0,20480,852992,245888,1032192,225280,245760,392192,33545664,4190716,2304,0] [0,8188,18432,64512,84000,61184,16320,506624,130720,260160,63616,1020])
private theorem bp6s0x1b : SqPack.T5.BitTree.pass hh vv cp6s0x1b (1/256) (1/128) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x1b : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 16 windows cp6s0x1b _ _ _ (by norm_num) (by norm_num) bp6s0x1b
#print axioms gp6s0x1b

private noncomputable def cp6s0x1c : SqPack.T5.BitTree.Cert := (.leaf [0,20480,984064,245888,1032192,258048,245760,523264,33546176,4190716,3840,0] [0,7420,27648,64576,129120,65296,16320,523008,130976,261568,64640,1020])
private theorem bp6s0x1c : SqPack.T5.BitTree.pass hh vv cp6s0x1c 0 (1/512) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x1c : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 16 windows cp6s0x1c _ _ _ (by norm_num) (by norm_num) bp6s0x1c
#print axioms gp6s0x1c

private noncomputable def cp6s0x1d : SqPack.T5.BitTree.Cert := (.leaf [0,20480,984064,245888,1032192,258048,245760,523264,33546176,4190716,1792,0] [0,7420,27648,64576,120864,65280,16320,506624,130720,260288,64640,1020])
private theorem bp6s0x1d : SqPack.T5.BitTree.pass hh vv cp6s0x1d (1/512) (1/256) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x1d : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 16 windows cp6s0x1d _ _ _ (by norm_num) (by norm_num) bp6s0x1d
#print axioms gp6s0x1d

private noncomputable def cp6s0xf : SqPack.T5.BitTree.Cert := (.leaf [0,20480,984064,245888,1032192,258048,245760,523264,33554368,4190716,1792,0] [0,7420,27648,64576,116768,65280,16320,506624,130720,260288,64640,1020])
private theorem bp6s0xf : SqPack.T5.BitTree.pass hh vv cp6s0xf (1/256) (1/128) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩ = true := by decide +kernel
theorem gp6s0xf : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 16 windows cp6s0xf _ _ _ (by norm_num) (by norm_num) bp6s0xf
#print axioms gp6s0xf

private noncomputable def cp7s0x10 : SqPack.T5.BitTree.Cert := (.leaf [0,20480,852992,245888,1032192,258048,245760,523264,33546176,4190716,3328,0] [0,24572,27648,64512,116768,61184,16320,506624,130720,260288,64640,20])
private theorem bp7s0x10 : SqPack.T5.BitTree.pass hh vv cp7s0x10 0 (1/256) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x10 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 16 windows cp7s0x10 _ _ _ (by norm_num) (by norm_num) bp7s0x10
#print axioms gp7s0x10

private noncomputable def cp7s0x44 : SqPack.T5.BitTree.Cert := (.leaf [0,20480,984064,245888,1032192,258048,245760,523264,33546176,4190716,3840,0] [0,32764,27648,64576,120864,65296,16320,506624,130976,260288,64640,28])
private theorem bp7s0x44 : SqPack.T5.BitTree.pass hh vv cp7s0x44 0 (1/256) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(8/5), 1⟩, ⟨(33/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x44 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(8/5), 1⟩, ⟨(33/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 16 windows cp7s0x44 _ _ _ (by norm_num) (by norm_num) bp7s0x44
#print axioms gp7s0x44

private noncomputable def cp7s0x45 : SqPack.T5.BitTree.Cert := (.leaf [0,20480,852992,245888,507904,225280,245760,392192,33541568,2093564,2048,0] [0,24572,18432,64512,84000,61184,16320,506624,130720,260160,63488,52])
private theorem bp7s0x45 : SqPack.T5.BitTree.pass hh vv cp7s0x45 0 (1/256) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(33/20), 0⟩, ⟨(17/10), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x45 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(33/20), 0⟩, ⟨(17/10), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 16 windows cp7s0x45 _ _ _ (by norm_num) (by norm_num) bp7s0x45
#print axioms gp7s0x45

private noncomputable def cp7s0x23 : SqPack.T5.BitTree.Cert := (.leaf [0,20480,984064,245888,1032192,258048,245760,523264,33546176,4190716,3840,0] [0,24572,27648,64576,116768,65280,16320,506624,130720,260288,64640,60])
private theorem bp7s0x23 : SqPack.T5.BitTree.pass hh vv cp7s0x23 0 (1/256) ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x23 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 16 windows cp7s0x23 _ _ _ (by norm_num) (by norm_num) bp7s0x23
#print axioms gp7s0x23

end SqPack.T5.LJ.K64_16_0
