import SqPack.T5.LJ.K14_84_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K14_84_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s3x35 : SqPack.T5.BitTree.Cert := (.leaf [0,64524,120864,1042688,2063904,4159872,1040928,4193344,2096672,490672,509056,931864] [0,4179967,6144,40960,804864,250368,450560,130048,245760,130816,15663040,51196])
private theorem bp8s3x35 : SqPack.T5.BitTree.pass hh vv cp8s3x35 (3/512) (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s3x35 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 84 windows cp8s3x35 _ _ _ (by norm_num) (by norm_num) bp8s3x35
#print axioms gp8s3x35

private noncomputable def cp8s3x36 : SqPack.T5.BitTree.Cert := (.leaf [0,64524,120864,1044928,2096160,4157824,1040416,4193472,2096992,523504,509056,931864] [0,4179967,55296,40960,808960,250368,516096,130048,245760,130816,16711616,2091004])
private theorem bp8s3x36 : SqPack.T5.BitTree.pass hh vv cp8s3x36 (1/256) (3/512) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s3x36 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 84 windows cp8s3x36 _ _ _ (by norm_num) (by norm_num) bp8s3x36
#print axioms gp8s3x36

private noncomputable def cp8s3x37 : SqPack.T5.BitTree.Cert := (.leaf [0,64524,120864,1044928,2096160,4157824,1040416,4193472,2096992,523440,509056,931864] [0,4179966,55296,40960,808960,250368,516096,130048,245760,130816,16711616,2091004])
private theorem bp8s3x37 : SqPack.T5.BitTree.pass hh vv cp8s3x37 (3/512) (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s3x37 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 84 windows cp8s3x37 _ _ _ (by norm_num) (by norm_num) bp8s3x37
#print axioms gp8s3x37

private noncomputable def cp8s3x38 : SqPack.T5.BitTree.Cert := (.leaf [0,64524,120864,1044928,2096672,4159872,1040928,4193472,2096736,523504,509056,948248] [0,8374271,55296,40960,804864,250368,516096,130048,245760,130816,16711616,59388])
private theorem bp8s3x38 : SqPack.T5.BitTree.pass hh vv cp8s3x38 (1/256) (5/1024) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s3x38 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 84 windows cp8s3x38 _ _ _ (by norm_num) (by norm_num) bp8s3x38
#print axioms gp8s3x38

private noncomputable def cp8s3x39 : SqPack.T5.BitTree.Cert := (.leaf [0,64524,120864,1044864,2096672,4159872,1040928,4193472,2096928,523440,509056,948248] [0,8374271,22528,40960,804864,250368,516096,130048,245760,130816,16711616,59388])
private theorem bp8s3x39 : SqPack.T5.BitTree.pass hh vv cp8s3x39 (5/1024) (3/512) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s3x39 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 84 windows cp8s3x39 _ _ _ (by norm_num) (by norm_num) bp8s3x39
#print axioms gp8s3x39

private noncomputable def cp8s3x1d : SqPack.T5.BitTree.Cert := (.leaf [0,64524,120864,1044928,2096928,4160896,1041312,4194240,2097120,523504,509568,948248] [0,8374271,55296,40960,808960,250368,516096,130048,245760,130816,16711616,59388])
private theorem bp8s3x1d : SqPack.T5.BitTree.pass hh vv cp8s3x1d (3/512) (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s3x1d : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 84 windows cp8s3x1d _ _ _ (by norm_num) (by norm_num) bp8s3x1d
#print axioms gp8s3x1d

private noncomputable def cp8s3xf0 : SqPack.T5.BitTree.Cert := (.leaf [0,64524,120864,1044928,2096160,4192640,1040928,4193472,2096992,523504,509056,931864] [0,8374271,63488,40960,804864,250368,516096,130048,245760,130816,16711616,1042428])
private theorem bp8s3xf0 : SqPack.T5.BitTree.pass hh vv cp8s3xf0 (1/256) (3/512) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩ = true := by decide +kernel
theorem gp8s3xf0 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 84 windows cp8s3xf0 _ _ _ (by norm_num) (by norm_num) bp8s3xf0
#print axioms gp8s3xf0

private noncomputable def cp8s3xf1 : SqPack.T5.BitTree.Cert := (.leaf [0,64524,120864,1044864,2096160,4157824,1040928,4193472,2096736,523440,509056,931864] [0,8374271,22528,40960,804864,250368,516096,130048,245760,130816,16711616,4188156])
private theorem bp8s3xf1 : SqPack.T5.BitTree.pass hh vv cp8s3xf1 (1/256) (3/512) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩ = true := by decide +kernel
theorem gp8s3xf1 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 84 windows cp8s3xf1 _ _ _ (by norm_num) (by norm_num) bp8s3xf1
#print axioms gp8s3xf1

private noncomputable def cp8s3x79 : SqPack.T5.BitTree.Cert := (.leaf [0,64524,120864,1044928,2096160,4157824,1040416,4193472,2096736,523440,509056,948248] [0,4179967,53248,40960,804864,250368,516096,130048,245760,130816,16711616,2091004])
private theorem bp8s3x79 : SqPack.T5.BitTree.pass hh vv cp8s3x79 (1/256) (3/512) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp8s3x79 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 84 windows cp8s3x79 _ _ _ (by norm_num) (by norm_num) bp8s3x79
#print axioms gp8s3x79

end SqPack.T5.LJ.K14_84_0
