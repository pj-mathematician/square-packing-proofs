import SqPack.T5.LF.K85_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K85_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s3x13e : SqPack.T5.BitTree.Cert := (.leaf [0,523772,125056,2083776,1048560,2089440,130808,2093504,1047520,16613312,522688,130556] [12532,1047296,134217696,268206048,134021088,8357872,16762848,67044320,64896992,915520,8380920,0])
private theorem bp2s3x13e : SqPack.T5.BitTree.pass hh vv cp2s3x13e (3/128) (49/2048) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp2s3x13e : Good SqPack.T2.D7Side18.table (3/128) (49/2048) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp2s3x13e _ _ _ (by norm_num) (by norm_num) bp2s3x13e
#print axioms gp2s3x13e

private noncomputable def cp2s3x13f : SqPack.T5.BitTree.Cert := (.leaf [0,261628,125056,2083776,786416,2089440,130808,2093504,1047520,16613312,522688,261628] [12532,1046784,134217696,268206048,134004704,8357872,12568544,67044320,64888800,915520,8380920,0])
private theorem bp2s3x13f : SqPack.T5.BitTree.pass hh vv cp2s3x13f (3/128) (49/2048) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s3x13f : Good SqPack.T2.D7Side18.table (3/128) (49/2048) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp2s3x13f _ _ _ (by norm_num) (by norm_num) bp2s3x13f
#print axioms gp2s3x13f

private noncomputable def cp2s3x50 : SqPack.T5.BitTree.Cert := (.leaf [0,261628,125056,2083776,786416,2089440,98040,1569216,1047520,16613312,522688,1532] [1831164,1047296,134217696,268206048,134021088,8370160,12058592,67046112,64921568,915520,2089464,0])
private theorem bp2s3x50 : SqPack.T5.BitTree.pass hh vv cp2s3x50 (49/2048) (25/1024) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s3x50 : Good SqPack.T2.D7Side18.table (49/2048) (25/1024) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp2s3x50 _ _ _ (by norm_num) (by norm_num) bp2s3x50
#print axioms gp2s3x50

private noncomputable def cp2s3x51 : SqPack.T5.BitTree.Cert := (.leaf [0,261628,125056,2083776,786416,1040864,89848,1569216,1047520,16613312,391616,7676] [1831164,915712,134217696,268206048,134021088,8361968,12048352,67044064,64888800,915520,2089464,0])
private theorem bp2s3x51 : SqPack.T5.BitTree.pass hh vv cp2s3x51 (49/2048) (25/1024) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s3x51 : Good SqPack.T2.D7Side18.table (49/2048) (25/1024) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp2s3x51 _ _ _ (by norm_num) (by norm_num) bp2s3x51
#print axioms gp2s3x51

private noncomputable def cp2s3x52 : SqPack.T5.BitTree.Cert := (.leaf [0,261628,125056,2083776,786416,2089440,98040,2093504,1047520,16613312,522688,1532] [651516,1047296,134217696,268206048,134021088,8370160,12058592,67046112,64921568,915520,4186616,0])
private theorem bp2s3x52 : SqPack.T5.BitTree.pass hh vv cp2s3x52 (49/2048) (25/1024) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s3x52 : Good SqPack.T2.D7Side18.table (49/2048) (25/1024) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp2s3x52 _ _ _ (by norm_num) (by norm_num) bp2s3x52
#print axioms gp2s3x52

private noncomputable def cp2s3x53 : SqPack.T5.BitTree.Cert := (.leaf [0,261628,125056,2083776,786416,2089440,98040,2093504,1047520,16613312,522688,7676] [651516,1047296,134217696,268206048,134021088,8361968,12048352,67044064,64888800,915520,4186616,0])
private theorem bp2s3x53 : SqPack.T5.BitTree.pass hh vv cp2s3x53 (49/2048) (25/1024) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s3x53 : Good SqPack.T2.D7Side18.table (49/2048) (25/1024) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp2s3x53 _ _ _ (by norm_num) (by norm_num) bp2s3x53
#print axioms gp2s3x53

private noncomputable def cp2s3x2a : SqPack.T5.BitTree.Cert := (.leaf [0,261628,125056,2083776,786416,2089440,98040,1569216,1047520,16613312,522688,130556] [1831164,1047296,134217696,268206048,134021088,8361968,12048352,67044064,64888800,915520,4186616,0])
private theorem bp2s3x2a : SqPack.T5.BitTree.pass hh vv cp2s3x2a (49/2048) (25/1024) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s3x2a : Good SqPack.T2.D7Side18.table (49/2048) (25/1024) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp2s3x2a _ _ _ (by norm_num) (by norm_num) bp2s3x2a
#print axioms gp2s3x2a

private noncomputable def cp2s3x2b : SqPack.T5.BitTree.Cert := (.leaf [0,523772,129152,2084800,1048560,4186592,261880,2093504,1047520,16777152,523200,130556] [651516,1047296,134217696,268206048,134086624,8370160,16766944,67044336,66994144,2095296,4186616,0])
private theorem bp2s3x2b : SqPack.T5.BitTree.pass hh vv cp2s3x2b (49/2048) (25/1024) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s3x2b : Good SqPack.T2.D7Side18.table (49/2048) (25/1024) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp2s3x2b _ _ _ (by norm_num) (by norm_num) bp2s3x2b
#print axioms gp2s3x2b

private noncomputable def cp2s3x58 : SqPack.T5.BitTree.Cert := (.leaf [0,261628,125056,2083776,786416,2089440,98040,2093504,1047520,16613312,522688,1532] [61692,1047296,134217696,268206048,134021088,8370160,12582880,67046368,64921568,915520,4186616,0])
private theorem bp2s3x58 : SqPack.T5.BitTree.pass hh vv cp2s3x58 (49/2048) (25/1024) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s3x58 : Good SqPack.T2.D7Side18.table (49/2048) (25/1024) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp2s3x58 _ _ _ (by norm_num) (by norm_num) bp2s3x58
#print axioms gp2s3x58

end SqPack.T5.LF.K85_74_1
