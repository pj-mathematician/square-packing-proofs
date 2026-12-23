import SqPack.T5.LJ.K54_55_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K54_55_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s7x7d : SqPack.T5.BitTree.Cert := (.leaf [116,221184,134155264,24067968,133963776,8380544,12560128,134021056,2147221440,3144128,261692,0] [0,262014,221184,67079168,6012800,33521664,4190208,6275840,33497024,2145517504,3141824,24380])
private theorem bp6s7x7d : SqPack.T5.BitTree.pass hh vv cp6s7x7d (47/2048) (3/128) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s7x7d : Good SqPack.T2.D7Side18.table (47/2048) (3/128) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 55 windows cp6s7x7d _ _ _ (by norm_num) (by norm_num) bp6s7x7d
#print axioms gp6s7x7d

private noncomputable def cp6s7x7e : SqPack.T5.BitTree.Cert := (.leaf [7294,221184,134155264,24002432,133955584,8380416,12551936,133988288,2146566080,3144128,261692,0] [0,262014,221184,67079168,6012800,16744448,4190208,6275840,33497024,2145517504,3141824,57148])
private theorem bp6s7x7e : SqPack.T5.BitTree.pass hh vv cp6s7x7e (47/2048) (3/128) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s7x7e : Good SqPack.T2.D7Side18.table (47/2048) (3/128) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 55 windows cp6s7x7e _ _ _ (by norm_num) (by norm_num) bp6s7x7e
#print axioms gp6s7x7e

private noncomputable def cp6s7x7f : SqPack.T5.BitTree.Cert := (.leaf [116,221184,134155264,24002432,133955584,8380416,12551936,133988288,2147090368,3144128,261692,0] [0,262014,221184,67079168,6012800,33521664,4190208,6275840,33497024,2145517504,3141824,57148])
private theorem bp6s7x7f : SqPack.T5.BitTree.pass hh vv cp6s7x7f (47/2048) (3/128) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s7x7f : Good SqPack.T2.D7Side18.table (47/2048) (3/128) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 55 windows cp6s7x7f _ _ _ (by norm_num) (by norm_num) bp6s7x7f
#print axioms gp6s7x7f

private noncomputable def cp6s8x40 : SqPack.T5.BitTree.Cert := (.leaf [261246,221184,134155264,7225216,133968128,8382848,12562176,134021056,2147221440,3144128,261692,0] [0,262014,221312,67079168,1834880,16744448,4190208,6275840,33497024,2145517504,3141824,60])
private theorem bp6s8x40 : SqPack.T5.BitTree.pass hh vv cp6s8x40 (3/128) (49/2048) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s8x40 : Good SqPack.T2.D7Side18.table (3/128) (49/2048) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 55 windows cp6s8x40 _ _ _ (by norm_num) (by norm_num) bp6s8x40
#print axioms gp6s8x40

private noncomputable def cp6s8x82 : SqPack.T5.BitTree.Cert := (.leaf [31870,221184,134155264,7290752,268185856,8382848,12566272,134021056,2147221440,3144640,523836,0] [0,262014,221184,67079168,6029184,33521664,4190208,6275840,33497024,2145517504,3141824,60])
private theorem bp6s8x82 : SqPack.T5.BitTree.pass hh vv cp6s8x82 (3/128) (49/2048) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s8x82 : Good SqPack.T2.D7Side18.table (3/128) (49/2048) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 55 windows cp6s8x82 _ _ _ (by norm_num) (by norm_num) bp6s8x82
#print axioms gp6s8x82

private noncomputable def cp6s8x83 : SqPack.T5.BitTree.Cert := (.leaf [97406,221184,134154240,8339328,268204288,8384384,12566272,134021056,2147483584,4194240,523836,0] [0,262014,221312,67079168,6291328,33521664,4190208,6275840,33497024,2145517504,4190400,572])
private theorem bp6s8x83 : SqPack.T5.BitTree.pass hh vv cp6s8x83 (3/128) (49/2048) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s8x83 : Good SqPack.T2.D7Side18.table (3/128) (49/2048) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 55 windows cp6s8x83 _ _ _ (by norm_num) (by norm_num) bp6s8x83
#print axioms gp6s8x83

private noncomputable def cp6s8x42 : SqPack.T5.BitTree.Cert := (.leaf [261246,221184,134155264,7290752,268204288,8383872,12566272,134021056,2147221440,4193216,523836,0] [0,262014,221312,67079168,2097024,33521664,4190208,6275840,33497024,2145517504,4190400,1852])
private theorem bp6s8x42 : SqPack.T5.BitTree.pass hh vv cp6s8x42 (3/128) (49/2048) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s8x42 : Good SqPack.T2.D7Side18.table (3/128) (49/2048) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 55 windows cp6s8x42 _ _ _ (by norm_num) (by norm_num) bp6s8x42
#print axioms gp6s8x42

private noncomputable def cp6s8x86 : SqPack.T5.BitTree.Cert := (.leaf [97406,221184,134155264,7290752,268185856,8382848,12562176,134021056,2147221440,3144128,523836,0] [0,262014,221312,67079168,6029184,33521664,4190208,6275840,33497024,2145517504,3141824,1852])
private theorem bp6s8x86 : SqPack.T5.BitTree.pass hh vv cp6s8x86 (3/128) (49/2048) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s8x86 : Good SqPack.T2.D7Side18.table (3/128) (49/2048) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 55 windows cp6s8x86 _ _ _ (by norm_num) (by norm_num) bp6s8x86
#print axioms gp6s8x86

private noncomputable def cp6s8x87 : SqPack.T5.BitTree.Cert := (.leaf [97406,221184,134155264,7225216,133967872,8380800,12562176,134021056,2147221440,3144128,261692,0] [0,262014,221184,67079168,6012800,16744448,4190208,6275840,33497024,2145517504,3141824,3900])
private theorem bp6s8x87 : SqPack.T5.BitTree.pass hh vv cp6s8x87 (3/128) (49/2048) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s8x87 : Good SqPack.T2.D7Side18.table (3/128) (49/2048) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 55 windows cp6s8x87 _ _ _ (by norm_num) (by norm_num) bp6s8x87
#print axioms gp6s8x87

end SqPack.T5.LJ.K54_55_1
