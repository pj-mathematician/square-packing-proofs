import SqPack.T5.LF.K85_14_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K85_14_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s3x1ac : SqPack.T5.BitTree.Cert := (.leaf [0,1046527,4096,40960,804864,250368,56320,16256,61440,65408,15663040,720892] [474124,121120,1042688,2063904,4159872,1040928,4192320,1965088,489632,508032,129048,0])
private theorem bp2s3x1ac : SqPack.T5.BitTree.pass hh vv cp2s3x1ac (3/512) (1/128) ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (3/16)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp2s3x1ac : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (3/16)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 14 windows cp2s3x1ac _ _ _ (by norm_num) (by norm_num) bp2s3x1ac
#print axioms gp2s3x1ac

private noncomputable def cp2s3x1ad : SqPack.T5.BitTree.Cert := (.leaf [0,1046527,6144,40960,804864,250368,64512,16256,61440,65408,15663040,720892] [465932,121120,1046784,2096672,4159872,1040928,4192320,2096160,489648,508032,129048,0])
private theorem bp2s3x1ad : SqPack.T5.BitTree.pass hh vv cp2s3x1ad (3/512) (1/128) ⟨⟨(17/2), (3/16)⟩, ⟨(17/2), (1/4)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp2s3x1ad : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(17/2), (3/16)⟩, ⟨(17/2), (1/4)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 14 windows cp2s3x1ad _ _ _ (by norm_num) (by norm_num) bp2s3x1ad
#print axioms gp2s3x1ad

private noncomputable def cp2s3xd7 : SqPack.T5.BitTree.Cert := (.leaf [0,2095103,63616,41216,804864,250368,64512,16256,61440,65408,16777152,1048572] [474124,121184,1048000,2097056,4192640,1040928,4192448,2096224,522480,508032,129048,0])
private theorem bp2s3xd7 : SqPack.T5.BitTree.pass hh vv cp2s3xd7 (3/512) (1/128) ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s3xd7 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 14 windows cp2s3xd7 _ _ _ (by norm_num) (by norm_num) bp2s3xd7
#print axioms gp2s3xd7

private noncomputable def cp2s3x6c : SqPack.T5.BitTree.Cert := (.leaf [0,1046527,6144,40960,804864,250368,64512,16256,61440,65408,15663040,196604] [465932,121120,1042688,2096672,4159872,1040928,4193344,2096160,489648,508032,129048,0])
private theorem bp2s3x6c : SqPack.T5.BitTree.pass hh vv cp2s3x6c (3/512) (1/128) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s3x6c : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 14 windows cp2s3x6c _ _ _ (by norm_num) (by norm_num) bp2s3x6c
#print axioms gp2s3x6c

private noncomputable def cp2s3xda : SqPack.T5.BitTree.Cert := (.leaf [0,2095103,63488,40960,804864,250368,64512,16256,61440,65408,16777152,65532] [465932,121312,1048000,2097056,4194176,1041312,4193472,2096224,522480,508032,522264,0])
private theorem bp2s3xda : SqPack.T5.BitTree.pass hh vv cp2s3xda (3/512) (1/128) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s3xda : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 14 windows cp2s3xda _ _ _ (by norm_num) (by norm_num) bp2s3xda
#print axioms gp2s3xda

private noncomputable def cp2s3xdb : SqPack.T5.BitTree.Cert := (.leaf [0,2095103,63488,40960,804864,250368,64512,16256,61440,65408,16777152,262140] [465932,121184,1048000,2097056,4193664,1041184,4193472,2096224,522480,508032,522264,0])
private theorem bp2s3xdb : SqPack.T5.BitTree.pass hh vv cp2s3xdb (3/512) (1/128) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s3xdb : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 14 windows cp2s3xdb _ _ _ (by norm_num) (by norm_num) bp2s3xdb
#print axioms gp2s3xdb

private noncomputable def cp2s3x6e : SqPack.T5.BitTree.Cert := (.leaf [0,2095103,6144,40960,804864,250368,64512,16256,61440,65408,15663040,786428] [465932,121120,1046784,2096672,4159872,1040928,4192320,2096160,522416,508032,129048,0])
private theorem bp2s3x6e : SqPack.T5.BitTree.pass hh vv cp2s3x6e (3/512) (1/128) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s3x6e : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 14 windows cp2s3x6e _ _ _ (by norm_num) (by norm_num) bp2s3x6e
#print axioms gp2s3x6e

private noncomputable def cp2s3x378 : SqPack.T5.BitTree.Cert := (.leaf [0,2095103,63616,57600,804864,250368,64512,16256,61440,65472,16777152,262140] [465932,121312,1048512,2097120,4194176,1041312,4192448,2096224,522480,508032,260120,0])
private theorem bp2s3x378 : SqPack.T5.BitTree.pass hh vv cp2s3x378 (3/512) (1/128) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-3/16)⟩⟩ = true := by decide +kernel
theorem gp2s3x378 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 14 windows cp2s3x378 _ _ _ (by norm_num) (by norm_num) bp2s3x378
#print axioms gp2s3x378

private noncomputable def cp2s3x379 : SqPack.T5.BitTree.Cert := (.leaf [0,2095103,63488,41216,804864,250368,64512,16256,61440,65408,16777152,786428] [465932,121184,1048000,2097056,4193664,1040928,4192448,2096224,522480,508032,260120,0])
private theorem bp2s3x379 : SqPack.T5.BitTree.pass hh vv cp2s3x379 (3/512) (1/128) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩, ⟨(3/2), (-3/16)⟩, ⟨(3/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp2s3x379 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩, ⟨(3/2), (-3/16)⟩, ⟨(3/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 14 windows cp2s3x379 _ _ _ (by norm_num) (by norm_num) bp2s3x379
#print axioms gp2s3x379

end SqPack.T5.LF.K85_14_0
