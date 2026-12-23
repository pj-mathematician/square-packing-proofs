import SqPack.T5.LJ.K54_55_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K54_55_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s8x8f : SqPack.T5.BitTree.Cert := (.leaf [116,221184,134155264,7290752,268185600,8380800,12562176,134021056,2147221440,3144128,261692,0] [0,262014,221184,67079168,6012800,33521664,4190208,6275840,33497024,2145517504,3141824,7996])
private theorem bp6s8x8f : SqPack.T5.BitTree.pass hh vv cp6s8x8f (3/128) (49/2048) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s8x8f : Good SqPack.T2.D7Side18.table (3/128) (49/2048) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 55 windows cp6s8x8f _ _ _ (by norm_num) (by norm_num) bp6s8x8f
#print axioms gp6s8x8f

private noncomputable def cp6s8x24 : SqPack.T5.BitTree.Cert := (.leaf [130172,221184,134155264,7225216,133963776,8380544,12551936,133988288,2147090368,3144128,261692,0] [0,262014,221184,67079168,1818496,16744448,4190208,6275840,33497024,2145517504,3141824,24380])
private theorem bp6s8x24 : SqPack.T5.BitTree.pass hh vv cp6s8x24 (3/128) (49/2048) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s8x24 : Good SqPack.T2.D7Side18.table (3/128) (49/2048) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 55 windows cp6s8x24 _ _ _ (by norm_num) (by norm_num) bp6s8x24
#print axioms gp6s8x24

private noncomputable def cp6s8x25 : SqPack.T5.BitTree.Cert := (.leaf [130174,221184,134155264,7225216,133955584,8380416,12551936,133988288,2146566080,3143872,245308,0] [0,262014,221184,67079168,1818496,16744448,4190208,6275840,33497024,2145517504,3141824,57148])
private theorem bp6s8x25 : SqPack.T5.BitTree.pass hh vv cp6s8x25 (3/128) (49/2048) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s8x25 : Good SqPack.T2.D7Side18.table (3/128) (49/2048) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 55 windows cp6s8x25 _ _ _ (by norm_num) (by norm_num) bp6s8x25
#print axioms gp6s8x25

private noncomputable def cp6s8x4c : SqPack.T5.BitTree.Cert := (.leaf [7292,221184,134155264,7225216,133963776,8380544,12551936,133988288,2147090368,3144128,261692,0] [0,262014,221184,67079168,6012800,16744448,4190208,6275840,33497024,2145517504,3141824,24380])
private theorem bp6s8x4c : SqPack.T5.BitTree.pass hh vv cp6s8x4c (3/128) (49/2048) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s8x4c : Good SqPack.T2.D7Side18.table (3/128) (49/2048) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 55 windows cp6s8x4c _ _ _ (by norm_num) (by norm_num) bp6s8x4c
#print axioms gp6s8x4c

private noncomputable def cp6s8x4d : SqPack.T5.BitTree.Cert := (.leaf [116,221184,134155264,24002432,133963776,8380544,12562176,134021056,2147221440,3144128,261692,0] [0,262014,221184,67079168,6012800,33521664,4190208,6275840,33497024,2145517504,3141824,24380])
private theorem bp6s8x4d : SqPack.T5.BitTree.pass hh vv cp6s8x4d (3/128) (49/2048) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s8x4d : Good SqPack.T2.D7Side18.table (3/128) (49/2048) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 55 windows cp6s8x4d _ _ _ (by norm_num) (by norm_num) bp6s8x4d
#print axioms gp6s8x4d

private noncomputable def cp6s8x4e : SqPack.T5.BitTree.Cert := (.leaf [7294,221184,134155264,24002432,133955584,8380416,12551936,133988288,2146566080,3144128,261692,0] [0,262014,221184,67079168,6012800,16744448,4190208,6275840,33497024,2145517504,3141824,57148])
private theorem bp6s8x4e : SqPack.T5.BitTree.pass hh vv cp6s8x4e (3/128) (49/2048) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s8x4e : Good SqPack.T2.D7Side18.table (3/128) (49/2048) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 55 windows cp6s8x4e _ _ _ (by norm_num) (by norm_num) bp6s8x4e
#print axioms gp6s8x4e

private noncomputable def cp6s8x4f : SqPack.T5.BitTree.Cert := (.leaf [116,221184,134155264,24002432,133955584,8380416,12551936,133988288,2147090368,3144128,261692,0] [0,262014,221184,67079168,6012800,33521664,4190208,6275840,33497024,2145517504,3141824,57148])
private theorem bp6s8x4f : SqPack.T5.BitTree.pass hh vv cp6s8x4f (3/128) (49/2048) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s8x4f : Good SqPack.T2.D7Side18.table (3/128) (49/2048) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 55 windows cp6s8x4f _ _ _ (by norm_num) (by norm_num) bp6s8x4f
#print axioms gp6s8x4f

private noncomputable def cp6s8x50 : SqPack.T5.BitTree.Cert := (.leaf [261246,221184,134155264,7225216,133968128,8382848,12566272,134021056,2147221440,3144128,261692,0] [0,262014,221312,67079168,1818496,16744448,4190208,6275840,33497024,2145517504,3141824,60])
private theorem bp6s8x50 : SqPack.T5.BitTree.pass hh vv cp6s8x50 (49/2048) (25/1024) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s8x50 : Good SqPack.T2.D7Side18.table (49/2048) (25/1024) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 55 windows cp6s8x50 _ _ _ (by norm_num) (by norm_num) bp6s8x50
#print axioms gp6s8x50

private noncomputable def cp6s8xa2 : SqPack.T5.BitTree.Cert := (.leaf [31870,221184,134155264,7290752,268185856,8382848,12566272,134021056,2147221440,3144128,523836,0] [0,262014,221184,67079168,6029184,33521664,4190208,6275840,33497024,2145517504,3141824,60])
private theorem bp6s8xa2 : SqPack.T5.BitTree.pass hh vv cp6s8xa2 (49/2048) (25/1024) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s8xa2 : Good SqPack.T2.D7Side18.table (49/2048) (25/1024) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 55 windows cp6s8xa2 _ _ _ (by norm_num) (by norm_num) bp6s8xa2
#print axioms gp6s8xa2

end SqPack.T5.LJ.K54_55_1
