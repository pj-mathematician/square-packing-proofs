import SqPack.T5.LL.K54_54_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K54_54_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s0x71 : SqPack.T5.BitTree.Cert := (.leaf [0,1047806,221312,134155264,3030912,133968128,8380800,12562176,133988288,2146566080,3143872,15932] [0,1047678,221184,134155264,7225216,133955584,8380416,12550912,133963712,2145517504,3141824,0])
private theorem bp5s0x71 : SqPack.T5.BitTree.pass hh vv cp5s0x71 (1/512) (1/256) ⟨⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x71 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 54 windows cp5s0x71 _ _ _ (by norm_num) (by norm_num) bp5s0x71
#print axioms gp5s0x71

private noncomputable def cp5s0x39 : SqPack.T5.BitTree.Cert := (.leaf [0,1047806,221184,134155264,7290752,268181504,8380416,12551936,133980096,2146566080,4192448,245308] [0,1047678,221184,134155264,7290752,268173312,8380416,12550912,133963712,2145517504,4190400,0])
private theorem bp5s0x39 : SqPack.T5.BitTree.pass hh vv cp5s0x39 0 (1/256) ⟨⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp5s0x39 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 54 windows cp5s0x39 _ _ _ (by norm_num) (by norm_num) bp5s0x39
#print axioms gp5s0x39

private noncomputable def cp5s0x1d : SqPack.T5.BitTree.Cert := (.leaf [0,1047806,221184,134155264,7225216,133963776,8380544,12551936,133980096,2146566080,3143872,245308] [0,1047678,221184,134155264,7225216,133955584,8380416,12550912,133963712,2145517504,3141824,0])
private theorem bp5s0x1d : SqPack.T5.BitTree.pass hh vv cp5s0x1d 0 (1/256) ⟨⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ = true := by decide +kernel
theorem gp5s0x1d : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 54 windows cp5s0x1d _ _ _ (by norm_num) (by norm_num) bp5s0x1d
#print axioms gp5s0x1d

private noncomputable def cp5s0x78 : SqPack.T5.BitTree.Cert := (.leaf [0,1047806,221184,134155264,3030912,133968128,8382848,12562176,134021056,2146566080,3144128,15932] [0,1047806,221184,134155264,7225216,133955584,8380416,12550912,133963712,2145517504,3141824,0])
private theorem bp5s0x78 : SqPack.T5.BitTree.pass hh vv cp5s0x78 (1/256) (3/512) ⟨⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x78 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 54 windows cp5s0x78 _ _ _ (by norm_num) (by norm_num) bp5s0x78
#print axioms gp5s0x78

private noncomputable def cp5s0x79 : SqPack.T5.BitTree.Cert := (.leaf [0,1047806,221312,134155264,3030912,133986560,8382848,12562176,134021056,2147221440,3144128,15932] [0,1047806,221184,134155264,7225216,133955584,8380416,12550912,133963712,2145517504,3141824,0])
private theorem bp5s0x79 : SqPack.T5.BitTree.pass hh vv cp5s0x79 (3/512) (1/128) ⟨⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x79 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 54 windows cp5s0x79 _ _ _ (by norm_num) (by norm_num) bp5s0x79
#print axioms gp5s0x79

private noncomputable def cp5s0x3d : SqPack.T5.BitTree.Cert := (.leaf [0,1047678,221184,134155264,7290752,268204288,8382848,12562176,134021056,2147221440,3144128,245308] [0,1047806,221184,134155264,7290752,268173312,8380416,12550912,133963712,2145517504,3141824,0])
private theorem bp5s0x3d : SqPack.T5.BitTree.pass hh vv cp5s0x3d (1/256) (1/128) ⟨⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp5s0x3d : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 54 windows cp5s0x3d _ _ _ (by norm_num) (by norm_num) bp5s0x3d
#print axioms gp5s0x3d

private noncomputable def cp5s0x1f : SqPack.T5.BitTree.Cert := (.leaf [0,1047806,221184,134155264,3030912,133968128,8380800,12562176,134021056,2146566080,3144128,245308] [0,1047806,221184,134155264,7225216,133955584,8380416,12550912,133963712,2145517504,3141824,0])
private theorem bp5s0x1f : SqPack.T5.BitTree.pass hh vv cp5s0x1f (1/256) (1/128) ⟨⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ = true := by decide +kernel
theorem gp5s0x1f : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 54 windows cp5s0x1f _ _ _ (by norm_num) (by norm_num) bp5s0x1f
#print axioms gp5s0x1f

private noncomputable def cp6s0x4 : SqPack.T5.BitTree.Cert := (.leaf [1120,1047678,221184,134155264,7225216,133955584,8380416,12550912,133963712,2145517504,3129408,0] [0,1047806,90304,134179840,7290752,133986560,8384384,12566272,134021056,1073479616,1047488,252])
private theorem bp6s0x4 : SqPack.T5.BitTree.pass hh vv cp6s0x4 0 (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(27/5), 0⟩, ⟨(27/5), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(27/5), 0⟩, ⟨(27/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 54 windows cp6s0x4 _ _ _ (by norm_num) (by norm_num) bp6s0x4
#print axioms gp6s0x4

private noncomputable def cp6s0xa : SqPack.T5.BitTree.Cert := (.leaf [1120,1047678,221184,134155264,3030912,133955584,8380416,12550912,133963712,2145517504,3129408,0] [0,1047678,90240,134171648,3030912,133986560,8383872,12566272,134021056,1073479616,522688,252])
private theorem bp6s0xa : SqPack.T5.BitTree.pass hh vv cp6s0xa 0 (1/256) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(27/5), 0⟩, ⟨(27/5), 1⟩⟩ = true := by decide +kernel
theorem gp6s0xa : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(27/5), 0⟩, ⟨(27/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 54 windows cp6s0xa _ _ _ (by norm_num) (by norm_num) bp6s0xa
#print axioms gp6s0xa

end SqPack.T5.LL.K54_54_0
