import SqPack.T5.LE.K54_55_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K54_55_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s3x11f : SqPack.T5.BitTree.Cert := (.leaf [126,253952,134155776,33505216,268173440,8383888,16760640,134021104,2147483616,4194240,523836,0] [0,262014,253952,67079680,8388544,33521792,4190224,8373056,33497072,2145517536,4190400,65340])
private theorem bp6s3x11f : SqPack.T5.BitTree.pass hh vv cp6s3x11f (1/512) (11/4096) ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s3x11f : Good SqPack.T2.D7Side18.table (1/512) (11/4096) ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 55 windows cp6s3x11f _ _ _ (by norm_num) (by norm_num) bp6s3x11f
#print axioms gp6s3x11f

private noncomputable def cp6s3x90 : SqPack.T5.BitTree.Cert := (.leaf [130174,221184,134155264,7290752,268181504,8380416,12551936,133980096,2146566080,4192448,523836,0] [0,262014,221184,67079168,1834880,33521664,4190208,6275840,33497024,2145517504,4190400,60])
private theorem bp6s3x90 : SqPack.T5.BitTree.pass hh vv cp6s3x90 (11/4096) (7/2048) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s3x90 : Good SqPack.T2.D7Side18.table (11/4096) (7/2048) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 55 windows cp6s3x90 _ _ _ (by norm_num) (by norm_num) bp6s3x90
#print axioms gp6s3x90

private noncomputable def cp6s3x122 : SqPack.T5.BitTree.Cert := (.leaf [130174,221184,134155264,8339328,268185600,8380544,12560128,133988288,2147090368,4192704,523836,0] [0,262014,221184,67079168,2097024,33521664,4190208,6275840,33497024,2145517504,4190400,60])
private theorem bp6s3x122 : SqPack.T5.BitTree.pass hh vv cp6s3x122 (11/4096) (7/2048) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s3x122 : Good SqPack.T2.D7Side18.table (11/4096) (7/2048) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 55 windows cp6s3x122 _ _ _ (by norm_num) (by norm_num) bp6s3x122
#print axioms gp6s3x122

private noncomputable def cp6s3x123 : SqPack.T5.BitTree.Cert := (.leaf [130174,253952,134155264,8339328,268185856,8382848,16756480,134021056,2147221440,4192704,523836,0] [0,262014,254080,67079168,2097024,33521664,4190208,8372992,33497024,2145517504,4190400,1852])
private theorem bp6s3x123 : SqPack.T5.BitTree.pass hh vv cp6s3x123 (11/4096) (7/2048) ⟨⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s3x123 : Good SqPack.T2.D7Side18.table (11/4096) (7/2048) ⟨⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 55 windows cp6s3x123 _ _ _ (by norm_num) (by norm_num) bp6s3x123
#print axioms gp6s3x123

private noncomputable def cp6s3x124 : SqPack.T5.BitTree.Cert := (.leaf [261246,221184,134155264,7225216,133955584,8380416,12550912,133963712,2145517504,3141824,245308,0] [0,262014,221184,67079168,1818496,16744448,4190208,6275840,33497024,2145517504,3141824,1852])
private theorem bp6s3x124 : SqPack.T5.BitTree.pass hh vv cp6s3x124 (11/4096) (7/2048) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s3x124 : Good SqPack.T2.D7Side18.table (11/4096) (7/2048) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 55 windows cp6s3x124 _ _ _ (by norm_num) (by norm_num) bp6s3x124
#print axioms gp6s3x124

private noncomputable def cp6s3x24a : SqPack.T5.BitTree.Cert := (.leaf [130174,221184,134155264,7225216,133955584,8380416,12550912,133963712,2145517504,3141824,261692,0] [0,262014,221184,67079168,1818496,16744448,4190208,6275840,33497024,2145517504,3141824,1852])
private theorem bp6s3x24a : SqPack.T5.BitTree.pass hh vv cp6s3x24a (11/4096) (7/2048) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp6s3x24a : Good SqPack.T2.D7Side18.table (11/4096) (7/2048) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 55 windows cp6s3x24a _ _ _ (by norm_num) (by norm_num) bp6s3x24a
#print axioms gp6s3x24a

private noncomputable def cp6s3x24b : SqPack.T5.BitTree.Cert := (.leaf [31870,221184,134155264,7290752,268173312,8380416,12550912,133963712,2145517504,3141824,523836,0] [0,262014,221184,67079168,1834880,33521664,4190208,6275840,33497024,2145517504,3141824,1852])
private theorem bp6s3x24b : SqPack.T5.BitTree.pass hh vv cp6s3x24b (11/4096) (7/2048) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s3x24b : Good SqPack.T2.D7Side18.table (11/4096) (7/2048) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 55 windows cp6s3x24b _ _ _ (by norm_num) (by norm_num) bp6s3x24b
#print axioms gp6s3x24b

private noncomputable def cp6s3x126 : SqPack.T5.BitTree.Cert := (.leaf [261246,221184,134155264,7290752,268173312,8380416,12550912,133963712,2145517504,3141824,523836,0] [0,262014,221184,67079168,1834880,33521664,4190208,6275840,33497024,2145517504,3141824,3900])
private theorem bp6s3x126 : SqPack.T5.BitTree.pass hh vv cp6s3x126 (11/4096) (7/2048) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s3x126 : Good SqPack.T2.D7Side18.table (11/4096) (7/2048) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 55 windows cp6s3x126 _ _ _ (by norm_num) (by norm_num) bp6s3x126
#print axioms gp6s3x126

private noncomputable def cp6s3x24e : SqPack.T5.BitTree.Cert := (.leaf [97406,221184,134155264,7290752,268173312,8380416,12550912,133963712,2145517504,4190400,523836,0] [0,262014,221184,67079168,1834880,33521664,4190208,6275840,33497024,2145517504,4190400,3900])
private theorem bp6s3x24e : SqPack.T5.BitTree.pass hh vv cp6s3x24e (11/4096) (7/2048) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp6s3x24e : Good SqPack.T2.D7Side18.table (11/4096) (7/2048) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 55 windows cp6s3x24e _ _ _ (by norm_num) (by norm_num) bp6s3x24e
#print axioms gp6s3x24e

end SqPack.T5.LE.K54_55_0
