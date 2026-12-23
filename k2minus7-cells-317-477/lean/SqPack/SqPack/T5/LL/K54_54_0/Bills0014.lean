import SqPack.T5.LL.K54_54_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K54_54_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s1x1d : SqPack.T5.BitTree.Cert := (.leaf [0,1047678,221184,134155264,3030912,133955584,8380416,12550912,133963712,2137128896,3137728,245308] [0,1047678,221184,134155264,3030912,133955584,8380416,12550912,133963712,2137128896,3141824,48700])
private theorem bp8s1x1d : SqPack.T5.BitTree.pass hh vv cp8s1x1d (1/4096) (1/1024) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s1x1d : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 54 windows cp8s1x1d _ _ _ (by norm_num) (by norm_num) bp8s1x1d
#print axioms gp8s1x1d

private noncomputable def cp8s1x78 : SqPack.T5.BitTree.Cert := (.leaf [0,1047678,221184,134155264,7290752,268173312,8380416,12550912,133963712,2145517504,3141824,15932] [0,1047678,221184,134155264,7290752,268173312,8380416,12550912,133963712,2145517504,3141824,114236])
private theorem bp8s1x78 : SqPack.T5.BitTree.pass hh vv cp8s1x78 (1/4096) (1/1024) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp8s1x78 : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 54 windows cp8s1x78 _ _ _ (by norm_num) (by norm_num) bp8s1x78
#print axioms gp8s1x78

private noncomputable def cp8s1xf2 : SqPack.T5.BitTree.Cert := (.leaf [0,1047678,221184,134155264,7290752,268173312,8380416,12550912,133963712,2145517504,3141824,15932] [0,1047678,221184,134155264,7290752,268173312,8380416,12550912,133963712,2145517504,3141824,114236])
private theorem bp8s1xf2 : SqPack.T5.BitTree.pass hh vv cp8s1xf2 (1/4096) (1/1024) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (-7/16)⟩, ⟨(11/2), (-13/32)⟩⟩ = true := by decide +kernel
theorem gp8s1xf2 : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (-7/16)⟩, ⟨(11/2), (-13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 54 windows cp8s1xf2 _ _ _ (by norm_num) (by norm_num) bp8s1xf2
#print axioms gp8s1xf2

private noncomputable def cp8s1xf3 : SqPack.T5.BitTree.Cert := (.leaf [0,1047678,221184,134155264,7290752,268173312,8380416,12550912,133963712,2145517504,4190400,81468] [0,1047678,221184,134155264,7290752,268173312,8380416,12550912,133963712,2145517504,4190400,114236])
private theorem bp8s1xf3 : SqPack.T5.BitTree.pass hh vv cp8s1xf3 (1/4096) (1/1024) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (-13/32)⟩, ⟨(11/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s1xf3 : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (-13/32)⟩, ⟨(11/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 54 windows cp8s1xf3 _ _ _ (by norm_num) (by norm_num) bp8s1xf3
#print axioms gp8s1xf3

private noncomputable def cp8s1x3d : SqPack.T5.BitTree.Cert := (.leaf [0,1047678,221184,134155264,7290752,133955584,8380416,12550912,133963712,2145517504,3141824,245308] [0,1047678,221184,134155264,7290752,268173312,8380416,12550912,133963712,2145517504,3141824,114236])
private theorem bp8s1x3d : SqPack.T5.BitTree.pass hh vv cp8s1x3d (1/4096) (1/1024) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s1x3d : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 54 windows cp8s1x3d _ _ _ (by norm_num) (by norm_num) bp8s1x3d
#print axioms gp8s1x3d

private noncomputable def cp8s1x1f : SqPack.T5.BitTree.Cert := (.leaf [0,1047678,221184,134155264,3030912,133955584,8380416,12550912,133963712,2145517504,3141824,245308] [0,1047678,221184,134155264,7225216,133955584,8380416,12550912,133963712,2145517504,3141824,114236])
private theorem bp8s1x1f : SqPack.T5.BitTree.pass hh vv cp8s1x1f (1/4096) (1/1024) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s1x1f : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 54 windows cp8s1x1f _ _ _ (by norm_num) (by norm_num) bp8s1x1f
#print axioms gp8s1x1f

private noncomputable def cp8s2x80 : SqPack.T5.BitTree.Cert := (.leaf [0,1047678,221184,134155264,8339328,268173312,8380416,12551936,133963712,2146566080,4190400,1596] [0,1047678,221184,134155264,8339328,268181504,8380416,12550912,133963712,2145517504,4190400,60])
private theorem bp8s2x80 : SqPack.T5.BitTree.pass hh vv cp8s2x80 (1/1024) (11/4096) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s2x80 : Good SqPack.T2.D7Side18.table (1/1024) (11/4096) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 54 windows cp8s2x80 _ _ _ (by norm_num) (by norm_num) bp8s2x80
#print axioms gp8s2x80

private noncomputable def cp8s2x102 : SqPack.T5.BitTree.Cert := (.leaf [0,1047678,253952,134155264,8339328,268181504,8380544,16746240,133988288,2146566080,4192448,1596] [0,1047678,254080,134155264,8339328,268185856,8380544,16746240,133963712,2146566080,4190400,60])
private theorem bp8s2x102 : SqPack.T5.BitTree.pass hh vv cp8s2x102 (1/1024) (11/4096) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s2x102 : Good SqPack.T2.D7Side18.table (1/1024) (11/4096) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 54 windows cp8s2x102 _ _ _ (by norm_num) (by norm_num) bp8s2x102
#print axioms gp8s2x102

private noncomputable def cp8s2x206 : SqPack.T5.BitTree.Cert := (.leaf [0,1047678,221184,134155264,7290752,268173312,8380416,12550912,133963712,2145517504,3141824,1588] [0,1047678,221184,134155264,7290752,268173312,8380416,12550912,133963712,2145517504,4190400,1596])
private theorem bp8s2x206 : SqPack.T5.BitTree.pass hh vv cp8s2x206 (1/1024) (11/4096) ⟨⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s2x206 : Good SqPack.T2.D7Side18.table (1/1024) (11/4096) ⟨⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 54 windows cp8s2x206 _ _ _ (by norm_num) (by norm_num) bp8s2x206
#print axioms gp8s2x206

end SqPack.T5.LL.K54_54_0
