import SqPack.T5.LF.K85_14_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K85_14_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s3x12e : SqPack.T5.BitTree.Cert := (.leaf [0,1046527,4096,40960,804864,250368,56320,16256,61440,65408,15663040,786428] [474124,121120,1042688,2063904,4157824,1040416,4192320,1965088,489632,508032,129048,0])
private theorem bp2s3x12e : SqPack.T5.BitTree.pass hh vv cp2s3x12e (1/256) (3/512) ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (3/16)⟩, ⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s3x12e : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (3/16)⟩, ⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 14 windows cp2s3x12e _ _ _ (by norm_num) (by norm_num) bp2s3x12e
#print axioms gp2s3x12e

private noncomputable def cp2s3x12f : SqPack.T5.BitTree.Cert := (.leaf [0,1046527,6144,40960,804864,250368,64512,16256,61440,65408,15663040,786428] [465932,121120,1042688,2063904,4159872,1040416,4192320,2096160,489648,508032,129048,0])
private theorem bp2s3x12f : SqPack.T5.BitTree.pass hh vv cp2s3x12f (1/256) (3/512) ⟨⟨(17/2), (3/16)⟩, ⟨(17/2), (1/4)⟩, ⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s3x12f : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(17/2), (3/16)⟩, ⟨(17/2), (1/4)⟩, ⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 14 windows cp2s3x12f _ _ _ (by norm_num) (by norm_num) bp2s3x12f
#print axioms gp2s3x12f

private noncomputable def cp2s3x4c : SqPack.T5.BitTree.Cert := (.leaf [0,2095103,6144,40960,804864,250368,64512,16256,61440,65408,15663040,196604] [465932,121120,1046784,2096672,4159872,1040928,4193344,2096160,522416,508032,129048,0])
private theorem bp2s3x4c : SqPack.T5.BitTree.pass hh vv cp2s3x4c (1/256) (3/512) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s3x4c : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 14 windows cp2s3x4c _ _ _ (by norm_num) (by norm_num) bp2s3x4c
#print axioms gp2s3x4c

private noncomputable def cp2s3x268 : SqPack.T5.BitTree.Cert := (.leaf [0,2095103,63488,41216,804864,250368,64512,16256,61440,65408,16777152,65532] [465932,121184,1046976,2097056,4193664,1041184,4193472,2096736,522480,508032,260120,0])
private theorem bp2s3x268 : SqPack.T5.BitTree.pass hh vv cp2s3x268 (1/256) (3/512) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp2s3x268 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 14 windows cp2s3x268 _ _ _ (by norm_num) (by norm_num) bp2s3x268
#print axioms gp2s3x268

private noncomputable def cp2s3x4d2 : SqPack.T5.BitTree.Cert := (.leaf [0,2095103,6144,40960,804864,250368,64512,16256,61440,65408,15663040,65532] [465932,121120,1046784,2096672,4159872,1040928,4193344,2096160,522416,508032,129048,0])
private theorem bp2s3x4d2 : SqPack.T5.BitTree.pass hh vv cp2s3x4d2 (1/256) (3/512) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (13/32)⟩, ⟨(3/2), (-7/16)⟩, ⟨(3/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s3x4d2 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (13/32)⟩, ⟨(3/2), (-7/16)⟩, ⟨(3/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 14 windows cp2s3x4d2 _ _ _ (by norm_num) (by norm_num) bp2s3x4d2
#print axioms gp2s3x4d2

private noncomputable def cp2s3x4d3 : SqPack.T5.BitTree.Cert := (.leaf [0,1046527,6144,40960,804864,250368,64512,16256,61440,65408,15663040,65532] [465932,121120,1042688,2096672,4159872,1040928,4192320,2096160,489648,508032,522264,0])
private theorem bp2s3x4d3 : SqPack.T5.BitTree.pass hh vv cp2s3x4d3 (1/256) (3/512) ⟨⟨(17/2), (13/32)⟩, ⟨(17/2), (7/16)⟩, ⟨(3/2), (-7/16)⟩, ⟨(3/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s3x4d3 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(17/2), (13/32)⟩, ⟨(17/2), (7/16)⟩, ⟨(3/2), (-7/16)⟩, ⟨(3/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 14 windows cp2s3x4d3 _ _ _ (by norm_num) (by norm_num) bp2s3x4d3
#print axioms gp2s3x4d3

private noncomputable def cp2s3x135 : SqPack.T5.BitTree.Cert := (.leaf [0,1046527,6144,40960,804864,250368,64512,16256,61440,65408,15663040,65532] [465932,121120,1042688,2063904,4159872,1040928,4192320,2096160,489648,508032,522264,0])
private theorem bp2s3x135 : SqPack.T5.BitTree.pass hh vv cp2s3x135 (1/256) (3/512) ⟨⟨(17/2), (7/16)⟩, ⟨(17/2), (1/2)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s3x135 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(17/2), (7/16)⟩, ⟨(17/2), (1/2)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 14 windows cp2s3x135 _ _ _ (by norm_num) (by norm_num) bp2s3x135
#print axioms gp2s3x135

private noncomputable def cp2s3x4d8 : SqPack.T5.BitTree.Cert := (.leaf [0,2095103,6144,40960,804864,250368,64512,16256,61440,65408,15663040,196604] [465932,121120,1046784,2096672,4159872,1040928,4192320,2096160,522416,508032,129048,0])
private theorem bp2s3x4d8 : SqPack.T5.BitTree.pass hh vv cp2s3x4d8 (1/256) (3/512) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (13/32)⟩, ⟨(3/2), (-3/8)⟩, ⟨(3/2), (-5/16)⟩⟩ = true := by decide +kernel
theorem gp2s3x4d8 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (13/32)⟩, ⟨(3/2), (-3/8)⟩, ⟨(3/2), (-5/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 14 windows cp2s3x4d8 _ _ _ (by norm_num) (by norm_num) bp2s3x4d8
#print axioms gp2s3x4d8

private noncomputable def cp2s3x4d9 : SqPack.T5.BitTree.Cert := (.leaf [0,1046527,6144,40960,804864,250368,64512,16256,61440,65408,15663040,196604] [465932,121120,1042688,2063904,4159872,1040928,4192320,2096160,489648,508032,522264,0])
private theorem bp2s3x4d9 : SqPack.T5.BitTree.pass hh vv cp2s3x4d9 (1/256) (3/512) ⟨⟨(17/2), (13/32)⟩, ⟨(17/2), (7/16)⟩, ⟨(3/2), (-3/8)⟩, ⟨(3/2), (-5/16)⟩⟩ = true := by decide +kernel
theorem gp2s3x4d9 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(17/2), (13/32)⟩, ⟨(17/2), (7/16)⟩, ⟨(3/2), (-3/8)⟩, ⟨(3/2), (-5/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 14 windows cp2s3x4d9 _ _ _ (by norm_num) (by norm_num) bp2s3x4d9
#print axioms gp2s3x4d9

end SqPack.T5.LF.K85_14_0
