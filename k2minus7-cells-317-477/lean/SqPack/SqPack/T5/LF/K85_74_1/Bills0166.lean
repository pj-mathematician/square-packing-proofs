import SqPack.T5.LF.K85_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K85_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s1x2e : SqPack.T5.BitTree.Cert := (.leaf [0,523772,129152,2084800,1048560,4186592,130808,2093504,1047520,16646080,522688,114172] [0,1047296,134217696,268206048,134086624,8372208,16777184,67044320,66994144,2095296,8380920,0])
private theorem bp5s1x2e : SqPack.T5.BitTree.pass hh vv cp5s1x2e (49/2048) (101/4096) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp5s1x2e : Good SqPack.T2.D7Side18.table (49/2048) (101/4096) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp5s1x2e _ _ _ (by norm_num) (by norm_num) bp5s1x2e
#print axioms gp5s1x2e

private noncomputable def cp5s1x2f : SqPack.T5.BitTree.Cert := (.leaf [0,523772,125056,2083776,1048560,4186592,130808,2093504,1047520,16646080,522688,114172] [0,1047296,134217696,268206048,134086624,8372208,16777184,67044320,66994144,1964224,8380920,0])
private theorem bp5s1x2f : SqPack.T5.BitTree.pass hh vv cp5s1x2f (101/4096) (13/512) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp5s1x2f : Good SqPack.T2.D7Side18.table (101/4096) (13/512) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp5s1x2f _ _ _ (by norm_num) (by norm_num) bp5s1x2f
#print axioms gp5s1x2f

private noncomputable def cp5s1x30 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,125056,2083776,786416,2089440,130808,2093504,1047520,16613312,522688,1532] [0,1047296,134217696,268206048,134086624,8370160,12582880,67046368,64937952,915520,8380920,0])
private theorem bp5s1x30 : SqPack.T5.BitTree.pass hh vv cp5s1x30 (13/512) (55/2048) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s1x30 : Good SqPack.T2.D7Side18.table (13/512) (55/2048) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp5s1x30 _ _ _ (by norm_num) (by norm_num) bp5s1x30
#print axioms gp5s1x30

private noncomputable def cp5s1x31 : SqPack.T5.BitTree.Cert := (.leaf [0,261628,125056,2083776,786416,2089440,98040,2093504,1047520,16613312,522688,7676] [0,1047296,134217696,268206048,134021088,8370160,12574688,67046112,64921568,915520,8380920,0])
private theorem bp5s1x31 : SqPack.T5.BitTree.pass hh vv cp5s1x31 (13/512) (55/2048) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp5s1x31 : Good SqPack.T2.D7Side18.table (13/512) (55/2048) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp5s1x31 _ _ _ (by norm_num) (by norm_num) bp5s1x31
#print axioms gp5s1x31

private noncomputable def cp5s1x32 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,125056,2083776,1048560,4186592,130808,2093504,1047520,16646080,522688,114172] [0,1047296,134217696,268206048,134086624,8370160,16777184,67044320,66994144,1964224,8380920,0])
private theorem bp5s1x32 : SqPack.T5.BitTree.pass hh vv cp5s1x32 (13/512) (107/4096) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp5s1x32 : Good SqPack.T2.D7Side18.table (13/512) (107/4096) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp5s1x32 _ _ _ (by norm_num) (by norm_num) bp5s1x32
#print axioms gp5s1x32

private noncomputable def cp5s1x33 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,125056,2083776,1048560,4186592,130808,2093504,1047520,16646080,522688,114172] [0,1047296,134217696,268206048,134086624,8370160,16777184,67044320,64896992,1964224,8380920,0])
private theorem bp5s1x33 : SqPack.T5.BitTree.pass hh vv cp5s1x33 (107/4096) (55/2048) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp5s1x33 : Good SqPack.T2.D7Side18.table (107/4096) (55/2048) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp5s1x33 _ _ _ (by norm_num) (by norm_num) bp5s1x33
#print axioms gp5s1x33

private noncomputable def cp5s1x34 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,125056,2083776,786416,2089440,130808,2093504,1047520,16613312,522688,1532] [0,1047296,134217696,268206048,134021088,8370160,12582880,67046368,64937952,915520,8380920,0])
private theorem bp5s1x34 : SqPack.T5.BitTree.pass hh vv cp5s1x34 (55/2048) (29/1024) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s1x34 : Good SqPack.T2.D7Side18.table (55/2048) (29/1024) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp5s1x34 _ _ _ (by norm_num) (by norm_num) bp5s1x34
#print axioms gp5s1x34

private noncomputable def cp5s1x35 : SqPack.T5.BitTree.Cert := (.leaf [0,261628,125056,2083776,786416,2089440,98040,2093504,1047520,16613312,522688,7676] [0,1047296,134217696,268206048,134021088,8370160,12058592,67046112,64921568,915520,8380920,0])
private theorem bp5s1x35 : SqPack.T5.BitTree.pass hh vv cp5s1x35 (55/2048) (29/1024) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp5s1x35 : Good SqPack.T2.D7Side18.table (55/2048) (29/1024) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp5s1x35 _ _ _ (by norm_num) (by norm_num) bp5s1x35
#print axioms gp5s1x35

private noncomputable def cp5s1x36 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,125056,2083776,1048560,4186592,130808,2093504,1047520,16646080,522688,114172] [0,1047296,134217696,268206048,134086624,8370160,16777184,67044320,64896992,915648,8380920,0])
private theorem bp5s1x36 : SqPack.T5.BitTree.pass hh vv cp5s1x36 (55/2048) (113/4096) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp5s1x36 : Good SqPack.T2.D7Side18.table (55/2048) (113/4096) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp5s1x36 _ _ _ (by norm_num) (by norm_num) bp5s1x36
#print axioms gp5s1x36

end SqPack.T5.LF.K85_74_1
