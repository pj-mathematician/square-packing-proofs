import SqPack.T5.LK.K15_64_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K15_64_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s5x64 : SqPack.T5.BitTree.Cert := (.leaf [0,64524,110656,516288,1032416,522352,261128,4185280,2097120,2097088,522112,465932] [2093567,260096,20544,986112,246144,1032192,258048,245760,523264,33546176,2093564,0])
private theorem bp2s5x64 : SqPack.T5.BitTree.pass hh vv cp2s5x64 (3/512) (7/1024) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s5x64 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp2s5x64 _ _ _ (by norm_num) (by norm_num) bp2s5x64
#print axioms gp2s5x64

private noncomputable def cp2s5x65 : SqPack.T5.BitTree.Cert := (.leaf [0,64524,110656,516288,934048,489568,261128,4054208,2092064,2085568,520832,474124] [2093567,53248,20480,855040,245888,1032192,258048,245760,523264,33546176,2093564,0])
private theorem bp2s5x65 : SqPack.T5.BitTree.pass hh vv cp2s5x65 (3/512) (7/1024) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s5x65 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp2s5x65 _ _ _ (by norm_num) (by norm_num) bp2s5x65
#print axioms gp2s5x65

private noncomputable def cp2s5xcc : SqPack.T5.BitTree.Cert := (.leaf [0,64524,110656,516288,934048,522352,261128,4053184,2092064,2085568,520832,465932] [1044991,129024,20480,855040,246144,1032192,258048,245760,523264,33546176,4190716,0])
private theorem bp2s5xcc : SqPack.T5.BitTree.pass hh vv cp2s5xcc (3/512) (7/1024) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s5xcc : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp2s5xcc _ _ _ (by norm_num) (by norm_num) bp2s5xcc
#print axioms gp2s5xcc

private noncomputable def cp2s5x19a : SqPack.T5.BitTree.Cert := (.leaf [0,261132,106560,516288,671776,489536,261120,4053184,2091040,2081472,512640,465932] [258556,49152,20480,855040,246144,1032192,225280,245760,392192,33545664,4190716,0])
private theorem bp2s5x19a : SqPack.T5.BitTree.pass hh vv cp2s5x19a (3/512) (7/1024) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s5x19a : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp2s5x19a _ _ _ (by norm_num) (by norm_num) bp2s5x19a
#print axioms gp2s5x19a

private noncomputable def cp2s5x19b : SqPack.T5.BitTree.Cert := (.leaf [0,64524,106560,516288,671776,489568,261120,4053184,2091040,2081472,512640,465932] [258556,49152,20480,855040,245888,1032192,225280,245760,392192,33545664,4190716,0])
private theorem bp2s5x19b : SqPack.T5.BitTree.pass hh vv cp2s5x19b (3/512) (7/1024) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s5x19b : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp2s5x19b _ _ _ (by norm_num) (by norm_num) bp2s5x19b
#print axioms gp2s5x19b

private noncomputable def cp2s5x67 : SqPack.T5.BitTree.Cert := (.leaf [0,64524,110656,516288,934048,489584,261128,4053184,2091040,2085568,520832,474124] [258559,63488,20480,852992,246144,1032192,258048,245760,523264,33546176,4190716,0])
private theorem bp2s5x67 : SqPack.T5.BitTree.pass hh vv cp2s5x67 (3/512) (7/1024) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s5x67 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp2s5x67 _ _ _ (by norm_num) (by norm_num) bp2s5x67
#print axioms gp2s5x67

private noncomputable def cp2s5x68 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110656,516288,934048,522352,261128,4053184,2091040,2081728,520832,72716] [61948,129024,20544,855040,246144,1032192,258048,245760,523264,33546176,4190716,0])
private theorem bp2s5x68 : SqPack.T5.BitTree.pass hh vv cp2s5x68 (3/512) (7/1024) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s5x68 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp2s5x68 _ _ _ (by norm_num) (by norm_num) bp2s5x68
#print axioms gp2s5x68

private noncomputable def cp2s5x69 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110656,516288,934048,522352,261128,4053184,2091040,2081728,520832,465932] [61948,129024,20480,855040,246144,1032192,258048,245760,523264,33546176,4190716,0])
private theorem bp2s5x69 : SqPack.T5.BitTree.pass hh vv cp2s5x69 (3/512) (7/1024) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s5x69 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp2s5x69 _ _ _ (by norm_num) (by norm_num) bp2s5x69
#print axioms gp2s5x69

private noncomputable def cp2s5xd4 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110656,516288,966880,522352,261128,4184256,2095136,2081728,516992,72708] [12796,129024,20544,986112,246144,1032192,258048,245760,523264,33546176,4190716,0])
private theorem bp2s5xd4 : SqPack.T5.BitTree.pass hh vv cp2s5xd4 (3/512) (7/1024) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s5xd4 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp2s5xd4 _ _ _ (by norm_num) (by norm_num) bp2s5xd4
#print axioms gp2s5xd4

end SqPack.T5.LK.K15_64_0
