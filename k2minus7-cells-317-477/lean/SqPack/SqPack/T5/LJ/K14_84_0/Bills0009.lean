import SqPack.T5.LJ.K14_84_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K14_84_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s2x4f : SqPack.T5.BitTree.Cert := (.leaf [0,523276,120864,1044864,2096160,4157824,1040416,4193472,2096736,490672,509056,407576] [0,4179967,55296,40960,804864,250368,516096,130048,245760,130816,16711616,2091004])
private theorem bp8s2x4f : SqPack.T5.BitTree.pass hh vv cp8s2x4f (3/1024) (1/256) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s2x4f : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 84 windows cp8s2x4f _ _ _ (by norm_num) (by norm_num) bp8s2x4f
#print axioms gp8s2x4f

private noncomputable def cp8s2xa : SqPack.T5.BitTree.Cert := (.leaf [0,523276,120928,1046976,2096672,4192640,1040928,4193472,2096736,523504,509056,931864] [0,8374271,63488,40960,808960,250368,516096,130048,245760,130816,16711616,34808])
private theorem bp8s2xa : SqPack.T5.BitTree.pass hh vv cp8s2xa (1/512) (1/256) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s2xa : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 84 windows cp8s2xa _ _ _ (by norm_num) (by norm_num) bp8s2xa
#print axioms gp8s2xa

private noncomputable def cp8s2xb : SqPack.T5.BitTree.Cert := (.leaf [0,523276,120928,1044928,2096224,4190592,1040416,4193472,2097120,523504,509056,931864] [0,4179967,63616,41728,808960,251392,516096,130048,245760,130816,16711616,2091004])
private theorem bp8s2xb : SqPack.T5.BitTree.pass hh vv cp8s2xb (1/512) (1/256) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s2xb : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 84 windows cp8s2xb _ _ _ (by norm_num) (by norm_num) bp8s2xb
#print axioms gp8s2xb

private noncomputable def cp8s2x30 : SqPack.T5.BitTree.Cert := (.leaf [0,261132,120864,1044864,2096672,4159872,1040928,4193472,2096672,523440,509056,931864] [0,8374271,22528,40960,804864,250368,516096,130048,245760,130816,16711616,34812])
private theorem bp8s2x30 : SqPack.T5.BitTree.pass hh vv cp8s2x30 (1/512) (3/1024) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s2x30 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 84 windows cp8s2x30 _ _ _ (by norm_num) (by norm_num) bp8s2x30
#print axioms gp8s2x30

private noncomputable def cp8s2x31 : SqPack.T5.BitTree.Cert := (.leaf [0,261132,120864,1046784,2096672,4159872,1040928,4193344,2096672,523440,509056,931864] [0,8374271,22528,40960,804864,250368,516096,130048,245760,130816,15663040,34812])
private theorem bp8s2x31 : SqPack.T5.BitTree.pass hh vv cp8s2x31 (3/1024) (1/256) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s2x31 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 84 windows cp8s2x31 _ _ _ (by norm_num) (by norm_num) bp8s2x31
#print axioms gp8s2x31

private noncomputable def cp8s2x64 : SqPack.T5.BitTree.Cert := (.leaf [0,261132,120864,1044864,2096160,4157824,1040928,4193472,2096672,523440,509056,931864] [0,8374271,22528,40960,804864,250368,516096,130048,245760,130816,16711616,1042428])
private theorem bp8s2x64 : SqPack.T5.BitTree.pass hh vv cp8s2x64 (1/512) (3/1024) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s2x64 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 84 windows cp8s2x64 _ _ _ (by norm_num) (by norm_num) bp8s2x64
#print axioms gp8s2x64

private noncomputable def cp8s2x65 : SqPack.T5.BitTree.Cert := (.leaf [0,261132,120864,1044864,2096160,4157824,1040416,4193344,2096672,523440,509056,931864] [0,8374271,22528,40960,804864,250368,516096,130048,245760,130816,15663040,3139580])
private theorem bp8s2x65 : SqPack.T5.BitTree.pass hh vv cp8s2x65 (1/512) (3/1024) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s2x65 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 84 windows cp8s2x65 _ _ _ (by norm_num) (by norm_num) bp8s2x65
#print axioms gp8s2x65

private noncomputable def cp8s2x33 : SqPack.T5.BitTree.Cert := (.leaf [0,261132,120928,1044928,2096160,4190592,1040416,4192448,2096992,523504,509056,931864] [0,4179967,63616,41216,808960,251392,516096,130048,245760,130816,16711616,2091004])
private theorem bp8s2x33 : SqPack.T5.BitTree.pass hh vv cp8s2x33 (3/1024) (1/256) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s2x33 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 84 windows cp8s2x33 _ _ _ (by norm_num) (by norm_num) bp8s2x33
#print axioms gp8s2x33

private noncomputable def cp8s2x1a : SqPack.T5.BitTree.Cert := (.leaf [0,64524,120864,1046912,2096672,4159872,1040928,4193472,2096736,523440,509056,931864] [0,8374271,22528,40960,804864,250368,516096,130048,245760,130816,16711616,34808])
private theorem bp8s2x1a : SqPack.T5.BitTree.pass hh vv cp8s2x1a (1/512) (1/256) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s2x1a : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 84 windows cp8s2x1a _ _ _ (by norm_num) (by norm_num) bp8s2x1a
#print axioms gp8s2x1a

end SqPack.T5.LJ.K14_84_0
