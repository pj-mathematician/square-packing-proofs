import SqPack.T5.LF.K85_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K85_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s3x1fe : SqPack.T5.BitTree.Cert := (.leaf [0,523772,125056,2083776,1048560,2089440,130808,2093504,1047520,16613312,522688,130556] [12532,1047296,134217696,268206048,134021088,8361968,16762848,67044320,64888800,915520,8380920,0])
private theorem bp2s3x1fe : SqPack.T5.BitTree.pass hh vv cp2s3x1fe (51/2048) (13/512) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp2s3x1fe : Good SqPack.T2.D7Side18.table (51/2048) (13/512) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp2s3x1fe _ _ _ (by norm_num) (by norm_num) bp2s3x1fe
#print axioms gp2s3x1fe

private noncomputable def cp2s3x1ff : SqPack.T5.BitTree.Cert := (.leaf [0,261628,125056,2083776,786416,2089440,98040,2093504,1047520,16613312,522688,261628] [12532,1046784,134217696,268206048,134021088,8357872,12568544,67044064,64888800,915520,8380920,0])
private theorem bp2s3x1ff : SqPack.T5.BitTree.pass hh vv cp2s3x1ff (51/2048) (13/512) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s3x1ff : Good SqPack.T2.D7Side18.table (51/2048) (13/512) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp2s3x1ff _ _ _ (by norm_num) (by norm_num) bp2s3x1ff
#print axioms gp2s3x1ff

private noncomputable def cp2s4x40 : SqPack.T5.BitTree.Cert := (.leaf [0,261628,125056,2083776,786416,2089440,98040,1569216,1047520,16613312,522688,1532] [1831164,1047296,134217696,268206048,134021088,8370160,12050400,67046112,64888800,915520,2089464,0])
private theorem bp2s4x40 : SqPack.T5.BitTree.pass hh vv cp2s4x40 (13/512) (53/2048) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s4x40 : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp2s4x40 _ _ _ (by norm_num) (by norm_num) bp2s4x40
#print axioms gp2s4x40

private noncomputable def cp2s4x41 : SqPack.T5.BitTree.Cert := (.leaf [0,261628,125056,2083776,786416,1040864,89848,1569216,1047520,16613312,391616,7676] [1831164,391424,134217696,268206048,134021088,8361968,12048352,67044064,64888800,915520,2089464,0])
private theorem bp2s4x41 : SqPack.T5.BitTree.pass hh vv cp2s4x41 (13/512) (53/2048) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s4x41 : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp2s4x41 _ _ _ (by norm_num) (by norm_num) bp2s4x41
#print axioms gp2s4x41

private noncomputable def cp2s4x42 : SqPack.T5.BitTree.Cert := (.leaf [0,261628,125056,2083776,786416,2089440,98040,1569216,1047520,16613312,522688,1532] [651516,1047296,134217696,268206048,134021088,8370160,12058592,67046112,64888800,915520,4186616,0])
private theorem bp2s4x42 : SqPack.T5.BitTree.pass hh vv cp2s4x42 (13/512) (53/2048) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s4x42 : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp2s4x42 _ _ _ (by norm_num) (by norm_num) bp2s4x42
#print axioms gp2s4x42

private noncomputable def cp2s4x43 : SqPack.T5.BitTree.Cert := (.leaf [0,261628,125056,2083776,786416,2089440,98040,1569216,1047520,16613312,522688,7676] [651516,1047296,134217696,268206048,134021088,8361968,12048352,67044064,64888800,915520,4186616,0])
private theorem bp2s4x43 : SqPack.T5.BitTree.pass hh vv cp2s4x43 (13/512) (53/2048) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s4x43 : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp2s4x43 _ _ _ (by norm_num) (by norm_num) bp2s4x43
#print axioms gp2s4x43

private noncomputable def cp2s4x22 : SqPack.T5.BitTree.Cert := (.leaf [0,261628,125056,2083776,786416,2089440,98040,1569216,1047520,16613312,522688,130556] [1831164,1047296,134217696,268206048,134021088,8357872,12048352,67044064,64888800,915520,4186616,0])
private theorem bp2s4x22 : SqPack.T5.BitTree.pass hh vv cp2s4x22 (13/512) (53/2048) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s4x22 : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp2s4x22 _ _ _ (by norm_num) (by norm_num) bp2s4x22
#print axioms gp2s4x22

private noncomputable def cp2s4x23 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,125056,2083776,1048560,4186592,130808,2093504,1047520,16777152,522688,130556] [651516,1047296,134217696,268206048,134086624,8370160,16766944,67044320,64896992,1964224,4186616,0])
private theorem bp2s4x23 : SqPack.T5.BitTree.pass hh vv cp2s4x23 (13/512) (53/2048) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s4x23 : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp2s4x23 _ _ _ (by norm_num) (by norm_num) bp2s4x23
#print axioms gp2s4x23

private noncomputable def cp2s4x48 : SqPack.T5.BitTree.Cert := (.leaf [0,261628,125056,2083776,786416,2089440,98040,2093504,1047520,16613312,522688,1532] [61692,1047296,134217696,268206048,134086624,8370160,12582880,67046112,64921568,915520,4186616,0])
private theorem bp2s4x48 : SqPack.T5.BitTree.pass hh vv cp2s4x48 (13/512) (53/2048) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s4x48 : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp2s4x48 _ _ _ (by norm_num) (by norm_num) bp2s4x48
#print axioms gp2s4x48

end SqPack.T5.LF.K85_74_1
