import SqPack.T5.LF.K85_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K85_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s1x13f : SqPack.T5.BitTree.Cert := (.leaf [0,261628,125056,2083776,786416,2089440,130808,2093504,1047520,16613312,522688,261628] [12532,1046784,134217696,268206048,134004704,8357872,12568544,67044320,64888800,915520,8380920,0])
private theorem bp2s1x13f : SqPack.T5.BitTree.pass hh vv cp2s1x13f (5/256) (41/2048) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s1x13f : Good SqPack.T2.D7Side18.table (5/256) (41/2048) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp2s1x13f _ _ _ (by norm_num) (by norm_num) bp2s1x13f
#print axioms gp2s1x13f

private noncomputable def cp2s1x50 : SqPack.T5.BitTree.Cert := (.leaf [0,261628,125056,2083776,786416,2089440,130808,2093504,1047520,16613312,522688,1532] [1831164,1047296,134217696,268206048,134021088,8361968,12572640,67046368,64921568,915520,2089464,0])
private theorem bp2s1x50 : SqPack.T5.BitTree.pass hh vv cp2s1x50 (41/2048) (21/1024) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s1x50 : Good SqPack.T2.D7Side18.table (41/2048) (21/1024) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp2s1x50 _ _ _ (by norm_num) (by norm_num) bp2s1x50
#print axioms gp2s1x50

private noncomputable def cp2s1x51 : SqPack.T5.BitTree.Cert := (.leaf [0,261628,125056,2083776,786416,2089440,89848,1569216,1047520,16613312,522688,7676] [1831164,915712,134217696,268206048,134021088,8357872,12048352,67044064,64888800,915520,4186616,0])
private theorem bp2s1x51 : SqPack.T5.BitTree.pass hh vv cp2s1x51 (41/2048) (21/1024) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s1x51 : Good SqPack.T2.D7Side18.table (41/2048) (21/1024) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp2s1x51 _ _ _ (by norm_num) (by norm_num) bp2s1x51
#print axioms gp2s1x51

private noncomputable def cp2s1x52 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,125056,2083776,786416,2089440,130808,2093504,1047520,16613312,522688,1532] [651516,1047296,134217696,268206048,134021088,8370160,12582880,67046368,64888800,915520,4186616,0])
private theorem bp2s1x52 : SqPack.T5.BitTree.pass hh vv cp2s1x52 (41/2048) (21/1024) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s1x52 : Good SqPack.T2.D7Side18.table (41/2048) (21/1024) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp2s1x52 _ _ _ (by norm_num) (by norm_num) bp2s1x52
#print axioms gp2s1x52

private noncomputable def cp2s1x53 : SqPack.T5.BitTree.Cert := (.leaf [0,261628,125056,2083776,786416,2089440,130808,2093504,1047520,16613312,522688,7676] [651516,1047296,134217696,268206048,134021088,8361968,12572640,67046368,64888800,915520,4186616,0])
private theorem bp2s1x53 : SqPack.T5.BitTree.pass hh vv cp2s1x53 (41/2048) (21/1024) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s1x53 : Good SqPack.T2.D7Side18.table (41/2048) (21/1024) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp2s1x53 _ _ _ (by norm_num) (by norm_num) bp2s1x53
#print axioms gp2s1x53

private noncomputable def cp2s1x2a : SqPack.T5.BitTree.Cert := (.leaf [0,261628,125056,2083776,786416,2089440,98040,2093504,1047520,16613312,522688,130556] [1831164,1047296,134217696,268206048,134021088,8361968,12572640,67044320,64888800,915520,4186616,0])
private theorem bp2s1x2a : SqPack.T5.BitTree.pass hh vv cp2s1x2a (41/2048) (21/1024) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s1x2a : Good SqPack.T2.D7Side18.table (41/2048) (21/1024) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp2s1x2a _ _ _ (by norm_num) (by norm_num) bp2s1x2a
#print axioms gp2s1x2a

private noncomputable def cp2s1xac : SqPack.T5.BitTree.Cert := (.leaf [0,261628,125056,2083776,786416,1040864,89848,1569216,1047520,16613312,522688,48636] [782588,907520,134217696,268206048,134021088,8357872,12044256,67044064,64888800,915520,4186616,0])
private theorem bp2s1xac : SqPack.T5.BitTree.pass hh vv cp2s1xac (41/2048) (21/1024) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s1xac : Good SqPack.T2.D7Side18.table (41/2048) (21/1024) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp2s1xac _ _ _ (by norm_num) (by norm_num) bp2s1xac
#print axioms gp2s1xac

private noncomputable def cp2s1xad : SqPack.T5.BitTree.Cert := (.leaf [0,523772,125056,2083776,786416,2089440,130808,2093504,1047520,16613312,522688,48636] [127228,1047296,134217696,268197856,134021088,8361968,12572640,67044320,64888800,915520,4186616,0])
private theorem bp2s1xad : SqPack.T5.BitTree.pass hh vv cp2s1xad (41/2048) (21/1024) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s1xad : Good SqPack.T2.D7Side18.table (41/2048) (21/1024) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp2s1xad _ _ _ (by norm_num) (by norm_num) bp2s1xad
#print axioms gp2s1xad

private noncomputable def cp2s1x57 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,125056,2083776,1048560,4186592,130808,2093504,1047520,16646080,522688,261628] [651516,1047296,134217696,268206048,134021088,8357872,16762848,67044320,64896992,915648,4186616,0])
private theorem bp2s1x57 : SqPack.T5.BitTree.pass hh vv cp2s1x57 (41/2048) (21/1024) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s1x57 : Good SqPack.T2.D7Side18.table (41/2048) (21/1024) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp2s1x57 _ _ _ (by norm_num) (by norm_num) bp2s1x57
#print axioms gp2s1x57

end SqPack.T5.LF.K85_74_1
