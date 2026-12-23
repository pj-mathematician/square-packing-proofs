import SqPack.T5.LJ.K14_84_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K14_84_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s3x16 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,120864,1044928,2096160,4157824,1040416,4193472,2096736,523504,509056,931864] [0,4179967,55296,40960,808960,250368,516096,130048,245760,130816,16711616,2091004])
private theorem bp8s3x16 : SqPack.T5.BitTree.pass hh vv cp8s3x16 (1/256) (3/512) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s3x16 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 84 windows cp8s3x16 _ _ _ (by norm_num) (by norm_num) bp8s3x16
#print axioms gp8s3x16

private noncomputable def cp8s3x17 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,120864,1044864,2096160,4157824,1040928,4193472,2096672,523440,509056,931864] [0,4179966,22528,40960,808960,250368,516096,130048,245760,130816,16711616,2091004])
private theorem bp8s3x17 : SqPack.T5.BitTree.pass hh vv cp8s3x17 (3/512) (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s3x17 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 84 windows cp8s3x17 _ _ _ (by norm_num) (by norm_num) bp8s3x17
#print axioms gp8s3x17

private noncomputable def cp8s3x30 : SqPack.T5.BitTree.Cert := (.leaf [0,261132,120864,1046976,2096672,4192640,1041312,4194240,2097120,523504,509056,931864] [0,8374271,63488,40960,808960,250368,516096,130048,245760,130816,16711616,34812])
private theorem bp8s3x30 : SqPack.T5.BitTree.pass hh vv cp8s3x30 (1/256) (3/512) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s3x30 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 84 windows cp8s3x30 _ _ _ (by norm_num) (by norm_num) bp8s3x30
#print axioms gp8s3x30

private noncomputable def cp8s3x31 : SqPack.T5.BitTree.Cert := (.leaf [0,130060,120864,1046912,2096672,4159872,1040928,4193472,2096928,523440,509056,931864] [0,8374271,22528,40960,808960,250368,516096,130048,245760,130816,16711616,34812])
private theorem bp8s3x31 : SqPack.T5.BitTree.pass hh vv cp8s3x31 (3/512) (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s3x31 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 84 windows cp8s3x31 _ _ _ (by norm_num) (by norm_num) bp8s3x31
#print axioms gp8s3x31

private noncomputable def cp8s3x32 : SqPack.T5.BitTree.Cert := (.leaf [0,261132,120928,1044928,2096160,4190592,1040928,4193984,2097120,523504,509056,931864] [0,8374271,63488,41728,808960,251392,516096,130048,245760,130816,16711616,2091004])
private theorem bp8s3x32 : SqPack.T5.BitTree.pass hh vv cp8s3x32 (1/256) (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp8s3x32 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 84 windows cp8s3x32 _ _ _ (by norm_num) (by norm_num) bp8s3x32
#print axioms gp8s3x32

private noncomputable def cp8s3x66 : SqPack.T5.BitTree.Cert := (.leaf [0,261132,120864,1044928,2096160,4190592,1040928,4193472,2096992,523504,509056,931864] [0,8374271,63488,40960,808960,250368,516096,130048,245760,130816,16711616,2091004])
private theorem bp8s3x66 : SqPack.T5.BitTree.pass hh vv cp8s3x66 (1/256) (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩⟩ = true := by decide +kernel
theorem gp8s3x66 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 84 windows cp8s3x66 _ _ _ (by norm_num) (by norm_num) bp8s3x66
#print axioms gp8s3x66

private noncomputable def cp8s3xce : SqPack.T5.BitTree.Cert := (.leaf [0,64524,120864,1044864,2096160,4157824,1040416,4193472,2096672,523440,509056,931864] [0,4179967,20480,40960,804864,250368,516096,130048,245760,130816,15663040,2091004])
private theorem bp8s3xce : SqPack.T5.BitTree.pass hh vv cp8s3xce (1/256) (3/512) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s3xce : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 84 windows cp8s3xce _ _ _ (by norm_num) (by norm_num) bp8s3xce
#print axioms gp8s3xce

private noncomputable def cp8s3xcf : SqPack.T5.BitTree.Cert := (.leaf [0,64524,120864,1044864,2096160,4157824,1040928,4193344,2096672,523440,509056,931864] [0,4179966,22528,40960,804864,250368,516096,130048,245760,130816,15663040,2091004])
private theorem bp8s3xcf : SqPack.T5.BitTree.pass hh vv cp8s3xcf (3/512) (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s3xcf : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 84 windows cp8s3xcf _ _ _ (by norm_num) (by norm_num) bp8s3xcf
#print axioms gp8s3xcf

private noncomputable def cp8s3x34 : SqPack.T5.BitTree.Cert := (.leaf [0,64524,120864,1046784,2096672,4159872,1040928,4193344,2096672,490672,509056,931864] [0,8374271,6144,40960,804864,250368,516096,130048,245760,130816,15663040,34812])
private theorem bp8s3x34 : SqPack.T5.BitTree.pass hh vv cp8s3x34 (1/256) (3/512) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s3x34 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 84 windows cp8s3x34 _ _ _ (by norm_num) (by norm_num) bp8s3x34
#print axioms gp8s3x34

end SqPack.T5.LJ.K14_84_0
