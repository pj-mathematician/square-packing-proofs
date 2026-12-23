import SqPack.T5.LE.K65_25_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K65_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp3s3x7b : SqPack.T5.BitTree.Cert := (.leaf [508,3840,516864,134086624,4186112,126976,1032192,2093056,8386560,8380160,261886,0] [0,130560,4063360,4125440,8386656,130864,1045344,4186336,520384,520192,261892,0])
private theorem bp3s3x7b : SqPack.T5.BitTree.pass hh vv cp3s3x7b (13/2048) (1/128) ⟨⟨(13/2), 1⟩, ⟨(131/20), 0⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s3x7b : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(13/2), 1⟩, ⟨(131/20), 0⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp3s3x7b _ _ _ (by norm_num) (by norm_num) bp3s3x7b
#print axioms gp3s3x7b

private noncomputable def cp3s3x3e : SqPack.T5.BitTree.Cert := (.leaf [7676,2304,254208,134070240,4186112,126976,1032192,2093056,6813696,8380160,261886,0] [0,128000,3801216,4120832,6813792,130832,914272,4186336,389184,520192,261892,0])
private theorem bp3s3x3e : SqPack.T5.BitTree.pass hh vv cp3s3x3e (5/1024) (1/128) ⟨⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp3s3x3e : Good SqPack.T2.D7Side18.table (5/1024) (1/128) ⟨⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp3s3x3e _ _ _ (by norm_num) (by norm_num) bp3s3x3e
#print axioms gp3s3x3e

private noncomputable def cp3s3x3f : SqPack.T5.BitTree.Cert := (.leaf [504,3328,254208,134086624,4186112,126976,1032192,2093056,6813696,8380160,261886,0] [0,128000,3801216,4120832,6813792,130832,914272,4186336,520384,520192,261892,0])
private theorem bp3s3x3f : SqPack.T5.BitTree.pass hh vv cp3s3x3f (5/1024) (1/128) ⟨⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s3x3f : Good SqPack.T2.D7Side18.table (5/1024) (1/128) ⟨⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp3s3x3f _ _ _ (by norm_num) (by norm_num) bp3s3x3f
#print axioms gp3s3x3f

private noncomputable def cp4s0x10 : SqPack.T5.BitTree.Cert := (.leaf [0,3840,516864,134086624,4186112,126976,1032192,2093056,6813696,8380160,261886,0] [0,130048,3801216,4124928,6813792,130864,1045344,4186336,520384,520192,261892,0])
private theorem bp4s0x10 : SqPack.T5.BitTree.pass hh vv cp4s0x10 0 (1/512) ⟨⟨(13/2), 1⟩, ⟨(131/20), 0⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp4s0x10 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(13/2), 1⟩, ⟨(131/20), 0⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp4s0x10 _ _ _ (by norm_num) (by norm_num) bp4s0x10
#print axioms gp4s0x10

private noncomputable def cp4s0x11 : SqPack.T5.BitTree.Cert := (.leaf [0,3840,516864,134086624,4186112,126976,1032192,2093056,6813696,8380160,261886,0] [0,130048,3801216,4124928,6813792,130864,1045344,4186336,520384,520192,261892,0])
private theorem bp4s0x11 : SqPack.T5.BitTree.pass hh vv cp4s0x11 (1/512) (1/256) ⟨⟨(13/2), 1⟩, ⟨(131/20), 0⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp4s0x11 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(13/2), 1⟩, ⟨(131/20), 0⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp4s0x11 _ _ _ (by norm_num) (by norm_num) bp4s0x11
#print axioms gp4s0x11

private noncomputable def cp4s0x12 : SqPack.T5.BitTree.Cert := (.leaf [0,3840,516864,134086624,4186112,126976,1032192,2093056,6813696,8380160,261886,0] [0,130048,3801216,4124928,6813792,130864,1045344,4186336,520384,520192,261892,0])
private theorem bp4s0x12 : SqPack.T5.BitTree.pass hh vv cp4s0x12 (1/256) (3/512) ⟨⟨(13/2), 1⟩, ⟨(131/20), 0⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp4s0x12 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(13/2), 1⟩, ⟨(131/20), 0⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp4s0x12 _ _ _ (by norm_num) (by norm_num) bp4s0x12
#print axioms gp4s0x12

private noncomputable def cp4s0x13 : SqPack.T5.BitTree.Cert := (.leaf [0,3840,254720,134086624,4186112,126976,1032192,2093056,6813696,8380160,261886,0] [0,130048,3801216,4124928,6813792,130864,1045344,4186336,520384,520192,261892,0])
private theorem bp4s0x13 : SqPack.T5.BitTree.pass hh vv cp4s0x13 (3/512) (1/128) ⟨⟨(13/2), 1⟩, ⟨(131/20), 0⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp4s0x13 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(13/2), 1⟩, ⟨(131/20), 0⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp4s0x13 _ _ _ (by norm_num) (by norm_num) bp4s0x13
#print axioms gp4s0x13

private noncomputable def cp4s0x5 : SqPack.T5.BitTree.Cert := (.leaf [0,3840,254208,134086624,4186112,126976,1032192,2093056,6813696,8380160,261886,0] [0,130048,3801216,4124928,6813792,130864,1045344,4186336,520384,520192,261892,0])
private theorem bp4s0x5 : SqPack.T5.BitTree.pass hh vv cp4s0x5 0 (1/128) ⟨⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp4s0x5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp4s0x5 _ _ _ (by norm_num) (by norm_num) bp4s0x5
#print axioms gp4s0x5

private noncomputable def cp4s0x3 : SqPack.T5.BitTree.Cert := (.leaf [0,3840,516864,134086624,4186112,126976,1032192,2093056,7862272,8380160,261886,0] [0,130048,3801216,4124928,6813792,130832,1045344,4186336,520384,520192,261892,0])
private theorem bp4s0x3 : SqPack.T5.BitTree.pass hh vv cp4s0x3 0 (1/128) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp4s0x3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp4s0x3 _ _ _ (by norm_num) (by norm_num) bp4s0x3
#print axioms gp4s0x3

end SqPack.T5.LE.K65_25_0
