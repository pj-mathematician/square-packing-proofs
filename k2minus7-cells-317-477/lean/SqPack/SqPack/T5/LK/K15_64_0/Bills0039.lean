import SqPack.T5.LK.K15_64_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K15_64_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s4x33 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110656,516288,934048,489568,261128,4053184,2091040,2081472,520832,465932] [258556,53248,20480,852992,245888,1032192,258048,245760,523264,33542080,4190716,0])
private theorem bp2s4x33 : SqPack.T5.BitTree.pass hh vv cp2s4x33 (3/1024) (1/256) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s4x33 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp2s4x33 _ _ _ (by norm_num) (by norm_num) bp2s4x33
#print axioms gp2s4x33

private noncomputable def cp2s4xd0 : SqPack.T5.BitTree.Cert := (.leaf [0,130060,110656,516288,671904,489568,261120,4053184,2092064,2081472,520832,465932] [2093564,53248,20480,852992,245888,1032192,225280,245760,392192,33546176,2093564,0])
private theorem bp2s4xd0 : SqPack.T5.BitTree.pass hh vv cp2s4xd0 (3/1024) (1/256) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s4xd0 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp2s4xd0 _ _ _ (by norm_num) (by norm_num) bp2s4xd0
#print axioms gp2s4xd0

private noncomputable def cp2s4xd1 : SqPack.T5.BitTree.Cert := (.leaf [0,64524,110656,516288,671904,489568,261120,4053184,2092064,2081472,512640,465932] [2093564,49152,20480,852992,245888,1032192,225280,245760,392192,33546176,2093564,0])
private theorem bp2s4xd1 : SqPack.T5.BitTree.pass hh vv cp2s4xd1 (3/1024) (1/256) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/8)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s4xd1 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/8)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp2s4xd1 _ _ _ (by norm_num) (by norm_num) bp2s4xd1
#print axioms gp2s4xd1

private noncomputable def cp2s4x69 : SqPack.T5.BitTree.Cert := (.leaf [0,64524,110656,516288,966880,522352,261128,4184256,2096160,2085824,521088,465932] [2093567,129024,20480,986112,246144,1032192,258048,245760,523264,33546176,4190716,0])
private theorem bp2s4x69 : SqPack.T5.BitTree.pass hh vv cp2s4x69 (3/1024) (1/256) ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s4x69 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp2s4x69 _ _ _ (by norm_num) (by norm_num) bp2s4x69
#print axioms gp2s4x69

private noncomputable def cp2s4x35 : SqPack.T5.BitTree.Cert := (.leaf [0,64524,110656,516288,934048,489584,261128,4053184,2092064,2085568,520832,474124] [2093567,63488,20480,852992,245888,1032192,258048,245760,523264,33546176,2093564,0])
private theorem bp2s4x35 : SqPack.T5.BitTree.pass hh vv cp2s4x35 (3/1024) (1/256) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s4x35 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp2s4x35 _ _ _ (by norm_num) (by norm_num) bp2s4x35
#print axioms gp2s4x35

private noncomputable def cp2s4x6c : SqPack.T5.BitTree.Cert := (.leaf [0,64524,110656,516288,934112,522352,261128,4053184,2091040,2085824,520832,465932] [1044991,129024,20480,986112,246144,1032192,258048,245760,523264,33546176,4190716,0])
private theorem bp2s4x6c : SqPack.T5.BitTree.pass hh vv cp2s4x6c (3/1024) (1/256) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s4x6c : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp2s4x6c _ _ _ (by norm_num) (by norm_num) bp2s4x6c
#print axioms gp2s4x6c

private noncomputable def cp2s4xda : SqPack.T5.BitTree.Cert := (.leaf [0,130060,110656,516288,671904,489568,261120,4053184,2091040,2081472,508544,465932] [258556,49152,20480,852992,245888,1032192,225280,245760,392192,33546176,4190716,0])
private theorem bp2s4xda : SqPack.T5.BitTree.pass hh vv cp2s4xda (3/1024) (1/256) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s4xda : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp2s4xda _ _ _ (by norm_num) (by norm_num) bp2s4xda
#print axioms gp2s4xda

private noncomputable def cp2s4xdb : SqPack.T5.BitTree.Cert := (.leaf [0,64524,106560,516288,671904,489568,261120,4053184,2091040,2081472,508544,465932] [258556,49152,20480,852992,245888,1032192,225280,245760,392192,33545664,4190716,0])
private theorem bp2s4xdb : SqPack.T5.BitTree.pass hh vv cp2s4xdb (3/1024) (1/256) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s4xdb : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp2s4xdb _ _ _ (by norm_num) (by norm_num) bp2s4xdb
#print axioms gp2s4xdb

private noncomputable def cp2s4x37 : SqPack.T5.BitTree.Cert := (.leaf [0,64524,110656,516288,934048,522352,261128,4053184,2091040,2081472,516736,474124] [258559,129024,20480,852992,245888,1032192,258048,245760,523264,33546176,4190716,0])
private theorem bp2s4x37 : SqPack.T5.BitTree.pass hh vv cp2s4x37 (3/1024) (1/256) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s4x37 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp2s4x37 _ _ _ (by norm_num) (by norm_num) bp2s4x37
#print axioms gp2s4x37

end SqPack.T5.LK.K15_64_0
