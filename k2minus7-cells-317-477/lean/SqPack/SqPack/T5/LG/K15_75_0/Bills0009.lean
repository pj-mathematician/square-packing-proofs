import SqPack.T5.LG.K15_75_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K15_75_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x7 : SqPack.T5.BitTree.Cert := (.leaf [0,127040,522336,2095200,2093504,257032,4190400,1044672,512480,258112,523276,0] [7167,58368,40960,1967104,983168,65024,15232,61440,65408,33521600,523260,0])
private theorem bp1s0x7 : SqPack.T5.BitTree.pass hh vv cp1s0x7 0 (1/128) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(151/20), 0⟩, ⟨(38/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(151/20), 0⟩, ⟨(38/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 75 windows cp1s0x7 _ _ _ (by norm_num) (by norm_num) bp1s0x7
#print axioms gp1s0x7

private noncomputable def cp2s0x4 : SqPack.T5.BitTree.Cert := (.leaf [0,28736,522336,2095200,2093504,257032,4190400,1044672,512480,258112,523276,0] [48127,58368,40960,1966080,983040,65024,15232,61440,65408,33505216,523260,0])
private theorem bp2s0x4 : SqPack.T5.BitTree.pass hh vv cp2s0x4 0 (1/256) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x4 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 75 windows cp2s0x4 _ _ _ (by norm_num) (by norm_num) bp2s0x4
#print axioms gp2s0x4

private noncomputable def cp2s0x5 : SqPack.T5.BitTree.Cert := (.leaf [0,12352,522336,2013280,2093504,254984,3141824,1044672,508256,242240,524268,0] [64509,58368,40960,1966080,983168,65024,15232,61440,65408,33505216,523260,0])
private theorem bp2s0x5 : SqPack.T5.BitTree.pass hh vv cp2s0x5 (1/256) (1/128) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x5 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 75 windows cp2s0x5 _ _ _ (by norm_num) (by norm_num) bp2s0x5
#print axioms gp2s0x5

private noncomputable def cp2s0x6 : SqPack.T5.BitTree.Cert := (.leaf [0,61504,522336,2096224,2093504,261128,4190400,1044672,520672,258112,523276,65536] [1020,259072,57344,1966080,983040,65024,15232,61440,65408,33505216,1047548,0])
private theorem bp2s0x6 : SqPack.T5.BitTree.pass hh vv cp2s0x6 0 (1/256) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x6 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 75 windows cp2s0x6 _ _ _ (by norm_num) (by norm_num) bp2s0x6
#print axioms gp2s0x6

private noncomputable def cp2s0xe : SqPack.T5.BitTree.Cert := (.leaf [0,61504,522336,2095200,2093504,257032,4190400,1044672,512480,258112,523276,65536] [3068,58368,40960,1967104,983168,65024,15232,61440,65408,33505216,523260,0])
private theorem bp2s0xe : SqPack.T5.BitTree.pass hh vv cp2s0xe (1/256) (3/512) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s0xe : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 75 windows cp2s0xe _ _ _ (by norm_num) (by norm_num) bp2s0xe
#print axioms gp2s0xe

private noncomputable def cp2s0xf : SqPack.T5.BitTree.Cert := (.leaf [0,61504,522336,2095200,2093504,261128,4190400,1044672,512480,258112,523276,65536] [3068,189440,40960,1967104,983168,65024,15232,61440,65408,33505216,1047548,0])
private theorem bp2s0xf : SqPack.T5.BitTree.pass hh vv cp2s0xf (3/512) (1/128) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s0xf : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 75 windows cp2s0xf _ _ _ (by norm_num) (by norm_num) bp2s0xf
#print axioms gp2s0xf

private noncomputable def cp3s0x800 : SqPack.T5.BitTree.Cert := (.leaf [64524,127040,522336,2096224,2093504,261128,4190400,1044672,520672,258112,474124,0] [0,193536,40960,1967104,983168,65024,15232,61440,65408,33521600,1047548,0])
private theorem bp3s0x800 : SqPack.T5.BitTree.pass hh vv cp3s0x800 0 (1/512) ⟨⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/64)⟩⟩ = true := by decide +kernel
theorem gp3s0x800 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 75 windows cp3s0x800 _ _ _ (by norm_num) (by norm_num) bp3s0x800
#print axioms gp3s0x800

private noncomputable def cp3s0x801 : SqPack.T5.BitTree.Cert := (.leaf [64524,110656,522336,2095200,2093504,257032,3141824,1044672,512480,258112,474124,0] [0,58368,40960,1967104,983168,65024,15232,61440,65408,33521600,523260,0])
private theorem bp3s0x801 : SqPack.T5.BitTree.pass hh vv cp3s0x801 (1/512) (1/256) ⟨⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/64)⟩⟩ = true := by decide +kernel
theorem gp3s0x801 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 75 windows cp3s0x801 _ _ _ (by norm_num) (by norm_num) bp3s0x801
#print axioms gp3s0x801

private noncomputable def cp3s0x802 : SqPack.T5.BitTree.Cert := (.leaf [64524,110656,522336,2095200,2093504,257032,3141824,1044672,512480,258112,523276,0] [0,58368,40960,1967104,983168,65024,15232,61440,65408,33521600,523260,0])
private theorem bp3s0x802 : SqPack.T5.BitTree.pass hh vv cp3s0x802 0 (1/512) ⟨⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩, ⟨(15/2), (1/64)⟩, ⟨(15/2), (1/32)⟩⟩ = true := by decide +kernel
theorem gp3s0x802 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩, ⟨(15/2), (1/64)⟩, ⟨(15/2), (1/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 75 windows cp3s0x802 _ _ _ (by norm_num) (by norm_num) bp3s0x802
#print axioms gp3s0x802

end SqPack.T5.LG.K15_75_0
