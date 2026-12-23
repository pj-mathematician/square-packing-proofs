import SqPack.T5.LL.K75_15_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K75_15_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x21 : SqPack.T5.BitTree.Cert := (.leaf [0,58368,40960,1967104,983168,65024,15232,61440,65408,33554368,523260,0] [474124,110656,522304,2095200,2093376,257032,3141824,1044672,512480,258112,64524,0])
private theorem bp1s0x21 : SqPack.T5.BitTree.pass hh vv cp1s0x21 (11/1024) (7/512) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x21 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 15 windows cp1s0x21 _ _ _ (by norm_num) (by norm_num) bp1s0x21
#print axioms gp1s0x21

private noncomputable def cp1s0x11 : SqPack.T5.BitTree.Cert := (.leaf [0,58368,40960,1967104,983168,65024,15232,61440,65408,33554368,523260,0] [474124,110656,522304,2095200,2093504,257032,4190400,1044672,512224,258112,64524,0])
private theorem bp1s0x11 : SqPack.T5.BitTree.pass hh vv cp1s0x11 (7/512) (5/256) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x11 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 15 windows cp1s0x11 _ _ _ (by norm_num) (by norm_num) bp1s0x11
#print axioms gp1s0x11

private noncomputable def cp1s0x24 : SqPack.T5.BitTree.Cert := (.leaf [0,58368,40960,1967104,983168,65024,15232,61440,65408,33554368,1047548,0] [465932,127040,522336,2095200,2093504,257032,4190400,1044672,512480,258112,64524,0])
private theorem bp1s0x24 : SqPack.T5.BitTree.pass hh vv cp1s0x24 (1/128) (11/1024) ⟨⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x24 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 15 windows cp1s0x24 _ _ _ (by norm_num) (by norm_num) bp1s0x24
#print axioms gp1s0x24

private noncomputable def cp1s0x25 : SqPack.T5.BitTree.Cert := (.leaf [0,58368,40960,1967104,983168,65024,15232,61440,65408,33554368,523260,0] [465932,110656,522336,2013280,2093504,254984,3141824,1044672,512352,241728,64524,0])
private theorem bp1s0x25 : SqPack.T5.BitTree.pass hh vv cp1s0x25 (11/1024) (7/512) ⟨⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x25 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 15 windows cp1s0x25 _ _ _ (by norm_num) (by norm_num) bp1s0x25
#print axioms gp1s0x25

private noncomputable def cp1s0x13 : SqPack.T5.BitTree.Cert := (.leaf [0,58368,40960,1967104,983168,65024,15232,61440,65408,33554368,523260,0] [465932,110656,522336,2013280,2093504,254984,3141824,1044672,512352,241728,64524,0])
private theorem bp1s0x13 : SqPack.T5.BitTree.pass hh vv cp1s0x13 (7/512) (5/256) ⟨⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x13 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 15 windows cp1s0x13 _ _ _ (by norm_num) (by norm_num) bp1s0x13
#print axioms gp1s0x13

private noncomputable def cp1s0x280 : SqPack.T5.BitTree.Cert := (.leaf [0,259072,57344,1967104,983168,65024,16256,61440,65440,33554368,1048572,0] [465932,127040,522336,2096224,2093504,261128,4190400,1044704,520688,258112,64524,0])
private theorem bp1s0x280 : SqPack.T5.BitTree.pass hh vv cp1s0x280 (1/128) (67/8192) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x280 : Good SqPack.T2.D7Side18.table (1/128) (67/8192) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 15 windows cp1s0x280 _ _ _ (by norm_num) (by norm_num) bp1s0x280
#print axioms gp1s0x280

private noncomputable def cp1s0x281 : SqPack.T5.BitTree.Cert := (.leaf [0,193536,40960,1967104,983168,65024,16256,61440,65408,33554368,1047548,0] [465932,127040,522336,2096224,2093504,261128,4190400,1044672,520672,258112,64524,0])
private theorem bp1s0x281 : SqPack.T5.BitTree.pass hh vv cp1s0x281 (67/8192) (35/4096) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x281 : Good SqPack.T2.D7Side18.table (67/8192) (35/4096) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 15 windows cp1s0x281 _ _ _ (by norm_num) (by norm_num) bp1s0x281
#print axioms gp1s0x281

private noncomputable def cp1s0x141 : SqPack.T5.BitTree.Cert := (.leaf [0,193536,40960,1967104,983168,65024,16256,61440,65408,33554368,1047548,0] [465932,127040,522336,2096224,2093504,261128,4190400,1044672,520672,258112,64524,0])
private theorem bp1s0x141 : SqPack.T5.BitTree.pass hh vv cp1s0x141 (35/4096) (19/2048) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x141 : Good SqPack.T2.D7Side18.table (35/4096) (19/2048) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 15 windows cp1s0x141 _ _ _ (by norm_num) (by norm_num) bp1s0x141
#print axioms gp1s0x141

private noncomputable def cp1s0xa1 : SqPack.T5.BitTree.Cert := (.leaf [0,193536,40960,1967104,983168,65024,15232,61440,65408,33554368,1047548,0] [465932,127040,522336,2096224,2093504,261128,4190400,1044672,520672,258112,64524,0])
private theorem bp1s0xa1 : SqPack.T5.BitTree.pass hh vv cp1s0xa1 (19/2048) (11/1024) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0xa1 : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 15 windows cp1s0xa1 _ _ _ (by norm_num) (by norm_num) bp1s0xa1
#print axioms gp1s0xa1

end SqPack.T5.LL.K75_15_1
