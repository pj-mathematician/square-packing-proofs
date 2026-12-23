import SqPack.T5.LI.K84_14_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K84_14_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s0x55 : SqPack.T5.BitTree.Cert := (.leaf [0,8374271,63616,41216,808960,251392,516096,130048,245760,130880,16777152,3139580] [0,523276,121184,1046976,2096992,4192640,1040928,4192448,2096224,522480,508032,24])
private theorem bp8s0x55 : SqPack.T5.BitTree.pass hh vv cp8s0x55 (1/512) (1/256) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x55 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 14 windows cp8s0x55 _ _ _ (by norm_num) (by norm_num) bp8s0x55
#print axioms gp8s0x55

private noncomputable def cp8s0xac : SqPack.T5.BitTree.Cert := (.leaf [0,8374271,55296,40960,804864,250368,516096,130048,245760,130816,16711616,780284] [0,523276,121120,1046976,2096672,4159872,1040928,4193472,2096224,522416,508032,2072])
private theorem bp8s0xac : SqPack.T5.BitTree.pass hh vv cp8s0xac (1/512) (1/256) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s0xac : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 14 windows cp8s0xac _ _ _ (by norm_num) (by norm_num) bp8s0xac
#print axioms gp8s0xac

private noncomputable def cp8s0xad : SqPack.T5.BitTree.Cert := (.leaf [0,8374271,55296,40960,804864,250368,516096,130048,245760,130816,16711616,3139580] [0,523276,121120,1046976,2096672,4159872,1040928,4192448,2096224,522480,508032,2072])
private theorem bp8s0xad : SqPack.T5.BitTree.pass hh vv cp8s0xad (1/512) (1/256) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s0xad : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 14 windows cp8s0xad _ _ _ (by norm_num) (by norm_num) bp8s0xad
#print axioms gp8s0xad

private noncomputable def cp8s0x2b8 : SqPack.T5.BitTree.Cert := (.leaf [0,8374271,55296,40960,804864,250368,516096,130048,245760,130816,16777152,780284] [0,523276,121120,1046976,2096672,4159872,1040928,4193472,2096224,522480,508032,2072])
private theorem bp8s0x2b8 : SqPack.T5.BitTree.pass hh vv cp8s0x2b8 (1/512) (1/256) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-19/32)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s0x2b8 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-19/32)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 14 windows cp8s0x2b8 _ _ _ (by norm_num) (by norm_num) bp8s0x2b8
#print axioms gp8s0x2b8

private noncomputable def cp8s0x2b9 : SqPack.T5.BitTree.Cert := (.leaf [0,8374271,22528,40960,804864,250368,516096,130048,245760,130816,16711616,780284] [0,523276,121120,1046912,2096672,4159872,1040928,4193344,2096224,522416,508032,6168])
private theorem bp8s0x2b9 : SqPack.T5.BitTree.pass hh vv cp8s0x2b9 (1/512) (1/256) ⟨⟨(17/2), (-19/32)⟩, ⟨(17/2), (-9/16)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s0x2b9 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(17/2), (-19/32)⟩, ⟨(17/2), (-9/16)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 14 windows cp8s0x2b9 _ _ _ (by norm_num) (by norm_num) bp8s0x2b9
#print axioms gp8s0x2b9

private noncomputable def cp8s0x15d : SqPack.T5.BitTree.Cert := (.leaf [0,8374271,22528,40960,804864,250368,516096,130048,245760,130816,16711616,780284] [0,523276,121120,1046912,2096672,4159872,1040928,4192448,2096224,522416,508032,6168])
private theorem bp8s0x15d : SqPack.T5.BitTree.pass hh vv cp8s0x15d (1/512) (1/256) ⟨⟨(17/2), (-9/16)⟩, ⟨(17/2), (-1/2)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s0x15d : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(17/2), (-9/16)⟩, ⟨(17/2), (-1/2)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 14 windows cp8s0x15d _ _ _ (by norm_num) (by norm_num) bp8s0x15d
#print axioms gp8s0x15d

private noncomputable def cp8s0x2bc : SqPack.T5.BitTree.Cert := (.leaf [0,8374271,63488,40960,804864,250368,516096,130048,245760,130816,16777152,3139580] [0,523276,121120,1046976,2096672,4192640,1040928,4192448,2096224,522480,508032,2072])
private theorem bp8s0x2bc : SqPack.T5.BitTree.pass hh vv cp8s0x2bc (1/512) (1/256) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-19/32)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x2bc : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-19/32)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 14 windows cp8s0x2bc _ _ _ (by norm_num) (by norm_num) bp8s0x2bc
#print axioms gp8s0x2bc

private noncomputable def cp8s0x2bd : SqPack.T5.BitTree.Cert := (.leaf [0,8374271,55296,40960,804864,250368,516096,130048,245760,130816,16711616,3139580] [0,523276,121120,1046912,2096672,4159872,1040416,4192448,2096224,522416,508032,6168])
private theorem bp8s0x2bd : SqPack.T5.BitTree.pass hh vv cp8s0x2bd (1/512) (1/256) ⟨⟨(17/2), (-19/32)⟩, ⟨(17/2), (-9/16)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x2bd : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(17/2), (-19/32)⟩, ⟨(17/2), (-9/16)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 14 windows cp8s0x2bd _ _ _ (by norm_num) (by norm_num) bp8s0x2bd
#print axioms gp8s0x2bd

private noncomputable def cp8s0x15f : SqPack.T5.BitTree.Cert := (.leaf [0,8374271,55296,40960,804864,250368,516096,130048,245760,130816,16711616,3139580] [0,523276,121120,1046912,2096672,4159872,1040416,4192448,2096224,522416,508032,6168])
private theorem bp8s0x15f : SqPack.T5.BitTree.pass hh vv cp8s0x15f (1/512) (1/256) ⟨⟨(17/2), (-9/16)⟩, ⟨(17/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x15f : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(17/2), (-9/16)⟩, ⟨(17/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 14 windows cp8s0x15f _ _ _ (by norm_num) (by norm_num) bp8s0x15f
#print axioms gp8s0x15f

end SqPack.T5.LI.K84_14_0
