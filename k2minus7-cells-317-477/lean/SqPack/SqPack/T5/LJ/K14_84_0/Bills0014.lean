import SqPack.T5.LJ.K14_84_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K14_84_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s3x3d : SqPack.T5.BitTree.Cert := (.leaf [0,64524,120864,1044864,2096160,4157824,1040416,4193472,2096736,523440,509056,948248] [0,4179967,55296,40960,804864,250368,516096,130048,245760,130816,16711616,2091004])
private theorem bp8s3x3d : SqPack.T5.BitTree.pass hh vv cp8s3x3d (1/256) (3/512) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s3x3d : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 84 windows cp8s3x3d _ _ _ (by norm_num) (by norm_num) bp8s3x3d
#print axioms gp8s3x3d

private noncomputable def cp8s3xf8 : SqPack.T5.BitTree.Cert := (.leaf [0,64524,120864,1044864,2096160,4159872,1040928,4193472,2096736,523440,509056,931864] [0,8374271,55296,40960,804864,250368,516096,130048,245760,130816,16711616,976892])
private theorem bp8s3xf8 : SqPack.T5.BitTree.pass hh vv cp8s3xf8 (3/512) (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩ = true := by decide +kernel
theorem gp8s3xf8 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 84 windows cp8s3xf8 _ _ _ (by norm_num) (by norm_num) bp8s3xf8
#print axioms gp8s3xf8

private noncomputable def cp8s3xf9 : SqPack.T5.BitTree.Cert := (.leaf [0,64524,120864,1044864,2096160,4157824,1040928,4193472,2096672,523440,509056,931864] [0,8374271,22528,40960,804864,250368,516096,130048,245760,130816,15663040,3139580])
private theorem bp8s3xf9 : SqPack.T5.BitTree.pass hh vv cp8s3xf9 (3/512) (1/128) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩ = true := by decide +kernel
theorem gp8s3xf9 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 84 windows cp8s3xf9 _ _ _ (by norm_num) (by norm_num) bp8s3xf9
#print axioms gp8s3xf9

private noncomputable def cp8s3x7d : SqPack.T5.BitTree.Cert := (.leaf [0,64524,118816,1044864,2096160,4157824,1040416,4193472,2096672,523440,509056,948248] [0,4179967,22528,40960,804864,250368,516096,130048,245760,130816,16711616,2091004])
private theorem bp8s3x7d : SqPack.T5.BitTree.pass hh vv cp8s3x7d (3/512) (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp8s3x7d : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 84 windows cp8s3x7d _ _ _ (by norm_num) (by norm_num) bp8s3x7d
#print axioms gp8s3x7d

private noncomputable def cp8s3x3f : SqPack.T5.BitTree.Cert := (.leaf [0,64524,118816,1044864,2096160,4157824,1040416,4193472,2096672,523440,509056,948248] [0,4179967,22528,40960,804864,250368,516096,130048,245760,130816,16711616,2091004])
private theorem bp8s3x3f : SqPack.T5.BitTree.pass hh vv cp8s3x3f (3/512) (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s3x3f : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 84 windows cp8s3x3f _ _ _ (by norm_num) (by norm_num) bp8s3x3f
#print axioms gp8s3x3f

end SqPack.T5.LJ.K14_84_0
