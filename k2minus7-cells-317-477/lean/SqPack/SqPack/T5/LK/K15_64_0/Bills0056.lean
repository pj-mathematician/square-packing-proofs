import SqPack.T5.LK.K15_64_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K15_64_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s5x53 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110656,516288,671904,489568,261128,4053184,2091040,2080960,520832,465932] [258556,53248,20480,855040,246144,1032192,225280,245760,392192,33546176,4190716,0])
private theorem bp2s5x53 : SqPack.T5.BitTree.pass hh vv cp2s5x53 (5/1024) (3/512) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s5x53 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp2s5x53 _ _ _ (by norm_num) (by norm_num) bp2s5x53
#print axioms gp2s5x53

private noncomputable def cp2s5x150 : SqPack.T5.BitTree.Cert := (.leaf [0,130060,110656,516288,671904,489568,261120,4053184,2092064,2085568,512640,465932] [2093564,49152,20480,855040,245888,1032192,225280,245760,392192,33546176,2093564,0])
private theorem bp2s5x150 : SqPack.T5.BitTree.pass hh vv cp2s5x150 (5/1024) (3/512) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s5x150 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp2s5x150 _ _ _ (by norm_num) (by norm_num) bp2s5x150
#print axioms gp2s5x150

private noncomputable def cp2s5x151 : SqPack.T5.BitTree.Cert := (.leaf [0,64524,106560,516288,671904,489568,261120,4053184,2092064,2085568,512640,465932] [2093564,49152,20480,852992,245888,1032192,225280,245760,392192,33546176,2093564,0])
private theorem bp2s5x151 : SqPack.T5.BitTree.pass hh vv cp2s5x151 (5/1024) (3/512) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/8)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s5x151 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/8)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp2s5x151 _ _ _ (by norm_num) (by norm_num) bp2s5x151
#print axioms gp2s5x151

private noncomputable def cp2s5xa9 : SqPack.T5.BitTree.Cert := (.leaf [0,64524,110656,516288,966880,522352,261128,4053184,2092064,2085824,521088,465932] [2093567,129024,20480,986112,246144,1032192,258048,245760,523264,33546176,4190716,0])
private theorem bp2s5xa9 : SqPack.T5.BitTree.pass hh vv cp2s5xa9 (5/1024) (3/512) ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s5xa9 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp2s5xa9 _ _ _ (by norm_num) (by norm_num) bp2s5xa9
#print axioms gp2s5xa9

private noncomputable def cp2s5x55 : SqPack.T5.BitTree.Cert := (.leaf [0,64524,110656,516288,934048,489568,261128,4053184,2092064,2085568,520832,474124] [2093567,61440,20480,855040,245888,1032192,258048,245760,523264,33546176,2093564,0])
private theorem bp2s5x55 : SqPack.T5.BitTree.pass hh vv cp2s5x55 (5/1024) (3/512) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s5x55 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp2s5x55 _ _ _ (by norm_num) (by norm_num) bp2s5x55
#print axioms gp2s5x55

private noncomputable def cp2s5xac : SqPack.T5.BitTree.Cert := (.leaf [0,64524,110656,516288,934048,522352,261128,4053184,2092064,2085824,520832,465932] [1044991,129024,20480,855040,246144,1032192,258048,245760,523264,33546176,4190716,0])
private theorem bp2s5xac : SqPack.T5.BitTree.pass hh vv cp2s5xac (5/1024) (3/512) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s5xac : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp2s5xac _ _ _ (by norm_num) (by norm_num) bp2s5xac
#print axioms gp2s5xac

private noncomputable def cp2s5x15a : SqPack.T5.BitTree.Cert := (.leaf [0,130060,106560,516288,671904,489568,261120,4053184,2091040,2081472,512640,465932] [258556,49152,20480,855040,245888,1032192,225280,245760,392192,33545664,4190716,0])
private theorem bp2s5x15a : SqPack.T5.BitTree.pass hh vv cp2s5x15a (5/1024) (3/512) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s5x15a : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp2s5x15a _ _ _ (by norm_num) (by norm_num) bp2s5x15a
#print axioms gp2s5x15a

private noncomputable def cp2s5x15b : SqPack.T5.BitTree.Cert := (.leaf [0,64524,106560,516288,671904,489568,261120,4053184,2091040,2081472,512640,465932] [258556,49152,20480,852992,245888,1032192,225280,245760,392192,33545664,4190716,0])
private theorem bp2s5x15b : SqPack.T5.BitTree.pass hh vv cp2s5x15b (5/1024) (3/512) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s5x15b : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp2s5x15b _ _ _ (by norm_num) (by norm_num) bp2s5x15b
#print axioms gp2s5x15b

private noncomputable def cp2s5x57 : SqPack.T5.BitTree.Cert := (.leaf [0,64524,110656,516288,934048,489584,261128,4053184,2091040,2080960,520832,474124] [258558,129024,20480,855040,246144,1032192,258048,245760,523264,33546176,4190716,0])
private theorem bp2s5x57 : SqPack.T5.BitTree.pass hh vv cp2s5x57 (5/1024) (3/512) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s5x57 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp2s5x57 _ _ _ (by norm_num) (by norm_num) bp2s5x57
#print axioms gp2s5x57

end SqPack.T5.LK.K15_64_0
