import SqPack.T5.LK.K15_64_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K15_64_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s5x110 : SqPack.T5.BitTree.Cert := (.leaf [0,130060,110656,516288,671904,489568,261120,4053184,2092064,2085568,520832,465932] [2093564,49152,20480,852992,245888,1032192,225280,245760,392192,33546176,2093564,0])
private theorem bp2s5x110 : SqPack.T5.BitTree.pass hh vv cp2s5x110 (1/256) (5/1024) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s5x110 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp2s5x110 _ _ _ (by norm_num) (by norm_num) bp2s5x110
#print axioms gp2s5x110

private noncomputable def cp2s5x111 : SqPack.T5.BitTree.Cert := (.leaf [0,64524,106560,516288,671904,489568,261120,4053184,2092064,2085568,512640,465932] [2093564,49152,20480,852992,245888,1032192,225280,245760,392192,33546176,2093564,0])
private theorem bp2s5x111 : SqPack.T5.BitTree.pass hh vv cp2s5x111 (1/256) (5/1024) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/8)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s5x111 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/8)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp2s5x111 _ _ _ (by norm_num) (by norm_num) bp2s5x111
#print axioms gp2s5x111

private noncomputable def cp2s5x89 : SqPack.T5.BitTree.Cert := (.leaf [0,64524,110656,516288,966880,522352,261128,4053184,2096160,2085824,521088,465932] [2093567,129024,20480,986112,246144,1032192,258048,245760,523264,33546176,4190716,0])
private theorem bp2s5x89 : SqPack.T5.BitTree.pass hh vv cp2s5x89 (1/256) (5/1024) ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s5x89 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp2s5x89 _ _ _ (by norm_num) (by norm_num) bp2s5x89
#print axioms gp2s5x89

private noncomputable def cp2s5x45 : SqPack.T5.BitTree.Cert := (.leaf [0,64524,110656,516288,934048,489584,261128,4053184,2092064,2085568,520832,474124] [2093567,61440,20480,852992,245888,1032192,258048,245760,523264,33546176,2093564,0])
private theorem bp2s5x45 : SqPack.T5.BitTree.pass hh vv cp2s5x45 (1/256) (5/1024) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s5x45 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp2s5x45 _ _ _ (by norm_num) (by norm_num) bp2s5x45
#print axioms gp2s5x45

private noncomputable def cp2s5x8c : SqPack.T5.BitTree.Cert := (.leaf [0,64524,110656,516288,934048,522352,261128,4053184,2092064,2085824,520832,465932] [1044991,129024,20480,855040,246144,1032192,258048,245760,523264,33546176,4190716,0])
private theorem bp2s5x8c : SqPack.T5.BitTree.pass hh vv cp2s5x8c (1/256) (5/1024) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s5x8c : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp2s5x8c _ _ _ (by norm_num) (by norm_num) bp2s5x8c
#print axioms gp2s5x8c

private noncomputable def cp2s5x11a : SqPack.T5.BitTree.Cert := (.leaf [0,130060,106560,516288,671904,489568,261120,4053184,2091040,2081472,512640,465932] [258556,49152,20480,852992,245888,1032192,225280,245760,392192,33546176,4190716,0])
private theorem bp2s5x11a : SqPack.T5.BitTree.pass hh vv cp2s5x11a (1/256) (5/1024) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s5x11a : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp2s5x11a _ _ _ (by norm_num) (by norm_num) bp2s5x11a
#print axioms gp2s5x11a

private noncomputable def cp2s5x11b : SqPack.T5.BitTree.Cert := (.leaf [0,64524,106560,516288,671904,489568,261120,4053184,2091040,2081472,512640,465932] [258556,49152,20480,852992,245888,1032192,225280,245760,392192,33545664,4190716,0])
private theorem bp2s5x11b : SqPack.T5.BitTree.pass hh vv cp2s5x11b (1/256) (5/1024) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s5x11b : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp2s5x11b _ _ _ (by norm_num) (by norm_num) bp2s5x11b
#print axioms gp2s5x11b

private noncomputable def cp2s5x47 : SqPack.T5.BitTree.Cert := (.leaf [0,64524,110656,516288,934048,489584,261128,4053184,2091040,2081472,520832,474124] [258559,129024,20480,855040,245888,1032192,258048,245760,523264,33542080,4190716,0])
private theorem bp2s5x47 : SqPack.T5.BitTree.pass hh vv cp2s5x47 (1/256) (5/1024) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s5x47 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp2s5x47 _ _ _ (by norm_num) (by norm_num) bp2s5x47
#print axioms gp2s5x47

private noncomputable def cp2s5x48 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110656,516288,934112,522352,261128,4053184,2091040,2081728,520832,72716] [61951,129024,20480,986112,246144,1032192,258048,245760,523264,33546176,4190716,0])
private theorem bp2s5x48 : SqPack.T5.BitTree.pass hh vv cp2s5x48 (1/256) (5/1024) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s5x48 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp2s5x48 _ _ _ (by norm_num) (by norm_num) bp2s5x48
#print axioms gp2s5x48

end SqPack.T5.LK.K15_64_0
