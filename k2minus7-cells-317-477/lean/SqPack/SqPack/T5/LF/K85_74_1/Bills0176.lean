import SqPack.T5.LF.K85_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K85_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s2x2c : SqPack.T5.BitTree.Cert := (.leaf [0,261628,124928,2081728,786416,1040864,89848,1569216,1047520,16547776,391616,1524] [0,382976,134217696,268206048,134021088,8370160,12058592,67046112,64921568,915520,4186616,63552])
private theorem bp8s2x2c : SqPack.T5.BitTree.pass hh vv cp8s2x2c (29/1024) (61/2048) ⟨⟨(43/5), (-1/2)⟩, ⟨(43/5), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s2x2c : Good SqPack.T2.D7Side18.table (29/1024) (61/2048) ⟨⟨(43/5), (-1/2)⟩, ⟨(43/5), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp8s2x2c _ _ _ (by norm_num) (by norm_num) bp8s2x2c
#print axioms gp8s2x2c

private noncomputable def cp8s2x2d : SqPack.T5.BitTree.Cert := (.leaf [0,523772,124928,2081728,38797296,4186592,130808,2093504,1047520,16613312,522688,3324] [0,1038336,134217696,268206048,134086624,8372208,16777184,67050464,64946144,915648,8380920,63680])
private theorem bp8s2x2d : SqPack.T5.BitTree.pass hh vv cp8s2x2d (29/1024) (61/2048) ⟨⟨(43/5), (-1/2)⟩, ⟨(43/5), 0⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s2x2d : Good SqPack.T2.D7Side18.table (29/1024) (61/2048) ⟨⟨(43/5), (-1/2)⟩, ⟨(43/5), 0⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp8s2x2d _ _ _ (by norm_num) (by norm_num) bp8s2x2d
#print axioms gp8s2x2d

private noncomputable def cp8s2x17 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,129024,2081728,40894448,4186592,261880,2093504,1047520,16646080,522688,1532] [0,1046528,134217696,268206048,134086624,8372208,16777184,67051488,67043296,2095296,8380920,63680])
private theorem bp8s2x17 : SqPack.T5.BitTree.pass hh vv cp8s2x17 (61/2048) (1/32) ⟨⟨(43/5), (-1/2)⟩, ⟨(43/5), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s2x17 : Good SqPack.T2.D7Side18.table (61/2048) (1/32) ⟨⟨(43/5), (-1/2)⟩, ⟨(43/5), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp8s2x17 _ _ _ (by norm_num) (by norm_num) bp8s2x17
#print axioms gp8s2x17

private noncomputable def cp8s2x18 : SqPack.T5.BitTree.Cert := (.leaf [0,261628,124928,2081728,786416,2089440,98040,1569216,1047520,16547776,522688,15868] [0,1046528,134217696,268206048,134021088,8357872,12048352,67044064,64888800,915520,8380920,0])
private theorem bp8s2x18 : SqPack.T5.BitTree.pass hh vv cp8s2x18 (13/512) (29/1024) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), (-1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s2x18 : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), (-1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp8s2x18 _ _ _ (by norm_num) (by norm_num) bp8s2x18
#print axioms gp8s2x18

private noncomputable def cp8s2x19 : SqPack.T5.BitTree.Cert := (.leaf [0,261628,124928,2081728,786416,2089440,98040,1569216,1047520,16547776,522688,15868] [0,907264,134217696,268206048,134021088,8361968,12048352,67044064,64888800,915520,8380920,63552])
private theorem bp8s2x19 : SqPack.T5.BitTree.pass hh vv cp8s2x19 (13/512) (29/1024) ⟨⟨(43/5), (-1/2)⟩, ⟨(43/5), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s2x19 : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(43/5), (-1/2)⟩, ⟨(43/5), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp8s2x19 _ _ _ (by norm_num) (by norm_num) bp8s2x19
#print axioms gp8s2x19

private noncomputable def cp8s2x1a : SqPack.T5.BitTree.Cert := (.leaf [0,261628,124928,2081728,786416,2089440,89848,1569216,1047520,16613312,522688,15868] [0,915456,134217696,268206048,134021088,8361968,12048352,67044064,64888800,915520,8380920,0])
private theorem bp8s2x1a : SqPack.T5.BitTree.pass hh vv cp8s2x1a (29/1024) (1/32) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), (-1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s2x1a : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), (-1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp8s2x1a _ _ _ (by norm_num) (by norm_num) bp8s2x1a
#print axioms gp8s2x1a

private noncomputable def cp8s2x1b : SqPack.T5.BitTree.Cert := (.leaf [0,261628,124928,2081728,786416,2089440,89848,1569216,1047520,16547776,522688,15868] [0,907264,134217696,268206048,134021088,8361968,12048352,67044064,64888800,915520,8380920,63552])
private theorem bp8s2x1b : SqPack.T5.BitTree.pass hh vv cp8s2x1b (29/1024) (1/32) ⟨⟨(43/5), (-1/2)⟩, ⟨(43/5), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s2x1b : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(43/5), (-1/2)⟩, ⟨(43/5), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp8s2x1b _ _ _ (by norm_num) (by norm_num) bp8s2x1b
#print axioms gp8s2x1b

private noncomputable def cp8s2x1c : SqPack.T5.BitTree.Cert := (.leaf [0,261628,124928,2081728,786416,2089440,89848,1569216,1047520,16547776,522688,130556] [0,915456,134217696,268206048,134021088,8357872,12044256,67044064,64888800,915520,8380920,0])
private theorem bp8s2x1c : SqPack.T5.BitTree.pass hh vv cp8s2x1c (13/512) (29/1024) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s2x1c : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp8s2x1c _ _ _ (by norm_num) (by norm_num) bp8s2x1c
#print axioms gp8s2x1c

private noncomputable def cp8s2x1d : SqPack.T5.BitTree.Cert := (.leaf [0,261628,124928,2081728,786416,2089440,89848,1569216,1047520,16547776,522688,130556] [0,915456,134217696,268206048,134021088,8357872,12044256,67044064,64888800,915520,4186616,0])
private theorem bp8s2x1d : SqPack.T5.BitTree.pass hh vv cp8s2x1d (29/1024) (1/32) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s2x1d : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp8s2x1d _ _ _ (by norm_num) (by norm_num) bp8s2x1d
#print axioms gp8s2x1d

end SqPack.T5.LF.K85_74_1
