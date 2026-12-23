import SqPack.T5.LJ.K64_16_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K64_16_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp4s0x2 : SqPack.T5.BitTree.Cert := (.leaf [0,20544,855040,246144,1032192,258048,245760,523264,33554368,4190716,2304,0] [0,8188,27648,64512,116768,61184,16320,506624,130720,260160,64640,0])
private theorem bp4s0x2 : SqPack.T5.BitTree.pass hh vv cp4s0x2 0 (1/256) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp4s0x2 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 16 windows cp4s0x2 _ _ _ (by norm_num) (by norm_num) bp4s0x2
#print axioms gp4s0x2

private noncomputable def cp4s0x3 : SqPack.T5.BitTree.Cert := (.leaf [0,20480,855040,246144,1032192,225280,245760,523264,33554368,4191228,2304,0] [0,8188,27648,64512,116768,61184,16320,506624,130720,260160,64640,0])
private theorem bp4s0x3 : SqPack.T5.BitTree.pass hh vv cp4s0x3 (1/256) (1/128) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp4s0x3 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 16 windows cp4s0x3 _ _ _ (by norm_num) (by norm_num) bp4s0x3
#print axioms gp4s0x3

private noncomputable def cp5s0x1 : SqPack.T5.BitTree.Cert := (.leaf [0,0,855040,246144,507904,225280,245760,392192,33554368,2093564,2048,0] [0,24572,18432,64512,83968,61184,16320,506624,130720,260160,63488,0])
private theorem bp5s0x1 : SqPack.T5.BitTree.pass hh vv cp5s0x1 0 (1/128) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩⟩ = true := by decide +kernel
theorem gp5s0x1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 16 windows cp5s0x1 _ _ _ (by norm_num) (by norm_num) bp5s0x1
#print axioms gp5s0x1

private noncomputable def cp6s0x10 : SqPack.T5.BitTree.Cert := (.leaf [0,20480,852992,245888,1032192,258048,245760,523264,33546176,4190716,1792,0] [0,8188,27648,64576,116768,65280,16320,506624,130720,260288,64640,28])
private theorem bp6s0x10 : SqPack.T5.BitTree.pass hh vv cp6s0x10 0 (1/256) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x10 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 16 windows cp6s0x10 _ _ _ (by norm_num) (by norm_num) bp6s0x10
#print axioms gp6s0x10

private noncomputable def cp6s0x22 : SqPack.T5.BitTree.Cert := (.leaf [0,20480,852992,245888,1032192,258048,245760,523264,33546176,4190716,1792,0] [0,8188,27648,64576,116768,65280,16320,506624,130720,260288,64640,28])
private theorem bp6s0x22 : SqPack.T5.BitTree.pass hh vv cp6s0x22 0 (1/256) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x22 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 16 windows cp6s0x22 _ _ _ (by norm_num) (by norm_num) bp6s0x22
#print axioms gp6s0x22

private noncomputable def cp6s0x23 : SqPack.T5.BitTree.Cert := (.leaf [0,20480,984064,245888,1032192,258048,245760,523264,33546176,4190716,1792,0] [0,8188,27648,64576,120928,65296,16320,523008,130976,261568,64640,60])
private theorem bp6s0x23 : SqPack.T5.BitTree.pass hh vv cp6s0x23 0 (1/256) ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x23 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 16 windows cp6s0x23 _ _ _ (by norm_num) (by norm_num) bp6s0x23
#print axioms gp6s0x23

private noncomputable def cp6s0x12 : SqPack.T5.BitTree.Cert := (.leaf [0,20480,852992,245888,1032192,258048,245760,523264,33546176,4190716,3840,0] [0,8188,27648,64576,116768,65280,16320,506624,130720,260288,64640,60])
private theorem bp6s0x12 : SqPack.T5.BitTree.pass hh vv cp6s0x12 0 (1/256) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x12 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 16 windows cp6s0x12 _ _ _ (by norm_num) (by norm_num) bp6s0x12
#print axioms gp6s0x12

private noncomputable def cp6s0x4c : SqPack.T5.BitTree.Cert := (.leaf [0,20480,984064,245888,1032192,258048,245760,523264,33546176,4190716,3840,0] [0,8188,27648,64576,120928,65296,16320,523008,130976,260544,64640,60])
private theorem bp6s0x4c : SqPack.T5.BitTree.pass hh vv cp6s0x4c 0 (1/256) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-19/32)⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x4c : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-19/32)⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 16 windows cp6s0x4c _ _ _ (by norm_num) (by norm_num) bp6s0x4c
#print axioms gp6s0x4c

private noncomputable def cp6s0x4d : SqPack.T5.BitTree.Cert := (.leaf [0,20480,852992,245888,1032192,258048,245760,523264,33546176,4190716,3840,0] [0,8188,27648,64576,116768,65280,16320,506624,130720,260288,64640,508])
private theorem bp6s0x4d : SqPack.T5.BitTree.pass hh vv cp6s0x4d 0 (1/256) ⟨⟨(13/2), (-19/32)⟩, ⟨(13/2), (-9/16)⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x4d : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(13/2), (-19/32)⟩, ⟨(13/2), (-9/16)⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 16 windows cp6s0x4d _ _ _ (by norm_num) (by norm_num) bp6s0x4d
#print axioms gp6s0x4d

end SqPack.T5.LJ.K64_16_0
