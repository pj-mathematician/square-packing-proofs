import SqPack.T5.LE.K65_25_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K65_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp3s2xf : SqPack.T5.BitTree.Cert := (.leaf [508,3968,520960,134086624,4190208,128512,1044480,2095104,8387584,8380224,261886,0] [0,130560,4063360,4191200,8386672,130872,1045472,4186352,520384,522240,261892,0])
private theorem bp3s2xf : SqPack.T5.BitTree.pass hh vv cp3s2xf (3/2048) (1/512) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s2xf : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp3s2xf _ _ _ (by norm_num) (by norm_num) bp3s2xf
#print axioms gp3s2xf

private noncomputable def cp3s3x4 : SqPack.T5.BitTree.Cert := (.leaf [130556,3840,254208,134086624,4186112,126976,1032192,2093056,6813696,8380160,261886,0] [0,130048,3801216,4120832,6813792,130832,914272,4186336,520384,520192,261892,0])
private theorem bp3s3x4 : SqPack.T5.BitTree.pass hh vv cp3s3x4 (1/512) (5/1024) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s3x4 : Good SqPack.T2.D7Side18.table (1/512) (5/1024) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp3s3x4 _ _ _ (by norm_num) (by norm_num) bp3s3x4
#print axioms gp3s3x4

private noncomputable def cp3s3x5 : SqPack.T5.BitTree.Cert := (.leaf [130556,3840,254208,134086624,4186112,126976,1032192,2093056,6813696,8380160,261886,0] [0,128000,3801216,4120832,6813792,130832,914272,4186336,520384,520192,261892,0])
private theorem bp3s3x5 : SqPack.T5.BitTree.pass hh vv cp3s3x5 (5/1024) (1/128) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s3x5 : Good SqPack.T2.D7Side18.table (5/1024) (1/128) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp3s3x5 _ _ _ (by norm_num) (by norm_num) bp3s3x5
#print axioms gp3s3x5

private noncomputable def cp3s3xc : SqPack.T5.BitTree.Cert := (.leaf [15868,3840,516864,134086624,4186112,126976,1032192,2093056,7862272,8380160,261886,0] [0,130048,3801216,4124928,6813792,130864,1045344,4186336,520384,520192,261892,0])
private theorem bp3s3xc : SqPack.T5.BitTree.pass hh vv cp3s3xc (1/512) (5/1024) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s3xc : Good SqPack.T2.D7Side18.table (1/512) (5/1024) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp3s3xc _ _ _ (by norm_num) (by norm_num) bp3s3xc
#print axioms gp3s3xc

private noncomputable def cp3s3xd0 : SqPack.T5.BitTree.Cert := (.leaf [4604,3840,516864,134086624,4186112,126976,1032192,2093056,8386560,8380160,261886,0] [0,130048,4063360,4124928,6813792,130864,1045344,4186336,520384,520192,261892,0])
private theorem bp3s3xd0 : SqPack.T5.BitTree.pass hh vv cp3s3xd0 (1/512) (7/2048) ⟨⟨(13/2), 1⟩, ⟨(131/20), 0⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp3s3xd0 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(13/2), 1⟩, ⟨(131/20), 0⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp3s3xd0 _ _ _ (by norm_num) (by norm_num) bp3s3xd0
#print axioms gp3s3xd0

private noncomputable def cp3s3xd1 : SqPack.T5.BitTree.Cert := (.leaf [508,3840,516864,134086624,4186112,126976,1032192,2093056,7862272,8380160,261886,0] [0,130048,3801216,4124928,6813792,130864,1045344,4186336,520384,520192,261892,0])
private theorem bp3s3xd1 : SqPack.T5.BitTree.pass hh vv cp3s3xd1 (1/512) (7/2048) ⟨⟨(13/2), 1⟩, ⟨(131/20), 0⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp3s3xd1 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(13/2), 1⟩, ⟨(131/20), 0⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp3s3xd1 _ _ _ (by norm_num) (by norm_num) bp3s3xd1
#print axioms gp3s3xd1

private noncomputable def cp3s3x69 : SqPack.T5.BitTree.Cert := (.leaf [508,3840,516864,134086624,4186112,126976,1032192,2093056,7862272,8380160,261886,0] [0,130048,4063360,4124928,6813792,130864,1045344,4186336,520384,520192,261892,0])
private theorem bp3s3x69 : SqPack.T5.BitTree.pass hh vv cp3s3x69 (1/512) (7/2048) ⟨⟨(13/2), 1⟩, ⟨(131/20), 0⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s3x69 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(13/2), 1⟩, ⟨(131/20), 0⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp3s3x69 _ _ _ (by norm_num) (by norm_num) bp3s3x69
#print axioms gp3s3x69

private noncomputable def cp3s3xd4 : SqPack.T5.BitTree.Cert := (.leaf [4604,3840,516864,134086624,4186112,126976,1032192,2093056,7862272,8380160,261886,0] [0,130048,4063360,4124928,6813792,130864,1045344,4186336,520384,520192,261892,0])
private theorem bp3s3xd4 : SqPack.T5.BitTree.pass hh vv cp3s3xd4 (7/2048) (5/1024) ⟨⟨(13/2), 1⟩, ⟨(131/20), 0⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp3s3xd4 : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(13/2), 1⟩, ⟨(131/20), 0⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp3s3xd4 _ _ _ (by norm_num) (by norm_num) bp3s3xd4
#print axioms gp3s3xd4

private noncomputable def cp3s3xd5 : SqPack.T5.BitTree.Cert := (.leaf [508,3840,516864,134086624,4186112,126976,1032192,2093056,6813696,8380160,261886,0] [0,130048,4063360,4124928,6813792,130864,1045344,4186336,520384,520192,261892,0])
private theorem bp3s3xd5 : SqPack.T5.BitTree.pass hh vv cp3s3xd5 (7/2048) (5/1024) ⟨⟨(13/2), 1⟩, ⟨(131/20), 0⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp3s3xd5 : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(13/2), 1⟩, ⟨(131/20), 0⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp3s3xd5 _ _ _ (by norm_num) (by norm_num) bp3s3xd5
#print axioms gp3s3xd5

end SqPack.T5.LE.K65_25_0
