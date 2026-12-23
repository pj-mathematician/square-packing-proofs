import SqPack.T5.LF.K85_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K85_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s4x2f2 : SqPack.T5.BitTree.Cert := (.leaf [0,261628,125056,2083776,786416,2089440,98040,2093504,1047520,16613312,522688,114172] [61692,1047296,134217696,268206048,134021088,8361968,12572640,67044064,64888800,915520,8380920,0])
private theorem bp2s4x2f2 : SqPack.T5.BitTree.pass hh vv cp2s4x2f2 (53/2048) (27/1024) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s4x2f2 : Good SqPack.T2.D7Side18.table (53/2048) (27/1024) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp2s4x2f2 _ _ _ (by norm_num) (by norm_num) bp2s4x2f2
#print axioms gp2s4x2f2

private noncomputable def cp2s4x2f3 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,125056,2083776,1048560,4186592,130808,2093504,1047520,16646080,522688,114172] [12540,1047296,134217696,268206048,134086624,8370160,16766944,67044320,64896992,915648,8380920,0])
private theorem bp2s4x2f3 : SqPack.T5.BitTree.pass hh vv cp2s4x2f3 (53/2048) (27/1024) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s4x2f3 : Good SqPack.T2.D7Side18.table (53/2048) (27/1024) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp2s4x2f3 _ _ _ (by norm_num) (by norm_num) bp2s4x2f3
#print axioms gp2s4x2f3

private noncomputable def cp2s4x17a : SqPack.T5.BitTree.Cert := (.leaf [0,523772,125056,2083776,1048560,4186592,130808,2093504,1047520,16646080,522688,15868] [12540,1047296,134217696,268206048,134086624,8370160,16768992,67044320,64896992,915648,8380920,0])
private theorem bp2s4x17a : SqPack.T5.BitTree.pass hh vv cp2s4x17a (53/2048) (27/1024) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s4x17a : Good SqPack.T2.D7Side18.table (53/2048) (27/1024) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp2s4x17a _ _ _ (by norm_num) (by norm_num) bp2s4x17a
#print axioms gp2s4x17a

private noncomputable def cp2s4x17b : SqPack.T5.BitTree.Cert := (.leaf [0,523772,125056,2083776,1048560,4186592,130808,2093504,1047520,16646080,522688,130556] [12540,1047296,134217696,268206048,134021088,8370160,16766944,67044320,64896992,915648,8380920,0])
private theorem bp2s4x17b : SqPack.T5.BitTree.pass hh vv cp2s4x17b (53/2048) (27/1024) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s4x17b : Good SqPack.T2.D7Side18.table (53/2048) (27/1024) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp2s4x17b _ _ _ (by norm_num) (by norm_num) bp2s4x17b
#print axioms gp2s4x17b

private noncomputable def cp2s4x2f8 : SqPack.T5.BitTree.Cert := (.leaf [0,261628,125056,2083776,786416,2089440,98040,2093504,1047520,16613312,522688,130556] [61692,1047296,134217696,268206048,134021088,8357872,12568544,67044064,64888800,915520,8380920,0])
private theorem bp2s4x2f8 : SqPack.T5.BitTree.pass hh vv cp2s4x2f8 (53/2048) (27/1024) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp2s4x2f8 : Good SqPack.T2.D7Side18.table (53/2048) (27/1024) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp2s4x2f8 _ _ _ (by norm_num) (by norm_num) bp2s4x2f8
#print axioms gp2s4x2f8

private noncomputable def cp2s4x2f9 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,125056,2083776,1048560,2089440,130808,2093504,1047520,16613312,522688,130556] [12540,1047296,134217696,268206048,134021088,8357872,16762848,67044320,64888800,915520,8380920,0])
private theorem bp2s4x2f9 : SqPack.T5.BitTree.pass hh vv cp2s4x2f9 (53/2048) (27/1024) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp2s4x2f9 : Good SqPack.T2.D7Side18.table (53/2048) (27/1024) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp2s4x2f9 _ _ _ (by norm_num) (by norm_num) bp2s4x2f9
#print axioms gp2s4x2f9

private noncomputable def cp2s4x17d : SqPack.T5.BitTree.Cert := (.leaf [0,523772,125056,2083776,1048560,4186592,130808,2093504,1047520,16646080,522688,261628] [12540,1047296,134217696,268206048,134086624,8361968,16762848,67044320,66994144,1964224,8380920,0])
private theorem bp2s4x17d : SqPack.T5.BitTree.pass hh vv cp2s4x17d (53/2048) (27/1024) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s4x17d : Good SqPack.T2.D7Side18.table (53/2048) (27/1024) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp2s4x17d _ _ _ (by norm_num) (by norm_num) bp2s4x17d
#print axioms gp2s4x17d

private noncomputable def cp2s4xbf : SqPack.T5.BitTree.Cert := (.leaf [0,523772,129152,2084800,1048560,4186592,261880,2093504,1047520,16646080,522688,261628] [12540,1047296,134217696,268206048,134086624,8372208,16777184,67044336,66994144,2095296,8380920,0])
private theorem bp2s4xbf : SqPack.T5.BitTree.pass hh vv cp2s4xbf (53/2048) (27/1024) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s4xbf : Good SqPack.T2.D7Side18.table (53/2048) (27/1024) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp2s4xbf _ _ _ (by norm_num) (by norm_num) bp2s4xbf
#print axioms gp2s4xbf

private noncomputable def cp2s4x60 : SqPack.T5.BitTree.Cert := (.leaf [0,261628,125056,2083776,786416,2089440,98040,1569216,1047520,16613312,522688,1532] [1831164,1047296,134217696,268206048,134021088,8361968,12050400,67046112,64921568,915520,2089464,0])
private theorem bp2s4x60 : SqPack.T5.BitTree.pass hh vv cp2s4x60 (27/1024) (55/2048) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s4x60 : Good SqPack.T2.D7Side18.table (27/1024) (55/2048) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp2s4x60 _ _ _ (by norm_num) (by norm_num) bp2s4x60
#print axioms gp2s4x60

end SqPack.T5.LF.K85_74_1
