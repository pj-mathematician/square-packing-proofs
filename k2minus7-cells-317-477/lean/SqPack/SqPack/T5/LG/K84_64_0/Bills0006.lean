import SqPack.T5.LG.K84_64_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K84_64_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s4x29 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,2097024,201129856,8112096,1046776,8378336,67035104,4194288,4185856,12796] [0,1048060,259328,67108832,134021088,67076064,16777200,8388576,66988000,33554400,8372224,0])
private theorem bp5s4x29 : SqPack.T5.BitTree.pass hh vv cp5s4x29 (3/512) (7/1024) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s4x29 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp5s4x29 _ _ _ (by norm_num) (by norm_num) bp5s4x29
#print axioms gp5s4x29

private noncomputable def cp5s4x15 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,2097024,201121664,8112096,1046776,8380384,66985952,4161520,4185600,61948] [0,1047804,259328,67108832,134021088,67067872,16773616,8373216,62785504,33542112,4177920,0])
private theorem bp5s4x15 : SqPack.T5.BitTree.pass hh vv cp5s4x15 (3/512) (7/1024) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp5s4x15 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp5s4x15 _ _ _ (by norm_num) (by norm_num) bp5s4x15
#print axioms gp5s4x15

private noncomputable def cp5s4x2c : SqPack.T5.BitTree.Cert := (.leaf [0,2094076,61568,1834880,201121664,8112096,1046776,8380384,66985952,4194288,2084352,4604] [0,1047804,259328,67108832,134021088,67065824,16769520,8372704,62785504,33542112,4177920,0])
private theorem bp5s4x2c : SqPack.T5.BitTree.pass hh vv cp5s4x2c (7/1024) (1/128) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp5s4x2c : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp5s4x2c _ _ _ (by norm_num) (by norm_num) bp5s4x2c
#print axioms gp5s4x2c

private noncomputable def cp5s4x2d : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,2097024,201121664,8112096,1046776,8378336,66985952,4194288,4185856,12796] [0,1048060,259328,67108832,134021088,67076064,16776688,8388576,66988000,33546208,8372224,0])
private theorem bp5s4x2d : SqPack.T5.BitTree.pass hh vv cp5s4x2d (7/1024) (1/128) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s4x2d : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp5s4x2d _ _ _ (by norm_num) (by norm_num) bp5s4x2d
#print axioms gp5s4x2d

private noncomputable def cp5s4x17 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,1834880,201121664,8112096,1046776,8380384,66985952,4161520,4185600,61948] [0,1047804,259328,67108832,134021088,67067872,16773616,8374240,62785504,33542112,4177920,0])
private theorem bp5s4x17 : SqPack.T5.BitTree.pass hh vv cp5s4x17 (7/1024) (1/128) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp5s4x17 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp5s4x17 _ _ _ (by norm_num) (by norm_num) bp5s4x17
#print axioms gp5s4x17

private noncomputable def cp5s4xc : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,2097024,201121664,8112096,1046776,8380384,66985952,4194288,4185600,520700] [0,1047804,259328,67108832,134021088,67067872,16769520,8373216,66979808,33542112,8372224,0])
private theorem bp5s4xc : SqPack.T5.BitTree.pass hh vv cp5s4xc (1/256) (5/1024) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp5s4xc : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp5s4xc _ _ _ (by norm_num) (by norm_num) bp5s4xc
#print axioms gp5s4xc

private noncomputable def cp5s4xd : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,2097024,201121664,8112096,1046776,8380384,66985952,4194288,4185600,520700] [0,1047804,259328,67108832,134021088,67067872,16769520,8373216,66979808,33542112,8372224,0])
private theorem bp5s4xd : SqPack.T5.BitTree.pass hh vv cp5s4xd (5/1024) (3/512) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp5s4xd : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp5s4xd _ _ _ (by norm_num) (by norm_num) bp5s4xd
#print axioms gp5s4xd

private noncomputable def cp5s4xe : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,2097024,201121664,8112096,1046776,8376288,66985952,4194288,4185600,520700] [0,1048060,259328,67108832,134021088,67067872,16773616,8373216,62785504,33542112,4177920,0])
private theorem bp5s4xe : SqPack.T5.BitTree.pass hh vv cp5s4xe (3/512) (7/1024) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp5s4xe : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp5s4xe _ _ _ (by norm_num) (by norm_num) bp5s4xe
#print axioms gp5s4xe

private noncomputable def cp5s4xf : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,2097024,201121664,8112096,1046776,8380384,67002336,4194288,4185600,520700] [0,1048060,259328,67108832,134021088,67067872,16769520,8373216,62785504,33542112,4177920,0])
private theorem bp5s4xf : SqPack.T5.BitTree.pass hh vv cp5s4xf (7/1024) (1/128) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp5s4xf : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp5s4xf _ _ _ (by norm_num) (by norm_num) bp5s4xf
#print axioms gp5s4xf

end SqPack.T5.LG.K84_64_0
