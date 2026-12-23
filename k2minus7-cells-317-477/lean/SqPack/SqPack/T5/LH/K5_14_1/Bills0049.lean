import SqPack.T5.LH.K5_14_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K5_14_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s1x101c : SqPack.T5.BitTree.Cert := (.leaf [0,2044,0,0,0,16,24,48,0,0,256,1520] [0,0,0,0,0,0,0,512,4096,7680,1047564,0])
private theorem bp2s1x101c : SqPack.T5.BitTree.pass hh vv cp2s1x101c (5/512) (21/2048) ⟨⟨(1/2), (1038391/1048576)⟩, ⟨(1/2), (2077461/2097152)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-25/32)⟩⟩ = true := by decide +kernel
theorem gp2s1x101c : Good SqPack.T2.D7Side18.table (5/512) (21/2048) ⟨⟨(1/2), (1038391/1048576)⟩, ⟨(1/2), (2077461/2097152)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-25/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s1x101c _ _ _ (by norm_num) (by norm_num) bp2s1x101c
#print axioms gp2s1x101c

private noncomputable def cp2s1x101d : SqPack.T5.BitTree.Cert := (.leaf [0,1023,0,0,0,16,24,48,32,0,256,1528] [0,0,0,0,0,0,0,512,4096,24064,1047567,0])
private theorem bp2s1x101d : SqPack.T5.BitTree.pass hh vv cp2s1x101d (5/512) (21/2048) ⟨⟨(1/2), (1038391/1048576)⟩, ⟨(1/2), (2077461/2097152)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s1x101d : Good SqPack.T2.D7Side18.table (5/512) (21/2048) ⟨⟨(1/2), (1038391/1048576)⟩, ⟨(1/2), (2077461/2097152)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s1x101d _ _ _ (by norm_num) (by norm_num) bp2s1x101d
#print axioms gp2s1x101d

private noncomputable def cp2s1x101e : SqPack.T5.BitTree.Cert := (.leaf [0,2044,0,0,0,16,24,48,0,0,256,1520] [0,0,0,0,0,0,0,512,4096,7680,1047564,0])
private theorem bp2s1x101e : SqPack.T5.BitTree.pass hh vv cp2s1x101e (5/512) (21/2048) ⟨⟨(1/2), (2077461/2097152)⟩, ⟨(1/2), (519535/524288)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-25/32)⟩⟩ = true := by decide +kernel
theorem gp2s1x101e : Good SqPack.T2.D7Side18.table (5/512) (21/2048) ⟨⟨(1/2), (2077461/2097152)⟩, ⟨(1/2), (519535/524288)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-25/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s1x101e _ _ _ (by norm_num) (by norm_num) bp2s1x101e
#print axioms gp2s1x101e

private noncomputable def cp2s1x101f : SqPack.T5.BitTree.Cert := (.leaf [0,1023,0,0,0,16,24,48,32,0,256,1528] [0,0,0,0,0,0,0,512,4096,24064,1047567,0])
private theorem bp2s1x101f : SqPack.T5.BitTree.pass hh vv cp2s1x101f (5/512) (21/2048) ⟨⟨(1/2), (2077461/2097152)⟩, ⟨(1/2), (519535/524288)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s1x101f : Good SqPack.T2.D7Side18.table (5/512) (21/2048) ⟨⟨(1/2), (2077461/2097152)⟩, ⟨(1/2), (519535/524288)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s1x101f _ _ _ (by norm_num) (by norm_num) bp2s1x101f
#print axioms gp2s1x101f

private noncomputable def cp2s1x102 : SqPack.T5.BitTree.Cert := (.leaf [0,2040,0,0,0,16,24,48,0,0,0,1472] [0,0,0,0,0,0,0,0,0,3584,1047564,0])
private theorem bp2s1x102 : SqPack.T5.BitTree.pass hh vv cp2s1x102 (5/512) (21/2048) ⟨⟨(1/2), (519535/524288)⟩, ⟨(1/2), (260107/262144)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s1x102 : Good SqPack.T2.D7Side18.table (5/512) (21/2048) ⟨⟨(1/2), (519535/524288)⟩, ⟨(1/2), (260107/262144)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s1x102 _ _ _ (by norm_num) (by norm_num) bp2s1x102
#print axioms gp2s1x102

private noncomputable def cp2s1x40c : SqPack.T5.BitTree.Cert := (.leaf [0,2044,0,0,0,16,24,48,0,0,0,1520] [0,0,0,0,0,0,0,0,0,3584,1047564,0])
private theorem bp2s1x40c : SqPack.T5.BitTree.pass hh vv cp2s1x40c (5/512) (21/2048) ⟨⟨(1/2), (519535/524288)⟩, ⟨(1/2), (1039749/1048576)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp2s1x40c : Good SqPack.T2.D7Side18.table (5/512) (21/2048) ⟨⟨(1/2), (519535/524288)⟩, ⟨(1/2), (1039749/1048576)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s1x40c _ _ _ (by norm_num) (by norm_num) bp2s1x40c
#print axioms gp2s1x40c

private noncomputable def cp2s1x1034 : SqPack.T5.BitTree.Cert := (.leaf [0,2044,0,0,0,16,24,48,0,0,256,1520] [0,0,0,0,0,0,0,512,4096,7680,1047564,0])
private theorem bp2s1x1034 : SqPack.T5.BitTree.pass hh vv cp2s1x1034 (5/512) (21/2048) ⟨⟨(1/2), (519535/524288)⟩, ⟨(1/2), (2078819/2097152)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-25/32)⟩⟩ = true := by decide +kernel
theorem gp2s1x1034 : Good SqPack.T2.D7Side18.table (5/512) (21/2048) ⟨⟨(1/2), (519535/524288)⟩, ⟨(1/2), (2078819/2097152)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-25/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s1x1034 _ _ _ (by norm_num) (by norm_num) bp2s1x1034
#print axioms gp2s1x1034

private noncomputable def cp2s1x1035 : SqPack.T5.BitTree.Cert := (.leaf [0,1023,0,0,0,16,24,48,32,0,256,1528] [0,0,0,0,0,0,0,512,4096,24064,1047567,0])
private theorem bp2s1x1035 : SqPack.T5.BitTree.pass hh vv cp2s1x1035 (5/512) (21/2048) ⟨⟨(1/2), (519535/524288)⟩, ⟨(1/2), (2078819/2097152)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s1x1035 : Good SqPack.T2.D7Side18.table (5/512) (21/2048) ⟨⟨(1/2), (519535/524288)⟩, ⟨(1/2), (2078819/2097152)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s1x1035 _ _ _ (by norm_num) (by norm_num) bp2s1x1035
#print axioms gp2s1x1035

private noncomputable def cp2s1x1036 : SqPack.T5.BitTree.Cert := (.leaf [0,2044,0,0,0,16,24,48,0,0,256,1520] [0,0,0,0,0,0,0,512,4096,7680,1047564,0])
private theorem bp2s1x1036 : SqPack.T5.BitTree.pass hh vv cp2s1x1036 (5/512) (21/2048) ⟨⟨(1/2), (2078819/2097152)⟩, ⟨(1/2), (1039749/1048576)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-25/32)⟩⟩ = true := by decide +kernel
theorem gp2s1x1036 : Good SqPack.T2.D7Side18.table (5/512) (21/2048) ⟨⟨(1/2), (2078819/2097152)⟩, ⟨(1/2), (1039749/1048576)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-25/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s1x1036 _ _ _ (by norm_num) (by norm_num) bp2s1x1036
#print axioms gp2s1x1036

end SqPack.T5.LH.K5_14_1
