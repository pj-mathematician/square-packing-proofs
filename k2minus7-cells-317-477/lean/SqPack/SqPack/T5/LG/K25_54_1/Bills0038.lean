import SqPack.T5.LG.K25_54_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K25_54_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s0x20 : SqPack.T5.BitTree.Cert := (.leaf [0,523790,261120,1916928,2052480,32751872,392192,3928448,8380480,4178304,489472,4] [0,4224,112768,243253216,4189696,4128768,507904,523264,522240,16760576,1047678,0])
private theorem bp8s0x20 : SqPack.T5.BitTree.pass hh vv cp8s0x20 (1/128) (7/512) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s0x20 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 54 windows cp8s0x20 _ _ _ (by norm_num) (by norm_num) bp8s0x20
#print axioms gp8s0x20

private noncomputable def cp8s0x42 : SqPack.T5.BitTree.Cert := (.leaf [0,523790,261120,1916928,2052480,32751872,392192,3928448,8380480,4178304,489472,4] [0,4224,112768,243253216,4189696,4128768,507904,523264,522240,16760576,1047678,0])
private theorem bp8s0x42 : SqPack.T5.BitTree.pass hh vv cp8s0x42 (1/128) (7/512) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s0x42 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 54 windows cp8s0x42 _ _ _ (by norm_num) (by norm_num) bp8s0x42
#print axioms gp8s0x42

private noncomputable def cp8s0x43 : SqPack.T5.BitTree.Cert := (.leaf [0,523790,261120,1916928,2052480,32751872,392192,3928448,8380480,4178304,522240,2820] [0,640,112768,243253216,4189696,4128768,507904,523264,522240,16760576,1047678,0])
private theorem bp8s0x43 : SqPack.T5.BitTree.pass hh vv cp8s0x43 (1/128) (7/512) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s0x43 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 54 windows cp8s0x43 _ _ _ (by norm_num) (by norm_num) bp8s0x43
#print axioms gp8s0x43

private noncomputable def cp8s0x22 : SqPack.T5.BitTree.Cert := (.leaf [0,523790,261120,1916928,2052480,32751872,392192,3928448,8380480,4178304,522240,4] [0,4736,112768,243253216,4189696,4128768,507904,523584,522496,16760576,1047678,0])
private theorem bp8s0x22 : SqPack.T5.BitTree.pass hh vv cp8s0x22 (7/512) (5/256) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s0x22 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 54 windows cp8s0x22 _ _ _ (by norm_num) (by norm_num) bp8s0x22
#print axioms gp8s0x22

private noncomputable def cp8s0x46 : SqPack.T5.BitTree.Cert := (.leaf [0,523790,261120,1916928,2052480,33014016,392192,3928448,8380480,4178304,522240,4] [0,4736,112768,243253216,4189696,4128768,507904,523584,522240,16760576,1047678,0])
private theorem bp8s0x46 : SqPack.T5.BitTree.pass hh vv cp8s0x46 (7/512) (5/256) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s0x46 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 54 windows cp8s0x46 _ _ _ (by norm_num) (by norm_num) bp8s0x46
#print axioms gp8s0x46

private noncomputable def cp8s0x47 : SqPack.T5.BitTree.Cert := (.leaf [0,523790,261120,1916928,2052480,32751872,392192,3928448,8380480,4178304,522240,2820] [0,4224,112768,243253216,4189696,4128768,507904,523584,522240,16760576,1047678,0])
private theorem bp8s0x47 : SqPack.T5.BitTree.pass hh vv cp8s0x47 (7/512) (5/256) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s0x47 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 54 windows cp8s0x47 _ _ _ (by norm_num) (by norm_num) bp8s0x47
#print axioms gp8s0x47

private noncomputable def cp8s0x24 : SqPack.T5.BitTree.Cert := (.leaf [0,523790,261120,1916928,2052480,33014016,392192,3928448,8380480,4178304,522240,4] [0,4736,112768,243253216,4189696,4128768,507904,523712,522496,16776960,1047678,0])
private theorem bp8s0x24 : SqPack.T5.BitTree.pass hh vv cp8s0x24 (5/256) (13/512) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s0x24 : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 54 windows cp8s0x24 _ _ _ (by norm_num) (by norm_num) bp8s0x24
#print axioms gp8s0x24

private noncomputable def cp8s0x4a : SqPack.T5.BitTree.Cert := (.leaf [0,523790,261120,1916928,2052480,33015040,392192,3928960,8380480,4178304,522240,260] [0,4736,112768,243253216,4189696,4128768,507904,523584,522496,16776960,1047678,0])
private theorem bp8s0x4a : SqPack.T5.BitTree.pass hh vv cp8s0x4a (5/256) (13/512) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s0x4a : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 54 windows cp8s0x4a _ _ _ (by norm_num) (by norm_num) bp8s0x4a
#print axioms gp8s0x4a

private noncomputable def cp8s0x4b : SqPack.T5.BitTree.Cert := (.leaf [0,523790,261120,1916928,2052480,32751872,392192,3928448,8380480,4178304,489472,133892] [0,4736,112768,243253216,4189696,4128768,507904,523584,522240,16760576,1047678,0])
private theorem bp8s0x4b : SqPack.T5.BitTree.pass hh vv cp8s0x4b (5/256) (13/512) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s0x4b : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 54 windows cp8s0x4b _ _ _ (by norm_num) (by norm_num) bp8s0x4b
#print axioms gp8s0x4b

end SqPack.T5.LG.K25_54_1
