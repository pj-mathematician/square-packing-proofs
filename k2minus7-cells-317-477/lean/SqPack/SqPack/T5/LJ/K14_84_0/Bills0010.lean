import SqPack.T5.LJ.K14_84_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K14_84_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s2x1b : SqPack.T5.BitTree.Cert := (.leaf [0,64524,120864,1044928,2096160,4157824,1040416,4193472,2096736,523504,509056,931864] [0,4179967,55296,40960,804864,250368,516096,130048,245760,130816,16711616,2091004])
private theorem bp8s2x1b : SqPack.T5.BitTree.pass hh vv cp8s2x1b (1/512) (1/256) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s2x1b : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 84 windows cp8s2x1b _ _ _ (by norm_num) (by norm_num) bp8s2x1b
#print axioms gp8s2x1b

private noncomputable def cp8s2x38 : SqPack.T5.BitTree.Cert := (.leaf [0,64524,120864,1046976,2096672,4192640,1040928,4193472,2096736,523504,509056,948248] [0,8374271,63488,40960,804864,250368,516096,130048,245760,130816,16711616,59388])
private theorem bp8s2x38 : SqPack.T5.BitTree.pass hh vv cp8s2x38 (1/512) (5/2048) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s2x38 : Good SqPack.T2.D7Side18.table (1/512) (5/2048) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 84 windows cp8s2x38 _ _ _ (by norm_num) (by norm_num) bp8s2x38
#print axioms gp8s2x38

private noncomputable def cp8s2x39 : SqPack.T5.BitTree.Cert := (.leaf [0,64524,120864,1046976,2096672,4159872,1040928,4193472,2096736,523440,509056,948248] [0,8374271,55296,40960,804864,250368,516096,130048,245760,130816,16711616,59388])
private theorem bp8s2x39 : SqPack.T5.BitTree.pass hh vv cp8s2x39 (5/2048) (3/1024) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s2x39 : Good SqPack.T2.D7Side18.table (5/2048) (3/1024) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 84 windows cp8s2x39 _ _ _ (by norm_num) (by norm_num) bp8s2x39
#print axioms gp8s2x39

private noncomputable def cp8s2x1d : SqPack.T5.BitTree.Cert := (.leaf [0,64524,120928,1046976,2096672,4192640,1040928,4194240,2097120,523504,509056,948248] [0,8374271,63488,40960,808960,250368,516096,130048,245760,130816,16711616,59388])
private theorem bp8s2x1d : SqPack.T5.BitTree.pass hh vv cp8s2x1d (3/1024) (1/256) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s2x1d : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 84 windows cp8s2x1d _ _ _ (by norm_num) (by norm_num) bp8s2x1d
#print axioms gp8s2x1d

private noncomputable def cp8s2x78 : SqPack.T5.BitTree.Cert := (.leaf [0,64524,120928,1044928,2096224,4190592,1040416,4193216,2097120,523760,509568,931864] [0,4179967,63616,57600,808960,251392,516096,130048,245760,130816,16711616,2091004])
private theorem bp8s2x78 : SqPack.T5.BitTree.pass hh vv cp8s2x78 (1/512) (3/1024) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩ = true := by decide +kernel
theorem gp8s2x78 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 84 windows cp8s2x78 _ _ _ (by norm_num) (by norm_num) bp8s2x78
#print axioms gp8s2x78

private noncomputable def cp8s2x79 : SqPack.T5.BitTree.Cert := (.leaf [0,64524,120928,1044928,2096160,4190592,1040416,4192448,2097120,523504,509056,931864] [0,4179967,63488,41216,808960,250368,516096,130048,245760,130816,16711616,2091004])
private theorem bp8s2x79 : SqPack.T5.BitTree.pass hh vv cp8s2x79 (3/1024) (1/256) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩ = true := by decide +kernel
theorem gp8s2x79 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 84 windows cp8s2x79 _ _ _ (by norm_num) (by norm_num) bp8s2x79
#print axioms gp8s2x79

private noncomputable def cp8s2x3d : SqPack.T5.BitTree.Cert := (.leaf [0,64524,120864,1044928,2096160,4157824,1040416,4193472,2096736,523504,509056,948248] [0,4179967,63488,40960,804864,250368,516096,130048,245760,130816,16711616,2091004])
private theorem bp8s2x3d : SqPack.T5.BitTree.pass hh vv cp8s2x3d (1/512) (1/256) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp8s2x3d : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 84 windows cp8s2x3d _ _ _ (by norm_num) (by norm_num) bp8s2x3d
#print axioms gp8s2x3d

private noncomputable def cp8s2x1f : SqPack.T5.BitTree.Cert := (.leaf [0,64524,120864,1044928,2096160,4157824,1040416,4193472,2096736,523504,509056,948248] [0,4179967,63488,40960,804864,250368,516096,130048,245760,130816,16711616,2091004])
private theorem bp8s2x1f : SqPack.T5.BitTree.pass hh vv cp8s2x1f (1/512) (1/256) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s2x1f : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 84 windows cp8s2x1f _ _ _ (by norm_num) (by norm_num) bp8s2x1f
#print axioms gp8s2x1f

private noncomputable def cp8s3x20 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,120864,1046912,2096672,4159872,1040928,4193472,2096672,523440,509056,145432] [0,8374271,22528,40960,804864,250368,516096,130048,245760,130816,16711616,51196])
private theorem bp8s3x20 : SqPack.T5.BitTree.pass hh vv cp8s3x20 (1/256) (5/1024) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s3x20 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 84 windows cp8s3x20 _ _ _ (by norm_num) (by norm_num) bp8s3x20
#print axioms gp8s3x20

end SqPack.T5.LJ.K14_84_0
