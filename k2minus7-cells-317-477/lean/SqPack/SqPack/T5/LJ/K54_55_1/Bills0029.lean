import SqPack.T5.LJ.K54_55_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K54_55_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s1x12c : SqPack.T5.BitTree.Cert := (.leaf [130174,221184,134155264,7225216,133955584,8380416,12551936,133963712,2146566080,3143872,261692,0] [0,262014,221184,67079168,1818496,16744448,4190208,6275840,33497024,2145517504,3141824,57148])
private theorem bp6s1x12c : SqPack.T5.BitTree.pass hh vv cp6s1x12c (5/512) (21/2048) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp6s1x12c : Good SqPack.T2.D7Side18.table (5/512) (21/2048) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 55 windows cp6s1x12c _ _ _ (by norm_num) (by norm_num) bp6s1x12c
#print axioms gp6s1x12c

private noncomputable def cp6s1x12d : SqPack.T5.BitTree.Cert := (.leaf [31870,221184,134155264,7290752,268173312,8380416,12551936,133980096,2146566080,3143872,523836,0] [0,262014,221184,67079168,1834880,33521664,4190208,6275840,33497024,2145517504,3141824,57148])
private theorem bp6s1x12d : SqPack.T5.BitTree.pass hh vv cp6s1x12d (5/512) (21/2048) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s1x12d : Good SqPack.T2.D7Side18.table (5/512) (21/2048) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 55 windows cp6s1x12d _ _ _ (by norm_num) (by norm_num) bp6s1x12d
#print axioms gp6s1x12d

private noncomputable def cp6s1x97 : SqPack.T5.BitTree.Cert := (.leaf [97406,221184,134155264,24067968,268173312,8380416,12551936,133980096,2146566080,3143872,523836,0] [0,262014,221184,67079168,1834880,33521664,4190208,6275840,33497024,2145517504,4190400,57148])
private theorem bp6s1x97 : SqPack.T5.BitTree.pass hh vv cp6s1x97 (5/512) (21/2048) ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s1x97 : Good SqPack.T2.D7Side18.table (5/512) (21/2048) ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 55 windows cp6s1x97 _ _ _ (by norm_num) (by norm_num) bp6s1x97
#print axioms gp6s1x97

private noncomputable def cp6s1x4c : SqPack.T5.BitTree.Cert := (.leaf [7294,221184,134155264,7290752,268181504,8380800,12562176,134021056,2147221440,4192704,523836,0] [0,262014,221184,67079168,6291328,33521664,4190208,6275840,33497024,2145517504,4190400,24380])
private theorem bp6s1x4c : SqPack.T5.BitTree.pass hh vv cp6s1x4c (5/512) (21/2048) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s1x4c : Good SqPack.T2.D7Side18.table (5/512) (21/2048) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 55 windows cp6s1x4c _ _ _ (by norm_num) (by norm_num) bp6s1x4c
#print axioms gp6s1x4c

private noncomputable def cp6s1x4d : SqPack.T5.BitTree.Cert := (.leaf [116,221184,134155264,7290752,268181504,8380544,12551936,134021056,2147221440,4192704,523836,0] [0,262014,221184,67079168,6029184,33521664,4190208,6275840,33497024,2145517504,4190400,24380])
private theorem bp6s1x4d : SqPack.T5.BitTree.pass hh vv cp6s1x4d (5/512) (21/2048) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s1x4d : Good SqPack.T2.D7Side18.table (5/512) (21/2048) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 55 windows cp6s1x4d _ _ _ (by norm_num) (by norm_num) bp6s1x4d
#print axioms gp6s1x4d

private noncomputable def cp6s1x138 : SqPack.T5.BitTree.Cert := (.leaf [31870,221184,134155264,7225216,133955584,8380416,12551936,133980096,2146566080,3143872,261692,0] [0,262014,221184,67079168,1818496,16744448,4190208,6275840,33497024,2145517504,3141824,57148])
private theorem bp6s1x138 : SqPack.T5.BitTree.pass hh vv cp6s1x138 (5/512) (21/2048) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp6s1x138 : Good SqPack.T2.D7Side18.table (5/512) (21/2048) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 55 windows cp6s1x138 _ _ _ (by norm_num) (by norm_num) bp6s1x138
#print axioms gp6s1x138

private noncomputable def cp6s1x139 : SqPack.T5.BitTree.Cert := (.leaf [7292,221184,134155264,7225216,133955584,8380416,12551936,133980096,2146566080,3143872,261692,0] [0,262014,221184,67079168,6012800,33521664,4190208,6275840,33497024,2145517504,3141824,57148])
private theorem bp6s1x139 : SqPack.T5.BitTree.pass hh vv cp6s1x139 (5/512) (21/2048) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s1x139 : Good SqPack.T2.D7Side18.table (5/512) (21/2048) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 55 windows cp6s1x139 _ _ _ (by norm_num) (by norm_num) bp6s1x139
#print axioms gp6s1x139

private noncomputable def cp6s1x9d : SqPack.T5.BitTree.Cert := (.leaf [7294,221184,134155264,24067968,268173312,8380416,12551936,133988288,2146566080,4192704,523836,0] [0,262014,221184,67079168,6291328,33521664,4190208,6275840,33497024,2145517504,4190400,65340])
private theorem bp6s1x9d : SqPack.T5.BitTree.pass hh vv cp6s1x9d (5/512) (21/2048) ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s1x9d : Good SqPack.T2.D7Side18.table (5/512) (21/2048) ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 55 windows cp6s1x9d _ _ _ (by norm_num) (by norm_num) bp6s1x9d
#print axioms gp6s1x9d

private noncomputable def cp6s1x4f : SqPack.T5.BitTree.Cert := (.leaf [124,253952,134155776,33505216,268173312,8384400,16760640,134021088,2147483584,4194240,523836,0] [0,262014,253952,67079680,8388480,33521664,4190224,8373056,33497056,2145517504,4190400,65340])
private theorem bp6s1x4f : SqPack.T5.BitTree.pass hh vv cp6s1x4f (5/512) (21/2048) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s1x4f : Good SqPack.T2.D7Side18.table (5/512) (21/2048) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 55 windows cp6s1x4f _ _ _ (by norm_num) (by norm_num) bp6s1x4f
#print axioms gp6s1x4f

end SqPack.T5.LJ.K54_55_1
