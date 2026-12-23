import SqPack.T5.LI.K54_64_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K54_64_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp7s2x2e : SqPack.T5.BitTree.Cert := (.leaf [0,523836,254976,67045120,534896512,33522144,2093112,33522656,266354656,201297392,33457152,0] [0,2095358,260352,8371200,33539968,16747264,1047776,8380160,268271552,1006632896,4159424,15612])
private theorem bp7s2x2e : SqPack.T5.BitTree.pass hh vv cp7s2x2e (1/512) (3/1024) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s2x2e : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 64 windows cp7s2x2e _ _ _ (by norm_num) (by norm_num) bp7s2x2e
#print axioms gp7s2x2e

private noncomputable def cp7s2x2f : SqPack.T5.BitTree.Cert := (.leaf [0,523836,254976,67045120,534896512,33526240,2093112,33526752,266420192,201297392,33473536,0] [0,2095358,260352,8371200,33539968,16747264,1047776,8379904,268271552,1006632896,4159424,15612])
private theorem bp7s2x2f : SqPack.T5.BitTree.pass hh vv cp7s2x2f (3/1024) (1/256) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s2x2f : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 64 windows cp7s2x2f _ _ _ (by norm_num) (by norm_num) bp7s2x2f
#print axioms gp7s2x2f

private noncomputable def cp7s2x6 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,254976,67045120,534904704,33522144,2093112,33526752,267468768,201297392,33473536,0] [0,2095358,260352,8371200,33539968,16748288,1047776,8379904,268271552,1006632896,4159424,64764])
private theorem bp7s2x6 : SqPack.T5.BitTree.pass hh vv cp7s2x6 (1/512) (1/256) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s2x6 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 64 windows cp7s2x6 _ _ _ (by norm_num) (by norm_num) bp7s2x6
#print axioms gp7s2x6

private noncomputable def cp7s2xe : SqPack.T5.BitTree.Cert := (.leaf [0,523836,254976,67045120,534904704,33522144,2093112,33526752,267468768,201297904,33475584,0] [0,2095358,260352,8371200,33539968,16747776,1047776,8379392,268263360,1073741760,4159424,261372])
private theorem bp7s2xe : SqPack.T5.BitTree.pass hh vv cp7s2xe (1/512) (3/1024) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s2xe : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 64 windows cp7s2xe _ _ _ (by norm_num) (by norm_num) bp7s2xe
#print axioms gp7s2xe

private noncomputable def cp7s2xf : SqPack.T5.BitTree.Cert := (.leaf [0,523836,254976,67045120,534904704,33522144,2093112,33526752,267468768,201302000,33475584,0] [0,2095358,260352,8371200,33539968,16748288,1047776,8379904,268271552,1073741760,4159424,261372])
private theorem bp7s2xf : SqPack.T5.BitTree.pass hh vv cp7s2xf (3/1024) (1/256) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s2xf : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 64 windows cp7s2xf _ _ _ (by norm_num) (by norm_num) bp7s2xf
#print axioms gp7s2xf

private noncomputable def cp7s3x10 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,254976,67045120,534896512,33526240,2094136,33526752,266420192,201301488,33473536,0] [0,2095358,260352,8371200,33539968,16748288,1047776,8379392,268271552,1002438592,4159424,124])
private theorem bp7s3x10 : SqPack.T5.BitTree.pass hh vv cp7s3x10 (1/256) (5/1024) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s3x10 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 64 windows cp7s3x10 _ _ _ (by norm_num) (by norm_num) bp7s3x10
#print axioms gp7s3x10

private noncomputable def cp7s3x11 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,253952,67045120,534896512,33526240,2094200,33551328,266420192,201301488,33473536,0] [0,2095358,260352,8371200,33539968,16747776,1047776,8379392,268263360,1002438592,4159424,124])
private theorem bp7s3x11 : SqPack.T5.BitTree.pass hh vv cp7s3x11 (5/1024) (3/512) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s3x11 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 64 windows cp7s3x11 _ _ _ (by norm_num) (by norm_num) bp7s3x11
#print axioms gp7s3x11

private noncomputable def cp7s3x9 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,254976,67063552,535035776,33529312,2095096,33553376,267911136,268435440,33553408,0] [0,2095358,260352,8371200,33539968,16748288,1047792,8380160,268304352,1073741760,4159424,124])
private theorem bp7s3x9 : SqPack.T5.BitTree.pass hh vv cp7s3x9 (3/512) (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s3x9 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 64 windows cp7s3x9 _ _ _ (by norm_num) (by norm_num) bp7s3x9
#print axioms gp7s3x9

private noncomputable def cp7s3x14 : SqPack.T5.BitTree.Cert := (.leaf [0,261692,253952,67045120,534896512,33526240,2093112,16749536,266354656,201295344,33457152,0] [0,2095358,129280,8371200,33539968,16748288,1047776,8379904,268271552,868220864,4159424,5372])
private theorem bp7s3x14 : SqPack.T5.BitTree.pass hh vv cp7s3x14 (1/256) (3/512) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(32/5), 1⟩, ⟨(129/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s3x14 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(32/5), 1⟩, ⟨(129/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 64 windows cp7s3x14 _ _ _ (by norm_num) (by norm_num) bp7s3x14
#print axioms gp7s3x14

end SqPack.T5.LI.K54_64_0
