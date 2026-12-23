import SqPack.T5.LH.K65_25_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K65_25_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s0x79 : SqPack.T5.BitTree.Cert := (.leaf [5320,3840,253952,134086624,4186112,126976,1032192,2093056,6813696,8380160,261886,0] [0,130048,3801216,4120832,6813792,130832,914272,4186336,520384,520192,261892,0])
private theorem bp6s0x79 : SqPack.T5.BitTree.pass hh vv cp6s0x79 (23/1024) (13/512) ⟨⟨(33/5), (-1/1)⟩, ⟨(33/5), (-1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x79 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(33/5), (-1/1)⟩, ⟨(33/5), (-1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp6s0x79 _ _ _ (by norm_num) (by norm_num) bp6s0x79
#print axioms gp6s0x79

private noncomputable def cp6s0xf4 : SqPack.T5.BitTree.Cert := (.leaf [5352,3328,253952,134021088,4186112,126976,1032192,2093056,6813696,8380160,261886,0] [0,128000,3801216,4120832,6813792,130832,914272,4186336,520384,520192,261892,8192])
private theorem bp6s0xf4 : SqPack.T5.BitTree.pass hh vv cp6s0xf4 (5/256) (23/1024) ⟨⟨(33/5), (-1/2)⟩, ⟨(33/5), (-1/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s0xf4 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(33/5), (-1/2)⟩, ⟨(33/5), (-1/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp6s0xf4 _ _ _ (by norm_num) (by norm_num) bp6s0xf4
#print axioms gp6s0xf4

private noncomputable def cp6s0xf5 : SqPack.T5.BitTree.Cert := (.leaf [5352,3840,253952,134021088,4186112,126976,1032192,2093056,6813696,8380160,261886,0] [0,128000,3801216,4120832,6813792,130832,914272,4186336,520384,520192,261892,8192])
private theorem bp6s0xf5 : SqPack.T5.BitTree.pass hh vv cp6s0xf5 (23/1024) (13/512) ⟨⟨(33/5), (-1/2)⟩, ⟨(33/5), (-1/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s0xf5 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(33/5), (-1/2)⟩, ⟨(33/5), (-1/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp6s0xf5 _ _ _ (by norm_num) (by norm_num) bp6s0xf5
#print axioms gp6s0xf5

private noncomputable def cp6s0x7b : SqPack.T5.BitTree.Cert := (.leaf [5352,3840,516096,134021088,117432320,126976,1032192,2093056,8386560,8380160,261886,0] [0,123904,4063360,4125440,7338080,130864,1045344,4186336,520384,520192,261892,14336])
private theorem bp6s0x7b : SqPack.T5.BitTree.pass hh vv cp6s0x7b (5/256) (13/512) ⟨⟨(33/5), (-1/4)⟩, ⟨(33/5), 0⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x7b : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(33/5), (-1/4)⟩, ⟨(33/5), 0⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp6s0x7b _ _ _ (by norm_num) (by norm_num) bp6s0x7b
#print axioms gp6s0x7b

private noncomputable def cp6s0x7c : SqPack.T5.BitTree.Cert := (.leaf [5320,3840,253952,134086624,4186112,126976,1032192,2093056,6813696,8380160,261886,0] [0,130048,3801216,4120832,6813792,130864,1045344,4186336,520384,520192,261892,0])
private theorem bp6s0x7c : SqPack.T5.BitTree.pass hh vv cp6s0x7c (13/512) (29/1024) ⟨⟨(33/5), (-1/1)⟩, ⟨(33/5), (-1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x7c : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(33/5), (-1/1)⟩, ⟨(33/5), (-1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp6s0x7c _ _ _ (by norm_num) (by norm_num) bp6s0x7c
#print axioms gp6s0x7c

private noncomputable def cp6s0x7d : SqPack.T5.BitTree.Cert := (.leaf [5320,3840,516096,134086624,4186112,126976,1032192,2093056,7862272,8380160,261886,0] [0,130048,3801216,4124928,6813792,130864,1045344,4186336,520384,520192,261892,0])
private theorem bp6s0x7d : SqPack.T5.BitTree.pass hh vv cp6s0x7d (29/1024) (1/32) ⟨⟨(33/5), (-1/1)⟩, ⟨(33/5), (-1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x7d : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(33/5), (-1/1)⟩, ⟨(33/5), (-1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp6s0x7d _ _ _ (by norm_num) (by norm_num) bp6s0x7d
#print axioms gp6s0x7d

private noncomputable def cp6s0x7e : SqPack.T5.BitTree.Cert := (.leaf [13820,3840,516096,134021088,4186112,126976,1032192,2093056,7862272,8380160,524030,0] [0,124416,3801216,4125440,7338080,130864,914272,4186336,520384,520192,261892,14336])
private theorem bp6s0x7e : SqPack.T5.BitTree.pass hh vv cp6s0x7e (13/512) (1/32) ⟨⟨(33/5), (-1/2)⟩, ⟨(33/5), 0⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s0x7e : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(33/5), (-1/2)⟩, ⟨(33/5), 0⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp6s0x7e _ _ _ (by norm_num) (by norm_num) bp6s0x7e
#print axioms gp6s0x7e

private noncomputable def cp6s0x1fc : SqPack.T5.BitTree.Cert := (.leaf [5320,3840,253952,134021088,4186112,126976,1032192,2093056,6813696,8380160,261886,0] [0,128000,3801216,4120832,6813792,130864,914272,4186336,520256,520192,261892,8192])
private theorem bp6s0x1fc : SqPack.T5.BitTree.pass hh vv cp6s0x1fc (13/512) (29/1024) ⟨⟨(33/5), (-1/2)⟩, ⟨(33/5), (-1/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x1fc : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(33/5), (-1/2)⟩, ⟨(33/5), (-1/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp6s0x1fc _ _ _ (by norm_num) (by norm_num) bp6s0x1fc
#print axioms gp6s0x1fc

private noncomputable def cp6s0x1fd : SqPack.T5.BitTree.Cert := (.leaf [5320,3840,253952,134021088,4186112,126976,1032192,2093056,6813696,8380160,261886,0] [0,130048,3801216,4120832,6813792,130864,914272,4186336,520256,520192,261892,8192])
private theorem bp6s0x1fd : SqPack.T5.BitTree.pass hh vv cp6s0x1fd (29/1024) (1/32) ⟨⟨(33/5), (-1/2)⟩, ⟨(33/5), (-1/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x1fd : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(33/5), (-1/2)⟩, ⟨(33/5), (-1/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp6s0x1fd _ _ _ (by norm_num) (by norm_num) bp6s0x1fd
#print axioms gp6s0x1fd

end SqPack.T5.LH.K65_25_1
