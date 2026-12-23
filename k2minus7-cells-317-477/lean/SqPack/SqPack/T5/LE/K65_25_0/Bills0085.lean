import SqPack.T5.LE.K65_25_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K65_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp3s3x6b : SqPack.T5.BitTree.Cert := (.leaf [508,3840,516864,134086624,4186112,126976,1032192,2093056,8386560,8380160,261886,0] [0,130048,4063360,4124928,7338080,130864,1045344,4186336,520384,520192,261892,0])
private theorem bp3s3x6b : SqPack.T5.BitTree.pass hh vv cp3s3x6b (7/2048) (5/1024) ⟨⟨(13/2), 1⟩, ⟨(131/20), 0⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s3x6b : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(13/2), 1⟩, ⟨(131/20), 0⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp3s3x6b _ _ _ (by norm_num) (by norm_num) bp3s3x6b
#print axioms gp3s3x6b

private noncomputable def cp3s3x36 : SqPack.T5.BitTree.Cert := (.leaf [5628,2304,254208,134070240,4186112,126976,1032192,2093056,6813696,8380160,261886,0] [0,128000,3801216,4120832,6813792,130832,914272,4186336,389184,520192,261892,0])
private theorem bp3s3x36 : SqPack.T5.BitTree.pass hh vv cp3s3x36 (1/512) (5/1024) ⟨⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp3s3x36 : Good SqPack.T2.D7Side18.table (1/512) (5/1024) ⟨⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp3s3x36 _ _ _ (by norm_num) (by norm_num) bp3s3x36
#print axioms gp3s3x36

private noncomputable def cp3s3x37 : SqPack.T5.BitTree.Cert := (.leaf [504,3328,254208,134086624,4186112,126976,1032192,2093056,6813696,8380160,261886,0] [0,128000,3801216,4120832,6813792,130832,914272,4186336,520384,520192,261892,0])
private theorem bp3s3x37 : SqPack.T5.BitTree.pass hh vv cp3s3x37 (1/512) (5/1024) ⟨⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s3x37 : Good SqPack.T2.D7Side18.table (1/512) (5/1024) ⟨⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp3s3x37 _ _ _ (by norm_num) (by norm_num) bp3s3x37
#print axioms gp3s3x37

private noncomputable def cp3s3xe : SqPack.T5.BitTree.Cert := (.leaf [15868,3840,516864,134086624,4186112,126976,1032192,2093056,6813696,8380160,261886,0] [0,130048,3801216,4124928,6813792,130864,1045344,4186336,520384,520192,261892,0])
private theorem bp3s3xe : SqPack.T5.BitTree.pass hh vv cp3s3xe (5/1024) (1/128) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s3xe : Good SqPack.T2.D7Side18.table (5/1024) (1/128) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp3s3xe _ _ _ (by norm_num) (by norm_num) bp3s3xe
#print axioms gp3s3xe

private noncomputable def cp3s3xf0 : SqPack.T5.BitTree.Cert := (.leaf [7676,3840,516864,134086624,4186112,126976,1032192,2093056,6813696,8380160,261886,0] [0,130048,3801216,4124928,6813792,130864,1045344,4186336,520384,520192,261892,0])
private theorem bp3s3xf0 : SqPack.T5.BitTree.pass hh vv cp3s3xf0 (5/1024) (13/2048) ⟨⟨(13/2), 1⟩, ⟨(131/20), 0⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp3s3xf0 : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(13/2), 1⟩, ⟨(131/20), 0⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp3s3xf0 _ _ _ (by norm_num) (by norm_num) bp3s3xf0
#print axioms gp3s3xf0

private noncomputable def cp3s3xf1 : SqPack.T5.BitTree.Cert := (.leaf [508,3840,516864,134086624,4186112,126976,1032192,2093056,7862272,8380160,261886,0] [0,130048,4063360,4124928,6813792,130864,1045344,4186336,520384,520192,261892,0])
private theorem bp3s3xf1 : SqPack.T5.BitTree.pass hh vv cp3s3xf1 (5/1024) (13/2048) ⟨⟨(13/2), 1⟩, ⟨(131/20), 0⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp3s3xf1 : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(13/2), 1⟩, ⟨(131/20), 0⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp3s3xf1 _ _ _ (by norm_num) (by norm_num) bp3s3xf1
#print axioms gp3s3xf1

private noncomputable def cp3s3x79 : SqPack.T5.BitTree.Cert := (.leaf [508,3840,516864,134086624,4186112,126976,1032192,2093056,8386560,8380160,261886,0] [0,130048,4063360,4125440,7338080,130864,1045344,4186336,520384,520192,261892,0])
private theorem bp3s3x79 : SqPack.T5.BitTree.pass hh vv cp3s3x79 (5/1024) (13/2048) ⟨⟨(13/2), 1⟩, ⟨(131/20), 0⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s3x79 : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(13/2), 1⟩, ⟨(131/20), 0⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp3s3x79 _ _ _ (by norm_num) (by norm_num) bp3s3x79
#print axioms gp3s3x79

private noncomputable def cp3s3xf4 : SqPack.T5.BitTree.Cert := (.leaf [4604,3840,516864,134086624,4186112,126976,1032192,2093056,6813696,8380160,261886,0] [0,130048,3801216,4124928,6813792,130864,1045344,4186336,520384,520192,261892,0])
private theorem bp3s3xf4 : SqPack.T5.BitTree.pass hh vv cp3s3xf4 (13/2048) (1/128) ⟨⟨(13/2), 1⟩, ⟨(131/20), 0⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp3s3xf4 : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(13/2), 1⟩, ⟨(131/20), 0⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp3s3xf4 _ _ _ (by norm_num) (by norm_num) bp3s3xf4
#print axioms gp3s3xf4

private noncomputable def cp3s3xf5 : SqPack.T5.BitTree.Cert := (.leaf [508,3840,516864,134086624,4186112,126976,1032192,2093056,8386560,8380160,261886,0] [0,130048,4063360,4124928,6813792,130864,1045344,4186336,520384,520192,261892,0])
private theorem bp3s3xf5 : SqPack.T5.BitTree.pass hh vv cp3s3xf5 (13/2048) (1/128) ⟨⟨(13/2), 1⟩, ⟨(131/20), 0⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp3s3xf5 : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(13/2), 1⟩, ⟨(131/20), 0⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp3s3xf5 _ _ _ (by norm_num) (by norm_num) bp3s3xf5
#print axioms gp3s3xf5

end SqPack.T5.LE.K65_25_0
