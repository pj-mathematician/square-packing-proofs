import SqPack.T5.LF.K85_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K85_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s2x1f2 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,125056,2083776,1048560,4186592,130808,2093504,1047520,16646080,522688,114172] [12540,1047296,134217696,268206048,134021088,8361968,16766944,67044320,64896992,1964224,8380920,0])
private theorem bp2s2x1f2 : SqPack.T5.BitTree.pass hh vv cp2s2x1f2 (11/512) (45/2048) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s2x1f2 : Good SqPack.T2.D7Side18.table (11/512) (45/2048) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp2s2x1f2 _ _ _ (by norm_num) (by norm_num) bp2s2x1f2
#print axioms gp2s2x1f2

private noncomputable def cp2s2x1f3 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,125056,2083776,1048560,4186592,130808,2093504,1047520,16646080,522688,130556] [12540,1047296,134217696,268206048,134021088,8361968,16766944,67044320,64896992,1964224,8380920,0])
private theorem bp2s2x1f3 : SqPack.T5.BitTree.pass hh vv cp2s2x1f3 (45/2048) (23/1024) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s2x1f3 : Good SqPack.T2.D7Side18.table (45/2048) (23/1024) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp2s2x1f3 _ _ _ (by norm_num) (by norm_num) bp2s2x1f3
#print axioms gp2s2x1f3

private noncomputable def cp2s2xfa : SqPack.T5.BitTree.Cert := (.leaf [0,523772,125056,2084800,1048560,4186592,130808,2093504,1047520,16646080,522688,130556] [12540,1047296,134217696,268206048,134086624,8370160,16762848,67044320,66994144,2095296,8380920,0])
private theorem bp2s2xfa : SqPack.T5.BitTree.pass hh vv cp2s2xfa (11/512) (23/1024) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp2s2xfa : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp2s2xfa _ _ _ (by norm_num) (by norm_num) bp2s2xfa
#print axioms gp2s2xfa

private noncomputable def cp2s2xfb : SqPack.T5.BitTree.Cert := (.leaf [0,523772,125056,2083776,786416,2089440,130808,2093504,1047520,16613312,522688,261628] [12532,1047296,134217696,268206048,134021088,8357872,16762848,67044320,64888800,915520,8380920,0])
private theorem bp2s2xfb : SqPack.T5.BitTree.pass hh vv cp2s2xfb (11/512) (23/1024) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s2xfb : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp2s2xfb _ _ _ (by norm_num) (by norm_num) bp2s2xfb
#print axioms gp2s2xfb

private noncomputable def cp2s2x1f8 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,125056,2083776,1048560,4186592,130808,2093504,1047520,16646080,522688,15868] [12540,1047296,134217696,268206048,134086624,8370160,16768992,67044320,64896992,1964224,8380920,0])
private theorem bp2s2x1f8 : SqPack.T5.BitTree.pass hh vv cp2s2x1f8 (23/1024) (47/2048) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s2x1f8 : Good SqPack.T2.D7Side18.table (23/1024) (47/2048) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp2s2x1f8 _ _ _ (by norm_num) (by norm_num) bp2s2x1f8
#print axioms gp2s2x1f8

private noncomputable def cp2s2x1f9 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,125056,2083776,1048560,4186592,130808,2093504,1047520,16646080,522688,15868] [12540,1047296,134217696,268206048,134086624,8370160,16777184,67046368,64896992,915648,8380920,0])
private theorem bp2s2x1f9 : SqPack.T5.BitTree.pass hh vv cp2s2x1f9 (47/2048) (3/128) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s2x1f9 : Good SqPack.T2.D7Side18.table (47/2048) (3/128) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp2s2x1f9 _ _ _ (by norm_num) (by norm_num) bp2s2x1f9
#print axioms gp2s2x1f9

private noncomputable def cp2s2x1fa : SqPack.T5.BitTree.Cert := (.leaf [0,523772,125056,2083776,1048560,4186592,130808,2093504,1047520,16646080,522688,130556] [12540,1047296,134217696,268206048,134021088,8361968,16766944,67044320,64896992,1964224,8380920,0])
private theorem bp2s2x1fa : SqPack.T5.BitTree.pass hh vv cp2s2x1fa (23/1024) (47/2048) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s2x1fa : Good SqPack.T2.D7Side18.table (23/1024) (47/2048) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp2s2x1fa _ _ _ (by norm_num) (by norm_num) bp2s2x1fa
#print axioms gp2s2x1fa

private noncomputable def cp2s2x1fb : SqPack.T5.BitTree.Cert := (.leaf [0,523772,125056,2083776,1048560,4186592,130808,2093504,1047520,16646080,522688,130556] [12540,1047296,134217696,268206048,134021088,8361968,16766944,67044320,64896992,1964224,8380920,0])
private theorem bp2s2x1fb : SqPack.T5.BitTree.pass hh vv cp2s2x1fb (47/2048) (3/128) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s2x1fb : Good SqPack.T2.D7Side18.table (47/2048) (3/128) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp2s2x1fb _ _ _ (by norm_num) (by norm_num) bp2s2x1fb
#print axioms gp2s2x1fb

private noncomputable def cp2s2xfe : SqPack.T5.BitTree.Cert := (.leaf [0,523772,125056,2084800,1048560,4186592,130808,2093504,1047520,16646080,522688,130556] [12540,1047296,134217696,268206048,134086624,8361968,16762848,67044320,66994144,1964224,8380920,0])
private theorem bp2s2xfe : SqPack.T5.BitTree.pass hh vv cp2s2xfe (23/1024) (3/128) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp2s2xfe : Good SqPack.T2.D7Side18.table (23/1024) (3/128) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp2s2xfe _ _ _ (by norm_num) (by norm_num) bp2s2xfe
#print axioms gp2s2xfe

end SqPack.T5.LF.K85_74_1
