import SqPack.T5.LI.K54_64_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K54_64_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s0x13 : SqPack.T5.BitTree.Cert := (.leaf [0,245500,188416,67047168,534896512,31431136,2094200,16749536,266414048,201295344,33473536,245308] [0,2095358,129024,8363008,33539968,16744704,523296,8372224,268177344,866648000,4154304,0])
private theorem bp5s0x13 : SqPack.T5.BitTree.pass hh vv cp5s0x13 0 (1/512) ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp5s0x13 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 64 windows cp5s0x13 _ _ _ (by norm_num) (by norm_num) bp5s0x13
#print axioms gp5s0x13

private noncomputable def cp5s0x14 : SqPack.T5.BitTree.Cert := (.leaf [0,523900,255360,67075840,535035776,33529312,2095096,33553376,267911136,201310192,33479680,3644] [0,2095614,260096,8363008,33539968,16746752,1047584,8372224,268177344,1005060032,4155328,0])
private theorem bp5s0x14 : SqPack.T5.BitTree.pass hh vv cp5s0x14 (1/512) (1/256) ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s0x14 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 64 windows cp5s0x14 _ _ _ (by norm_num) (by norm_num) bp5s0x14
#print axioms gp5s0x14

private noncomputable def cp5s0x2a : SqPack.T5.BitTree.Cert := (.leaf [0,261692,188416,67047168,535027584,33528288,2094584,16776160,266731488,201301488,33473536,7740] [0,2095358,129024,8363008,33539968,16744704,1047584,8372224,268177344,866648000,4155328,0])
private theorem bp5s0x2a : SqPack.T5.BitTree.pass hh vv cp5s0x2a (1/512) (1/256) ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x2a : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 64 windows cp5s0x2a _ _ _ (by norm_num) (by norm_num) bp5s0x2a
#print axioms gp5s0x2a

private noncomputable def cp5s0x2b : SqPack.T5.BitTree.Cert := (.leaf [0,261756,253952,67045120,534896512,33526240,2094584,16759776,266731488,201301488,33477632,15932] [0,2095358,260096,8363008,33539968,16744704,1047584,8372224,268177344,866648000,4155328,0])
private theorem bp5s0x2b : SqPack.T5.BitTree.pass hh vv cp5s0x2b (1/512) (1/256) ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp5s0x2b : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 64 windows cp5s0x2b _ _ _ (by norm_num) (by norm_num) bp5s0x2b
#print axioms gp5s0x2b

private noncomputable def cp5s0x2c : SqPack.T5.BitTree.Cert := (.leaf [0,261756,253952,67047168,535027584,33528288,2094584,33553376,266731488,201301488,33473536,48700] [0,2095358,260096,8363008,33539968,16744704,1047584,8372224,268177344,866648000,4155328,0])
private theorem bp5s0x2c : SqPack.T5.BitTree.pass hh vv cp5s0x2c (1/512) (1/256) ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x2c : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 64 windows cp5s0x2c _ _ _ (by norm_num) (by norm_num) bp5s0x2c
#print axioms gp5s0x2c

private noncomputable def cp5s0x2d : SqPack.T5.BitTree.Cert := (.leaf [0,245308,188416,67047168,535027584,31431136,2094328,16776160,266418144,201299440,33473536,245308] [0,2095358,129024,8363008,33539968,16744704,1047584,8372224,268177344,866648000,4154304,0])
private theorem bp5s0x2d : SqPack.T5.BitTree.pass hh vv cp5s0x2d (1/512) (1/256) ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp5s0x2d : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 64 windows cp5s0x2d _ _ _ (by norm_num) (by norm_num) bp5s0x2d
#print axioms gp5s0x2d

private noncomputable def cp5s0x17 : SqPack.T5.BitTree.Cert := (.leaf [0,245308,188416,67047168,535027584,31431136,2094584,14679008,266725344,201299440,33477632,245308] [0,2095358,129024,8363008,33539968,16744704,523296,8372224,268177344,866648000,4154304,0])
private theorem bp5s0x17 : SqPack.T5.BitTree.pass hh vv cp5s0x17 (1/512) (1/256) ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp5s0x17 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 64 windows cp5s0x17 _ _ _ (by norm_num) (by norm_num) bp5s0x17
#print axioms gp5s0x17

private noncomputable def cp5s0x18 : SqPack.T5.BitTree.Cert := (.leaf [0,523900,255360,67071744,535035776,33529312,2095096,33553376,266862560,201310192,33487872,3644] [0,2095614,260352,8371200,33539968,16747776,1047712,8374272,268177344,1005060032,4155328,0])
private theorem bp5s0x18 : SqPack.T5.BitTree.pass hh vv cp5s0x18 (1/256) (3/512) ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s0x18 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 64 windows cp5s0x18 _ _ _ (by norm_num) (by norm_num) bp5s0x18
#print axioms gp5s0x18

private noncomputable def cp5s0x19 : SqPack.T5.BitTree.Cert := (.leaf [0,523900,259456,67075840,535035776,33528304,2095096,33553376,267911136,268419056,33554112,7740] [0,2095614,260352,8371456,33540064,16748496,1047792,8380352,268287984,1072168944,4188096,0])
private theorem bp5s0x19 : SqPack.T5.BitTree.pass hh vv cp5s0x19 (1/256) (3/512) ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp5s0x19 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 64 windows cp5s0x19 _ _ _ (by norm_num) (by norm_num) bp5s0x19
#print axioms gp5s0x19

end SqPack.T5.LI.K54_64_0
