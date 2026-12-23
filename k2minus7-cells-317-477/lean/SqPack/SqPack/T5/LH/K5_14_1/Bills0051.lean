import SqPack.T5.LH.K5_14_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K5_14_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s1x1094 : SqPack.T5.BitTree.Cert := (.leaf [0,2044,0,0,0,16,24,48,0,0,256,1520] [0,0,0,0,0,0,0,512,4096,7680,1047564,0])
private theorem bp2s1x1094 : SqPack.T5.BitTree.pass hh vv cp2s1x1094 (5/512) (21/2048) ⟨⟨(1/2), (260107/262144)⟩, ⟨(1/2), (2081535/2097152)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-25/32)⟩⟩ = true := by decide +kernel
theorem gp2s1x1094 : Good SqPack.T2.D7Side18.table (5/512) (21/2048) ⟨⟨(1/2), (260107/262144)⟩, ⟨(1/2), (2081535/2097152)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-25/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s1x1094 _ _ _ (by norm_num) (by norm_num) bp2s1x1094
#print axioms gp2s1x1094

private noncomputable def cp2s1x1095 : SqPack.T5.BitTree.Cert := (.leaf [0,1020,0,0,0,16,24,48,32,0,256,1528] [0,0,0,0,0,0,0,512,4096,24064,1047567,0])
private theorem bp2s1x1095 : SqPack.T5.BitTree.pass hh vv cp2s1x1095 (5/512) (21/2048) ⟨⟨(1/2), (260107/262144)⟩, ⟨(1/2), (2081535/2097152)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s1x1095 : Good SqPack.T2.D7Side18.table (5/512) (21/2048) ⟨⟨(1/2), (260107/262144)⟩, ⟨(1/2), (2081535/2097152)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s1x1095 _ _ _ (by norm_num) (by norm_num) bp2s1x1095
#print axioms gp2s1x1095

private noncomputable def cp2s1x1096 : SqPack.T5.BitTree.Cert := (.leaf [0,2044,0,0,0,16,24,48,0,0,256,1520] [0,0,0,0,0,0,0,512,4096,7680,1047564,0])
private theorem bp2s1x1096 : SqPack.T5.BitTree.pass hh vv cp2s1x1096 (5/512) (21/2048) ⟨⟨(1/2), (2081535/2097152)⟩, ⟨(1/2), (1041107/1048576)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-25/32)⟩⟩ = true := by decide +kernel
theorem gp2s1x1096 : Good SqPack.T2.D7Side18.table (5/512) (21/2048) ⟨⟨(1/2), (2081535/2097152)⟩, ⟨(1/2), (1041107/1048576)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-25/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s1x1096 _ _ _ (by norm_num) (by norm_num) bp2s1x1096
#print axioms gp2s1x1096

private noncomputable def cp2s1x1097 : SqPack.T5.BitTree.Cert := (.leaf [0,1020,0,0,0,16,24,48,32,0,256,1528] [0,0,0,0,0,0,0,512,4096,24064,1047567,0])
private theorem bp2s1x1097 : SqPack.T5.BitTree.pass hh vv cp2s1x1097 (5/512) (21/2048) ⟨⟨(1/2), (2081535/2097152)⟩, ⟨(1/2), (1041107/1048576)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s1x1097 : Good SqPack.T2.D7Side18.table (5/512) (21/2048) ⟨⟨(1/2), (2081535/2097152)⟩, ⟨(1/2), (1041107/1048576)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s1x1097 _ _ _ (by norm_num) (by norm_num) bp2s1x1097
#print axioms gp2s1x1097

private noncomputable def cp2s1x426 : SqPack.T5.BitTree.Cert := (.leaf [0,2044,0,0,0,16,24,48,0,0,0,1520] [0,0,0,0,0,0,0,0,0,3584,1047564,0])
private theorem bp2s1x426 : SqPack.T5.BitTree.pass hh vv cp2s1x426 (5/512) (21/2048) ⟨⟨(1/2), (1041107/1048576)⟩, ⟨(1/2), (520893/524288)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp2s1x426 : Good SqPack.T2.D7Side18.table (5/512) (21/2048) ⟨⟨(1/2), (1041107/1048576)⟩, ⟨(1/2), (520893/524288)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s1x426 _ _ _ (by norm_num) (by norm_num) bp2s1x426
#print axioms gp2s1x426

private noncomputable def cp2s1x109c : SqPack.T5.BitTree.Cert := (.leaf [0,2044,0,0,0,16,24,48,0,0,256,1520] [0,0,0,0,0,0,0,512,0,7680,1047564,0])
private theorem bp2s1x109c : SqPack.T5.BitTree.pass hh vv cp2s1x109c (5/512) (21/2048) ⟨⟨(1/2), (1041107/1048576)⟩, ⟨(1/2), (2082893/2097152)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-25/32)⟩⟩ = true := by decide +kernel
theorem gp2s1x109c : Good SqPack.T2.D7Side18.table (5/512) (21/2048) ⟨⟨(1/2), (1041107/1048576)⟩, ⟨(1/2), (2082893/2097152)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-25/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s1x109c _ _ _ (by norm_num) (by norm_num) bp2s1x109c
#print axioms gp2s1x109c

private noncomputable def cp2s1x109d : SqPack.T5.BitTree.Cert := (.leaf [0,1020,0,0,0,16,24,48,32,0,256,1528] [0,0,0,0,0,0,0,512,4096,24064,1047567,0])
private theorem bp2s1x109d : SqPack.T5.BitTree.pass hh vv cp2s1x109d (5/512) (21/2048) ⟨⟨(1/2), (1041107/1048576)⟩, ⟨(1/2), (2082893/2097152)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s1x109d : Good SqPack.T2.D7Side18.table (5/512) (21/2048) ⟨⟨(1/2), (1041107/1048576)⟩, ⟨(1/2), (2082893/2097152)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s1x109d _ _ _ (by norm_num) (by norm_num) bp2s1x109d
#print axioms gp2s1x109d

private noncomputable def cp2s1x109e : SqPack.T5.BitTree.Cert := (.leaf [0,2044,0,0,0,16,24,48,0,0,256,1520] [0,0,0,0,0,0,0,512,0,7680,1047564,0])
private theorem bp2s1x109e : SqPack.T5.BitTree.pass hh vv cp2s1x109e (5/512) (21/2048) ⟨⟨(1/2), (2082893/2097152)⟩, ⟨(1/2), (520893/524288)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-25/32)⟩⟩ = true := by decide +kernel
theorem gp2s1x109e : Good SqPack.T2.D7Side18.table (5/512) (21/2048) ⟨⟨(1/2), (2082893/2097152)⟩, ⟨(1/2), (520893/524288)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-25/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s1x109e _ _ _ (by norm_num) (by norm_num) bp2s1x109e
#print axioms gp2s1x109e

private noncomputable def cp2s1x109f : SqPack.T5.BitTree.Cert := (.leaf [0,1020,0,0,0,16,24,48,32,0,256,1528] [0,0,0,0,0,0,0,512,4096,24064,1047566,0])
private theorem bp2s1x109f : SqPack.T5.BitTree.pass hh vv cp2s1x109f (5/512) (21/2048) ⟨⟨(1/2), (2082893/2097152)⟩, ⟨(1/2), (520893/524288)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s1x109f : Good SqPack.T2.D7Side18.table (5/512) (21/2048) ⟨⟨(1/2), (2082893/2097152)⟩, ⟨(1/2), (520893/524288)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s1x109f _ _ _ (by norm_num) (by norm_num) bp2s1x109f
#print axioms gp2s1x109f

end SqPack.T5.LH.K5_14_1
