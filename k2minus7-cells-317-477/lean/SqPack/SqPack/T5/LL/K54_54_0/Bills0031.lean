import SqPack.T5.LL.K54_54_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K54_54_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s2x5d : SqPack.T5.BitTree.Cert := (.leaf [0,1047678,221184,134155264,3030912,133955584,8380416,12550912,133963712,2145517504,3141824,245308] [0,1047678,221184,134155264,7225216,133955584,8380416,12550912,133963712,2145517504,3141824,48700])
private theorem bp8s2x5d : SqPack.T5.BitTree.pass hh vv cp8s2x5d (11/4096) (9/2048) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s2x5d : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 54 windows cp8s2x5d _ _ _ (by norm_num) (by norm_num) bp8s2x5d
#print axioms gp8s2x5d

private noncomputable def cp8s2x178 : SqPack.T5.BitTree.Cert := (.leaf [0,1047678,253952,134155264,25116544,268173312,8380816,16756480,134021088,2147221440,4193216,32316] [0,1047678,254144,134171648,8339328,268204288,8382864,16756480,133963744,2145517504,4190400,130620])
private theorem bp8s2x178 : SqPack.T5.BitTree.pass hh vv cp8s2x178 (11/4096) (9/2048) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp8s2x178 : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 54 windows cp8s2x178 _ _ _ (by norm_num) (by norm_num) bp8s2x178
#print axioms gp8s2x178

private noncomputable def cp8s2x2f2 : SqPack.T5.BitTree.Cert := (.leaf [0,1047678,253952,134155776,33505152,268173312,8383888,16760576,134021088,2147483584,4194240,32316] [0,1047678,254144,134180352,8339328,268204288,8384400,16760576,133980128,2145517504,4190400,130620])
private theorem bp8s2x2f2 : SqPack.T5.BitTree.pass hh vv cp8s2x2f2 (11/4096) (9/2048) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (-7/16)⟩, ⟨(11/2), (-13/32)⟩⟩ = true := by decide +kernel
theorem gp8s2x2f2 : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (-7/16)⟩, ⟨(11/2), (-13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 54 windows cp8s2x2f2 _ _ _ (by norm_num) (by norm_num) bp8s2x2f2
#print axioms gp8s2x2f2

private noncomputable def cp8s2xbcc : SqPack.T5.BitTree.Cert := (.leaf [0,1047678,253952,134155776,33505248,268173456,8384400,16760640,134021104,2147483616,4194240,32316] [0,1047678,254144,134184448,8339392,268205968,8384400,16760640,133963760,2145517536,4190400,130620])
private theorem bp8s2xbcc : SqPack.T5.BitTree.pass hh vv cp8s2xbcc (11/4096) (9/2048) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (-13/32)⟩, ⟨(11/2), (-51/128)⟩⟩ = true := by decide +kernel
theorem gp8s2xbcc : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (-13/32)⟩, ⟨(11/2), (-51/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 54 windows cp8s2xbcc _ _ _ (by norm_num) (by norm_num) bp8s2xbcc
#print axioms gp8s2xbcc

private noncomputable def cp8s2xbcd : SqPack.T5.BitTree.Cert := (.leaf [0,1047678,253952,134155264,25116544,268173312,8380416,16746240,133988288,2147090368,4192704,261692] [0,1047678,254080,134155264,8339328,268185856,8380544,16746240,133963712,2145517504,4190400,130620])
private theorem bp8s2xbcd : SqPack.T5.BitTree.pass hh vv cp8s2xbcd (11/4096) (9/2048) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (-51/128)⟩, ⟨(11/2), (-25/64)⟩⟩ = true := by decide +kernel
theorem gp8s2xbcd : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (-51/128)⟩, ⟨(11/2), (-25/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 54 windows cp8s2xbcd _ _ _ (by norm_num) (by norm_num) bp8s2xbcd
#print axioms gp8s2xbcd

private noncomputable def cp8s2x5e7 : SqPack.T5.BitTree.Cert := (.leaf [0,1047678,221184,134155264,25116544,268173312,8380416,16746240,133988288,2146566080,4192704,261692] [0,1047678,221312,134155264,8339328,268185856,8380544,16746240,133963712,2145517504,4190400,130620])
private theorem bp8s2x5e7 : SqPack.T5.BitTree.pass hh vv cp8s2x5e7 (11/4096) (9/2048) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (-25/64)⟩, ⟨(11/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s2x5e7 : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (-25/64)⟩, ⟨(11/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 54 windows cp8s2x5e7 _ _ _ (by norm_num) (by norm_num) bp8s2x5e7
#print axioms gp8s2x5e7

private noncomputable def cp8s2xbd : SqPack.T5.BitTree.Cert := (.leaf [0,1047678,221184,134155264,25116544,268173312,8380416,12551936,133988288,2146566080,4192448,523836] [0,1047678,221312,134155264,8339328,268185600,8380416,12550912,133963712,2145517504,4190400,130620])
private theorem bp8s2xbd : SqPack.T5.BitTree.pass hh vv cp8s2xbd (11/4096) (9/2048) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s2xbd : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 54 windows cp8s2xbd _ _ _ (by norm_num) (by norm_num) bp8s2xbd
#print axioms gp8s2xbd

private noncomputable def cp8s2x5f : SqPack.T5.BitTree.Cert := (.leaf [0,1047678,221184,134155264,7290752,268173312,8380416,12550912,133963712,2145517504,3141824,245308] [0,1047678,221184,134155264,7290752,268173312,8380416,12550912,133963712,2145517504,3141824,114236])
private theorem bp8s2x5f : SqPack.T5.BitTree.pass hh vv cp8s2x5f (11/4096) (9/2048) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s2x5f : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 54 windows cp8s2x5f _ _ _ (by norm_num) (by norm_num) bp8s2x5f
#print axioms gp8s2x5f

private noncomputable def cp8s2xc0 : SqPack.T5.BitTree.Cert := (.leaf [0,1047678,253952,134155264,8339328,268204288,8383872,16760576,134021056,2147221440,4193216,1596] [0,1047678,254144,134171648,8339328,268204288,8383872,16760576,133988288,2146566080,4190400,60])
private theorem bp8s2xc0 : SqPack.T5.BitTree.pass hh vv cp8s2xc0 (9/2048) (25/4096) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s2xc0 : Good SqPack.T2.D7Side18.table (9/2048) (25/4096) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 54 windows cp8s2xc0 _ _ _ (by norm_num) (by norm_num) bp8s2xc0
#print axioms gp8s2xc0

end SqPack.T5.LL.K54_54_0
