import SqPack.T5.LF.K85_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K85_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s5x17a : SqPack.T5.BitTree.Cert := (.leaf [0,523772,125056,2083776,1048560,2089440,130808,2093504,1047520,16646080,522688,15868] [12532,1047296,134217696,268206048,134086624,8370160,16777184,67046368,64896992,915648,8380920,0])
private theorem bp2s5x17a : SqPack.T5.BitTree.pass hh vv cp2s5x17a (57/2048) (29/1024) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s5x17a : Good SqPack.T2.D7Side18.table (57/2048) (29/1024) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp2s5x17a _ _ _ (by norm_num) (by norm_num) bp2s5x17a
#print axioms gp2s5x17a

private noncomputable def cp2s5x17b : SqPack.T5.BitTree.Cert := (.leaf [0,523772,125056,2083776,1048560,4186592,130808,2093504,1047520,16646080,522688,114172] [12532,1047296,134217696,268206048,134086624,8370160,16766944,67044320,64896992,915648,8380920,0])
private theorem bp2s5x17b : SqPack.T5.BitTree.pass hh vv cp2s5x17b (57/2048) (29/1024) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s5x17b : Good SqPack.T2.D7Side18.table (57/2048) (29/1024) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp2s5x17b _ _ _ (by norm_num) (by norm_num) bp2s5x17b
#print axioms gp2s5x17b

private noncomputable def cp2s5x2f8 : SqPack.T5.BitTree.Cert := (.leaf [0,261628,125056,2083776,786416,2089440,98040,1569216,1047520,16613312,522688,130556] [61692,1047296,134217696,268206048,134021088,8357872,12044256,67044064,64888800,915520,8380920,0])
private theorem bp2s5x2f8 : SqPack.T5.BitTree.pass hh vv cp2s5x2f8 (57/2048) (29/1024) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp2s5x2f8 : Good SqPack.T2.D7Side18.table (57/2048) (29/1024) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp2s5x2f8 _ _ _ (by norm_num) (by norm_num) bp2s5x2f8
#print axioms gp2s5x2f8

private noncomputable def cp2s5x2f9 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,125056,2083776,786416,2089440,130808,2093504,1047520,16613312,522688,130556] [12540,1047296,134217696,268206048,134021088,8357872,16762848,67044320,64888800,915520,8380920,0])
private theorem bp2s5x2f9 : SqPack.T5.BitTree.pass hh vv cp2s5x2f9 (57/2048) (29/1024) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp2s5x2f9 : Good SqPack.T2.D7Side18.table (57/2048) (29/1024) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp2s5x2f9 _ _ _ (by norm_num) (by norm_num) bp2s5x2f9
#print axioms gp2s5x2f9

private noncomputable def cp2s5x17d : SqPack.T5.BitTree.Cert := (.leaf [0,523772,125056,2083776,1048560,4186592,130808,2093504,1047520,16646080,522688,523772] [12540,1047296,134217696,268206048,134021088,8357872,16762848,67044320,64896992,915648,8380920,0])
private theorem bp2s5x17d : SqPack.T5.BitTree.pass hh vv cp2s5x17d (57/2048) (29/1024) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s5x17d : Good SqPack.T2.D7Side18.table (57/2048) (29/1024) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp2s5x17d _ _ _ (by norm_num) (by norm_num) bp2s5x17d
#print axioms gp2s5x17d

private noncomputable def cp2s5xbf : SqPack.T5.BitTree.Cert := (.leaf [0,523772,129152,2083776,1048560,4186592,130808,2093504,1047520,16646080,522688,261628] [12540,1047296,134217696,268206048,134086624,8370160,16777184,67044320,66994144,2095296,8380920,0])
private theorem bp2s5xbf : SqPack.T5.BitTree.pass hh vv cp2s5xbf (57/2048) (29/1024) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s5xbf : Good SqPack.T2.D7Side18.table (57/2048) (29/1024) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp2s5xbf _ _ _ (by norm_num) (by norm_num) bp2s5xbf
#print axioms gp2s5xbf

private noncomputable def cp2s5x60 : SqPack.T5.BitTree.Cert := (.leaf [0,261628,125056,2083776,786416,2089440,98040,1569216,1047520,16613312,522688,1524] [1831164,916224,134217696,268206048,134021088,8370160,12050400,67046112,64921568,915520,2089464,0])
private theorem bp2s5x60 : SqPack.T5.BitTree.pass hh vv cp2s5x60 (29/1024) (59/2048) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s5x60 : Good SqPack.T2.D7Side18.table (29/1024) (59/2048) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp2s5x60 _ _ _ (by norm_num) (by norm_num) bp2s5x60
#print axioms gp2s5x60

private noncomputable def cp2s5x61 : SqPack.T5.BitTree.Cert := (.leaf [0,261628,125056,2083776,786416,1040864,89848,1569216,1047520,16613312,375232,7676] [1831164,391424,134217696,268206048,134021088,8357872,12048352,67044064,64888800,915520,2089464,0])
private theorem bp2s5x61 : SqPack.T5.BitTree.pass hh vv cp2s5x61 (29/1024) (59/2048) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s5x61 : Good SqPack.T2.D7Side18.table (29/1024) (59/2048) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp2s5x61 _ _ _ (by norm_num) (by norm_num) bp2s5x61
#print axioms gp2s5x61

private noncomputable def cp2s5x62 : SqPack.T5.BitTree.Cert := (.leaf [0,261628,125056,2083776,786416,2089440,98040,1569216,1047520,16613312,522688,1524] [651516,916224,134217696,268206048,134021088,8370160,12058592,67046112,64921568,915520,4186616,0])
private theorem bp2s5x62 : SqPack.T5.BitTree.pass hh vv cp2s5x62 (29/1024) (59/2048) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s5x62 : Good SqPack.T2.D7Side18.table (29/1024) (59/2048) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp2s5x62 _ _ _ (by norm_num) (by norm_num) bp2s5x62
#print axioms gp2s5x62

end SqPack.T5.LF.K85_74_1
