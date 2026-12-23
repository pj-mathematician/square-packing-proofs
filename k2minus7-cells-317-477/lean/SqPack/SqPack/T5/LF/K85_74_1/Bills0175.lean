import SqPack.T5.LF.K85_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K85_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s1x1f : SqPack.T5.BitTree.Cert := (.leaf [0,261628,124928,2081728,34340848,2089440,98040,2093504,1047520,16547776,522688,114172] [0,1038336,134217696,268206048,134021088,8361968,12572640,67044320,64888800,915520,8380920,63552])
private theorem bp8s1x1f : SqPack.T5.BitTree.pass hh vv cp8s1x1f (23/1024) (13/512) ⟨⟨(43/5), (-1/2)⟩, ⟨(43/5), 0⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s1x1f : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(43/5), (-1/2)⟩, ⟨(43/5), 0⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp8s1x1f _ _ _ (by norm_num) (by norm_num) bp8s1x1f
#print axioms gp8s1x1f

private noncomputable def cp8s2x10 : SqPack.T5.BitTree.Cert := (.leaf [0,261628,124928,2081728,786416,2089440,98040,1569216,1047520,16547776,522688,1524] [0,1046784,134217696,268206048,134021088,8370160,12058592,67046112,64921568,915520,8380920,0])
private theorem bp8s2x10 : SqPack.T5.BitTree.pass hh vv cp8s2x10 (13/512) (29/1024) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), (-1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s2x10 : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), (-1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp8s2x10 _ _ _ (by norm_num) (by norm_num) bp8s2x10
#print axioms gp8s2x10

private noncomputable def cp8s2x22 : SqPack.T5.BitTree.Cert := (.leaf [0,261628,124928,2081728,786416,2089440,98040,1569216,1047520,16613312,522688,1532] [0,1046784,134217696,268206048,134021088,8370160,12050400,67046112,64888800,915520,8380920,0])
private theorem bp8s2x22 : SqPack.T5.BitTree.pass hh vv cp8s2x22 (13/512) (29/1024) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), (-1/2)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp8s2x22 : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), (-1/2)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp8s2x22 _ _ _ (by norm_num) (by norm_num) bp8s2x22
#print axioms gp8s2x22

private noncomputable def cp8s2x23 : SqPack.T5.BitTree.Cert := (.leaf [0,261628,124928,2081728,786416,1040864,89848,1569216,1047520,16547776,522688,7676] [0,915456,134217696,268206048,134021088,8361968,12048352,67046112,64888800,915520,4186616,0])
private theorem bp8s2x23 : SqPack.T5.BitTree.pass hh vv cp8s2x23 (13/512) (29/1024) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), (-1/2)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s2x23 : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), (-1/2)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp8s2x23 _ _ _ (by norm_num) (by norm_num) bp8s2x23
#print axioms gp8s2x23

private noncomputable def cp8s2x12 : SqPack.T5.BitTree.Cert := (.leaf [0,261628,124928,2081728,786416,2089440,98040,1569216,1047520,16547776,522688,1532] [0,1038336,134217696,268206048,134086624,8370160,12050400,67046112,64937952,915520,8380920,63552])
private theorem bp8s2x12 : SqPack.T5.BitTree.pass hh vv cp8s2x12 (13/512) (29/1024) ⟨⟨(43/5), (-1/2)⟩, ⟨(43/5), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s2x12 : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(43/5), (-1/2)⟩, ⟨(43/5), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp8s2x12 _ _ _ (by norm_num) (by norm_num) bp8s2x12
#print axioms gp8s2x12

private noncomputable def cp8s2x26 : SqPack.T5.BitTree.Cert := (.leaf [0,261628,124928,2081728,786416,2089440,98040,2093504,1047520,16547776,522688,1532] [0,1038336,134217696,268206048,134021088,8370160,12582880,67046112,64921568,915520,8380920,63552])
private theorem bp8s2x26 : SqPack.T5.BitTree.pass hh vv cp8s2x26 (13/512) (29/1024) ⟨⟨(43/5), (-1/2)⟩, ⟨(43/5), 0⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp8s2x26 : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(43/5), (-1/2)⟩, ⟨(43/5), 0⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp8s2x26 _ _ _ (by norm_num) (by norm_num) bp8s2x26
#print axioms gp8s2x26

private noncomputable def cp8s2x27 : SqPack.T5.BitTree.Cert := (.leaf [0,261628,124928,2081728,34340848,2089440,98040,2093504,1047520,16547776,522688,3580] [0,1038336,134217696,268206048,134021088,8361968,12574688,67046112,64888800,915520,8380920,63552])
private theorem bp8s2x27 : SqPack.T5.BitTree.pass hh vv cp8s2x27 (13/512) (29/1024) ⟨⟨(43/5), (-1/2)⟩, ⟨(43/5), 0⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s2x27 : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(43/5), (-1/2)⟩, ⟨(43/5), 0⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp8s2x27 _ _ _ (by norm_num) (by norm_num) bp8s2x27
#print axioms gp8s2x27

private noncomputable def cp8s2x14 : SqPack.T5.BitTree.Cert := (.leaf [0,261628,124928,2081728,786416,2089440,98040,1569216,1047520,16613312,522688,1524] [0,522496,134217696,268206048,134021088,8370160,12058592,67046112,64921568,915520,8380920,0])
private theorem bp8s2x14 : SqPack.T5.BitTree.pass hh vv cp8s2x14 (29/1024) (1/32) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), (-1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s2x14 : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), (-1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp8s2x14 _ _ _ (by norm_num) (by norm_num) bp8s2x14
#print axioms gp8s2x14

private noncomputable def cp8s2x15 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,124928,2081728,1048560,4186592,130808,2093504,1047520,16613312,522688,3580] [0,1046784,134217696,268206048,134086624,8372208,16777184,67050464,67043296,2095808,8380920,192])
private theorem bp8s2x15 : SqPack.T5.BitTree.pass hh vv cp8s2x15 (29/1024) (1/32) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), (-1/2)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s2x15 : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), (-1/2)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp8s2x15 _ _ _ (by norm_num) (by norm_num) bp8s2x15
#print axioms gp8s2x15

end SqPack.T5.LF.K85_74_1
