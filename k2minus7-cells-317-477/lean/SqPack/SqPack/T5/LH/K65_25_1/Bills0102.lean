import SqPack.T5.LH.K65_25_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K65_25_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s0x1fe : SqPack.T5.BitTree.Cert := (.leaf [5320,3840,253952,134021088,37740544,126976,1032192,2093056,6813696,8380160,261886,0] [0,122880,3801216,4120832,6813792,130864,914272,4186336,520384,520192,261892,12288])
private theorem bp6s0x1fe : SqPack.T5.BitTree.pass hh vv cp6s0x1fe (13/512) (29/1024) ⟨⟨(33/5), (-1/4)⟩, ⟨(33/5), 0⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x1fe : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(33/5), (-1/4)⟩, ⟨(33/5), 0⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp6s0x1fe _ _ _ (by norm_num) (by norm_num) bp6s0x1fe
#print axioms gp6s0x1fe

private noncomputable def cp6s0x1ff : SqPack.T5.BitTree.Cert := (.leaf [5352,3840,253952,134021088,104849408,126976,1032192,2093056,6813696,8380160,261886,0] [0,123904,3801216,4120832,6813792,130864,1044832,4186336,520384,520192,261892,12288])
private theorem bp6s0x1ff : SqPack.T5.BitTree.pass hh vv cp6s0x1ff (29/1024) (1/32) ⟨⟨(33/5), (-1/4)⟩, ⟨(33/5), 0⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x1ff : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(33/5), (-1/4)⟩, ⟨(33/5), 0⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp6s0x1ff _ _ _ (by norm_num) (by norm_num) bp6s0x1ff
#print axioms gp6s0x1ff

private noncomputable def cp7s0x4 : SqPack.T5.BitTree.Cert := (.leaf [0,3840,516096,134021088,4186112,126976,1032192,2093056,8386560,8380160,524030,0] [0,123904,4063360,4124928,7338080,130864,1045344,4186336,520384,520192,261892,2048])
private theorem bp7s0x4 : SqPack.T5.BitTree.pass hh vv cp7s0x4 (1/128) (7/512) ⟨⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x4 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp7s0x4 _ _ _ (by norm_num) (by norm_num) bp7s0x4
#print axioms gp7s0x4

private noncomputable def cp7s0xa : SqPack.T5.BitTree.Cert := (.leaf [0,3840,253952,134021088,4186112,126976,1032192,2093056,6813696,8380160,261886,0] [0,123904,3801216,4120832,6813792,130864,914272,4186336,520384,520192,261892,0])
private theorem bp7s0xa : SqPack.T5.BitTree.pass hh vv cp7s0xa (7/512) (17/1024) ⟨⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0xa : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp7s0xa _ _ _ (by norm_num) (by norm_num) bp7s0xa
#print axioms gp7s0xa

private noncomputable def cp7s0xb : SqPack.T5.BitTree.Cert := (.leaf [0,3840,253952,134021088,4186112,126976,1032192,2093056,6813696,8380160,261886,0] [0,123904,3801216,4120832,6813792,130864,1045344,4186336,520384,520192,261892,0])
private theorem bp7s0xb : SqPack.T5.BitTree.pass hh vv cp7s0xb (17/1024) (5/256) ⟨⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0xb : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp7s0xb _ _ _ (by norm_num) (by norm_num) bp7s0xb
#print axioms gp7s0xb

private noncomputable def cp7s0xc : SqPack.T5.BitTree.Cert := (.leaf [0,3840,253952,134021088,4186112,126976,1032192,2093056,6813696,8380160,261886,0] [0,123904,3801216,4120832,6813792,130864,1045344,4186336,520384,520192,261892,0])
private theorem bp7s0xc : SqPack.T5.BitTree.pass hh vv cp7s0xc (5/256) (23/1024) ⟨⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0xc : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp7s0xc _ _ _ (by norm_num) (by norm_num) bp7s0xc
#print axioms gp7s0xc

private noncomputable def cp7s0xd : SqPack.T5.BitTree.Cert := (.leaf [0,3840,253952,134021088,4186112,126976,1032192,2093056,6813696,8380160,261886,0] [0,123904,3801216,4124928,6813792,130864,1045344,4186336,520384,520192,261892,0])
private theorem bp7s0xd : SqPack.T5.BitTree.pass hh vv cp7s0xd (23/1024) (13/512) ⟨⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0xd : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp7s0xd _ _ _ (by norm_num) (by norm_num) bp7s0xd
#print axioms gp7s0xd

private noncomputable def cp7s0xe : SqPack.T5.BitTree.Cert := (.leaf [0,3840,253952,134021088,4186112,126976,1032192,2093056,6813696,8380160,261886,0] [0,123904,3801216,4124928,6813792,130864,1045344,4186336,520384,520192,261892,0])
private theorem bp7s0xe : SqPack.T5.BitTree.pass hh vv cp7s0xe (13/512) (29/1024) ⟨⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0xe : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp7s0xe _ _ _ (by norm_num) (by norm_num) bp7s0xe
#print axioms gp7s0xe

private noncomputable def cp7s0xf : SqPack.T5.BitTree.Cert := (.leaf [0,3840,516096,134021088,4186112,126976,1032192,2093056,6813696,8380160,261886,0] [0,123904,3801216,4124928,6813792,130864,1045344,4186336,520384,520192,261892,0])
private theorem bp7s0xf : SqPack.T5.BitTree.pass hh vv cp7s0xf (29/1024) (1/32) ⟨⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0xf : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp7s0xf _ _ _ (by norm_num) (by norm_num) bp7s0xf
#print axioms gp7s0xf

end SqPack.T5.LH.K65_25_1
