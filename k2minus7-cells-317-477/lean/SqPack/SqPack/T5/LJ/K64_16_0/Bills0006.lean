import SqPack.T5.LJ.K64_16_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K64_16_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp7s0x2f : SqPack.T5.BitTree.Cert := (.leaf [0,20480,852992,245888,507904,225280,245760,392192,33541568,2093564,2048,0] [0,23668,18432,64512,84000,61184,16320,506624,130720,260160,63488,1020])
private theorem bp7s0x2f : SqPack.T5.BitTree.pass hh vv cp7s0x2f 0 (1/256) ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(33/20), 0⟩, ⟨(17/10), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x2f : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(33/20), 0⟩, ⟨(17/10), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 16 windows cp7s0x2f _ _ _ (by norm_num) (by norm_num) bp7s0x2f
#print axioms gp7s0x2f

private noncomputable def cp7s0x18 : SqPack.T5.BitTree.Cert := (.leaf [0,20480,852992,246144,1032192,258048,245760,523264,33554368,4190716,3840,0] [0,24572,27648,64512,116768,61184,16320,506624,130720,260288,64640,20])
private theorem bp7s0x18 : SqPack.T5.BitTree.pass hh vv cp7s0x18 (1/256) (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x18 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 16 windows cp7s0x18 _ _ _ (by norm_num) (by norm_num) bp7s0x18
#print axioms gp7s0x18

private noncomputable def cp7s0x64 : SqPack.T5.BitTree.Cert := (.leaf [0,20480,984064,246144,1032192,258048,245760,523264,33554368,4191228,3840,0] [0,32764,27648,64576,129056,65296,16320,523008,130976,260288,64640,28])
private theorem bp7s0x64 : SqPack.T5.BitTree.pass hh vv cp7s0x64 (1/256) (1/128) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(8/5), 1⟩, ⟨(33/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x64 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(8/5), 1⟩, ⟨(33/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 16 windows cp7s0x64 _ _ _ (by norm_num) (by norm_num) bp7s0x64
#print axioms gp7s0x64

private noncomputable def cp7s0x65 : SqPack.T5.BitTree.Cert := (.leaf [0,20480,852992,245888,507904,225280,245760,392192,33541568,4190716,2048,0] [0,24572,18432,64512,84000,61184,16320,506624,130720,260160,63488,52])
private theorem bp7s0x65 : SqPack.T5.BitTree.pass hh vv cp7s0x65 (1/256) (1/128) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(33/20), 0⟩, ⟨(17/10), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x65 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(33/20), 0⟩, ⟨(17/10), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 16 windows cp7s0x65 _ _ _ (by norm_num) (by norm_num) bp7s0x65
#print axioms gp7s0x65

private noncomputable def cp7s0x33 : SqPack.T5.BitTree.Cert := (.leaf [0,20480,852992,245888,1032192,258048,245760,523264,33554368,4190716,3840,0] [0,24572,27648,64512,116768,61184,16320,506624,130720,260288,64640,60])
private theorem bp7s0x33 : SqPack.T5.BitTree.pass hh vv cp7s0x33 (1/256) (1/128) ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x33 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 16 windows cp7s0x33 _ _ _ (by norm_num) (by norm_num) bp7s0x33
#print axioms gp7s0x33

private noncomputable def cp7s0x68 : SqPack.T5.BitTree.Cert := (.leaf [0,20480,852992,245888,1032192,258048,245760,523264,33554368,4190716,3840,0] [0,24572,27648,64512,116768,61184,16320,506624,130720,260288,64640,60])
private theorem bp7s0x68 : SqPack.T5.BitTree.pass hh vv cp7s0x68 (1/256) (1/128) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(8/5), 1⟩, ⟨(13/8), (1/2)⟩⟩ = true := by decide +kernel
theorem gp7s0x68 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(8/5), 1⟩, ⟨(13/8), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 16 windows cp7s0x68 _ _ _ (by norm_num) (by norm_num) bp7s0x68
#print axioms gp7s0x68

private noncomputable def cp7s0xd2 : SqPack.T5.BitTree.Cert := (.leaf [0,20480,852992,245888,1032192,225280,245760,392192,33545664,4190716,2304,0] [0,24572,26624,64512,84000,61184,16320,506624,130720,260160,63616,60])
private theorem bp7s0xd2 : SqPack.T5.BitTree.pass hh vv cp7s0xd2 (1/256) (1/128) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-11/16)⟩, ⟨(13/8), (1/2)⟩, ⟨(33/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0xd2 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-11/16)⟩, ⟨(13/8), (1/2)⟩, ⟨(33/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 16 windows cp7s0xd2 _ _ _ (by norm_num) (by norm_num) bp7s0xd2
#print axioms gp7s0xd2

private noncomputable def cp7s0xd3 : SqPack.T5.BitTree.Cert := (.leaf [0,20480,984064,245888,1032192,258048,245760,523264,33554368,4190716,3840,0] [0,24572,27648,64576,120864,65296,16320,506624,130976,260288,64640,188])
private theorem bp7s0xd3 : SqPack.T5.BitTree.pass hh vv cp7s0xd3 (1/256) (1/128) ⟨⟨(13/2), (-11/16)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/8), (1/2)⟩, ⟨(33/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0xd3 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(13/2), (-11/16)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/8), (1/2)⟩, ⟨(33/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 16 windows cp7s0xd3 _ _ _ (by norm_num) (by norm_num) bp7s0xd3
#print axioms gp7s0xd3

private noncomputable def cp7s0x35 : SqPack.T5.BitTree.Cert := (.leaf [0,20480,984064,245888,1032192,258048,245760,523264,33554368,4190716,3840,0] [0,8188,27648,64576,129120,65296,16320,523008,130976,261312,64640,252])
private theorem bp7s0x35 : SqPack.T5.BitTree.pass hh vv cp7s0x35 (1/256) (1/128) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(8/5), 1⟩, ⟨(33/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x35 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(8/5), 1⟩, ⟨(33/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 16 windows cp7s0x35 _ _ _ (by norm_num) (by norm_num) bp7s0x35
#print axioms gp7s0x35

end SqPack.T5.LJ.K64_16_0
