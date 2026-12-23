import SqPack.T5.LG.K84_64_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K84_64_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s4x20 : SqPack.T5.BitTree.Cert := (.leaf [0,2094076,61824,1834880,201121664,8112096,1046776,8380384,66985952,4194288,2084352,4604] [0,1047804,259072,67092448,134021088,67049440,16769520,8372704,62785504,33542112,4177920,0])
private theorem bp5s4x20 : SqPack.T5.BitTree.pass hh vv cp5s4x20 (1/256) (5/1024) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp5s4x20 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp5s4x20 _ _ _ (by norm_num) (by norm_num) bp5s4x20
#print axioms gp5s4x20

private noncomputable def cp5s4x42 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,2097024,201121664,8112096,1046776,8378336,67002336,4194288,4185600,12796] [0,1047804,259328,67108832,134021088,67067872,16773616,8373216,62785504,33542112,4177920,0])
private theorem bp5s4x42 : SqPack.T5.BitTree.pass hh vv cp5s4x42 (1/256) (9/2048) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s4x42 : Good SqPack.T2.D7Side18.table (1/256) (9/2048) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp5s4x42 _ _ _ (by norm_num) (by norm_num) bp5s4x42
#print axioms gp5s4x42

private noncomputable def cp5s4x43 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,2097024,201121664,8112096,1046776,8374240,66985952,4194288,4185600,12796] [0,1047804,259328,67108832,134021088,67067872,16773616,8374240,62785504,33542112,4177920,0])
private theorem bp5s4x43 : SqPack.T5.BitTree.pass hh vv cp5s4x43 (9/2048) (5/1024) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s4x43 : Good SqPack.T2.D7Side18.table (9/2048) (5/1024) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp5s4x43 _ _ _ (by norm_num) (by norm_num) bp5s4x43
#print axioms gp5s4x43

private noncomputable def cp5s4x11 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,2097024,201121664,8112096,1046776,8380384,67002336,4161520,4185600,61948] [0,1047804,259328,67108832,134021088,67067872,16769520,8373216,62785504,33542112,4177920,0])
private theorem bp5s4x11 : SqPack.T5.BitTree.pass hh vv cp5s4x11 (1/256) (5/1024) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp5s4x11 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp5s4x11 _ _ _ (by norm_num) (by norm_num) bp5s4x11
#print axioms gp5s4x11

private noncomputable def cp5s4x24 : SqPack.T5.BitTree.Cert := (.leaf [0,2094076,61568,1834880,201121664,8112096,1046776,8380384,66985952,4194288,2067968,4604] [0,1047804,259328,67108832,134021088,67065824,16769520,8372704,62785504,33542112,4177920,0])
private theorem bp5s4x24 : SqPack.T5.BitTree.pass hh vv cp5s4x24 (5/1024) (3/512) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp5s4x24 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp5s4x24 _ _ _ (by norm_num) (by norm_num) bp5s4x24
#print axioms gp5s4x24

private noncomputable def cp5s4x4a : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,2097024,201121664,8112096,1046776,8374240,66985952,4194288,4185600,12796] [0,1047804,259328,67108832,134021088,67067872,16773616,8374240,62785504,33542112,4177920,0])
private theorem bp5s4x4a : SqPack.T5.BitTree.pass hh vv cp5s4x4a (5/1024) (11/2048) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s4x4a : Good SqPack.T2.D7Side18.table (5/1024) (11/2048) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp5s4x4a _ _ _ (by norm_num) (by norm_num) bp5s4x4a
#print axioms gp5s4x4a

private noncomputable def cp5s4x4b : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,1834880,201121664,8112096,1046776,8374240,66985952,4194288,4185600,12796] [0,1047804,259328,67108832,134021088,67067872,16773616,8376288,62785504,33542112,4177920,0])
private theorem bp5s4x4b : SqPack.T5.BitTree.pass hh vv cp5s4x4b (11/2048) (3/512) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s4x4b : Good SqPack.T2.D7Side18.table (11/2048) (3/512) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp5s4x4b _ _ _ (by norm_num) (by norm_num) bp5s4x4b
#print axioms gp5s4x4b

private noncomputable def cp5s4x13 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,2097024,201121664,8112096,1046776,8376288,66985952,4161520,4185600,61948] [0,1047804,259328,67108832,134021088,67067872,16773616,8373216,62785504,33542112,4177920,0])
private theorem bp5s4x13 : SqPack.T5.BitTree.pass hh vv cp5s4x13 (5/1024) (3/512) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp5s4x13 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp5s4x13 _ _ _ (by norm_num) (by norm_num) bp5s4x13
#print axioms gp5s4x13

private noncomputable def cp5s4x28 : SqPack.T5.BitTree.Cert := (.leaf [0,2094076,61568,1834880,201121664,8112096,1046776,8380384,66985952,4194288,2084352,4604] [0,1047804,259328,67108832,134021088,67065824,16769520,8372704,62785504,33542112,4177920,0])
private theorem bp5s4x28 : SqPack.T5.BitTree.pass hh vv cp5s4x28 (3/512) (7/1024) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp5s4x28 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp5s4x28 _ _ _ (by norm_num) (by norm_num) bp5s4x28
#print axioms gp5s4x28

end SqPack.T5.LG.K84_64_0
