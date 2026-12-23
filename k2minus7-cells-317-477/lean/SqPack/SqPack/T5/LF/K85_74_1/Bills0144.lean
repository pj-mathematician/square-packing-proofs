import SqPack.T5.LF.K85_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K85_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s5x1bb : SqPack.T5.BitTree.Cert := (.leaf [0,523772,125056,2083776,1048560,4186592,130808,2093504,1047520,16646080,522688,114172] [12532,1047296,134217696,268206048,134086624,8370160,16766944,67044320,64896992,915648,8380920,0])
private theorem bp2s5x1bb : SqPack.T5.BitTree.pass hh vv cp2s5x1bb (29/1024) (59/2048) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s5x1bb : Good SqPack.T2.D7Side18.table (29/1024) (59/2048) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp2s5x1bb _ _ _ (by norm_num) (by norm_num) bp2s5x1bb
#print axioms gp2s5x1bb

private noncomputable def cp2s5x378 : SqPack.T5.BitTree.Cert := (.leaf [0,261628,125056,2083776,786416,2089440,98040,1569216,1047520,16613312,522688,130556] [61692,1047296,134217696,268206048,134021088,8357872,12044256,67044064,64888800,915520,8380920,0])
private theorem bp2s5x378 : SqPack.T5.BitTree.pass hh vv cp2s5x378 (29/1024) (59/2048) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp2s5x378 : Good SqPack.T2.D7Side18.table (29/1024) (59/2048) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp2s5x378 _ _ _ (by norm_num) (by norm_num) bp2s5x378
#print axioms gp2s5x378

private noncomputable def cp2s5x379 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,125056,2083776,786416,2089440,130808,2093504,1047520,16613312,522688,130556] [12540,1047296,134217696,268206048,134021088,8357872,16762848,67044320,64888800,915520,8380920,0])
private theorem bp2s5x379 : SqPack.T5.BitTree.pass hh vv cp2s5x379 (29/1024) (59/2048) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp2s5x379 : Good SqPack.T2.D7Side18.table (29/1024) (59/2048) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp2s5x379 _ _ _ (by norm_num) (by norm_num) bp2s5x379
#print axioms gp2s5x379

private noncomputable def cp2s5x1bd : SqPack.T5.BitTree.Cert := (.leaf [0,523772,125056,2083776,1048560,4186592,130808,2093504,1047520,16646080,522688,261628] [12540,1047296,134217696,268206048,134021088,8357872,16762848,67044320,64896992,915648,8380920,0])
private theorem bp2s5x1bd : SqPack.T5.BitTree.pass hh vv cp2s5x1bd (29/1024) (59/2048) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s5x1bd : Good SqPack.T2.D7Side18.table (29/1024) (59/2048) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp2s5x1bd _ _ _ (by norm_num) (by norm_num) bp2s5x1bd
#print axioms gp2s5x1bd

private noncomputable def cp2s5xdf : SqPack.T5.BitTree.Cert := (.leaf [0,523772,125056,2083776,1048560,4186592,130808,2093504,1047520,16646080,522688,261628] [12540,1047296,134217696,268206048,134086624,8370160,16777184,67044320,66994144,2095296,8380920,0])
private theorem bp2s5xdf : SqPack.T5.BitTree.pass hh vv cp2s5xdf (29/1024) (59/2048) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s5xdf : Good SqPack.T2.D7Side18.table (29/1024) (59/2048) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp2s5xdf _ _ _ (by norm_num) (by norm_num) bp2s5xdf
#print axioms gp2s5xdf

private noncomputable def cp2s5x70 : SqPack.T5.BitTree.Cert := (.leaf [0,261628,125056,2083776,786416,2089440,89848,1569216,1047520,16613312,522688,1524] [1831164,916224,134217696,268206048,134021088,8370160,12058592,67046112,64921568,915520,2089464,0])
private theorem bp2s5x70 : SqPack.T5.BitTree.pass hh vv cp2s5x70 (59/2048) (15/512) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s5x70 : Good SqPack.T2.D7Side18.table (59/2048) (15/512) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp2s5x70 _ _ _ (by norm_num) (by norm_num) bp2s5x70
#print axioms gp2s5x70

private noncomputable def cp2s5x71 : SqPack.T5.BitTree.Cert := (.leaf [0,261628,125056,2083776,786416,909792,89848,1569216,1047520,16613312,375232,7676] [1831164,391424,134217696,268206048,134021088,8361968,12048352,67044064,64888800,915520,2089464,0])
private theorem bp2s5x71 : SqPack.T5.BitTree.pass hh vv cp2s5x71 (59/2048) (15/512) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s5x71 : Good SqPack.T2.D7Side18.table (59/2048) (15/512) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp2s5x71 _ _ _ (by norm_num) (by norm_num) bp2s5x71
#print axioms gp2s5x71

private noncomputable def cp2s5x72 : SqPack.T5.BitTree.Cert := (.leaf [0,261628,125056,2083776,786416,2089440,98040,1569216,1047520,16613312,522688,1524] [651516,916224,134217696,268206048,134021088,8370160,12058592,67046112,64921568,915520,4186616,0])
private theorem bp2s5x72 : SqPack.T5.BitTree.pass hh vv cp2s5x72 (59/2048) (15/512) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s5x72 : Good SqPack.T2.D7Side18.table (59/2048) (15/512) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp2s5x72 _ _ _ (by norm_num) (by norm_num) bp2s5x72
#print axioms gp2s5x72

private noncomputable def cp2s5x73 : SqPack.T5.BitTree.Cert := (.leaf [0,261628,125056,2083776,786416,1040864,89848,1569216,1047520,16613312,522688,7676] [651516,916224,134217696,268206048,134021088,8361968,12048352,67046112,64888800,915520,4186616,0])
private theorem bp2s5x73 : SqPack.T5.BitTree.pass hh vv cp2s5x73 (59/2048) (15/512) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s5x73 : Good SqPack.T2.D7Side18.table (59/2048) (15/512) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp2s5x73 _ _ _ (by norm_num) (by norm_num) bp2s5x73
#print axioms gp2s5x73

end SqPack.T5.LF.K85_74_1
