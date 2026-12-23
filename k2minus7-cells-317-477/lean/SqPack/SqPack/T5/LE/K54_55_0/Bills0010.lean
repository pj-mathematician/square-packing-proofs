import SqPack.T5.LE.K54_55_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K54_55_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s1x1a : SqPack.T5.BitTree.Cert := (.leaf [261246,221184,134155264,7290752,268173312,8380416,12550912,133963712,2145517504,3141824,523836,0] [0,262014,221184,67079168,1834880,33521664,4190208,6275840,33497024,2145517504,4190400,57148])
private theorem bp6s1x1a : SqPack.T5.BitTree.pass hh vv cp6s1x1a (1/4096) (1/1024) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s1x1a : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 55 windows cp6s1x1a _ _ _ (by norm_num) (by norm_num) bp6s1x1a
#print axioms gp6s1x1a

private noncomputable def cp6s1x36 : SqPack.T5.BitTree.Cert := (.leaf [130174,221184,134155264,8339328,268173312,8380416,12550912,133963712,2145517504,4190400,523836,0] [0,262014,221184,67079168,2097024,33521664,4190208,6275840,33497024,2145517504,4190400,57148])
private theorem bp6s1x36 : SqPack.T5.BitTree.pass hh vv cp6s1x36 (1/4096) (1/1024) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp6s1x36 : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 55 windows cp6s1x36 _ _ _ (by norm_num) (by norm_num) bp6s1x36
#print axioms gp6s1x36

private noncomputable def cp6s1x1b8 : SqPack.T5.BitTree.Cert := (.leaf [130174,253952,134155264,8339328,268173312,8380432,16745216,133963744,2146566080,4192448,523836,0] [0,262014,253952,67079168,2097024,33521664,4190224,8372992,33497056,2145517504,4190400,65340])
private theorem bp6s1x1b8 : SqPack.T5.BitTree.pass hh vv cp6s1x1b8 (1/4096) (1/1024) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (25/64)⟩⟩ = true := by decide +kernel
theorem gp6s1x1b8 : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (25/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 55 windows cp6s1x1b8 _ _ _ (by norm_num) (by norm_num) bp6s1x1b8
#print axioms gp6s1x1b8

private noncomputable def cp6s1x6e4 : SqPack.T5.BitTree.Cert := (.leaf [97406,221184,134155264,7290752,268173312,8380416,12550912,133963712,2145517504,3141824,523836,0] [0,262014,221184,67079168,1834880,33521664,4190208,6275840,33497024,2145517504,3141824,24380])
private theorem bp6s1x6e4 : SqPack.T5.BitTree.pass hh vv cp6s1x6e4 (1/4096) (1/1024) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩, ⟨(11/2), (25/64)⟩, ⟨(11/2), (13/32)⟩⟩ = true := by decide +kernel
theorem gp6s1x6e4 : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩, ⟨(11/2), (25/64)⟩, ⟨(11/2), (13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 55 windows cp6s1x6e4 _ _ _ (by norm_num) (by norm_num) bp6s1x6e4
#print axioms gp6s1x6e4

private noncomputable def cp6s1x6e5 : SqPack.T5.BitTree.Cert := (.leaf [97406,221184,134155264,7290752,133955584,8380416,12550912,133963712,2145517504,3141824,261692,0] [0,262014,221184,67079168,1834880,16744448,4190208,6275840,33497024,2145517504,3141824,57148])
private theorem bp6s1x6e5 : SqPack.T5.BitTree.pass hh vv cp6s1x6e5 (1/4096) (1/1024) ⟨⟨(11/2), (-3/16)⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), (25/64)⟩, ⟨(11/2), (13/32)⟩⟩ = true := by decide +kernel
theorem gp6s1x6e5 : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(11/2), (-3/16)⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), (25/64)⟩, ⟨(11/2), (13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 55 windows cp6s1x6e5 _ _ _ (by norm_num) (by norm_num) bp6s1x6e5
#print axioms gp6s1x6e5

private noncomputable def cp6s1x373 : SqPack.T5.BitTree.Cert := (.leaf [97406,221184,134155264,7290752,133955584,8380416,12550912,133963712,2145517504,3141824,261692,0] [0,262014,221184,67079168,1834880,16744448,4190208,6275840,33497024,2145517504,3141824,57148])
private theorem bp6s1x373 : SqPack.T5.BitTree.pass hh vv cp6s1x373 (1/4096) (1/1024) ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (25/64)⟩, ⟨(11/2), (13/32)⟩⟩ = true := by decide +kernel
theorem gp6s1x373 : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (25/64)⟩, ⟨(11/2), (13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 55 windows cp6s1x373 _ _ _ (by norm_num) (by norm_num) bp6s1x373
#print axioms gp6s1x373

private noncomputable def cp6s1xdd : SqPack.T5.BitTree.Cert := (.leaf [31870,254976,134156224,33505248,268173552,8384400,16760800,134021104,2147483632,4194272,523838,0] [0,262014,255168,67096512,6291424,33521904,4190224,8373216,33497072,2145517552,4190432,65340])
private theorem bp6s1xdd : SqPack.T5.BitTree.pass hh vv cp6s1xdd (1/4096) (1/1024) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (13/32)⟩, ⟨(11/2), (7/16)⟩⟩ = true := by decide +kernel
theorem gp6s1xdd : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (13/32)⟩, ⟨(11/2), (7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 55 windows cp6s1xdd _ _ _ (by norm_num) (by norm_num) bp6s1xdd
#print axioms gp6s1xdd

private noncomputable def cp6s1x6f : SqPack.T5.BitTree.Cert := (.leaf [31870,221184,134155264,7290752,268173312,8380416,12550912,133963712,2145517504,4190400,523836,0] [0,262014,221184,67079168,2097024,33521664,4190208,6275840,33497024,2145517504,4190400,65340])
private theorem bp6s1x6f : SqPack.T5.BitTree.pass hh vv cp6s1x6f (1/4096) (1/1024) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (7/16)⟩, ⟨(11/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s1x6f : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (7/16)⟩, ⟨(11/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 55 windows cp6s1x6f _ _ _ (by norm_num) (by norm_num) bp6s1x6f
#print axioms gp6s1x6f

private noncomputable def cp6s1x38 : SqPack.T5.BitTree.Cert := (.leaf [31868,221184,134155264,3030912,133955584,8380416,12550912,133963712,2145517504,3141824,245308,0] [0,262014,221184,67079168,1818496,16744448,4190208,6275840,33497024,2145517504,3141824,24380])
private theorem bp6s1x38 : SqPack.T5.BitTree.pass hh vv cp6s1x38 (1/4096) (1/1024) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp6s1x38 : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 55 windows cp6s1x38 _ _ _ (by norm_num) (by norm_num) bp6s1x38
#print axioms gp6s1x38

end SqPack.T5.LE.K54_55_0
