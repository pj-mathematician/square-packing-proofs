import SqPack.T5.LF.K85_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K85_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s6x278 : SqPack.T5.BitTree.Cert := (.leaf [0,261628,125056,2083776,786416,2089440,98040,1569216,1047520,16613312,522688,130556] [61692,1046784,134217696,268206048,134021088,8357872,12044256,67044064,64888800,915520,8380920,0])
private theorem bp2s6x278 : SqPack.T5.BitTree.pass hh vv cp2s6x278 (15/512) (61/2048) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp2s6x278 : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp2s6x278 _ _ _ (by norm_num) (by norm_num) bp2s6x278
#print axioms gp2s6x278

private noncomputable def cp2s6x279 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,125056,2083776,786416,2089440,130808,2093504,1047520,16613312,522688,130556] [12540,1047296,134217696,268206048,134021088,8361968,12568544,67044320,64888800,915520,8380920,0])
private theorem bp2s6x279 : SqPack.T5.BitTree.pass hh vv cp2s6x279 (15/512) (61/2048) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp2s6x279 : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp2s6x279 _ _ _ (by norm_num) (by norm_num) bp2s6x279
#print axioms gp2s6x279

private noncomputable def cp2s6x13d : SqPack.T5.BitTree.Cert := (.leaf [0,523772,125056,2083776,1048560,2089440,130808,2093504,1047520,16646080,522688,261628] [12540,1047296,134217696,268206048,134021088,8357872,16762848,67044320,64896992,915648,8380920,0])
private theorem bp2s6x13d : SqPack.T5.BitTree.pass hh vv cp2s6x13d (15/512) (61/2048) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s6x13d : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp2s6x13d _ _ _ (by norm_num) (by norm_num) bp2s6x13d
#print axioms gp2s6x13d

private noncomputable def cp2s6x9f : SqPack.T5.BitTree.Cert := (.leaf [0,523772,125056,2083776,1048560,4186592,130808,2093504,1047520,16646080,522688,261628] [12540,1047296,134217696,268206048,134086624,8370160,16768992,67044320,66994144,1964224,8380920,0])
private theorem bp2s6x9f : SqPack.T5.BitTree.pass hh vv cp2s6x9f (15/512) (61/2048) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s6x9f : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp2s6x9f _ _ _ (by norm_num) (by norm_num) bp2s6x9f
#print axioms gp2s6x9f

private noncomputable def cp2s6x50 : SqPack.T5.BitTree.Cert := (.leaf [0,261628,125056,2083776,786416,2089440,98040,1569216,1047520,16613312,522688,1524] [1831164,391936,134217696,268206048,134021088,8370160,12050400,67046112,64921568,915520,2089464,0])
private theorem bp2s6x50 : SqPack.T5.BitTree.pass hh vv cp2s6x50 (61/2048) (31/1024) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s6x50 : Good SqPack.T2.D7Side18.table (61/2048) (31/1024) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp2s6x50 _ _ _ (by norm_num) (by norm_num) bp2s6x50
#print axioms gp2s6x50

private noncomputable def cp2s6x51 : SqPack.T5.BitTree.Cert := (.leaf [0,261628,125056,2083776,786416,909792,89848,1569216,1047520,16613312,375232,7676] [1831164,391424,134217696,268206048,134021088,8361968,12048352,67044064,64888800,915520,2089464,0])
private theorem bp2s6x51 : SqPack.T5.BitTree.pass hh vv cp2s6x51 (61/2048) (31/1024) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s6x51 : Good SqPack.T2.D7Side18.table (61/2048) (31/1024) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp2s6x51 _ _ _ (by norm_num) (by norm_num) bp2s6x51
#print axioms gp2s6x51

private noncomputable def cp2s6x52 : SqPack.T5.BitTree.Cert := (.leaf [0,261628,125056,2083776,786416,2089440,98040,1569216,1047520,16613312,522688,1524] [651516,391936,134217696,268206048,134021088,8370160,12058592,67046112,64921568,915520,4186616,0])
private theorem bp2s6x52 : SqPack.T5.BitTree.pass hh vv cp2s6x52 (61/2048) (31/1024) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s6x52 : Good SqPack.T2.D7Side18.table (61/2048) (31/1024) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp2s6x52 _ _ _ (by norm_num) (by norm_num) bp2s6x52
#print axioms gp2s6x52

private noncomputable def cp2s6x53 : SqPack.T5.BitTree.Cert := (.leaf [0,261628,125056,2083776,786416,1040864,89848,1569216,1047520,16613312,522688,7676] [651516,391936,134217696,268206048,134021088,8361968,12048352,67046112,64888800,915520,4186616,0])
private theorem bp2s6x53 : SqPack.T5.BitTree.pass hh vv cp2s6x53 (61/2048) (31/1024) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s6x53 : Good SqPack.T2.D7Side18.table (61/2048) (31/1024) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp2s6x53 _ _ _ (by norm_num) (by norm_num) bp2s6x53
#print axioms gp2s6x53

private noncomputable def cp2s6x15 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,125056,2083776,1048560,2089440,130808,2093504,1048544,16777152,522688,130556] [782588,1047296,134217696,268206048,134086624,8370160,16777184,67044320,64896992,915648,4186616,0])
private theorem bp2s6x15 : SqPack.T5.BitTree.pass hh vv cp2s6x15 (61/2048) (31/1024) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s6x15 : Good SqPack.T2.D7Side18.table (61/2048) (31/1024) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp2s6x15 _ _ _ (by norm_num) (by norm_num) bp2s6x15
#print axioms gp2s6x15

end SqPack.T5.LF.K85_74_1
