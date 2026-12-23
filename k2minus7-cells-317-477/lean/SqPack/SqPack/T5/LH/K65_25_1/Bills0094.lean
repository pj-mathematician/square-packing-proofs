import SqPack.T5.LH.K65_25_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K65_25_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp3s1x5c : SqPack.T5.BitTree.Cert := (.leaf [508,3840,516864,134086624,4186112,126976,1032192,2093056,7862272,8380160,261886,0] [0,130048,3801216,4124928,6813792,130864,1045344,4186336,520384,520192,261892,0])
private theorem bp3s1x5c : SqPack.T5.BitTree.pass hh vv cp3s1x5c (5/256) (83/4096) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s1x5c : Good SqPack.T2.D7Side18.table (5/256) (83/4096) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp3s1x5c _ _ _ (by norm_num) (by norm_num) bp3s1x5c
#print axioms gp3s1x5c

private noncomputable def cp3s1x5d : SqPack.T5.BitTree.Cert := (.leaf [508,3840,516864,134086624,4186112,126976,1032192,2093056,7862272,8380160,261886,0] [0,130048,3801216,4124928,6813792,130864,1045344,4186336,520384,520192,261892,0])
private theorem bp3s1x5d : SqPack.T5.BitTree.pass hh vv cp3s1x5d (83/4096) (43/2048) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s1x5d : Good SqPack.T2.D7Side18.table (83/4096) (43/2048) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp3s1x5d _ _ _ (by norm_num) (by norm_num) bp3s1x5d
#print axioms gp3s1x5d

private noncomputable def cp3s1x5e : SqPack.T5.BitTree.Cert := (.leaf [508,3840,516864,134086624,4186112,126976,1032192,2093056,7862272,8380160,261886,0] [0,130048,3801216,4124928,6813792,130864,1045344,4186336,520384,520192,261892,0])
private theorem bp3s1x5e : SqPack.T5.BitTree.pass hh vv cp3s1x5e (43/2048) (89/4096) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s1x5e : Good SqPack.T2.D7Side18.table (43/2048) (89/4096) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp3s1x5e _ _ _ (by norm_num) (by norm_num) bp3s1x5e
#print axioms gp3s1x5e

private noncomputable def cp3s1x5f : SqPack.T5.BitTree.Cert := (.leaf [508,3840,516864,134086624,4186112,126976,1032192,2093056,7862272,8380160,261886,0] [0,130048,3801216,4124928,6813792,130864,1045344,4186336,520384,520192,261892,0])
private theorem bp3s1x5f : SqPack.T5.BitTree.pass hh vv cp3s1x5f (89/4096) (23/1024) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s1x5f : Good SqPack.T2.D7Side18.table (89/4096) (23/1024) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp3s1x5f _ _ _ (by norm_num) (by norm_num) bp3s1x5f
#print axioms gp3s1x5f

private noncomputable def cp3s1x6 : SqPack.T5.BitTree.Cert := (.leaf [130556,2304,254208,134070240,4186112,126976,1032192,2093056,6551552,8379904,261886,0] [0,95360,3804288,4120832,6813792,130832,914272,4186336,389184,520192,261892,0])
private theorem bp3s1x6 : SqPack.T5.BitTree.pass hh vv cp3s1x6 (23/1024) (13/512) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s1x6 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp3s1x6 _ _ _ (by norm_num) (by norm_num) bp3s1x6
#print axioms gp3s1x6

private noncomputable def cp3s1xe : SqPack.T5.BitTree.Cert := (.leaf [7676,3840,516864,134086624,4186112,126976,1032192,2093056,8386560,8380160,261886,0] [0,130176,4063360,4124928,6813792,130864,1045344,4186336,520384,520192,261892,0])
private theorem bp3s1xe : SqPack.T5.BitTree.pass hh vv cp3s1xe (23/1024) (13/512) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s1xe : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp3s1xe _ _ _ (by norm_num) (by norm_num) bp3s1xe
#print axioms gp3s1xe

private noncomputable def cp3s1x78 : SqPack.T5.BitTree.Cert := (.leaf [4604,3840,516864,134086624,4186112,126976,1032192,2093056,8386560,8380160,261886,0] [0,130048,4063360,4124928,7338080,130864,1045344,4186336,520384,520192,261892,0])
private theorem bp3s1x78 : SqPack.T5.BitTree.pass hh vv cp3s1x78 (23/1024) (95/4096) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp3s1x78 : Good SqPack.T2.D7Side18.table (23/1024) (95/4096) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp3s1x78 _ _ _ (by norm_num) (by norm_num) bp3s1x78
#print axioms gp3s1x78

private noncomputable def cp3s1x79 : SqPack.T5.BitTree.Cert := (.leaf [4604,3840,516864,134086624,4186112,126976,1032192,2093056,7862272,8380160,261886,0] [0,130048,4063360,4124928,6813792,130864,1045344,4186336,520384,520192,261892,0])
private theorem bp3s1x79 : SqPack.T5.BitTree.pass hh vv cp3s1x79 (95/4096) (49/2048) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp3s1x79 : Good SqPack.T2.D7Side18.table (95/4096) (49/2048) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp3s1x79 _ _ _ (by norm_num) (by norm_num) bp3s1x79
#print axioms gp3s1x79

private noncomputable def cp3s1x7a : SqPack.T5.BitTree.Cert := (.leaf [4604,3840,516864,134086624,4186112,126976,1032192,2093056,7862272,8380160,261886,0] [0,130048,3801216,4124928,6813792,130864,1045344,4186336,520384,520192,261892,0])
private theorem bp3s1x7a : SqPack.T5.BitTree.pass hh vv cp3s1x7a (49/2048) (101/4096) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp3s1x7a : Good SqPack.T2.D7Side18.table (49/2048) (101/4096) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp3s1x7a _ _ _ (by norm_num) (by norm_num) bp3s1x7a
#print axioms gp3s1x7a

end SqPack.T5.LH.K65_25_1
