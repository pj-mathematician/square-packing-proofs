import SqPack.T5.LK.K25_54_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K25_54_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s0x12 : SqPack.T5.BitTree.Cert := (.leaf [0,523790,261120,1916928,2052480,32751872,392192,3928448,8380480,4047232,489472,4] [0,128,112768,243253216,4186112,4128768,507904,523264,522240,16760576,1047678,0])
private theorem bp8s0x12 : SqPack.T5.BitTree.pass hh vv cp8s0x12 0 (1/128) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s0x12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 54 windows cp8s0x12 _ _ _ (by norm_num) (by norm_num) bp8s0x12
#print axioms gp8s0x12

private noncomputable def cp8s0x13 : SqPack.T5.BitTree.Cert := (.leaf [0,523790,261120,1916928,2052480,33014016,392192,4190592,8380480,4178304,522240,2820] [0,4992,112768,251641824,4186112,4128768,507904,523264,522240,16760576,1047678,0])
private theorem bp8s0x13 : SqPack.T5.BitTree.pass hh vv cp8s0x13 0 (1/128) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s0x13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 54 windows cp8s0x13 _ _ _ (by norm_num) (by norm_num) bp8s0x13
#print axioms gp8s0x13

private noncomputable def cp8s0x5 : SqPack.T5.BitTree.Cert := (.leaf [0,523790,261120,1916928,2052480,32751872,392192,3928448,8380480,4178304,489472,139012] [0,4736,112768,243253216,4186112,4128768,507904,523264,522240,16760576,1047678,0])
private theorem bp8s0x5 : SqPack.T5.BitTree.pass hh vv cp8s0x5 0 (1/128) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s0x5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 54 windows cp8s0x5 _ _ _ (by norm_num) (by norm_num) bp8s0x5
#print axioms gp8s0x5

private noncomputable def cp8s0x18 : SqPack.T5.BitTree.Cert := (.leaf [0,523790,261120,1916928,2052480,33014016,392192,4190592,8380480,4178304,522240,139012] [0,6016,112768,251641824,4186112,4128768,507904,523264,522240,16760576,1047678,0])
private theorem bp8s0x18 : SqPack.T5.BitTree.pass hh vv cp8s0x18 0 (1/256) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s0x18 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 54 windows cp8s0x18 _ _ _ (by norm_num) (by norm_num) bp8s0x18
#print axioms gp8s0x18

private noncomputable def cp8s0x19 : SqPack.T5.BitTree.Cert := (.leaf [0,523790,261120,1916928,2052480,33014016,392192,4190592,8380480,4178304,522240,139012] [0,5760,112768,251641824,4187136,4128768,507904,523264,522240,16760576,1047678,0])
private theorem bp8s0x19 : SqPack.T5.BitTree.pass hh vv cp8s0x19 (1/256) (1/128) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s0x19 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 54 windows cp8s0x19 _ _ _ (by norm_num) (by norm_num) bp8s0x19
#print axioms gp8s0x19

private noncomputable def cp8s0xd : SqPack.T5.BitTree.Cert := (.leaf [0,523790,261120,1949696,2052480,33538304,523264,4190592,8380480,4178304,522240,163588] [0,8064,112768,251641824,4186112,4128768,507904,523264,522240,16760576,1047678,0])
private theorem bp8s0xd : SqPack.T5.BitTree.pass hh vv cp8s0xd 0 (1/128) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s0xd : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 54 windows cp8s0xd _ _ _ (by norm_num) (by norm_num) bp8s0xd
#print axioms gp8s0xd

private noncomputable def cp8s0x38 : SqPack.T5.BitTree.Cert := (.leaf [0,523790,261120,1916928,2052480,33014016,392192,3928448,8380480,4178304,522240,163588] [0,4736,112768,243253216,4186112,4128768,507904,523264,522240,16760576,1047678,0])
private theorem bp8s0x38 : SqPack.T5.BitTree.pass hh vv cp8s0x38 0 (1/256) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩⟩ = true := by decide +kernel
theorem gp8s0x38 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 54 windows cp8s0x38 _ _ _ (by norm_num) (by norm_num) bp8s0x38
#print axioms gp8s0x38

private noncomputable def cp8s0x39 : SqPack.T5.BitTree.Cert := (.leaf [0,523790,261120,1916928,2048384,32751872,392192,3928448,8380480,4047232,489472,261892] [0,4224,110720,243253216,4186112,4128768,507904,523264,522240,16760576,1047678,0])
private theorem bp8s0x39 : SqPack.T5.BitTree.pass hh vv cp8s0x39 0 (1/256) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(11/2), (-3/16)⟩, ⟨(11/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp8s0x39 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(11/2), (-3/16)⟩, ⟨(11/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 54 windows cp8s0x39 _ _ _ (by norm_num) (by norm_num) bp8s0x39
#print axioms gp8s0x39

private noncomputable def cp8s0x1d : SqPack.T5.BitTree.Cert := (.leaf [0,523790,261120,1916928,2052480,32751872,392192,3928448,8380480,4178304,489472,261892] [0,4736,112768,243253216,4186112,4128768,507904,523264,522240,16760576,1047678,0])
private theorem bp8s0x1d : SqPack.T5.BitTree.pass hh vv cp8s0x1d 0 (1/256) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x1d : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 54 windows cp8s0x1d _ _ _ (by norm_num) (by norm_num) bp8s0x1d
#print axioms gp8s0x1d

end SqPack.T5.LK.K25_54_0
