import SqPack.T5.LK.K15_64_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K15_64_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s5x58 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110656,516288,934112,522352,261128,4053184,2091040,2081728,520832,72716] [61948,129024,20544,855040,246144,1032192,258048,245760,523264,33546176,4190716,0])
private theorem bp2s5x58 : SqPack.T5.BitTree.pass hh vv cp2s5x58 (5/1024) (3/512) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s5x58 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp2s5x58 _ _ _ (by norm_num) (by norm_num) bp2s5x58
#print axioms gp2s5x58

private noncomputable def cp2s5x59 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110656,516288,934112,522352,261128,4053184,2091040,2081728,520832,465932] [61948,129024,20480,855040,246144,1032192,258048,245760,523264,33546176,4190716,0])
private theorem bp2s5x59 : SqPack.T5.BitTree.pass hh vv cp2s5x59 (5/1024) (3/512) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s5x59 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp2s5x59 _ _ _ (by norm_num) (by norm_num) bp2s5x59
#print axioms gp2s5x59

private noncomputable def cp2s5xb4 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110656,516288,966880,522352,261128,4053184,2091040,2081728,516992,72716] [12796,129024,20544,986112,246144,1032192,258048,245760,523264,33546176,4190716,0])
private theorem bp2s5xb4 : SqPack.T5.BitTree.pass hh vv cp2s5xb4 (5/1024) (3/512) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s5xb4 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp2s5xb4 _ _ _ (by norm_num) (by norm_num) bp2s5xb4
#print axioms gp2s5xb4

private noncomputable def cp2s5x2d4 : SqPack.T5.BitTree.Cert := (.leaf [0,523278,127552,522464,1046760,523384,261898,4192496,2095224,2089976,517056,72704] [12799,261856,22592,1035296,262016,1046552,261120,260096,523396,33554404,4190718,0])
private theorem bp2s5x2d4 : SqPack.T5.BitTree.pass hh vv cp2s5x2d4 (5/1024) (3/512) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s5x2d4 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp2s5x2d4 _ _ _ (by norm_num) (by norm_num) bp2s5x2d4
#print axioms gp2s5x2d4

private noncomputable def cp2s5x5aa0 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110656,516288,966880,522352,261128,4184256,2095136,2081728,516992,0] [12796,129024,20544,986112,246144,1032192,258048,245760,523264,33546176,4190716,0])
private theorem bp2s5x5aa0 : SqPack.T5.BitTree.pass hh vv cp2s5x5aa0 (5/1024) (3/512) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (61/64)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-63/64)⟩⟩ = true := by decide +kernel
theorem gp2s5x5aa0 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (61/64)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp2s5x5aa0 _ _ _ (by norm_num) (by norm_num) bp2s5x5aa0
#print axioms gp2s5x5aa0

private noncomputable def cp2s5x5aa1 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110656,516288,934048,489584,261128,4053184,2091040,2081472,516736,72708] [8444,63488,20480,855040,246144,1032192,258048,245760,523264,33546176,4190716,0])
private theorem bp2s5x5aa1 : SqPack.T5.BitTree.pass hh vv cp2s5x5aa1 (5/1024) (3/512) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (61/64)⟩, ⟨(13/2), (-63/64)⟩, ⟨(13/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s5x5aa1 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (61/64)⟩, ⟨(13/2), (-63/64)⟩, ⟨(13/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp2s5x5aa1 _ _ _ (by norm_num) (by norm_num) bp2s5x5aa1
#print axioms gp2s5x5aa1

private noncomputable def cp2s5x5aa2 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110656,516288,966880,522352,261128,4184256,2095136,2089920,516992,0] [12796,260096,20544,986112,246144,1032192,258048,245760,523264,33546176,4190716,0])
private theorem bp2s5x5aa2 : SqPack.T5.BitTree.pass hh vv cp2s5x5aa2 (5/1024) (3/512) ⟨⟨(3/2), (61/64)⟩, ⟨(3/2), (31/32)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-63/64)⟩⟩ = true := by decide +kernel
theorem gp2s5x5aa2 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(3/2), (61/64)⟩, ⟨(3/2), (31/32)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp2s5x5aa2 _ _ _ (by norm_num) (by norm_num) bp2s5x5aa2
#print axioms gp2s5x5aa2

private noncomputable def cp2s5x5aa3 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110656,516288,934048,522352,261128,4053184,2091040,2081472,516736,72708] [248,129024,20480,855040,246144,1032192,258048,245760,523264,33546176,4190716,0])
private theorem bp2s5x5aa3 : SqPack.T5.BitTree.pass hh vv cp2s5x5aa3 (5/1024) (3/512) ⟨⟨(3/2), (61/64)⟩, ⟨(3/2), (31/32)⟩, ⟨(13/2), (-63/64)⟩, ⟨(13/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s5x5aa3 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(3/2), (61/64)⟩, ⟨(3/2), (31/32)⟩, ⟨(13/2), (-63/64)⟩, ⟨(13/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp2s5x5aa3 _ _ _ (by norm_num) (by norm_num) bp2s5x5aa3
#print axioms gp2s5x5aa3

private noncomputable def cp2s5x16a9 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110656,516288,934048,489584,261128,4053184,2091040,2081472,516736,72708] [8444,129024,20480,855040,246144,1032192,258048,245760,523264,33546176,4190716,0])
private theorem bp2s5x16a9 : SqPack.T5.BitTree.pass hh vv cp2s5x16a9 (5/1024) (3/512) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(13/2), (-31/32)⟩, ⟨(13/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp2s5x16a9 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(13/2), (-31/32)⟩, ⟨(13/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp2s5x16a9 _ _ _ (by norm_num) (by norm_num) bp2s5x16a9
#print axioms gp2s5x16a9

end SqPack.T5.LK.K15_64_0
