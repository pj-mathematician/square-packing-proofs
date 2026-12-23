import SqPack.T5.LL.K54_54_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K54_54_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp7s1x4 : SqPack.T5.BitTree.Cert := (.leaf [0,1047678,221184,134155264,7290752,133955584,8380416,12550912,133963712,2145517504,3141824,0] [0,1047678,221312,134155264,7290752,268185856,8380800,12560128,133988288,2146566080,3143872,124])
private theorem bp7s1x4 : SqPack.T5.BitTree.pass hh vv cp7s1x4 (1/1024) (1/512) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s1x4 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 54 windows cp7s1x4 _ _ _ (by norm_num) (by norm_num) bp7s1x4
#print axioms gp7s1x4

private noncomputable def cp7s1xa : SqPack.T5.BitTree.Cert := (.leaf [0,1047678,221184,134155264,3030912,133955584,8380416,12550912,133963712,2145517504,3141824,0] [0,1047678,221312,134155264,3030912,133968128,8380800,12560128,133988288,2146566080,3143872,3708])
private theorem bp7s1xa : SqPack.T5.BitTree.pass hh vv cp7s1xa (1/1024) (1/512) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s1xa : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 54 windows cp7s1xa _ _ _ (by norm_num) (by norm_num) bp7s1xa
#print axioms gp7s1xa

private noncomputable def cp7s1xb : SqPack.T5.BitTree.Cert := (.leaf [0,1047678,221184,134155264,7290752,268173312,8380416,12550912,133963712,2145517504,3141824,0] [0,1047678,221312,134155264,7290752,268181760,8382848,12562176,134021056,2146566080,4192448,7932])
private theorem bp7s1xb : SqPack.T5.BitTree.pass hh vv cp7s1xb (1/1024) (1/512) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s1xb : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 54 windows cp7s1xb _ _ _ (by norm_num) (by norm_num) bp7s1xb
#print axioms gp7s1xb

private noncomputable def cp7s1x6 : SqPack.T5.BitTree.Cert := (.leaf [0,1047678,221184,134155264,8339328,268173312,8380416,16746240,133980096,2146566080,4192448,0] [0,1047678,221376,134179840,8339328,268204288,8384384,16760576,134021056,2147221440,4192704,15932])
private theorem bp7s1x6 : SqPack.T5.BitTree.pass hh vv cp7s1x6 (1/1024) (1/512) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s1x6 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 54 windows cp7s1x6 _ _ _ (by norm_num) (by norm_num) bp7s1x6
#print axioms gp7s1x6

private noncomputable def cp7s1x7 : SqPack.T5.BitTree.Cert := (.leaf [0,1047678,253952,134155264,25116544,268173312,8380416,16746240,133980096,2146566080,4192448,0] [0,1047678,254144,134179840,8339328,268204288,8384384,16760576,134021056,2147221440,4193216,130684])
private theorem bp7s1x7 : SqPack.T5.BitTree.pass hh vv cp7s1x7 (1/1024) (1/512) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s1x7 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 54 windows cp7s1x7 _ _ _ (by norm_num) (by norm_num) bp7s1x7
#print axioms gp7s1x7

private noncomputable def cp7s2x4 : SqPack.T5.BitTree.Cert := (.leaf [0,1047678,221184,134155264,7225216,133955584,8380416,12550912,133963712,2145517504,3141824,0] [0,1047678,221376,134179840,7290752,133986560,8384384,12566272,134021056,2147221440,3144640,252])
private theorem bp7s2x4 : SqPack.T5.BitTree.pass hh vv cp7s2x4 (1/512) (1/256) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(27/5), 1⟩, ⟨(109/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s2x4 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(27/5), 1⟩, ⟨(109/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 54 windows cp7s2x4 _ _ _ (by norm_num) (by norm_num) bp7s2x4
#print axioms gp7s2x4

private noncomputable def cp7s2x14 : SqPack.T5.BitTree.Cert := (.leaf [0,1047678,221184,134155264,7290752,268173312,8380416,12550912,133963712,2145517504,3141824,0] [0,1047678,221312,134155264,7290752,268185856,8382848,12562176,133988288,2146566080,4192448,60])
private theorem bp7s2x14 : SqPack.T5.BitTree.pass hh vv cp7s2x14 (1/512) (3/1024) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s2x14 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 54 windows cp7s2x14 _ _ _ (by norm_num) (by norm_num) bp7s2x14
#print axioms gp7s2x14

private noncomputable def cp7s2x15 : SqPack.T5.BitTree.Cert := (.leaf [0,1047678,221184,134155264,7290752,268173312,8380416,12551936,133963712,2146566080,3143872,0] [0,1047678,221312,134155264,7290752,268187904,8382848,12562176,134021056,2147090368,3144128,60])
private theorem bp7s2x15 : SqPack.T5.BitTree.pass hh vv cp7s2x15 (3/1024) (1/256) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s2x15 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 54 windows cp7s2x15 _ _ _ (by norm_num) (by norm_num) bp7s2x15
#print axioms gp7s2x15

private noncomputable def cp7s2x16 : SqPack.T5.BitTree.Cert := (.leaf [0,1047678,221184,134155264,7290752,268173312,8380416,12550912,133963712,2146566080,4190400,0] [0,1047678,221312,134171648,7290752,268204288,8382848,12566272,134021056,2147221440,4192704,3644])
private theorem bp7s2x16 : SqPack.T5.BitTree.pass hh vv cp7s2x16 (1/512) (1/256) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s2x16 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 54 windows cp7s2x16 _ _ _ (by norm_num) (by norm_num) bp7s2x16
#print axioms gp7s2x16

end SqPack.T5.LL.K54_54_0
