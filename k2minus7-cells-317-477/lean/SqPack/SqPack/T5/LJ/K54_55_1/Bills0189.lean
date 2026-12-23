import SqPack.T5.LJ.K54_55_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K54_55_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s11x1d : SqPack.T5.BitTree.Cert := (.leaf [100,221184,134155264,24067968,268173312,8382848,12566272,134021056,2147221440,4193216,523836,0] [0,262014,221184,67079168,6029184,33521664,4190208,6275840,33497024,2145517504,4190400,24380])
private theorem bp6s11x1d : SqPack.T5.BitTree.pass hh vv cp6s11x1d (15/512) (1/32) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s11x1d : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 55 windows cp6s11x1d _ _ _ (by norm_num) (by norm_num) bp6s11x1d
#print axioms gp6s11x1d

private noncomputable def cp6s11x1e : SqPack.T5.BitTree.Cert := (.leaf [7292,221184,134155264,24002432,133955584,8380416,12551936,133988288,2146566080,3144128,261692,0] [0,262014,221184,67079168,6012800,16744448,4190208,6275840,33497024,2145517504,3141824,57148])
private theorem bp6s11x1e : SqPack.T5.BitTree.pass hh vv cp6s11x1e (15/512) (1/32) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s11x1e : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 55 windows cp6s11x1e _ _ _ (by norm_num) (by norm_num) bp6s11x1e
#print axioms gp6s11x1e

private noncomputable def cp6s11x1f : SqPack.T5.BitTree.Cert := (.leaf [116,221184,134155264,24002432,268173312,8380416,12551936,134021056,2147221440,3144128,523836,0] [0,262014,221184,67079168,6012800,33521664,4190208,6275840,33497024,2145517504,3141824,57148])
private theorem bp6s11x1f : SqPack.T5.BitTree.pass hh vv cp6s11x1f (15/512) (1/32) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s11x1f : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 55 windows cp6s11x1f _ _ _ (by norm_num) (by norm_num) bp6s11x1f
#print axioms gp6s11x1f

private noncomputable def cp7s0x80 : SqPack.T5.BitTree.Cert := (.leaf [0,221184,134155264,7290752,268181504,8380544,12551936,133988288,2146566080,3143872,524028,0] [0,262014,221184,67079168,6029184,33521664,4190208,6275840,33497024,2145517504,4190400,60])
private theorem bp7s0x80 : SqPack.T5.BitTree.pass hh vv cp7s0x80 (1/128) (19/2048) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), 1⟩, ⟨(111/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x80 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), 1⟩, ⟨(111/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 55 windows cp7s0x80 _ _ _ (by norm_num) (by norm_num) bp7s0x80
#print axioms gp7s0x80

private noncomputable def cp7s0x102 : SqPack.T5.BitTree.Cert := (.leaf [0,221184,134155264,7290752,268181504,8380544,12551936,133988288,2147090368,4192704,524028,0] [0,262014,221184,67079168,6029184,33521664,4190208,6275840,33497024,2145517504,4190400,60])
private theorem bp7s0x102 : SqPack.T5.BitTree.pass hh vv cp7s0x102 (1/128) (19/2048) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), 1⟩, ⟨(111/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x102 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), 1⟩, ⟨(111/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 55 windows cp7s0x102 _ _ _ (by norm_num) (by norm_num) bp7s0x102
#print axioms gp7s0x102

private noncomputable def cp7s0x103 : SqPack.T5.BitTree.Cert := (.leaf [0,221184,134155264,7290752,268181504,8380544,12551936,133988288,2146566080,4192704,524028,0] [0,262014,221184,67079168,6029184,33521664,4190208,6275840,33497024,2145517504,4190400,1852])
private theorem bp7s0x103 : SqPack.T5.BitTree.pass hh vv cp7s0x103 (1/128) (19/2048) ⟨⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), 1⟩, ⟨(111/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x103 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), 1⟩, ⟨(111/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 55 windows cp7s0x103 _ _ _ (by norm_num) (by norm_num) bp7s0x103
#print axioms gp7s0x103

private noncomputable def cp7s0x82 : SqPack.T5.BitTree.Cert := (.leaf [0,221184,134155264,7290752,268185600,8380544,12551936,133988288,2146566080,3144128,524028,0] [0,262014,221184,67079168,6029184,33521664,4190208,6275840,33497024,2145517504,3141824,60])
private theorem bp7s0x82 : SqPack.T5.BitTree.pass hh vv cp7s0x82 (19/2048) (11/1024) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), 1⟩, ⟨(111/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x82 : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), 1⟩, ⟨(111/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 55 windows cp7s0x82 _ _ _ (by norm_num) (by norm_num) bp7s0x82
#print axioms gp7s0x82

private noncomputable def cp7s0x83 : SqPack.T5.BitTree.Cert := (.leaf [0,253952,134184448,8339392,268205952,8384464,16760640,134021088,2147483616,4194240,524028,0] [0,262014,253952,67079680,8388544,33521792,4190224,8373056,33497056,2145517536,4190400,572])
private theorem bp7s0x83 : SqPack.T5.BitTree.pass hh vv cp7s0x83 (19/2048) (11/1024) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), 1⟩, ⟨(111/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x83 : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), 1⟩, ⟨(111/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 55 windows cp7s0x83 _ _ _ (by norm_num) (by norm_num) bp7s0x83
#print axioms gp7s0x83

private noncomputable def cp7s0x21 : SqPack.T5.BitTree.Cert := (.leaf [0,221184,134155264,7290752,268185856,8382848,12562176,134021056,2147221440,4192704,524028,0] [0,262014,221184,67079168,8126336,33521664,4190208,6275840,33497024,2145517504,4190400,820])
private theorem bp7s0x21 : SqPack.T5.BitTree.pass hh vv cp7s0x21 (1/128) (11/1024) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(111/20), 0⟩, ⟨(28/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x21 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(111/20), 0⟩, ⟨(28/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 55 windows cp7s0x21 _ _ _ (by norm_num) (by norm_num) bp7s0x21
#print axioms gp7s0x21

end SqPack.T5.LJ.K54_55_1
