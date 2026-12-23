import SqPack.T5.LE.K74_64_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K74_64_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s0x5b : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134087136,2095224,33528800,66783200,268402672,133987840,1962236] [0,1031292,129600,4192192,16752624,66875360,2095160,67076288,33489888,268320704,3662208,31868])
private theorem bp8s0x5b : SqPack.T5.BitTree.pass hh vv cp8s0x5b (1/128) (9/1024) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x5b : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s0x5b _ _ _ (by norm_num) (by norm_num) bp8s0x5b
#print axioms gp8s0x5b

private noncomputable def cp8s0x170 : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134087136,2095160,33526752,66783200,268402672,133987840,389372] [0,1031292,129600,4192192,16752624,66875360,2095288,67076288,33489888,268320704,3662208,31868])
private theorem bp8s0x170 : SqPack.T5.BitTree.pass hh vv cp8s0x170 (1/128) (9/1024) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s0x170 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s0x170 _ _ _ (by norm_num) (by norm_num) bp8s0x170
#print axioms gp8s0x170

private noncomputable def cp8s0x171 : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134087136,2095160,33526752,66783200,268402672,133971456,913660] [0,1031292,94784,4191680,16748528,66858976,2095160,67076288,33489888,268320704,3662208,31868])
private theorem bp8s0x171 : SqPack.T5.BitTree.pass hh vv cp8s0x171 (1/128) (9/1024) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s0x171 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s0x171 _ _ _ (by norm_num) (by norm_num) bp8s0x171
#print axioms gp8s0x171

private noncomputable def cp8s0x172 : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134087136,2095160,33526752,66783200,268402672,133987840,1962236] [0,1031292,129600,4192192,16748528,66858976,2095160,67076288,33489888,268320704,3662208,31868])
private theorem bp8s0x172 : SqPack.T5.BitTree.pass hh vv cp8s0x172 (1/128) (9/1024) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp8s0x172 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s0x172 _ _ _ (by norm_num) (by norm_num) bp8s0x172
#print axioms gp8s0x172

private noncomputable def cp8s0x2e6 : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134087136,2095224,33545184,67047392,268402672,134119168,1962236] [0,1031292,129600,4192192,16752624,66875360,2095160,67076288,33489888,268320704,4186496,31868])
private theorem bp8s0x2e6 : SqPack.T5.BitTree.pass hh vv cp8s0x2e6 (1/128) (9/1024) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), (-1/16)⟩⟩ = true := by decide +kernel
theorem gp8s0x2e6 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), (-1/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s0x2e6 _ _ _ (by norm_num) (by norm_num) bp8s0x2e6
#print axioms gp8s0x2e6

private noncomputable def cp8s0x5ce : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,8384384,134119296,134087136,2095608,33545184,67051488,268435440,134184704,1962236] [0,1031292,129600,4192192,16752624,66875360,2095160,67076288,33489888,268320704,4186496,31868])
private theorem bp8s0x5ce : SqPack.T5.BitTree.pass hh vv cp8s0x5ce (1/128) (9/1024) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(13/2), (-1/16)⟩, ⟨(13/2), (-1/32)⟩⟩ = true := by decide +kernel
theorem gp8s0x5ce : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(13/2), (-1/16)⟩, ⟨(13/2), (-1/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s0x5ce _ _ _ (by norm_num) (by norm_num) bp8s0x5ce
#print axioms gp8s0x5ce

private noncomputable def cp8s0xb9e : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134087136,2095224,33545184,67045344,268402672,134119168,1962236] [0,1031292,129600,4192192,16752624,66858976,2095160,67076288,33489888,268320704,4186496,31868])
private theorem bp8s0xb9e : SqPack.T5.BitTree.pass hh vv cp8s0xb9e (1/128) (9/1024) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-7/32)⟩, ⟨(13/2), (-1/32)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s0xb9e : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-7/32)⟩, ⟨(13/2), (-1/32)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s0xb9e _ _ _ (by norm_num) (by norm_num) bp8s0xb9e
#print axioms gp8s0xb9e

private noncomputable def cp8s0x173e : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134087136,2095224,33545184,67047392,268435440,134119168,1962236] [0,1031292,129600,4192192,16752624,66875360,2095160,67076288,33489888,268320704,4186496,31868])
private theorem bp8s0x173e : SqPack.T5.BitTree.pass hh vv cp8s0x173e (1/128) (9/1024) ⟨⟨(15/2), (-7/32)⟩, ⟨(15/2), (-13/64)⟩, ⟨(13/2), (-1/32)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x173e : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(15/2), (-7/32)⟩, ⟨(15/2), (-13/64)⟩, ⟨(13/2), (-1/32)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s0x173e _ _ _ (by norm_num) (by norm_num) bp8s0x173e
#print axioms gp8s0x173e

private noncomputable def cp8s0x173f : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134087136,2095160,33528800,66783200,268402672,133987840,1962236] [0,1031292,129600,4192192,16748528,66858976,2095160,67076288,33489888,268320704,3662208,523388])
private theorem bp8s0x173f : SqPack.T5.BitTree.pass hh vv cp8s0x173f (1/128) (9/1024) ⟨⟨(15/2), (-13/64)⟩, ⟨(15/2), (-3/16)⟩, ⟨(13/2), (-1/32)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x173f : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(15/2), (-13/64)⟩, ⟨(15/2), (-3/16)⟩, ⟨(13/2), (-1/32)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s0x173f _ _ _ (by norm_num) (by norm_num) bp8s0x173f
#print axioms gp8s0x173f

end SqPack.T5.LE.K74_64_1
