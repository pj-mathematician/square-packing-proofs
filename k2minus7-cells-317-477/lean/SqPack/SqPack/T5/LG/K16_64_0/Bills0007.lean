import SqPack.T5.LG.K16_64_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K16_64_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s0x36 : SqPack.T5.BitTree.Cert := (.leaf [0,8188,27648,64512,116768,65280,16320,506624,130720,260288,64640,17532] [0,20480,855040,246144,1032192,258048,245760,523264,33546176,4190716,3840,0])
private theorem bp5s0x36 : SqPack.T5.BitTree.pass hh vv cp5s0x36 (1/256) (1/128) ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x36 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 16 64 windows cp5s0x36 _ _ _ (by norm_num) (by norm_num) bp5s0x36
#print axioms gp5s0x36

private noncomputable def cp5s0x37 : SqPack.T5.BitTree.Cert := (.leaf [0,8188,27648,64512,116768,61184,16320,506624,130720,260160,64640,23676] [0,20480,855040,246144,1032192,225280,245760,523264,33546176,4190716,2304,0])
private theorem bp5s0x37 : SqPack.T5.BitTree.pass hh vv cp5s0x37 (1/256) (1/128) ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(13/2), (-9/16)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp5s0x37 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(13/2), (-9/16)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 16 64 windows cp5s0x37 _ _ _ (by norm_num) (by norm_num) bp5s0x37
#print axioms gp5s0x37

private noncomputable def cp5s0x1c : SqPack.T5.BitTree.Cert := (.leaf [0,8188,27648,64512,116768,61184,16320,506624,130720,260160,64640,23676] [0,20480,855040,245888,1032192,258048,245760,523264,33546176,4190716,2304,0])
private theorem bp5s0x1c : SqPack.T5.BitTree.pass hh vv cp5s0x1c (1/256) (1/128) ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x1c : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 16 64 windows cp5s0x1c _ _ _ (by norm_num) (by norm_num) bp5s0x1c
#print axioms gp5s0x1c

private noncomputable def cp5s0x1d : SqPack.T5.BitTree.Cert := (.leaf [0,4092,27648,64512,84000,61184,16320,506624,130720,260160,64640,23676] [0,20480,855040,246144,1032192,225280,245760,523264,33546176,4190716,2304,0])
private theorem bp5s0x1d : SqPack.T5.BitTree.pass hh vv cp5s0x1d (1/256) (1/128) ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp5s0x1d : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 16 64 windows cp5s0x1d _ _ _ (by norm_num) (by norm_num) bp5s0x1d
#print axioms gp5s0x1d

private noncomputable def cp5s0x78 : SqPack.T5.BitTree.Cert := (.leaf [0,4092,27648,64512,84000,61184,16320,506624,130720,260160,64640,7292] [0,20480,852992,245888,1032192,225280,245760,392192,33546176,4190716,2304,0])
private theorem bp5s0x78 : SqPack.T5.BitTree.pass hh vv cp5s0x78 (1/256) (1/128) ⟨⟨(8/5), 1⟩, ⟨(33/20), 0⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x78 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(8/5), 1⟩, ⟨(33/20), 0⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 16 64 windows cp5s0x78 _ _ _ (by norm_num) (by norm_num) bp5s0x78
#print axioms gp5s0x78

private noncomputable def cp5s0x79 : SqPack.T5.BitTree.Cert := (.leaf [0,1020,27648,64512,116768,65280,16320,506624,130720,260288,64640,23676] [0,20480,855040,246144,1032192,258048,245760,523264,33546176,4190716,3840,0])
private theorem bp5s0x79 : SqPack.T5.BitTree.pass hh vv cp5s0x79 (1/256) (1/128) ⟨⟨(8/5), 1⟩, ⟨(33/20), 0⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x79 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(8/5), 1⟩, ⟨(33/20), 0⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 16 64 windows cp5s0x79 _ _ _ (by norm_num) (by norm_num) bp5s0x79
#print axioms gp5s0x79

private noncomputable def cp5s0x3d : SqPack.T5.BitTree.Cert := (.leaf [0,4092,18432,64512,84000,61184,16320,506624,130720,260160,63488,23676] [0,20480,852992,245888,507904,225280,245760,392192,33541568,2093564,2048,0])
private theorem bp5s0x3d : SqPack.T5.BitTree.pass hh vv cp5s0x3d (1/256) (1/128) ⟨⟨(33/20), 0⟩, ⟨(17/10), (-1/1)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x3d : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(33/20), 0⟩, ⟨(17/10), (-1/1)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 16 64 windows cp5s0x3d _ _ _ (by norm_num) (by norm_num) bp5s0x3d
#print axioms gp5s0x3d

private noncomputable def cp5s0x1f : SqPack.T5.BitTree.Cert := (.leaf [0,1020,27648,64512,116768,61184,16320,506624,130720,260288,64640,23676] [0,20480,855040,246144,1032192,258048,245760,523264,33546176,4190716,3840,0])
private theorem bp5s0x1f : SqPack.T5.BitTree.pass hh vv cp5s0x1f (1/256) (1/128) ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp5s0x1f : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 16 64 windows cp5s0x1f _ _ _ (by norm_num) (by norm_num) bp5s0x1f
#print axioms gp5s0x1f

private noncomputable def cp6s0x1 : SqPack.T5.BitTree.Cert := (.leaf [0,24572,18432,64512,83968,61184,16320,506624,130592,251968,61440,0] [0,4096,68608,49536,507904,225280,245760,392320,3669440,2094076,0,256])
private theorem bp6s0x1 : SqPack.T5.BitTree.pass hh vv cp6s0x1 0 (1/128) ⟨⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩, ⟨(32/5), 0⟩, ⟨(32/5), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩, ⟨(32/5), 0⟩, ⟨(32/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 16 64 windows cp6s0x1 _ _ _ (by norm_num) (by norm_num) bp6s0x1
#print axioms gp6s0x1

end SqPack.T5.LG.K16_64_0
