import SqPack.T5.LK.K15_64_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K15_64_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s5x73 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110656,516288,671904,489568,261120,4053184,2091040,2081472,520832,465932] [258556,49152,20480,855040,246144,1032192,225280,245760,392192,33546176,4190716,0])
private theorem bp2s5x73 : SqPack.T5.BitTree.pass hh vv cp2s5x73 (7/1024) (1/128) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s5x73 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp2s5x73 _ _ _ (by norm_num) (by norm_num) bp2s5x73
#print axioms gp2s5x73

private noncomputable def cp2s5x74 : SqPack.T5.BitTree.Cert := (.leaf [0,64524,110656,516288,966880,522352,261128,4185280,2096736,2096064,521088,465932] [2093567,260096,20544,986112,246144,1032192,258048,245760,523264,33546176,2093564,0])
private theorem bp2s5x74 : SqPack.T5.BitTree.pass hh vv cp2s5x74 (7/1024) (1/128) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s5x74 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp2s5x74 _ _ _ (by norm_num) (by norm_num) bp2s5x74
#print axioms gp2s5x74

private noncomputable def cp2s5x75 : SqPack.T5.BitTree.Cert := (.leaf [0,64524,110656,516288,934048,489568,261128,4054208,2092064,2085568,520832,474124] [2093567,53248,20480,855040,245888,1032192,258048,245760,523264,33546176,2093564,0])
private theorem bp2s5x75 : SqPack.T5.BitTree.pass hh vv cp2s5x75 (7/1024) (1/128) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s5x75 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp2s5x75 _ _ _ (by norm_num) (by norm_num) bp2s5x75
#print axioms gp2s5x75

private noncomputable def cp2s5xec : SqPack.T5.BitTree.Cert := (.leaf [0,64524,110656,516288,934048,522352,261128,4053184,2092064,2085568,520832,465932] [1044991,129024,20480,855040,246144,1032192,258048,245760,523264,33546176,4190716,0])
private theorem bp2s5xec : SqPack.T5.BitTree.pass hh vv cp2s5xec (7/1024) (1/128) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s5xec : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp2s5xec _ _ _ (by norm_num) (by norm_num) bp2s5xec
#print axioms gp2s5xec

private noncomputable def cp2s5x1da : SqPack.T5.BitTree.Cert := (.leaf [0,130060,106560,516288,671776,489536,261120,4053184,2091040,2081472,512640,465932] [258556,49152,20480,855040,246144,1032192,225280,245760,392192,33545664,4190716,0])
private theorem bp2s5x1da : SqPack.T5.BitTree.pass hh vv cp2s5x1da (7/1024) (1/128) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s5x1da : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp2s5x1da _ _ _ (by norm_num) (by norm_num) bp2s5x1da
#print axioms gp2s5x1da

private noncomputable def cp2s5x1db : SqPack.T5.BitTree.Cert := (.leaf [0,64524,106560,516288,671776,489536,261120,4053184,2091040,2081472,512640,465932] [258556,49152,20480,855040,246144,1032192,225280,245760,392192,33545664,4190716,0])
private theorem bp2s5x1db : SqPack.T5.BitTree.pass hh vv cp2s5x1db (7/1024) (1/128) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s5x1db : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp2s5x1db _ _ _ (by norm_num) (by norm_num) bp2s5x1db
#print axioms gp2s5x1db

private noncomputable def cp2s5x77 : SqPack.T5.BitTree.Cert := (.leaf [0,64524,110656,516288,934048,489584,261128,4053184,2091040,2081472,520832,474124] [258559,63488,20480,855040,246144,1032192,258048,245760,523264,33542080,4190716,0])
private theorem bp2s5x77 : SqPack.T5.BitTree.pass hh vv cp2s5x77 (7/1024) (1/128) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s5x77 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp2s5x77 _ _ _ (by norm_num) (by norm_num) bp2s5x77
#print axioms gp2s5x77

private noncomputable def cp2s5x78 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110656,516288,934048,522352,261128,4053184,2091040,2081472,520832,72716] [61948,129024,20544,855040,246144,1032192,258048,245760,523264,33546176,4190716,0])
private theorem bp2s5x78 : SqPack.T5.BitTree.pass hh vv cp2s5x78 (7/1024) (1/128) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s5x78 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp2s5x78 _ _ _ (by norm_num) (by norm_num) bp2s5x78
#print axioms gp2s5x78

private noncomputable def cp2s5x79 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110656,516288,934048,489584,261128,4053184,2091040,2081472,520832,465932] [61948,129024,20480,855040,246144,1032192,258048,245760,523264,33546176,4190716,0])
private theorem bp2s5x79 : SqPack.T5.BitTree.pass hh vv cp2s5x79 (7/1024) (1/128) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s5x79 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp2s5x79 _ _ _ (by norm_num) (by norm_num) bp2s5x79
#print axioms gp2s5x79

end SqPack.T5.LK.K15_64_0
