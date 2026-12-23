import SqPack.T5.LF.K85_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K85_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s3x1be : SqPack.T5.BitTree.Cert := (.leaf [0,523772,125056,2083776,1048560,2089440,130808,2093504,1047520,16613312,522688,130556] [12532,1047296,134217696,268206048,134021088,8361968,16762848,67044320,64888800,915520,8380920,0])
private theorem bp2s3x1be : SqPack.T5.BitTree.pass hh vv cp2s3x1be (25/1024) (51/2048) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp2s3x1be : Good SqPack.T2.D7Side18.table (25/1024) (51/2048) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp2s3x1be _ _ _ (by norm_num) (by norm_num) bp2s3x1be
#print axioms gp2s3x1be

private noncomputable def cp2s3x1bf : SqPack.T5.BitTree.Cert := (.leaf [0,261628,125056,2083776,786416,2089440,98040,2093504,1047520,16613312,522688,261628] [12532,1046784,134217696,268206048,134004704,8357872,12568544,67044320,64888800,915520,8380920,0])
private theorem bp2s3x1bf : SqPack.T5.BitTree.pass hh vv cp2s3x1bf (25/1024) (51/2048) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s3x1bf : Good SqPack.T2.D7Side18.table (25/1024) (51/2048) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp2s3x1bf _ _ _ (by norm_num) (by norm_num) bp2s3x1bf
#print axioms gp2s3x1bf

private noncomputable def cp2s3x70 : SqPack.T5.BitTree.Cert := (.leaf [0,261628,125056,2083776,786416,2089440,98040,1569216,1047520,16613312,522688,1532] [1831164,1047296,134217696,268206048,134021088,8370160,12050400,67046112,64921568,915520,2089464,0])
private theorem bp2s3x70 : SqPack.T5.BitTree.pass hh vv cp2s3x70 (51/2048) (13/512) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s3x70 : Good SqPack.T2.D7Side18.table (51/2048) (13/512) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp2s3x70 _ _ _ (by norm_num) (by norm_num) bp2s3x70
#print axioms gp2s3x70

private noncomputable def cp2s3x71 : SqPack.T5.BitTree.Cert := (.leaf [0,261628,125056,2083776,786416,1040864,89848,1569216,1047520,16613312,391616,7676] [1831164,391424,134217696,268206048,134021088,8361968,12048352,67044064,64888800,915520,2089464,0])
private theorem bp2s3x71 : SqPack.T5.BitTree.pass hh vv cp2s3x71 (51/2048) (13/512) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s3x71 : Good SqPack.T2.D7Side18.table (51/2048) (13/512) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp2s3x71 _ _ _ (by norm_num) (by norm_num) bp2s3x71
#print axioms gp2s3x71

private noncomputable def cp2s3x72 : SqPack.T5.BitTree.Cert := (.leaf [0,261628,125056,2083776,786416,2089440,98040,1569216,1047520,16613312,522688,1532] [651516,1047296,134217696,268206048,134021088,8370160,12058592,67046112,64921568,915520,4186616,0])
private theorem bp2s3x72 : SqPack.T5.BitTree.pass hh vv cp2s3x72 (51/2048) (13/512) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s3x72 : Good SqPack.T2.D7Side18.table (51/2048) (13/512) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp2s3x72 _ _ _ (by norm_num) (by norm_num) bp2s3x72
#print axioms gp2s3x72

private noncomputable def cp2s3x73 : SqPack.T5.BitTree.Cert := (.leaf [0,261628,125056,2083776,786416,2089440,98040,1569216,1047520,16613312,522688,7676] [651516,1047296,134217696,268206048,134021088,8361968,12048352,67046112,64888800,915520,4186616,0])
private theorem bp2s3x73 : SqPack.T5.BitTree.pass hh vv cp2s3x73 (51/2048) (13/512) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s3x73 : Good SqPack.T2.D7Side18.table (51/2048) (13/512) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp2s3x73 _ _ _ (by norm_num) (by norm_num) bp2s3x73
#print axioms gp2s3x73

private noncomputable def cp2s3x3a : SqPack.T5.BitTree.Cert := (.leaf [0,261628,125056,2083776,786416,2089440,98040,1569216,1047520,16613312,522688,130556] [1831164,1047296,134217696,268206048,134021088,8357872,12048352,67044064,64888800,915520,4186616,0])
private theorem bp2s3x3a : SqPack.T5.BitTree.pass hh vv cp2s3x3a (51/2048) (13/512) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s3x3a : Good SqPack.T2.D7Side18.table (51/2048) (13/512) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp2s3x3a _ _ _ (by norm_num) (by norm_num) bp2s3x3a
#print axioms gp2s3x3a

private noncomputable def cp2s3x3b : SqPack.T5.BitTree.Cert := (.leaf [0,523772,125056,2084800,1048560,4186592,130808,2093504,1047520,16646080,522688,130556] [651516,1047296,134217696,268206048,134086624,8370160,16766944,67044320,66994144,1964224,4186616,0])
private theorem bp2s3x3b : SqPack.T5.BitTree.pass hh vv cp2s3x3b (51/2048) (13/512) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s3x3b : Good SqPack.T2.D7Side18.table (51/2048) (13/512) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp2s3x3b _ _ _ (by norm_num) (by norm_num) bp2s3x3b
#print axioms gp2s3x3b

private noncomputable def cp2s3x78 : SqPack.T5.BitTree.Cert := (.leaf [0,261628,125056,2083776,786416,2089440,98040,2093504,1047520,16613312,522688,1532] [61692,1047296,134217696,268206048,134021088,8370160,12582880,67046368,64921568,915520,4186616,0])
private theorem bp2s3x78 : SqPack.T5.BitTree.pass hh vv cp2s3x78 (51/2048) (13/512) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s3x78 : Good SqPack.T2.D7Side18.table (51/2048) (13/512) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp2s3x78 _ _ _ (by norm_num) (by norm_num) bp2s3x78
#print axioms gp2s3x78

end SqPack.T5.LF.K85_74_1
