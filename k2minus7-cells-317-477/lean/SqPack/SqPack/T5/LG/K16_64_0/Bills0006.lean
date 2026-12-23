import SqPack.T5.LG.K16_64_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K16_64_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s0xcb : SqPack.T5.BitTree.Cert := (.leaf [0,8188,26624,64512,84000,61184,16320,506624,130720,260160,63616,16388] [0,20480,855040,246144,1032192,225280,245760,392192,33545664,4190716,2304,0])
private theorem bp5s0xcb : SqPack.T5.BitTree.pass hh vv cp5s0xcb (1/256) (1/128) ⟨⟨(13/8), (1/2)⟩, ⟨(33/20), 0⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s0xcb : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(13/8), (1/2)⟩, ⟨(33/20), 0⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 16 64 windows cp5s0xcb _ _ _ (by norm_num) (by norm_num) bp5s0xcb
#print axioms gp5s0xcb

private noncomputable def cp5s0x33 : SqPack.T5.BitTree.Cert := (.leaf [0,8188,18432,64512,84000,61184,16320,506624,130720,260160,63488,16388] [0,20480,855040,246144,1032192,225280,245760,392192,33541568,4190716,2048,0])
private theorem bp5s0x33 : SqPack.T5.BitTree.pass hh vv cp5s0x33 (1/256) (1/128) ⟨⟨(33/20), 0⟩, ⟨(17/10), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s0x33 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(33/20), 0⟩, ⟨(17/10), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 16 64 windows cp5s0x33 _ _ _ (by norm_num) (by norm_num) bp5s0x33
#print axioms gp5s0x33

private noncomputable def cp5s0xd0 : SqPack.T5.BitTree.Cert := (.leaf [0,8188,27648,64512,84000,61184,16320,506624,130720,260160,64640,1140] [0,20480,855040,246144,1032192,225280,245760,523264,33546176,4190716,2304,0])
private theorem bp5s0xd0 : SqPack.T5.BitTree.pass hh vv cp5s0xd0 (1/256) (1/128) ⟨⟨(8/5), 1⟩, ⟨(13/8), (1/2)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-11/16)⟩⟩ = true := by decide +kernel
theorem gp5s0xd0 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(8/5), 1⟩, ⟨(13/8), (1/2)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-11/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 16 64 windows cp5s0xd0 _ _ _ (by norm_num) (by norm_num) bp5s0xd0
#print axioms gp5s0xd0

private noncomputable def cp5s0x1a2 : SqPack.T5.BitTree.Cert := (.leaf [0,8188,27648,64576,261216,65424,16320,524032,131040,261568,64896,24580] [0,20544,986112,248192,1040384,258048,253952,523392,33554368,4190716,3840,0])
private theorem bp5s0x1a2 : SqPack.T5.BitTree.pass hh vv cp5s0x1a2 (1/256) (1/128) ⟨⟨(13/8), (1/2)⟩, ⟨(33/20), 0⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-23/32)⟩⟩ = true := by decide +kernel
theorem gp5s0x1a2 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(13/8), (1/2)⟩, ⟨(33/20), 0⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-23/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 16 64 windows cp5s0x1a2 _ _ _ (by norm_num) (by norm_num) bp5s0x1a2
#print axioms gp5s0x1a2

private noncomputable def cp5s0x1a3 : SqPack.T5.BitTree.Cert := (.leaf [0,8188,27648,64512,84000,61184,16320,506624,130720,260160,64640,17508] [0,20480,855040,246144,1032192,225280,245760,392192,33546176,4190716,2304,0])
private theorem bp5s0x1a3 : SqPack.T5.BitTree.pass hh vv cp5s0x1a3 (1/256) (1/128) ⟨⟨(13/8), (1/2)⟩, ⟨(33/20), 0⟩, ⟨(13/2), (-23/32)⟩, ⟨(13/2), (-11/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x1a3 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(13/8), (1/2)⟩, ⟨(33/20), 0⟩, ⟨(13/2), (-23/32)⟩, ⟨(13/2), (-11/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 16 64 windows cp5s0x1a3 _ _ _ (by norm_num) (by norm_num) bp5s0x1a3
#print axioms gp5s0x1a3

private noncomputable def cp5s0x69 : SqPack.T5.BitTree.Cert := (.leaf [0,8188,27648,64512,116768,61184,16320,506624,130720,260160,64640,1140] [0,20480,855040,246144,1032192,225280,245760,523264,33546176,4190716,2304,0])
private theorem bp5s0x69 : SqPack.T5.BitTree.pass hh vv cp5s0x69 (1/256) (1/128) ⟨⟨(8/5), 1⟩, ⟨(33/20), 0⟩, ⟨(13/2), (-11/16)⟩, ⟨(13/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x69 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(8/5), 1⟩, ⟨(33/20), 0⟩, ⟨(13/2), (-11/16)⟩, ⟨(13/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 16 64 windows cp5s0x69 _ _ _ (by norm_num) (by norm_num) bp5s0x69
#print axioms gp5s0x69

private noncomputable def cp5s0x6a : SqPack.T5.BitTree.Cert := (.leaf [0,8188,26624,64512,84000,61184,16320,506624,130720,260160,63616,16388] [0,20480,855040,246144,1032192,225280,245760,392192,33541568,4190716,2304,0])
private theorem bp5s0x6a : SqPack.T5.BitTree.pass hh vv cp5s0x6a (1/256) (1/128) ⟨⟨(33/20), 0⟩, ⟨(17/10), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-11/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x6a : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(33/20), 0⟩, ⟨(17/10), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-11/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 16 64 windows cp5s0x6a _ _ _ (by norm_num) (by norm_num) bp5s0x6a
#print axioms gp5s0x6a

private noncomputable def cp5s0xd6 : SqPack.T5.BitTree.Cert := (.leaf [0,8188,27648,64512,116768,61184,16320,506624,130720,260160,64640,17444] [0,20480,855040,246144,1032192,258048,245760,523264,33546176,4190716,2304,0])
private theorem bp5s0xd6 : SqPack.T5.BitTree.pass hh vv cp5s0xd6 (1/256) (1/128) ⟨⟨(33/20), 0⟩, ⟨(67/40), (-1/2)⟩, ⟨(13/2), (-11/16)⟩, ⟨(13/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp5s0xd6 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(33/20), 0⟩, ⟨(67/40), (-1/2)⟩, ⟨(13/2), (-11/16)⟩, ⟨(13/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 16 64 windows cp5s0xd6 _ _ _ (by norm_num) (by norm_num) bp5s0xd6
#print axioms gp5s0xd6

private noncomputable def cp5s0xd7 : SqPack.T5.BitTree.Cert := (.leaf [0,8188,27648,64512,116736,61184,16320,506624,130720,260160,64640,16388] [0,20480,855040,246144,1032192,225280,245760,523264,33546176,4190716,2304,0])
private theorem bp5s0xd7 : SqPack.T5.BitTree.pass hh vv cp5s0xd7 (1/256) (1/128) ⟨⟨(67/40), (-1/2)⟩, ⟨(17/10), (-1/1)⟩, ⟨(13/2), (-11/16)⟩, ⟨(13/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp5s0xd7 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(67/40), (-1/2)⟩, ⟨(17/10), (-1/1)⟩, ⟨(13/2), (-11/16)⟩, ⟨(13/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 16 64 windows cp5s0xd7 _ _ _ (by norm_num) (by norm_num) bp5s0xd7
#print axioms gp5s0xd7

end SqPack.T5.LG.K16_64_0
