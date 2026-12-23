import SqPack.T5.LF.K85_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K85_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x7fa : SqPack.T5.BitTree.Cert := (.leaf [0,523772,125056,2083776,1048560,4186592,130808,2093504,1047520,16646080,522688,130556] [12540,1047296,134217696,268206048,134021088,8361968,16762848,67044320,66994144,1964224,8380920,0])
private theorem bp2s0x7fa : SqPack.T5.BitTree.pass hh vv cp2s0x7fa (37/2048) (77/4096) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x7fa : Good SqPack.T2.D7Side18.table (37/2048) (77/4096) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp2s0x7fa _ _ _ (by norm_num) (by norm_num) bp2s0x7fa
#print axioms gp2s0x7fa

private noncomputable def cp2s0x7fb : SqPack.T5.BitTree.Cert := (.leaf [0,523772,125056,2083776,786416,2089440,130808,2093504,1047520,16613312,522688,261628] [12532,1046784,134217696,268206048,134004704,8357872,16762848,67044320,64888800,915520,8380920,0])
private theorem bp2s0x7fb : SqPack.T5.BitTree.pass hh vv cp2s0x7fb (37/2048) (77/4096) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x7fb : Good SqPack.T2.D7Side18.table (37/2048) (77/4096) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp2s0x7fb _ _ _ (by norm_num) (by norm_num) bp2s0x7fb
#print axioms gp2s0x7fb

private noncomputable def cp2s0x1ff0 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,125056,2083776,1048560,4186592,130808,2093504,1047520,16646080,522688,15868] [12540,1047296,134217696,268206048,134086624,8370160,16766944,67044320,64896992,1964224,8380920,0])
private theorem bp2s0x1ff0 : SqPack.T5.BitTree.pass hh vv cp2s0x1ff0 (77/4096) (5/256) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), (15/16)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x1ff0 : Good SqPack.T2.D7Side18.table (77/4096) (5/256) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), (15/16)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp2s0x1ff0 _ _ _ (by norm_num) (by norm_num) bp2s0x1ff0
#print axioms gp2s0x1ff0

private noncomputable def cp2s0x7fc4 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,125056,2084800,1048560,4186592,130808,2093504,1047520,16646080,522688,15868] [12540,1047296,134217696,268206048,134086624,8370160,16777184,67044320,66994144,1964224,8380920,0])
private theorem bp2s0x7fc4 : SqPack.T5.BitTree.pass hh vv cp2s0x7fc4 (77/4096) (5/256) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), (29/32)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-13/32)⟩⟩ = true := by decide +kernel
theorem gp2s0x7fc4 : Good SqPack.T2.D7Side18.table (77/4096) (5/256) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), (29/32)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp2s0x7fc4 _ _ _ (by norm_num) (by norm_num) bp2s0x7fc4
#print axioms gp2s0x7fc4

private noncomputable def cp2s0x7fc50 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,129152,2084800,1048560,4186592,261880,2093504,1047520,16646080,522688,15868] [12540,1047296,134217696,268206048,134086624,8370160,16777184,67044320,66994144,2095296,8380920,0])
private theorem bp2s0x7fc50 : SqPack.T5.BitTree.pass hh vv cp2s0x7fc50 (77/4096) (5/256) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), (225/256)⟩, ⟨(15/2), (-13/32)⟩, ⟨(15/2), (-25/64)⟩⟩ = true := by decide +kernel
theorem gp2s0x7fc50 : Good SqPack.T2.D7Side18.table (77/4096) (5/256) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), (225/256)⟩, ⟨(15/2), (-13/32)⟩, ⟨(15/2), (-25/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp2s0x7fc50 _ _ _ (by norm_num) (by norm_num) bp2s0x7fc50
#print axioms gp2s0x7fc50

private noncomputable def cp2s0xff8a2 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,129152,2084800,1048560,4186592,261880,2093504,1047520,16646080,522688,15868] [12540,1047296,134217696,268206048,134086624,8372208,16777184,67046368,66994144,2095296,8380920,0])
private theorem bp2s0xff8a2 : SqPack.T5.BitTree.pass hh vv cp2s0xff8a2 (77/4096) (5/256) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), (225/256)⟩, ⟨(15/2), (-25/64)⟩, ⟨(15/2), (-49/128)⟩⟩ = true := by decide +kernel
theorem gp2s0xff8a2 : Good SqPack.T2.D7Side18.table (77/4096) (5/256) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), (225/256)⟩, ⟨(15/2), (-25/64)⟩, ⟨(15/2), (-49/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp2s0xff8a2 _ _ _ (by norm_num) (by norm_num) bp2s0xff8a2
#print axioms gp2s0xff8a2

private noncomputable def cp2s0xff8a3 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,129152,2084800,1048560,4186592,130808,2093504,1047520,16646080,522688,130556] [12540,1047296,134217696,268206048,134086624,8370160,16777184,67044320,66994144,2095296,8380920,0])
private theorem bp2s0xff8a3 : SqPack.T5.BitTree.pass hh vv cp2s0xff8a3 (77/4096) (5/256) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), (225/256)⟩, ⟨(15/2), (-49/128)⟩, ⟨(15/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s0xff8a3 : Good SqPack.T2.D7Side18.table (77/4096) (5/256) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), (225/256)⟩, ⟨(15/2), (-49/128)⟩, ⟨(15/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp2s0xff8a3 _ _ _ (by norm_num) (by norm_num) bp2s0xff8a3
#print axioms gp2s0xff8a3

private noncomputable def cp2s0x3fe29 : SqPack.T5.BitTree.Cert := (.leaf [0,523774,130728,2084856,1048572,4186610,261887,2093567,1047551,16646143,522751,15870] [12540,1048512,134217727,268206079,134086655,8372223,16777215,67051519,67059711,2095359,8380924,0])
private theorem bp2s0x3fe29 : SqPack.T5.BitTree.pass hh vv cp2s0x3fe29 (77/4096) (5/256) ⟨⟨(17/2), (225/256)⟩, ⟨(17/2), (113/128)⟩, ⟨(15/2), (-13/32)⟩, ⟨(15/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x3fe29 : Good SqPack.T2.D7Side18.table (77/4096) (5/256) ⟨⟨(17/2), (225/256)⟩, ⟨(17/2), (113/128)⟩, ⟨(15/2), (-13/32)⟩, ⟨(15/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp2s0x3fe29 _ _ _ (by norm_num) (by norm_num) bp2s0x3fe29
#print axioms gp2s0x3fe29

private noncomputable def cp2s0x1ff15 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,130176,2084832,1048560,4186592,261880,2093536,1047520,16646112,522720,15868] [12540,1048320,134217712,268206048,134086624,8372208,16777184,67051504,67059696,2095296,8380920,0])
private theorem bp2s0x1ff15 : SqPack.T5.BitTree.pass hh vv cp2s0x1ff15 (77/4096) (5/256) ⟨⟨(17/2), (113/128)⟩, ⟨(17/2), (57/64)⟩, ⟨(15/2), (-13/32)⟩, ⟨(15/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x1ff15 : Good SqPack.T2.D7Side18.table (77/4096) (5/256) ⟨⟨(17/2), (113/128)⟩, ⟨(17/2), (57/64)⟩, ⟨(15/2), (-13/32)⟩, ⟨(15/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp2s0x1ff15 _ _ _ (by norm_num) (by norm_num) bp2s0x1ff15
#print axioms gp2s0x1ff15

end SqPack.T5.LF.K85_74_1
