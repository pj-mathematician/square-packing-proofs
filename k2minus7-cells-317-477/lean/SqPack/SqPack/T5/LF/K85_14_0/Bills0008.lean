import SqPack.T5.LF.K85_14_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K85_14_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s2xb9 : SqPack.T5.BitTree.Cert := (.leaf [0,2095103,55296,40960,804864,250368,64512,16256,61440,65408,16711616,196604] [465932,121120,1046976,2096672,4159872,1040928,4193472,2096224,522480,508032,522264,0])
private theorem bp2s2xb9 : SqPack.T5.BitTree.pass hh vv cp2s2xb9 (5/2048) (3/1024) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s2xb9 : Good SqPack.T2.D7Side18.table (5/2048) (3/1024) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 14 windows cp2s2xb9 _ _ _ (by norm_num) (by norm_num) bp2s2xb9
#print axioms gp2s2xb9

private noncomputable def cp2s2x5d : SqPack.T5.BitTree.Cert := (.leaf [0,2095103,63616,41216,804864,250368,64512,16256,61440,65408,16777152,196604] [465932,121312,1048000,2097120,4194176,1041312,4193472,2096224,522480,508032,522264,0])
private theorem bp2s2x5d : SqPack.T5.BitTree.pass hh vv cp2s2x5d (3/1024) (1/256) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s2x5d : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 14 windows cp2s2x5d _ _ _ (by norm_num) (by norm_num) bp2s2x5d
#print axioms gp2s2x5d

private noncomputable def cp2s2xbc : SqPack.T5.BitTree.Cert := (.leaf [0,2095103,63488,40960,804864,250368,64512,16256,61440,65408,16711616,786428] [465932,121120,1046976,2096672,4192640,1040928,4192448,2096224,522480,508032,129048,0])
private theorem bp2s2xbc : SqPack.T5.BitTree.pass hh vv cp2s2xbc (1/512) (1/256) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (13/32)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s2xbc : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (13/32)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 14 windows cp2s2xbc _ _ _ (by norm_num) (by norm_num) bp2s2xbc
#print axioms gp2s2xbc

private noncomputable def cp2s2xbd : SqPack.T5.BitTree.Cert := (.leaf [0,2095103,22528,40960,804864,250368,64512,16256,61440,65408,16711616,786428] [465932,121120,1046912,2096672,4159872,1040416,4192448,2096160,522416,508032,522264,0])
private theorem bp2s2xbd : SqPack.T5.BitTree.pass hh vv cp2s2xbd (1/512) (1/256) ⟨⟨(17/2), (13/32)⟩, ⟨(17/2), (7/16)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s2xbd : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(17/2), (13/32)⟩, ⟨(17/2), (7/16)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 14 windows cp2s2xbd _ _ _ (by norm_num) (by norm_num) bp2s2xbd
#print axioms gp2s2xbd

private noncomputable def cp2s2x5f : SqPack.T5.BitTree.Cert := (.leaf [0,2095103,22528,40960,804864,250368,64512,16256,61440,65408,16711616,786428] [465932,121120,1046912,2096672,4159872,1040416,4192320,2096160,522416,508032,522264,0])
private theorem bp2s2x5f : SqPack.T5.BitTree.pass hh vv cp2s2x5f (1/512) (1/256) ⟨⟨(17/2), (7/16)⟩, ⟨(17/2), (1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s2x5f : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(17/2), (7/16)⟩, ⟨(17/2), (1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 14 windows cp2s2x5f _ _ _ (by norm_num) (by norm_num) bp2s2x5f
#print axioms gp2s2x5f

private noncomputable def cp2s2xc : SqPack.T5.BitTree.Cert := (.leaf [0,2095103,63488,40960,804864,250368,64512,16256,61440,65408,16711616,10236] [465932,121184,1046976,2097056,4193664,1040928,4193472,2096736,523504,508032,522264,0])
private theorem bp2s2xc : SqPack.T5.BitTree.pass hh vv cp2s2xc (1/512) (1/256) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s2xc : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 14 windows cp2s2xc _ _ _ (by norm_num) (by norm_num) bp2s2xc
#print axioms gp2s2xc

private noncomputable def cp2s2x1a : SqPack.T5.BitTree.Cert := (.leaf [0,2095103,63488,40960,804864,250368,64512,16256,61440,65408,16711616,196604] [465932,121120,1046976,2096672,4159872,1040928,4193472,2096224,522480,508032,522264,0])
private theorem bp2s2x1a : SqPack.T5.BitTree.pass hh vv cp2s2x1a (1/512) (1/256) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s2x1a : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 14 windows cp2s2x1a _ _ _ (by norm_num) (by norm_num) bp2s2x1a
#print axioms gp2s2x1a

private noncomputable def cp2s2x1b : SqPack.T5.BitTree.Cert := (.leaf [0,2095103,63488,40960,804864,250368,64512,16256,61440,65408,16711616,786428] [465932,121120,1046976,2096672,4192640,1040928,4192448,2096224,522480,508032,522264,0])
private theorem bp2s2x1b : SqPack.T5.BitTree.pass hh vv cp2s2x1b (1/512) (1/256) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s2x1b : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 14 windows cp2s2x1b _ _ _ (by norm_num) (by norm_num) bp2s2x1b
#print axioms gp2s2x1b

private noncomputable def cp2s2x1c : SqPack.T5.BitTree.Cert := (.leaf [0,2095103,20480,40960,804864,250368,64512,16256,61440,65408,15663040,14332] [72716,121120,1046784,2096672,4159872,1040928,4193344,2096672,522416,508032,1046552,0])
private theorem bp2s2x1c : SqPack.T5.BitTree.pass hh vv cp2s2x1c (1/512) (3/1024) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s2x1c : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 14 windows cp2s2x1c _ _ _ (by norm_num) (by norm_num) bp2s2x1c
#print axioms gp2s2x1c

end SqPack.T5.LF.K85_14_0
