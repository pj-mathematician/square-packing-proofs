import SqPack.T5.LH.K65_25_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K65_25_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s0x6a : SqPack.T5.BitTree.Cert := (.leaf [5352,3840,253952,134021088,4186112,126976,1032192,2093056,6813696,8380160,261886,0] [0,130048,3801216,4120832,6813792,130864,914272,4186336,520384,520192,261892,8192])
private theorem bp6s0x6a : SqPack.T5.BitTree.pass hh vv cp6s0x6a (1/128) (7/512) ⟨⟨(33/5), (-1/2)⟩, ⟨(33/5), (-1/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x6a : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(33/5), (-1/2)⟩, ⟨(33/5), (-1/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp6s0x6a _ _ _ (by norm_num) (by norm_num) bp6s0x6a
#print axioms gp6s0x6a

private noncomputable def cp6s0x6b : SqPack.T5.BitTree.Cert := (.leaf [5368,3840,253952,134021088,4186112,126976,1032192,2093056,6813696,8380160,261886,0] [0,123904,3801216,4120832,6813792,130832,914272,4186336,520384,520192,261892,12288])
private theorem bp6s0x6b : SqPack.T5.BitTree.pass hh vv cp6s0x6b (1/128) (7/512) ⟨⟨(33/5), (-1/4)⟩, ⟨(33/5), 0⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x6b : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(33/5), (-1/4)⟩, ⟨(33/5), 0⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp6s0x6b _ _ _ (by norm_num) (by norm_num) bp6s0x6b
#print axioms gp6s0x6b

private noncomputable def cp6s0x36 : SqPack.T5.BitTree.Cert := (.leaf [5352,3840,516352,134086624,4186112,126976,1032192,2093056,8386560,8380160,261886,0] [0,130048,4063360,4124928,7338080,130864,1045344,4186336,520384,520192,261892,0])
private theorem bp6s0x36 : SqPack.T5.BitTree.pass hh vv cp6s0x36 (7/512) (5/256) ⟨⟨(33/5), (-1/1)⟩, ⟨(33/5), (-1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x36 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(33/5), (-1/1)⟩, ⟨(33/5), (-1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp6s0x36 _ _ _ (by norm_num) (by norm_num) bp6s0x36
#print axioms gp6s0x36

private noncomputable def cp6s0x6e : SqPack.T5.BitTree.Cert := (.leaf [5352,3840,516096,134021088,4186112,126976,1032192,2093056,7862272,8380160,261886,0] [0,130048,3801216,4124928,6813792,130864,1045344,4186336,520384,520192,261892,8192])
private theorem bp6s0x6e : SqPack.T5.BitTree.pass hh vv cp6s0x6e (7/512) (5/256) ⟨⟨(33/5), (-1/2)⟩, ⟨(33/5), (-1/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x6e : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(33/5), (-1/2)⟩, ⟨(33/5), (-1/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp6s0x6e _ _ _ (by norm_num) (by norm_num) bp6s0x6e
#print axioms gp6s0x6e

private noncomputable def cp6s0x6f : SqPack.T5.BitTree.Cert := (.leaf [5368,3840,516096,134021088,4186112,126976,1032192,2093056,7862272,8380160,261886,0] [0,123904,3801216,4124928,6813792,130864,1045344,4186336,520384,520192,261892,12288])
private theorem bp6s0x6f : SqPack.T5.BitTree.pass hh vv cp6s0x6f (7/512) (5/256) ⟨⟨(33/5), (-1/4)⟩, ⟨(33/5), 0⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x6f : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(33/5), (-1/4)⟩, ⟨(33/5), 0⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp6s0x6f _ _ _ (by norm_num) (by norm_num) bp6s0x6f
#print axioms gp6s0x6f

private noncomputable def cp6s0x1c : SqPack.T5.BitTree.Cert := (.leaf [65020,3840,516352,134086624,4186112,126976,1032192,2093056,8386560,8380160,261886,0] [0,130048,4066688,4125440,7338080,130864,1045344,4186336,520384,520192,261892,0])
private theorem bp6s0x1c : SqPack.T5.BitTree.pass hh vv cp6s0x1c (5/256) (1/32) ⟨⟨(33/5), (-1/1)⟩, ⟨(33/5), (-1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s0x1c : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(33/5), (-1/1)⟩, ⟨(33/5), (-1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp6s0x1c _ _ _ (by norm_num) (by norm_num) bp6s0x1c
#print axioms gp6s0x1c

private noncomputable def cp6s0x3a : SqPack.T5.BitTree.Cert := (.leaf [65020,2304,253952,134004704,4186112,126976,1032192,2093056,6813696,8380160,261886,0] [0,123904,3803264,4120832,6813792,130832,914272,4186336,389184,520192,261892,8192])
private theorem bp6s0x3a : SqPack.T5.BitTree.pass hh vv cp6s0x3a (5/256) (13/512) ⟨⟨(33/5), (-1/2)⟩, ⟨(33/5), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s0x3a : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(33/5), (-1/2)⟩, ⟨(33/5), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp6s0x3a _ _ _ (by norm_num) (by norm_num) bp6s0x3a
#print axioms gp6s0x3a

private noncomputable def cp6s0x3b : SqPack.T5.BitTree.Cert := (.leaf [65020,2304,253952,134004704,4186112,126976,1032192,2093056,6813696,8380160,261886,0] [0,123904,3803264,4120832,6813792,130832,914272,4186336,389184,520192,261892,12288])
private theorem bp6s0x3b : SqPack.T5.BitTree.pass hh vv cp6s0x3b (13/512) (1/32) ⟨⟨(33/5), (-1/2)⟩, ⟨(33/5), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s0x3b : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(33/5), (-1/2)⟩, ⟨(33/5), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp6s0x3b _ _ _ (by norm_num) (by norm_num) bp6s0x3b
#print axioms gp6s0x3b

private noncomputable def cp6s0x78 : SqPack.T5.BitTree.Cert := (.leaf [5320,3328,253952,134086624,4186112,126976,1032192,2093056,6813696,8380160,261886,0] [0,128000,3801216,4120832,6813792,130832,914272,4186336,520384,520192,261892,0])
private theorem bp6s0x78 : SqPack.T5.BitTree.pass hh vv cp6s0x78 (5/256) (23/1024) ⟨⟨(33/5), (-1/1)⟩, ⟨(33/5), (-1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x78 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(33/5), (-1/1)⟩, ⟨(33/5), (-1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp6s0x78 _ _ _ (by norm_num) (by norm_num) bp6s0x78
#print axioms gp6s0x78

end SqPack.T5.LH.K65_25_1
