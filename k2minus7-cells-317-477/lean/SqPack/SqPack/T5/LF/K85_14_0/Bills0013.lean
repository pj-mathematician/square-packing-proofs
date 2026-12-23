import SqPack.T5.LF.K85_14_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K85_14_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s3x4f8 : SqPack.T5.BitTree.Cert := (.leaf [0,2095103,22528,40960,804864,250368,64512,16256,61440,65408,15663040,786428] [465932,121120,1046784,2096672,4159872,1040416,4192320,2096160,522416,508032,129048,0])
private theorem bp2s3x4f8 : SqPack.T5.BitTree.pass hh vv cp2s3x4f8 (1/256) (3/512) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (13/32)⟩, ⟨(3/2), (-1/8)⟩, ⟨(3/2), (-1/16)⟩⟩ = true := by decide +kernel
theorem gp2s3x4f8 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (13/32)⟩, ⟨(3/2), (-1/8)⟩, ⟨(3/2), (-1/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 14 windows cp2s3x4f8 _ _ _ (by norm_num) (by norm_num) bp2s3x4f8
#print axioms gp2s3x4f8

private noncomputable def cp2s3x4f9 : SqPack.T5.BitTree.Cert := (.leaf [0,1046527,6144,40960,804864,250368,64512,16256,61440,65408,15663040,786428] [465932,121120,1042688,2063904,4159872,1040416,4192320,2096160,489648,508032,522264,0])
private theorem bp2s3x4f9 : SqPack.T5.BitTree.pass hh vv cp2s3x4f9 (1/256) (3/512) ⟨⟨(17/2), (13/32)⟩, ⟨(17/2), (7/16)⟩, ⟨(3/2), (-1/8)⟩, ⟨(3/2), (-1/16)⟩⟩ = true := by decide +kernel
theorem gp2s3x4f9 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(17/2), (13/32)⟩, ⟨(17/2), (7/16)⟩, ⟨(3/2), (-1/8)⟩, ⟨(3/2), (-1/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 14 windows cp2s3x4f9 _ _ _ (by norm_num) (by norm_num) bp2s3x4f9
#print axioms gp2s3x4f9

private noncomputable def cp2s3x4fa : SqPack.T5.BitTree.Cert := (.leaf [0,2095103,6144,40960,804864,250368,64512,16256,61440,65408,15663040,786428] [465932,121120,1046784,2096672,4159872,1040416,4192320,2096160,522416,508032,129048,0])
private theorem bp2s3x4fa : SqPack.T5.BitTree.pass hh vv cp2s3x4fa (1/256) (3/512) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (13/32)⟩, ⟨(3/2), (-1/16)⟩, ⟨(3/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s3x4fa : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (13/32)⟩, ⟨(3/2), (-1/16)⟩, ⟨(3/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 14 windows cp2s3x4fa _ _ _ (by norm_num) (by norm_num) bp2s3x4fa
#print axioms gp2s3x4fa

private noncomputable def cp2s3x4fb : SqPack.T5.BitTree.Cert := (.leaf [0,1046527,6144,40960,804864,250368,64512,16256,61440,65408,15663040,786428] [465932,121120,1042688,2063904,4157824,1040416,4192320,2096160,489648,508032,522264,0])
private theorem bp2s3x4fb : SqPack.T5.BitTree.pass hh vv cp2s3x4fb (1/256) (3/512) ⟨⟨(17/2), (13/32)⟩, ⟨(17/2), (7/16)⟩, ⟨(3/2), (-1/16)⟩, ⟨(3/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s3x4fb : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(17/2), (13/32)⟩, ⟨(17/2), (7/16)⟩, ⟨(3/2), (-1/16)⟩, ⟨(3/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 14 windows cp2s3x4fb _ _ _ (by norm_num) (by norm_num) bp2s3x4fb
#print axioms gp2s3x4fb

private noncomputable def cp2s3x13f : SqPack.T5.BitTree.Cert := (.leaf [0,1046527,6144,40960,804864,250368,56320,16256,61440,65408,15663040,786428] [465932,121120,1042688,2063904,4159872,1040416,4192320,2096160,489648,508032,522264,0])
private theorem bp2s3x13f : SqPack.T5.BitTree.pass hh vv cp2s3x13f (1/256) (3/512) ⟨⟨(17/2), (7/16)⟩, ⟨(17/2), (1/2)⟩, ⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s3x13f : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(17/2), (7/16)⟩, ⟨(17/2), (1/2)⟩, ⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 14 windows cp2s3x13f _ _ _ (by norm_num) (by norm_num) bp2s3x13f
#print axioms gp2s3x13f

private noncomputable def cp2s3x14 : SqPack.T5.BitTree.Cert := (.leaf [0,2095103,6144,40960,804864,250368,64512,16256,61440,65408,15663040,10236] [465932,121120,1046784,2096672,4159872,1040928,4193344,2096672,523440,508032,522264,0])
private theorem bp2s3x14 : SqPack.T5.BitTree.pass hh vv cp2s3x14 (1/256) (3/512) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s3x14 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 14 windows cp2s3x14 _ _ _ (by norm_num) (by norm_num) bp2s3x14
#print axioms gp2s3x14

private noncomputable def cp2s3x15 : SqPack.T5.BitTree.Cert := (.leaf [0,2095103,55296,40960,804864,250368,64512,16256,61440,65408,16711616,10236] [72716,121120,1046912,2096672,4159872,1040928,4193472,2096736,523440,508032,1046552,0])
private theorem bp2s3x15 : SqPack.T5.BitTree.pass hh vv cp2s3x15 (1/256) (3/512) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s3x15 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 14 windows cp2s3x15 _ _ _ (by norm_num) (by norm_num) bp2s3x15
#print axioms gp2s3x15

private noncomputable def cp2s3x2c : SqPack.T5.BitTree.Cert := (.leaf [0,2095103,22528,40960,804864,250368,64512,16256,61440,65408,15663040,196604] [465932,121120,1046784,2096672,4159872,1040928,4193344,2096160,522416,508032,522264,0])
private theorem bp2s3x2c : SqPack.T5.BitTree.pass hh vv cp2s3x2c (1/256) (3/512) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s3x2c : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 14 windows cp2s3x2c _ _ _ (by norm_num) (by norm_num) bp2s3x2c
#print axioms gp2s3x2c

private noncomputable def cp2s3x2d : SqPack.T5.BitTree.Cert := (.leaf [0,2095103,22528,40960,804864,250368,64512,16256,61440,65408,16711616,786428] [465932,121120,1046912,2096672,4159872,1040928,4192320,2096160,522416,508032,522264,0])
private theorem bp2s3x2d : SqPack.T5.BitTree.pass hh vv cp2s3x2d (1/256) (3/512) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s3x2d : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 14 windows cp2s3x2d _ _ _ (by norm_num) (by norm_num) bp2s3x2d
#print axioms gp2s3x2d

end SqPack.T5.LF.K85_14_0
