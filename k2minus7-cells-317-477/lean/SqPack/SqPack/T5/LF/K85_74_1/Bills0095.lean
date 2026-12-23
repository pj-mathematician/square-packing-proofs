import SqPack.T5.LF.K85_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K85_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s1x2db : SqPack.T5.BitTree.Cert := (.leaf [0,523772,125056,2083776,1048560,2089440,130808,2093504,1047520,16613312,522688,15868] [12540,1047296,134217696,268206048,134021088,8361968,16766944,67046368,64888800,915520,8380920,0])
private theorem bp2s1x2db : SqPack.T5.BitTree.pass hh vv cp2s1x2db (41/2048) (21/1024) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s1x2db : Good SqPack.T2.D7Side18.table (41/2048) (21/1024) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp2s1x2db _ _ _ (by norm_num) (by norm_num) bp2s1x2db
#print axioms gp2s1x2db

private noncomputable def cp2s1xb7 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,125056,2083776,1048560,2089440,130808,2093504,1047520,16613312,522688,7676] [12532,1047296,134217696,268206048,134021088,8370160,16777184,67046368,64896992,915648,8380920,0])
private theorem bp2s1xb7 : SqPack.T5.BitTree.pass hh vv cp2s1xb7 (41/2048) (21/1024) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s1xb7 : Good SqPack.T2.D7Side18.table (41/2048) (21/1024) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp2s1xb7 _ _ _ (by norm_num) (by norm_num) bp2s1xb7
#print axioms gp2s1xb7

private noncomputable def cp2s1x2e : SqPack.T5.BitTree.Cert := (.leaf [0,523772,129152,2084800,1048560,4186592,130808,2093504,1047520,16646080,522688,130556] [61692,1047296,134217696,268206048,134086624,8370160,16777184,67044320,66994144,2095296,8380920,0])
private theorem bp2s1x2e : SqPack.T5.BitTree.pass hh vv cp2s1x2e (41/2048) (21/1024) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s1x2e : Good SqPack.T2.D7Side18.table (41/2048) (21/1024) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp2s1x2e _ _ _ (by norm_num) (by norm_num) bp2s1x2e
#print axioms gp2s1x2e

private noncomputable def cp2s1x2f0 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,125056,2083776,786416,2089440,130808,2093504,1047520,16613312,522688,15868] [61692,1047296,134217696,268206048,134021088,8361968,16766944,67044320,64888800,915520,8380920,0])
private theorem bp2s1x2f0 : SqPack.T5.BitTree.pass hh vv cp2s1x2f0 (41/2048) (21/1024) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s1x2f0 : Good SqPack.T2.D7Side18.table (41/2048) (21/1024) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp2s1x2f0 _ _ _ (by norm_num) (by norm_num) bp2s1x2f0
#print axioms gp2s1x2f0

private noncomputable def cp2s1x2f1 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,125056,2083776,1048560,4186592,130808,2093504,1047520,16646080,522688,15868] [12540,1047296,134217696,268206048,134086624,8370160,16777184,67044320,66994144,1964224,8380920,0])
private theorem bp2s1x2f1 : SqPack.T5.BitTree.pass hh vv cp2s1x2f1 (41/2048) (21/1024) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s1x2f1 : Good SqPack.T2.D7Side18.table (41/2048) (21/1024) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp2s1x2f1 _ _ _ (by norm_num) (by norm_num) bp2s1x2f1
#print axioms gp2s1x2f1

private noncomputable def cp2s1x2f2 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,125056,2083776,786416,2089440,130808,2093504,1047520,16613312,522688,114172] [61692,1047296,134217696,268206048,134021088,8357872,16762848,67044320,64888800,915520,8380920,0])
private theorem bp2s1x2f2 : SqPack.T5.BitTree.pass hh vv cp2s1x2f2 (41/2048) (21/1024) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s1x2f2 : Good SqPack.T2.D7Side18.table (41/2048) (21/1024) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp2s1x2f2 _ _ _ (by norm_num) (by norm_num) bp2s1x2f2
#print axioms gp2s1x2f2

private noncomputable def cp2s1x2f3 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,125056,2083776,1048560,4186592,130808,2093504,1047520,16646080,522688,130556] [12540,1047296,134217696,268206048,134021088,8361968,16766944,67044320,64896992,1964224,8380920,0])
private theorem bp2s1x2f3 : SqPack.T5.BitTree.pass hh vv cp2s1x2f3 (41/2048) (21/1024) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s1x2f3 : Good SqPack.T2.D7Side18.table (41/2048) (21/1024) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp2s1x2f3 _ _ _ (by norm_num) (by norm_num) bp2s1x2f3
#print axioms gp2s1x2f3

private noncomputable def cp2s1x17a : SqPack.T5.BitTree.Cert := (.leaf [0,523772,125056,2083776,1048560,4186592,130808,2093504,1047520,16646080,522688,15868] [12540,1047296,134217696,268206048,134086624,8370160,16768992,67046368,64896992,1964224,8380920,0])
private theorem bp2s1x17a : SqPack.T5.BitTree.pass hh vv cp2s1x17a (41/2048) (21/1024) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s1x17a : Good SqPack.T2.D7Side18.table (41/2048) (21/1024) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp2s1x17a _ _ _ (by norm_num) (by norm_num) bp2s1x17a
#print axioms gp2s1x17a

private noncomputable def cp2s1x17b : SqPack.T5.BitTree.Cert := (.leaf [0,523772,125056,2083776,1048560,4186592,130808,2093504,1047520,16646080,522688,114172] [12540,1047296,134217696,268206048,134021088,8361968,16766944,67044320,64896992,1964224,8380920,0])
private theorem bp2s1x17b : SqPack.T5.BitTree.pass hh vv cp2s1x17b (41/2048) (21/1024) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s1x17b : Good SqPack.T2.D7Side18.table (41/2048) (21/1024) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp2s1x17b _ _ _ (by norm_num) (by norm_num) bp2s1x17b
#print axioms gp2s1x17b

end SqPack.T5.LF.K85_74_1
