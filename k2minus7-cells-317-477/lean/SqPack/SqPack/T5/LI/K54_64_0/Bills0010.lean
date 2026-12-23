import SqPack.T5.LI.K54_64_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K54_64_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp7s3xc : SqPack.T5.BitTree.Cert := (.leaf [0,523836,253952,67045120,534896512,33522144,2093112,33526752,266420192,201297392,33473536,0] [0,2095358,129280,8371200,33539968,16748288,1047776,8380160,268304320,868220864,4159424,64764])
private theorem bp7s3xc : SqPack.T5.BitTree.pass hh vv cp7s3xc (1/256) (3/512) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(32/5), 1⟩, ⟨(129/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s3xc : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(32/5), 1⟩, ⟨(129/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 64 windows cp7s3xc _ _ _ (by norm_num) (by norm_num) bp7s3xc
#print axioms gp7s3xc

private noncomputable def cp7s3x1a : SqPack.T5.BitTree.Cert := (.leaf [0,523836,254976,67045120,534904704,33526240,2093112,33526752,267468768,201301488,33473536,0] [0,2095358,260352,8371200,33539968,16748288,1047776,8380160,268271552,1006632896,4159424,64636])
private theorem bp7s3x1a : SqPack.T5.BitTree.pass hh vv cp7s3x1a (1/256) (3/512) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s3x1a : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 64 windows cp7s3x1a _ _ _ (by norm_num) (by norm_num) bp7s3x1a
#print axioms gp7s3x1a

private noncomputable def cp7s3x36 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,254976,67045120,534904704,33522144,2093112,33526752,267468768,268410864,33475584,0] [0,2095358,260352,8371200,33539968,16748288,1047776,8380160,268271552,1073741760,4159424,261372])
private theorem bp7s3x36 : SqPack.T5.BitTree.pass hh vv cp7s3x36 (1/256) (5/1024) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s3x36 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 64 windows cp7s3x36 _ _ _ (by norm_num) (by norm_num) bp7s3x36
#print axioms gp7s3x36

private noncomputable def cp7s3x37 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,254976,67045120,1071775616,33522144,2094136,33543136,267468768,201302000,33475584,0] [0,2095358,260352,8371200,33539968,16748288,1047776,8379904,268271552,1073741760,4159424,261372])
private theorem bp7s3x37 : SqPack.T5.BitTree.pass hh vv cp7s3x37 (5/1024) (3/512) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s3x37 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 64 windows cp7s3x37 _ _ _ (by norm_num) (by norm_num) bp7s3x37
#print axioms gp7s3x37

private noncomputable def cp7s3xe : SqPack.T5.BitTree.Cert := (.leaf [0,523836,253952,67045120,534896512,33522144,2093112,33526752,266420192,201301488,33473536,0] [0,2095358,129280,8371200,33539968,16748288,1047776,8380160,268271552,868220864,4159424,64764])
private theorem bp7s3xe : SqPack.T5.BitTree.pass hh vv cp7s3xe (3/512) (1/128) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(32/5), 1⟩, ⟨(129/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s3xe : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(32/5), 1⟩, ⟨(129/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 64 windows cp7s3xe _ _ _ (by norm_num) (by norm_num) bp7s3xe
#print axioms gp7s3xe

private noncomputable def cp7s3x1e : SqPack.T5.BitTree.Cert := (.leaf [0,523836,254976,67045120,534896512,33526240,2094136,33543136,267468768,201301488,33473536,0] [0,2095358,260352,8371200,33539968,16748288,1047776,8380160,268271552,1006632896,4159424,64636])
private theorem bp7s3x1e : SqPack.T5.BitTree.pass hh vv cp7s3x1e (3/512) (1/128) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s3x1e : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 64 windows cp7s3x1e _ _ _ (by norm_num) (by norm_num) bp7s3x1e
#print axioms gp7s3x1e

private noncomputable def cp7s3x3e : SqPack.T5.BitTree.Cert := (.leaf [0,523836,254976,67045120,534904704,33522144,2094136,33551328,267730912,201302000,33473536,0] [0,2095358,260352,8371200,33539968,16748288,1047776,8379904,268271552,1073741760,4159424,261372])
private theorem bp7s3x3e : SqPack.T5.BitTree.pass hh vv cp7s3x3e (3/512) (7/1024) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s3x3e : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 64 windows cp7s3x3e _ _ _ (by norm_num) (by norm_num) bp7s3x3e
#print axioms gp7s3x3e

private noncomputable def cp7s3x3f : SqPack.T5.BitTree.Cert := (.leaf [0,523836,254976,67045120,534904704,33522144,2094136,33551328,267730912,201302000,33473536,0] [0,2095358,260352,8371200,33539968,16748288,1047776,8380160,268271552,1073741760,4159424,261372])
private theorem bp7s3x3f : SqPack.T5.BitTree.pass hh vv cp7s3x3f (7/1024) (1/128) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s3x3f : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 64 windows cp7s3x3f _ _ _ (by norm_num) (by norm_num) bp7s3x3f
#print axioms gp7s3x3f

private noncomputable def cp8s0x10 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,254976,67045120,534904704,33522144,2093112,33522656,267403232,201264624,33457152,3644] [0,2095358,260096,8363008,33539968,16744704,1047584,8372224,268177344,1005060032,4155328,124])
private theorem bp8s0x10 : SqPack.T5.BitTree.pass hh vv cp8s0x10 0 (1/2048) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s0x10 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 64 windows cp8s0x10 _ _ _ (by norm_num) (by norm_num) bp8s0x10
#print axioms gp8s0x10

end SqPack.T5.LI.K54_64_0
