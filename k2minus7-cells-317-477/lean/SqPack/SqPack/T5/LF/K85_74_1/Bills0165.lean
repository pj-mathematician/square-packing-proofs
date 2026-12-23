import SqPack.T5.LF.K85_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K85_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s1x4c : SqPack.T5.BitTree.Cert := (.leaf [0,523772,125056,2083776,1048560,4186592,130808,2093504,1047520,16646080,522688,130556] [0,1047296,134217696,268206048,134086624,8370160,16777184,67044320,64896992,1964224,8380920,0])
private theorem bp5s1x4c : SqPack.T5.BitTree.pass hh vv cp5s1x4c (43/2048) (175/8192) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp5s1x4c : Good SqPack.T2.D7Side18.table (43/2048) (175/8192) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp5s1x4c _ _ _ (by norm_num) (by norm_num) bp5s1x4c
#print axioms gp5s1x4c

private noncomputable def cp5s1x4d : SqPack.T5.BitTree.Cert := (.leaf [0,523772,125056,2083776,1048560,4186592,130808,2093504,1047520,16646080,522688,130556] [0,1047296,134217696,268206048,134086624,8370160,16777184,67044320,64896992,1964224,8380920,0])
private theorem bp5s1x4d : SqPack.T5.BitTree.pass hh vv cp5s1x4d (175/8192) (89/4096) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp5s1x4d : Good SqPack.T2.D7Side18.table (175/8192) (89/4096) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp5s1x4d _ _ _ (by norm_num) (by norm_num) bp5s1x4d
#print axioms gp5s1x4d

private noncomputable def cp5s1x27 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,129152,2084800,1048560,4186592,261880,2093536,1047520,16646080,522688,130556] [0,1047296,134217696,268206048,134086624,8372208,16777184,67051504,66994144,2095296,8380920,0])
private theorem bp5s1x27 : SqPack.T5.BitTree.pass hh vv cp5s1x27 (89/4096) (23/1024) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp5s1x27 : Good SqPack.T2.D7Side18.table (89/4096) (23/1024) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp5s1x27 _ _ _ (by norm_num) (by norm_num) bp5s1x27
#print axioms gp5s1x27

private noncomputable def cp5s1x28 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,125056,2083776,786416,2089440,130808,2093504,1047520,16613312,522688,1532] [0,1047296,134217696,268206048,134086624,8370160,16777184,67046368,64921568,915520,8380920,0])
private theorem bp5s1x28 : SqPack.T5.BitTree.pass hh vv cp5s1x28 (23/1024) (49/2048) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s1x28 : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp5s1x28 _ _ _ (by norm_num) (by norm_num) bp5s1x28
#print axioms gp5s1x28

private noncomputable def cp5s1x29 : SqPack.T5.BitTree.Cert := (.leaf [0,261628,125056,2083776,786416,2089440,98040,2093504,1047520,16613312,522688,7676] [0,1047296,134217696,268206048,134021088,8361968,12574688,67046368,64888800,915520,8380920,0])
private theorem bp5s1x29 : SqPack.T5.BitTree.pass hh vv cp5s1x29 (23/1024) (49/2048) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp5s1x29 : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp5s1x29 _ _ _ (by norm_num) (by norm_num) bp5s1x29
#print axioms gp5s1x29

private noncomputable def cp5s1x2a : SqPack.T5.BitTree.Cert := (.leaf [0,523772,129152,2084800,1048560,4186592,130808,2093504,1047520,16646080,522688,130556] [0,1047296,134217696,268206048,134086624,8372208,16777184,67050464,66994144,2095296,8380920,0])
private theorem bp5s1x2a : SqPack.T5.BitTree.pass hh vv cp5s1x2a (23/1024) (95/4096) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp5s1x2a : Good SqPack.T2.D7Side18.table (23/1024) (95/4096) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp5s1x2a _ _ _ (by norm_num) (by norm_num) bp5s1x2a
#print axioms gp5s1x2a

private noncomputable def cp5s1x2b : SqPack.T5.BitTree.Cert := (.leaf [0,523772,129152,2084800,1048560,4186592,261880,2093504,1047520,16646080,522688,114172] [0,1047296,134217696,268206048,134086624,8372208,16777184,67044336,66994144,2095296,8380920,0])
private theorem bp5s1x2b : SqPack.T5.BitTree.pass hh vv cp5s1x2b (95/4096) (49/2048) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp5s1x2b : Good SqPack.T2.D7Side18.table (95/4096) (49/2048) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp5s1x2b _ _ _ (by norm_num) (by norm_num) bp5s1x2b
#print axioms gp5s1x2b

private noncomputable def cp5s1x2c : SqPack.T5.BitTree.Cert := (.leaf [0,523772,125056,2083776,786416,2089440,130808,2093504,1047520,16613312,522688,1532] [0,1047296,134217696,268206048,134021088,8370160,16777184,67046368,64937952,915520,8380920,0])
private theorem bp5s1x2c : SqPack.T5.BitTree.pass hh vv cp5s1x2c (49/2048) (13/512) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s1x2c : Good SqPack.T2.D7Side18.table (49/2048) (13/512) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp5s1x2c _ _ _ (by norm_num) (by norm_num) bp5s1x2c
#print axioms gp5s1x2c

private noncomputable def cp5s1x2d : SqPack.T5.BitTree.Cert := (.leaf [0,261628,125056,2083776,786416,2089440,98040,2093504,1047520,16613312,522688,7676] [0,1047296,134217696,268206048,134021088,8361968,12574688,67046368,64888800,915520,8380920,0])
private theorem bp5s1x2d : SqPack.T5.BitTree.pass hh vv cp5s1x2d (49/2048) (13/512) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp5s1x2d : Good SqPack.T2.D7Side18.table (49/2048) (13/512) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp5s1x2d _ _ _ (by norm_num) (by norm_num) bp5s1x2d
#print axioms gp5s1x2d

end SqPack.T5.LF.K85_74_1
