import SqPack.T5.LL.K54_54_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K54_54_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s2x2d7 : SqPack.T5.BitTree.Cert := (.leaf [0,1047678,253952,134155264,25116544,268173312,8380416,16746240,133988288,2146566080,4192704,5692] [0,1047678,254080,134171648,8339328,268204288,8382848,16756480,133988288,2146566080,4190400,130620])
private theorem bp8s2x2d7 : SqPack.T5.BitTree.pass hh vv cp8s2x2d7 (11/4096) (9/2048) ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s2x2d7 : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 54 windows cp8s2x2d7 _ _ _ (by norm_num) (by norm_num) bp8s2x2d7
#print axioms gp8s2x2d7

private noncomputable def cp8s2x2d8 : SqPack.T5.BitTree.Cert := (.leaf [0,1047678,221184,134155264,8339328,268173312,8380416,12551936,133988288,2146566080,4192448,7740] [0,1047678,221312,134155264,8339328,268185600,8380544,12551936,133963712,2145517504,4190400,65084])
private theorem bp8s2x2d8 : SqPack.T5.BitTree.pass hh vv cp8s2x2d8 (11/4096) (9/2048) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp8s2x2d8 : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 54 windows cp8s2x2d8 _ _ _ (by norm_num) (by norm_num) bp8s2x2d8
#print axioms gp8s2x2d8

private noncomputable def cp8s2x2d9 : SqPack.T5.BitTree.Cert := (.leaf [0,1047678,221184,134155264,7290752,268173312,8380416,12550912,133963712,2146566080,4192448,7740] [0,1047678,221184,134155264,8339328,268181504,8380416,12551936,133963712,2145517504,4190400,114236])
private theorem bp8s2x2d9 : SqPack.T5.BitTree.pass hh vv cp8s2x2d9 (11/4096) (9/2048) ⟨⟨(11/2), (-3/16)⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp8s2x2d9 : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(11/2), (-3/16)⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 54 windows cp8s2x2d9 _ _ _ (by norm_num) (by norm_num) bp8s2x2d9
#print axioms gp8s2x2d9

private noncomputable def cp8s2x16d : SqPack.T5.BitTree.Cert := (.leaf [0,1047678,221184,134155264,7290752,268173312,8380416,12550912,133963712,2146566080,4192448,7740] [0,1047678,221184,134155264,7290752,268181504,8380416,12551936,133963712,2145517504,4190400,130620])
private theorem bp8s2x16d : SqPack.T5.BitTree.pass hh vv cp8s2x16d (11/4096) (9/2048) ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp8s2x16d : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 54 windows cp8s2x16d _ _ _ (by norm_num) (by norm_num) bp8s2x16d
#print axioms gp8s2x16d

private noncomputable def cp8s2x2dc : SqPack.T5.BitTree.Cert := (.leaf [0,1047678,253952,134155264,25116544,268173312,8380544,16756480,134021088,2147221440,4193216,7740] [0,1047678,254144,134171648,8339328,268204288,8383872,16756480,133988320,2145517504,4190400,130620])
private theorem bp8s2x2dc : SqPack.T5.BitTree.pass hh vv cp8s2x2dc (11/4096) (9/2048) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-19/32)⟩⟩ = true := by decide +kernel
theorem gp8s2x2dc : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-19/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 54 windows cp8s2x2dc _ _ _ (by norm_num) (by norm_num) bp8s2x2dc
#print axioms gp8s2x2dc

private noncomputable def cp8s2x2dd : SqPack.T5.BitTree.Cert := (.leaf [0,1047678,253952,134155264,25116544,268173312,8380544,16746240,134021056,2147221440,4192704,15932] [0,1047678,254080,134171648,8339328,268185856,8380800,16746240,133963712,2145517504,4190400,130620])
private theorem bp8s2x2dd : SqPack.T5.BitTree.pass hh vv cp8s2x2dd (11/4096) (9/2048) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (-19/32)⟩, ⟨(11/2), (-9/16)⟩⟩ = true := by decide +kernel
theorem gp8s2x2dd : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (-19/32)⟩, ⟨(11/2), (-9/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 54 windows cp8s2x2dd _ _ _ (by norm_num) (by norm_num) bp8s2x2dd
#print axioms gp8s2x2dd

private noncomputable def cp8s2x16f : SqPack.T5.BitTree.Cert := (.leaf [0,1047678,253952,134155264,25116544,268173312,8380544,16754432,134021056,2147221440,4192704,32316] [0,1047678,254080,134171648,8339328,268204288,8382848,16746240,133963712,2145517504,4190400,130620])
private theorem bp8s2x16f : SqPack.T5.BitTree.pass hh vv cp8s2x16f (11/4096) (9/2048) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (-9/16)⟩, ⟨(11/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s2x16f : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (-9/16)⟩, ⟨(11/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 54 windows cp8s2x16f _ _ _ (by norm_num) (by norm_num) bp8s2x16f
#print axioms gp8s2x16f

private noncomputable def cp8s2xb8 : SqPack.T5.BitTree.Cert := (.leaf [0,1047678,253952,134155264,8339328,268185856,8382848,16760576,134021088,2147221440,4193216,32316] [0,1047678,254144,134171648,8339328,268200192,8382848,16746240,133963744,2145517504,4190400,48700])
private theorem bp8s2xb8 : SqPack.T5.BitTree.pass hh vv cp8s2xb8 (11/4096) (9/2048) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s2xb8 : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 54 windows cp8s2xb8 _ _ _ (by norm_num) (by norm_num) bp8s2xb8
#print axioms gp8s2xb8

private noncomputable def cp8s2xb9 : SqPack.T5.BitTree.Cert := (.leaf [0,1047678,221184,134155264,7290752,268173312,8380416,12550912,133963712,2145517504,3141824,245308] [0,1047678,221184,134155264,7290752,268173312,8380416,12550912,133963712,2145517504,3141824,48700])
private theorem bp8s2xb9 : SqPack.T5.BitTree.pass hh vv cp8s2xb9 (11/4096) (9/2048) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s2xb9 : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 54 windows cp8s2xb9 _ _ _ (by norm_num) (by norm_num) bp8s2xb9
#print axioms gp8s2xb9

end SqPack.T5.LL.K54_54_0
