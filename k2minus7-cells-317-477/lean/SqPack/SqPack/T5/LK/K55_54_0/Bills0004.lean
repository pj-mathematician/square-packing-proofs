import SqPack.T5.LK.K55_54_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K55_54_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s3x1c : SqPack.T5.BitTree.Cert := (.leaf [0,262014,221184,67079168,1818496,16744448,4190208,6275840,33497024,2146566080,3141824,0] [1047678,221376,134171648,7290752,133986560,8384384,12566272,134021056,2147221440,3144128,245308,0])
private theorem bp1s3x1c : SqPack.T5.BitTree.pass hh vv cp1s3x1c (13/2048) (1/128) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s3x1c : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 54 windows cp1s3x1c _ _ _ (by norm_num) (by norm_num) bp1s3x1c
#print axioms gp1s3x1c

private noncomputable def cp1s3x3a : SqPack.T5.BitTree.Cert := (.leaf [0,262014,221184,67079168,1818496,16744448,4190208,6275840,33497024,2145517504,3141824,0] [261246,221312,134155264,7225216,133986560,8382848,12562176,134021056,2147090368,3144128,245308,0])
private theorem bp1s3x3a : SqPack.T5.BitTree.pass hh vv cp1s3x3a (13/2048) (1/128) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s3x3a : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 54 windows cp1s3x3a _ _ _ (by norm_num) (by norm_num) bp1s3x3a
#print axioms gp1s3x3a

private noncomputable def cp1s3x3b : SqPack.T5.BitTree.Cert := (.leaf [0,262014,221184,67079168,6012800,16744448,4190208,6275840,33497024,2145517504,3141824,0] [64638,221376,134179840,7290752,268204288,8384384,12566272,134021056,2147221440,3144128,261884,0])
private theorem bp1s3x3b : SqPack.T5.BitTree.pass hh vv cp1s3x3b (13/2048) (1/128) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s3x3b : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 54 windows cp1s3x3b _ _ _ (by norm_num) (by norm_num) bp1s3x3b
#print axioms gp1s3x3b

private noncomputable def cp1s3x1e : SqPack.T5.BitTree.Cert := (.leaf [0,262014,253952,67079168,8388480,33521664,4190224,8372992,33497056,2145517504,4194240,0] [15486,254144,134183936,8339328,268205824,8384400,16760576,134021088,2147483584,4194240,524028,0])
private theorem bp1s3x1e : SqPack.T5.BitTree.pass hh vv cp1s3x1e (13/2048) (1/128) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s3x1e : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 54 windows cp1s3x1e _ _ _ (by norm_num) (by norm_num) bp1s3x1e
#print axioms gp1s3x1e

private noncomputable def cp1s3x1f : SqPack.T5.BitTree.Cert := (.leaf [0,262014,221184,67079168,6291328,33521664,4190208,6275840,33497024,2145517504,4190400,0] [3198,221376,134183936,8339328,268205824,8384384,12566272,134021056,2147483584,4194240,524028,0])
private theorem bp1s3x1f : SqPack.T5.BitTree.pass hh vv cp1s3x1f (13/2048) (1/128) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s3x1f : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 54 windows cp1s3x1f _ _ _ (by norm_num) (by norm_num) bp1s3x1f
#print axioms gp1s3x1f

private noncomputable def cp2s0x100 : SqPack.T5.BitTree.Cert := (.leaf [0,262014,221184,67079168,1818496,16744448,4190208,6275840,33497024,2145517504,3141824,828] [1047678,221184,134155264,7290752,133955584,8380416,12550912,133963712,2145517504,3141824,245308,0])
private theorem bp2s0x100 : SqPack.T5.BitTree.pass hh vv cp2s0x100 0 (1/1024) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x100 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 54 windows cp2s0x100 _ _ _ (by norm_num) (by norm_num) bp2s0x100
#print axioms gp2s0x100

private noncomputable def cp2s0x101 : SqPack.T5.BitTree.Cert := (.leaf [0,262014,221184,67079168,1818496,33521664,4190208,6275840,33497024,2145517504,3141824,828] [1047678,221184,134155264,7290752,268173312,8380416,12550912,133963712,2145517504,3141824,245308,0])
private theorem bp2s0x101 : SqPack.T5.BitTree.pass hh vv cp2s0x101 (1/1024) (1/512) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x101 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 54 windows cp2s0x101 _ _ _ (by norm_num) (by norm_num) bp2s0x101
#print axioms gp2s0x101

private noncomputable def cp2s0x204 : SqPack.T5.BitTree.Cert := (.leaf [0,262014,221184,67079168,1818496,16744448,4190208,6275840,33497024,2145517504,3141824,828] [1047678,221184,134155264,7225216,133955584,8380416,12550912,133963712,2145517504,3141824,245308,0])
private theorem bp2s0x204 : SqPack.T5.BitTree.pass hh vv cp2s0x204 0 (1/1024) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x204 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 54 windows cp2s0x204 _ _ _ (by norm_num) (by norm_num) bp2s0x204
#print axioms gp2s0x204

private noncomputable def cp2s0x205 : SqPack.T5.BitTree.Cert := (.leaf [0,262014,221184,67079168,1834880,16744448,4190208,6275840,33497024,2145517504,3141824,2876] [1047678,221184,134155264,7290752,268173312,8380416,12550912,133963712,2145517504,3141824,245308,0])
private theorem bp2s0x205 : SqPack.T5.BitTree.pass hh vv cp2s0x205 0 (1/1024) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x205 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 54 windows cp2s0x205 _ _ _ (by norm_num) (by norm_num) bp2s0x205
#print axioms gp2s0x205

end SqPack.T5.LK.K55_54_0
