import SqPack.T5.LK.K15_64_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K15_64_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s4x21 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110656,516288,934048,489568,261128,4053184,2091040,2081472,520832,465932] [2093567,53248,20480,852992,245888,1032192,258048,245760,523264,33546176,2093564,0])
private theorem bp2s4x21 : SqPack.T5.BitTree.pass hh vv cp2s4x21 (1/512) (3/1024) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s4x21 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp2s4x21 _ _ _ (by norm_num) (by norm_num) bp2s4x21
#print axioms gp2s4x21

private noncomputable def cp2s4x22 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110656,516288,934048,489584,261128,4053184,2091040,2081472,516736,72708] [258556,61440,20480,852992,245888,1032192,258048,245760,523264,33546176,4190716,0])
private theorem bp2s4x22 : SqPack.T5.BitTree.pass hh vv cp2s4x22 (1/512) (3/1024) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s4x22 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp2s4x22 _ _ _ (by norm_num) (by norm_num) bp2s4x22
#print axioms gp2s4x22

private noncomputable def cp2s4x23 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110656,516288,934048,489568,261128,4053184,2091040,2080960,516736,465932] [258556,61440,20480,852992,245888,1032192,258048,245760,523264,33546176,4190716,0])
private theorem bp2s4x23 : SqPack.T5.BitTree.pass hh vv cp2s4x23 (1/512) (3/1024) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s4x23 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp2s4x23 _ _ _ (by norm_num) (by norm_num) bp2s4x23
#print axioms gp2s4x23

private noncomputable def cp2s4x90 : SqPack.T5.BitTree.Cert := (.leaf [0,130060,110656,516288,671904,489568,261120,4053184,2091040,2081472,520832,465932] [2093564,53248,20480,852992,245888,1032192,225280,245760,392192,33546176,2093564,0])
private theorem bp2s4x90 : SqPack.T5.BitTree.pass hh vv cp2s4x90 (1/512) (3/1024) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s4x90 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp2s4x90 _ _ _ (by norm_num) (by norm_num) bp2s4x90
#print axioms gp2s4x90

private noncomputable def cp2s4x91 : SqPack.T5.BitTree.Cert := (.leaf [0,64524,110656,516288,671904,489568,261120,4053184,2091040,2081472,512640,465932] [2093564,49152,20480,852992,245888,1032192,225280,245760,392192,33546176,2093564,0])
private theorem bp2s4x91 : SqPack.T5.BitTree.pass hh vv cp2s4x91 (1/512) (3/1024) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/8)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s4x91 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/8)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp2s4x91 _ _ _ (by norm_num) (by norm_num) bp2s4x91
#print axioms gp2s4x91

private noncomputable def cp2s4x49 : SqPack.T5.BitTree.Cert := (.leaf [0,64524,110656,516288,966880,522352,261128,4184256,2096160,2094016,521088,465932] [2093567,260096,20480,986112,246144,1032192,258048,245760,523264,33546176,4190716,0])
private theorem bp2s4x49 : SqPack.T5.BitTree.pass hh vv cp2s4x49 (1/512) (3/1024) ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s4x49 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp2s4x49 _ _ _ (by norm_num) (by norm_num) bp2s4x49
#print axioms gp2s4x49

private noncomputable def cp2s4x25 : SqPack.T5.BitTree.Cert := (.leaf [0,64524,110656,516288,934048,489584,261128,4053184,2092064,2081472,520832,474124] [2093567,63488,20480,852992,245888,1032192,258048,245760,523264,33546176,2093564,0])
private theorem bp2s4x25 : SqPack.T5.BitTree.pass hh vv cp2s4x25 (1/512) (3/1024) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s4x25 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp2s4x25 _ _ _ (by norm_num) (by norm_num) bp2s4x25
#print axioms gp2s4x25

private noncomputable def cp2s4x4c : SqPack.T5.BitTree.Cert := (.leaf [0,64524,110656,516288,966880,522352,261128,4053184,2091040,2081728,521088,465932] [1044991,129024,20480,986112,245888,1032192,258048,245760,523264,33546176,4190716,0])
private theorem bp2s4x4c : SqPack.T5.BitTree.pass hh vv cp2s4x4c (1/512) (3/1024) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s4x4c : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp2s4x4c _ _ _ (by norm_num) (by norm_num) bp2s4x4c
#print axioms gp2s4x4c

private noncomputable def cp2s4x9a : SqPack.T5.BitTree.Cert := (.leaf [0,130060,110656,516288,671904,489568,261120,4053184,2091040,2081472,508544,465932] [258556,49152,20480,852992,245888,1032192,225280,245760,392192,33546176,4190716,0])
private theorem bp2s4x9a : SqPack.T5.BitTree.pass hh vv cp2s4x9a (1/512) (3/1024) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s4x9a : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp2s4x9a _ _ _ (by norm_num) (by norm_num) bp2s4x9a
#print axioms gp2s4x9a

end SqPack.T5.LK.K15_64_0
