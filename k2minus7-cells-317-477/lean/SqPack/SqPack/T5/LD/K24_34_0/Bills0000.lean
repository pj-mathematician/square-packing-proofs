import SqPack.T5.LD.K24_34_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K24_34_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x1 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,1056,512,3374080,442368,934912,493568,99200,2935552,4096,0] [0,785916,32,16512,584704,247104,983040,902144,65472,129536,224768,0])
private theorem bp0s0x1 : SqPack.T5.BitTree.pass hh vv cp0s0x1 0 (1/128) ⟨⟨(12/5), 0⟩, ⟨(12/5), 1⟩, ⟨(17/5), 0⟩, ⟨(17/5), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(12/5), 0⟩, ⟨(12/5), 1⟩, ⟨(17/5), 0⟩, ⟨(17/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 24 34 windows cp0s0x1 _ _ _ (by norm_num) (by norm_num) bp0s0x1
#print axioms gp0s0x1

private noncomputable def cp1s0x1 : SqPack.T5.BitTree.Cert := (.leaf [0,524030,1056,164352,3636224,451584,1000448,493568,230272,2935552,13824,0] [0,785660,17408,16384,584704,252928,983040,901120,131008,391168,216576,0])
private theorem bp1s0x1 : SqPack.T5.BitTree.pass hh vv cp1s0x1 0 (1/128) ⟨⟨(12/5), 0⟩, ⟨(12/5), 1⟩, ⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(12/5), 0⟩, ⟨(12/5), 1⟩, ⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 24 34 windows cp1s0x1 _ _ _ (by norm_num) (by norm_num) bp1s0x1
#print axioms gp1s0x1

private noncomputable def cp2s0x2 : SqPack.T5.BitTree.Cert := (.leaf [0,524286,7200,164352,3636224,451584,1033216,493568,494464,2947840,276224,64516] [0,1047612,17408,57344,1633312,252928,983040,909312,130816,391168,249344,0])
private theorem bp2s0x2 : SqPack.T5.BitTree.pass hh vv cp2s0x2 0 (1/128) ⟨⟨(12/5), 0⟩, ⟨(12/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(12/5), 0⟩, ⟨(12/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 24 34 windows cp2s0x2 _ _ _ (by norm_num) (by norm_num) bp2s0x2
#print axioms gp2s0x2

private noncomputable def cp2s0x3 : SqPack.T5.BitTree.Cert := (.leaf [0,262142,7200,164352,3636224,451584,1000448,493568,494464,2939648,276224,457740] [0,785468,17408,57344,1633312,252928,983040,901120,130816,391168,249344,0])
private theorem bp2s0x3 : SqPack.T5.BitTree.pass hh vv cp2s0x3 0 (1/128) ⟨⟨(12/5), 0⟩, ⟨(12/5), 1⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(12/5), 0⟩, ⟨(12/5), 1⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 24 34 windows cp2s0x3 _ _ _ (by norm_num) (by norm_num) bp2s0x3
#print axioms gp2s0x3

private noncomputable def cp3s0x1 : SqPack.T5.BitTree.Cert := (.leaf [128,523886,23552,426496,3630080,1500160,1032192,493568,494080,3994368,2371584,0] [0,1048060,1056,57472,1633312,253376,983040,910336,65472,129536,257536,0])
private theorem bp3s0x1 : SqPack.T5.BitTree.pass hh vv cp3s0x1 0 (1/128) ⟨⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(17/5), 0⟩, ⟨(17/5), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(17/5), 0⟩, ⟨(17/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 24 34 windows cp3s0x1 _ _ _ (by norm_num) (by norm_num) bp3s0x1
#print axioms gp3s0x1

private noncomputable def cp4s0x1 : SqPack.T5.BitTree.Cert := (.leaf [0,523886,31744,426496,8348672,2024448,1032192,3119104,494144,4191104,3584192,0] [0,1047804,29728,126976,2096224,523264,983040,2089984,131008,522240,107740672,0])
private theorem bp4s0x1 : SqPack.T5.BitTree.pass hh vv cp4s0x1 0 (1/128) ⟨⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp4s0x1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 24 34 windows cp4s0x1 _ _ _ (by norm_num) (by norm_num) bp4s0x1
#print axioms gp4s0x1

private noncomputable def cp5s0x4 : SqPack.T5.BitTree.Cert := (.leaf [0,523902,32288,426496,8348672,2024448,1033216,4167680,1018432,4193152,4124864,31758] [0,1047612,29696,126976,2096224,523264,983040,2088960,130816,522240,132898304,0])
private theorem bp5s0x4 : SqPack.T5.BitTree.pass hh vv cp5s0x4 0 (1/256) ⟨⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp5s0x4 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 24 34 windows cp5s0x4 _ _ _ (by norm_num) (by norm_num) bp5s0x4
#print axioms gp5s0x4

private noncomputable def cp5s0xa : SqPack.T5.BitTree.Cert := (.leaf [0,262142,31776,426496,7830528,2026496,1033216,1026048,494464,4061952,2537344,326670] [0,1047612,25600,61440,1965088,523264,983040,2088960,130816,391168,107732480,0])
private theorem bp5s0xa : SqPack.T5.BitTree.pass hh vv cp5s0xa 0 (1/256) ⟨⟨(12/5), 1⟩, ⟨(49/20), 0⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩⟩ = true := by decide +kernel
theorem gp5s0xa : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(12/5), 1⟩, ⟨(49/20), 0⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 24 34 windows cp5s0xa _ _ _ (by norm_num) (by norm_num) bp5s0xa
#print axioms gp5s0xa

private noncomputable def cp5s0x2c : SqPack.T5.BitTree.Cert := (.leaf [0,523902,32288,426496,8348672,2024448,1033216,4167680,1018432,4193152,4125888,130062] [0,1047612,29696,126976,2096224,523264,983040,2088960,130816,522240,132898304,0])
private theorem bp5s0x2c : SqPack.T5.BitTree.pass hh vv cp5s0x2c 0 (1/256) ⟨⟨(49/20), 0⟩, ⟨(5/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x2c : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(49/20), 0⟩, ⟨(5/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 24 34 windows cp5s0x2c _ _ _ (by norm_num) (by norm_num) bp5s0x2c
#print axioms gp5s0x2c

end SqPack.T5.LD.K24_34_0
