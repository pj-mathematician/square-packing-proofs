import SqPack.T5.LL.K54_54_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K54_54_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s2x944 : SqPack.T5.BitTree.Cert := (.leaf [0,1047678,221184,134155264,8339328,268173312,8380416,12550912,133963712,2145517504,4190400,1596] [0,1047678,221184,134155264,8339328,268181504,8380416,12551936,133963712,2145517504,4190400,65084])
private theorem bp8s2x944 : SqPack.T5.BitTree.pass hh vv cp8s2x944 (1/1024) (11/4096) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-7/32)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s2x944 : Good SqPack.T2.D7Side18.table (1/1024) (11/4096) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-7/32)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 54 windows cp8s2x944 _ _ _ (by norm_num) (by norm_num) bp8s2x944
#print axioms gp8s2x944

private noncomputable def cp8s2x128a : SqPack.T5.BitTree.Cert := (.leaf [0,1047678,253952,134155264,8339328,268173312,8380416,16746240,133963712,2146566080,4192448,1596] [0,1047678,253952,134155264,8339328,268185600,8380416,16746240,133963712,2145517504,4190400,65084])
private theorem bp8s2x128a : SqPack.T5.BitTree.pass hh vv cp8s2x128a (1/1024) (11/4096) ⟨⟨(11/2), (-7/32)⟩, ⟨(11/2), (-13/64)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s2x128a : Good SqPack.T2.D7Side18.table (1/1024) (11/4096) ⟨⟨(11/2), (-7/32)⟩, ⟨(11/2), (-13/64)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 54 windows cp8s2x128a _ _ _ (by norm_num) (by norm_num) bp8s2x128a
#print axioms gp8s2x128a

private noncomputable def cp8s2x128b : SqPack.T5.BitTree.Cert := (.leaf [0,1047678,253952,134155264,25116544,268173312,8380432,16746240,133988320,2146566080,4192704,1596] [0,1047678,254080,134155264,8339328,268185856,8382848,16746240,133988320,2146566080,4190400,130620])
private theorem bp8s2x128b : SqPack.T5.BitTree.pass hh vv cp8s2x128b (1/1024) (11/4096) ⟨⟨(11/2), (-13/64)⟩, ⟨(11/2), (-3/16)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s2x128b : Good SqPack.T2.D7Side18.table (1/1024) (11/4096) ⟨⟨(11/2), (-13/64)⟩, ⟨(11/2), (-3/16)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 54 windows cp8s2x128b _ _ _ (by norm_num) (by norm_num) bp8s2x128b
#print axioms gp8s2x128b

private noncomputable def cp8s2x946 : SqPack.T5.BitTree.Cert := (.leaf [0,1047678,253952,134155264,8339328,268173312,8380416,16746240,133988320,2146566080,4192448,5692] [0,1047678,254080,134155264,8339328,268185856,8380544,16746240,133980128,2145517504,4190400,65084])
private theorem bp8s2x946 : SqPack.T5.BitTree.pass hh vv cp8s2x946 (1/1024) (11/4096) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-7/32)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s2x946 : Good SqPack.T2.D7Side18.table (1/1024) (11/4096) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-7/32)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 54 windows cp8s2x946 _ _ _ (by norm_num) (by norm_num) bp8s2x946
#print axioms gp8s2x946

private noncomputable def cp8s2x128e : SqPack.T5.BitTree.Cert := (.leaf [0,1047678,253952,134155776,25116544,268173312,8382864,16760640,134021088,2147221440,4193216,5692] [0,1047678,254144,134180352,8339328,268204288,8384400,16760576,134021088,2146566080,4190400,65084])
private theorem bp8s2x128e : SqPack.T5.BitTree.pass hh vv cp8s2x128e (1/1024) (11/4096) ⟨⟨(11/2), (-7/32)⟩, ⟨(11/2), (-13/64)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s2x128e : Good SqPack.T2.D7Side18.table (1/1024) (11/4096) ⟨⟨(11/2), (-7/32)⟩, ⟨(11/2), (-13/64)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 54 windows cp8s2x128e _ _ _ (by norm_num) (by norm_num) bp8s2x128e
#print axioms gp8s2x128e

private noncomputable def cp8s2x9478 : SqPack.T5.BitTree.Cert := (.leaf [0,1047678,253952,134155264,8339328,268173312,8380416,16746240,133988288,2146566080,4192448,1596] [0,1047678,254080,134155264,8339328,268185856,8380544,16746240,133963744,2145517504,4190400,65084])
private theorem bp8s2x9478 : SqPack.T5.BitTree.pass hh vv cp8s2x9478 (1/1024) (11/4096) ⟨⟨(11/2), (-13/64)⟩, ⟨(11/2), (-25/128)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-51/64)⟩⟩ = true := by decide +kernel
theorem gp8s2x9478 : Good SqPack.T2.D7Side18.table (1/1024) (11/4096) ⟨⟨(11/2), (-13/64)⟩, ⟨(11/2), (-25/128)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-51/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 54 windows cp8s2x9478 _ _ _ (by norm_num) (by norm_num) bp8s2x9478
#print axioms gp8s2x9478

private noncomputable def cp8s2x9479 : SqPack.T5.BitTree.Cert := (.leaf [0,1047678,221184,134155264,8339328,268173312,8380416,16745216,133963712,2146566080,4192448,7740] [0,1047678,221184,134155264,8339328,268181504,8380416,16746240,133963712,2145517504,4190400,65084])
private theorem bp8s2x9479 : SqPack.T5.BitTree.pass hh vv cp8s2x9479 (1/1024) (11/4096) ⟨⟨(11/2), (-13/64)⟩, ⟨(11/2), (-25/128)⟩, ⟨(11/2), (-51/64)⟩, ⟨(11/2), (-25/32)⟩⟩ = true := by decide +kernel
theorem gp8s2x9479 : Good SqPack.T2.D7Side18.table (1/1024) (11/4096) ⟨⟨(11/2), (-13/64)⟩, ⟨(11/2), (-25/128)⟩, ⟨(11/2), (-51/64)⟩, ⟨(11/2), (-25/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 54 windows cp8s2x9479 _ _ _ (by norm_num) (by norm_num) bp8s2x9479
#print axioms gp8s2x9479

private noncomputable def cp8s2x4a3d : SqPack.T5.BitTree.Cert := (.leaf [0,1047678,221184,134155264,8339328,268173312,8380416,12550912,133963712,2146566080,4190400,7740] [0,1047678,221184,134155264,8339328,268181504,8380416,12551936,133963712,2145517504,4190400,65084])
private theorem bp8s2x4a3d : SqPack.T5.BitTree.pass hh vv cp8s2x4a3d (1/1024) (11/4096) ⟨⟨(11/2), (-13/64)⟩, ⟨(11/2), (-25/128)⟩, ⟨(11/2), (-25/32)⟩, ⟨(11/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s2x4a3d : Good SqPack.T2.D7Side18.table (1/1024) (11/4096) ⟨⟨(11/2), (-13/64)⟩, ⟨(11/2), (-25/128)⟩, ⟨(11/2), (-25/32)⟩, ⟨(11/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 54 windows cp8s2x4a3d _ _ _ (by norm_num) (by norm_num) bp8s2x4a3d
#print axioms gp8s2x4a3d

private noncomputable def cp8s2x251f : SqPack.T5.BitTree.Cert := (.leaf [0,1047678,253952,134156032,33505248,268173520,8384400,16760768,134021104,2147483616,4194240,5692] [0,1047678,254144,134184704,8339424,268206032,8384400,16760768,134021104,2147221472,4190400,130620])
private theorem bp8s2x251f : SqPack.T5.BitTree.pass hh vv cp8s2x251f (1/1024) (11/4096) ⟨⟨(11/2), (-25/128)⟩, ⟨(11/2), (-3/16)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s2x251f : Good SqPack.T2.D7Side18.table (1/1024) (11/4096) ⟨⟨(11/2), (-25/128)⟩, ⟨(11/2), (-3/16)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 54 windows cp8s2x251f _ _ _ (by norm_num) (by norm_num) bp8s2x251f
#print axioms gp8s2x251f

end SqPack.T5.LL.K54_54_0
