import SqPack.T5.LJ.K14_84_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K14_84_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s3x21 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,120864,1046784,2096672,4159872,1040928,4193344,2096672,523440,509056,145432] [0,8374271,6144,40960,804864,250368,516096,130048,245760,130816,15663040,59388])
private theorem bp8s3x21 : SqPack.T5.BitTree.pass hh vv cp8s3x21 (5/1024) (3/512) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s3x21 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 84 windows cp8s3x21 _ _ _ (by norm_num) (by norm_num) bp8s3x21
#print axioms gp8s3x21

private noncomputable def cp8s3x11 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,120864,1046976,2096672,4159872,1040928,4193984,2097120,523440,509056,145432] [0,8374271,55296,40960,808960,251392,516096,130048,245760,130816,16711616,34812])
private theorem bp8s3x11 : SqPack.T5.BitTree.pass hh vv cp8s3x11 (3/512) (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s3x11 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 84 windows cp8s3x11 _ _ _ (by norm_num) (by norm_num) bp8s3x11
#print axioms gp8s3x11

private noncomputable def cp8s3x24 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,120864,1044928,2096160,4190592,1040416,4193472,2096992,523504,509056,145416] [0,4179967,63488,40960,808960,251392,516096,130048,245760,130816,16711616,2091004])
private theorem bp8s3x24 : SqPack.T5.BitTree.pass hh vv cp8s3x24 (1/256) (3/512) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s3x24 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 84 windows cp8s3x24 _ _ _ (by norm_num) (by norm_num) bp8s3x24
#print axioms gp8s3x24

private noncomputable def cp8s3x4a : SqPack.T5.BitTree.Cert := (.leaf [0,523276,120864,1044928,2096160,4157824,1040416,4193472,2096736,523504,509056,145432] [0,4179967,53248,40960,808960,251392,516096,130048,245760,130816,16711616,2091004])
private theorem bp8s3x4a : SqPack.T5.BitTree.pass hh vv cp8s3x4a (1/256) (3/512) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s3x4a : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 84 windows cp8s3x4a _ _ _ (by norm_num) (by norm_num) bp8s3x4a
#print axioms gp8s3x4a

private noncomputable def cp8s3x4b : SqPack.T5.BitTree.Cert := (.leaf [0,523276,120928,1044928,2096160,4190592,1040416,4193216,2097120,523760,509568,407576] [0,8374271,63616,41728,808960,251392,516096,130048,245760,130816,16711616,2091004])
private theorem bp8s3x4b : SqPack.T5.BitTree.pass hh vv cp8s3x4b (1/256) (3/512) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s3x4b : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 84 windows cp8s3x4b _ _ _ (by norm_num) (by norm_num) bp8s3x4b
#print axioms gp8s3x4b

private noncomputable def cp8s3x26 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,120928,1044928,2096160,4192640,1041184,4194240,2097120,523504,509568,145432] [0,8374271,63488,41472,808960,251392,516096,130048,245760,130816,16711616,1042428])
private theorem bp8s3x26 : SqPack.T5.BitTree.pass hh vv cp8s3x26 (3/512) (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s3x26 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 84 windows cp8s3x26 _ _ _ (by norm_num) (by norm_num) bp8s3x26
#print axioms gp8s3x26

private noncomputable def cp8s3x27 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,120928,1044928,2096160,4190592,1040928,4193472,2097120,523504,509056,145432] [0,8374271,63488,41472,808960,251392,516096,130048,245760,130816,16711616,4188156])
private theorem bp8s3x27 : SqPack.T5.BitTree.pass hh vv cp8s3x27 (3/512) (1/128) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s3x27 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 84 windows cp8s3x27 _ _ _ (by norm_num) (by norm_num) bp8s3x27
#print axioms gp8s3x27

private noncomputable def cp8s3x14 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,120864,1046784,2096672,4159872,1040928,4193344,2096672,523440,509056,931864] [0,8374271,6144,40960,804864,250368,516096,130048,245760,130816,15663040,34812])
private theorem bp8s3x14 : SqPack.T5.BitTree.pass hh vv cp8s3x14 (1/256) (3/512) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s3x14 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 84 windows cp8s3x14 _ _ _ (by norm_num) (by norm_num) bp8s3x14
#print axioms gp8s3x14

private noncomputable def cp8s3x15 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,120864,1042688,2063904,4159872,1040928,4193344,2096672,490672,509056,931864] [0,4179967,4096,40960,804864,250368,450560,130048,245760,130816,15663040,34812])
private theorem bp8s3x15 : SqPack.T5.BitTree.pass hh vv cp8s3x15 (3/512) (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s3x15 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 84 windows cp8s3x15 _ _ _ (by norm_num) (by norm_num) bp8s3x15
#print axioms gp8s3x15

end SqPack.T5.LJ.K14_84_0
