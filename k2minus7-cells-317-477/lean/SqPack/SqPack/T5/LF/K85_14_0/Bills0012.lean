import SqPack.T5.LF.K85_14_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K85_14_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s3x4da : SqPack.T5.BitTree.Cert := (.leaf [0,2095103,22528,40960,804864,250368,64512,16256,61440,65408,15663040,196604] [465932,121120,1046784,2096672,4159872,1040928,4192320,2096160,522416,508032,129048,0])
private theorem bp2s3x4da : SqPack.T5.BitTree.pass hh vv cp2s3x4da (1/256) (3/512) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (13/32)⟩, ⟨(3/2), (-5/16)⟩, ⟨(3/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s3x4da : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (13/32)⟩, ⟨(3/2), (-5/16)⟩, ⟨(3/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 14 windows cp2s3x4da _ _ _ (by norm_num) (by norm_num) bp2s3x4da
#print axioms gp2s3x4da

private noncomputable def cp2s3x4db : SqPack.T5.BitTree.Cert := (.leaf [0,1046527,6144,40960,804864,250368,64512,16256,61440,65408,15663040,196604] [465932,121120,1042688,2096672,4159872,1040928,4192320,2096160,489648,508032,522264,0])
private theorem bp2s3x4db : SqPack.T5.BitTree.pass hh vv cp2s3x4db (1/256) (3/512) ⟨⟨(17/2), (13/32)⟩, ⟨(17/2), (7/16)⟩, ⟨(3/2), (-5/16)⟩, ⟨(3/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s3x4db : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(17/2), (13/32)⟩, ⟨(17/2), (7/16)⟩, ⟨(3/2), (-5/16)⟩, ⟨(3/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 14 windows cp2s3x4db _ _ _ (by norm_num) (by norm_num) bp2s3x4db
#print axioms gp2s3x4db

private noncomputable def cp2s3x137 : SqPack.T5.BitTree.Cert := (.leaf [0,1046527,6144,40960,804864,250368,64512,16256,61440,65408,15663040,196604] [465932,121120,1042688,2063904,4159872,1040928,4192320,2096160,489648,508032,522264,0])
private theorem bp2s3x137 : SqPack.T5.BitTree.pass hh vv cp2s3x137 (1/256) (3/512) ⟨⟨(17/2), (7/16)⟩, ⟨(17/2), (1/2)⟩, ⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s3x137 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(17/2), (7/16)⟩, ⟨(17/2), (1/2)⟩, ⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 14 windows cp2s3x137 _ _ _ (by norm_num) (by norm_num) bp2s3x137
#print axioms gp2s3x137

private noncomputable def cp2s3x4e : SqPack.T5.BitTree.Cert := (.leaf [0,2095103,22528,40960,804864,250368,64512,16256,61440,65408,15663040,786428] [465932,121120,1046912,2096672,4159872,1040928,4192320,2096160,522416,508032,129048,0])
private theorem bp2s3x4e : SqPack.T5.BitTree.pass hh vv cp2s3x4e (1/256) (3/512) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s3x4e : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 14 windows cp2s3x4e _ _ _ (by norm_num) (by norm_num) bp2s3x4e
#print axioms gp2s3x4e

private noncomputable def cp2s3x4f0 : SqPack.T5.BitTree.Cert := (.leaf [0,2095103,22528,40960,804864,250368,64512,16256,61440,65408,15663040,262140] [465932,121120,1046784,2096672,4159872,1040928,4192320,2096160,522416,508032,129048,0])
private theorem bp2s3x4f0 : SqPack.T5.BitTree.pass hh vv cp2s3x4f0 (1/256) (3/512) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (13/32)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-3/16)⟩⟩ = true := by decide +kernel
theorem gp2s3x4f0 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (13/32)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 14 windows cp2s3x4f0 _ _ _ (by norm_num) (by norm_num) bp2s3x4f0
#print axioms gp2s3x4f0

private noncomputable def cp2s3x4f1 : SqPack.T5.BitTree.Cert := (.leaf [0,1046527,6144,40960,804864,250368,64512,16256,61440,65408,15663040,196604] [465932,121120,1046784,2096672,4159872,1040416,4192320,2096160,489648,508032,522264,0])
private theorem bp2s3x4f1 : SqPack.T5.BitTree.pass hh vv cp2s3x4f1 (1/256) (3/512) ⟨⟨(17/2), (13/32)⟩, ⟨(17/2), (7/16)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-3/16)⟩⟩ = true := by decide +kernel
theorem gp2s3x4f1 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(17/2), (13/32)⟩, ⟨(17/2), (7/16)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 14 windows cp2s3x4f1 _ _ _ (by norm_num) (by norm_num) bp2s3x4f1
#print axioms gp2s3x4f1

private noncomputable def cp2s3x4f2 : SqPack.T5.BitTree.Cert := (.leaf [0,2095103,22528,40960,804864,250368,64512,16256,61440,65408,15663040,786428] [465932,121120,1046784,2096672,4159872,1040416,4192320,2096160,522416,508032,129048,0])
private theorem bp2s3x4f2 : SqPack.T5.BitTree.pass hh vv cp2s3x4f2 (1/256) (3/512) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (13/32)⟩, ⟨(3/2), (-3/16)⟩, ⟨(3/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp2s3x4f2 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (13/32)⟩, ⟨(3/2), (-3/16)⟩, ⟨(3/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 14 windows cp2s3x4f2 _ _ _ (by norm_num) (by norm_num) bp2s3x4f2
#print axioms gp2s3x4f2

private noncomputable def cp2s3x4f3 : SqPack.T5.BitTree.Cert := (.leaf [0,1046527,6144,40960,804864,250368,64512,16256,61440,65408,15663040,786428] [465932,121120,1042688,2096672,4159872,1040416,4192320,2096160,489648,508032,522264,0])
private theorem bp2s3x4f3 : SqPack.T5.BitTree.pass hh vv cp2s3x4f3 (1/256) (3/512) ⟨⟨(17/2), (13/32)⟩, ⟨(17/2), (7/16)⟩, ⟨(3/2), (-3/16)⟩, ⟨(3/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp2s3x4f3 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(17/2), (13/32)⟩, ⟨(17/2), (7/16)⟩, ⟨(3/2), (-3/16)⟩, ⟨(3/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 14 windows cp2s3x4f3 _ _ _ (by norm_num) (by norm_num) bp2s3x4f3
#print axioms gp2s3x4f3

private noncomputable def cp2s3x13d : SqPack.T5.BitTree.Cert := (.leaf [0,1046527,6144,40960,804864,250368,64512,16256,61440,65408,15663040,786428] [465932,121120,1046784,2096672,4159872,1040928,4192320,2096160,489648,508032,522264,0])
private theorem bp2s3x13d : SqPack.T5.BitTree.pass hh vv cp2s3x13d (1/256) (3/512) ⟨⟨(17/2), (7/16)⟩, ⟨(17/2), (1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp2s3x13d : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(17/2), (7/16)⟩, ⟨(17/2), (1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 14 windows cp2s3x13d _ _ _ (by norm_num) (by norm_num) bp2s3x13d
#print axioms gp2s3x13d

end SqPack.T5.LF.K85_14_0
