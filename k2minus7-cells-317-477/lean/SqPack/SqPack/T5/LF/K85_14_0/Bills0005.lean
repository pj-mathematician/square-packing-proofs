import SqPack.T5.LF.K85_14_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K85_14_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s1x27 : SqPack.T5.BitTree.Cert := (.leaf [0,2095103,55296,40960,804864,250368,64512,16256,61440,65408,16711616,14332] [465932,121120,1046912,2096672,4159872,1040928,4192448,2096736,522416,508032,522264,0])
private theorem bp2s1x27 : SqPack.T5.BitTree.pass hh vv cp2s1x27 (3/2048) (1/512) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s1x27 : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 14 windows cp2s1x27 _ _ _ (by norm_num) (by norm_num) bp2s1x27
#print axioms gp2s1x27

private noncomputable def cp2s1x14 : SqPack.T5.BitTree.Cert := (.leaf [0,2095103,6144,40960,804864,250368,64512,16256,61440,65408,15663040,262140] [474124,121120,1046784,2096672,4157824,1040416,4192320,2096160,522416,508032,129048,0])
private theorem bp2s1x14 : SqPack.T5.BitTree.pass hh vv cp2s1x14 (1/1024) (1/512) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s1x14 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 14 windows cp2s1x14 _ _ _ (by norm_num) (by norm_num) bp2s1x14
#print axioms gp2s1x14

private noncomputable def cp2s1x2a : SqPack.T5.BitTree.Cert := (.leaf [0,2095103,6144,40960,804864,250368,64512,16256,61440,65408,15663040,262140] [474124,121120,1046784,2096672,4157824,1040416,4192320,2096160,522416,508032,129048,0])
private theorem bp2s1x2a : SqPack.T5.BitTree.pass hh vv cp2s1x2a (1/1024) (1/512) ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (3/16)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s1x2a : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (3/16)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 14 windows cp2s1x2a _ _ _ (by norm_num) (by norm_num) bp2s1x2a
#print axioms gp2s1x2a

private noncomputable def cp2s1x2b : SqPack.T5.BitTree.Cert := (.leaf [0,2095103,55296,40960,804864,250368,64512,16256,61440,65408,16711616,262140] [465932,121120,1046976,2096672,4157824,1040416,4192448,2096224,522416,508032,129048,0])
private theorem bp2s1x2b : SqPack.T5.BitTree.pass hh vv cp2s1x2b (1/1024) (1/512) ⟨⟨(17/2), (3/16)⟩, ⟨(17/2), (1/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s1x2b : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(17/2), (3/16)⟩, ⟨(17/2), (1/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 14 windows cp2s1x2b _ _ _ (by norm_num) (by norm_num) bp2s1x2b
#print axioms gp2s1x2b

private noncomputable def cp2s1x16 : SqPack.T5.BitTree.Cert := (.leaf [0,2095103,63488,41216,804864,250368,64512,16256,61440,65408,16711616,262140] [465932,121184,1046976,2096672,4192640,1040416,4192448,2096224,522480,508032,129048,0])
private theorem bp2s1x16 : SqPack.T5.BitTree.pass hh vv cp2s1x16 (1/1024) (1/512) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s1x16 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 14 windows cp2s1x16 _ _ _ (by norm_num) (by norm_num) bp2s1x16
#print axioms gp2s1x16

private noncomputable def cp2s1xb8 : SqPack.T5.BitTree.Cert := (.leaf [0,2095103,22528,40960,804864,250368,64512,16256,61440,65408,16711616,196604] [465932,121120,1046912,2096672,4157824,1040416,4192320,2096160,522416,508032,129048,0])
private theorem bp2s1xb8 : SqPack.T5.BitTree.pass hh vv cp2s1xb8 (1/1024) (1/512) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (13/32)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s1xb8 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (13/32)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 14 windows cp2s1xb8 _ _ _ (by norm_num) (by norm_num) bp2s1xb8
#print axioms gp2s1xb8

private noncomputable def cp2s1xb9 : SqPack.T5.BitTree.Cert := (.leaf [0,2095103,22528,40960,804864,250368,64512,16256,61440,65408,16711616,786428] [465932,121120,1046912,2096672,4157824,1040416,4192448,2096160,522416,508032,129048,0])
private theorem bp2s1xb9 : SqPack.T5.BitTree.pass hh vv cp2s1xb9 (1/1024) (1/512) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (13/32)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s1xb9 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (13/32)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 14 windows cp2s1xb9 _ _ _ (by norm_num) (by norm_num) bp2s1xb9
#print axioms gp2s1xb9

private noncomputable def cp2s1x5d : SqPack.T5.BitTree.Cert := (.leaf [0,2095103,63488,40960,804864,250368,64512,16256,61440,65408,16711616,262140] [465932,121184,1046976,2096672,4192640,1040416,4192448,2096224,522480,508032,522264,0])
private theorem bp2s1x5d : SqPack.T5.BitTree.pass hh vv cp2s1x5d (1/1024) (1/512) ⟨⟨(17/2), (13/32)⟩, ⟨(17/2), (7/16)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s1x5d : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(17/2), (13/32)⟩, ⟨(17/2), (7/16)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 14 windows cp2s1x5d _ _ _ (by norm_num) (by norm_num) bp2s1x5d
#print axioms gp2s1x5d

private noncomputable def cp2s1x2f : SqPack.T5.BitTree.Cert := (.leaf [0,2095103,63488,40960,804864,250368,64512,16256,61440,65408,16711616,262140] [465932,121120,1046976,2096672,4159872,1040416,4192448,2096224,522480,508032,522264,0])
private theorem bp2s1x2f : SqPack.T5.BitTree.pass hh vv cp2s1x2f (1/1024) (1/512) ⟨⟨(17/2), (7/16)⟩, ⟨(17/2), (1/2)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s1x2f : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(17/2), (7/16)⟩, ⟨(17/2), (1/2)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 14 windows cp2s1x2f _ _ _ (by norm_num) (by norm_num) bp2s1x2f
#print axioms gp2s1x2f

end SqPack.T5.LF.K85_14_0
