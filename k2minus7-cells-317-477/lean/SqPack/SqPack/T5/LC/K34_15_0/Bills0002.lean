import SqPack.T5.LC.K34_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K34_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s0x14 : SqPack.T5.BitTree.Cert := (.leaf [31804,2304,8704,7168,524288,299008,132096,126976,1024000,3662272,1047612,0] [0,523782,13312,143360,491552,991312,1835008,2064384,1015808,4134912,257600,1028])
private theorem bp6s0x14 : SqPack.T5.BitTree.pass hh vv cp6s0x14 0 (1/1024) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp6s0x14 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 15 windows cp6s0x14 _ _ _ (by norm_num) (by norm_num) bp6s0x14
#print axioms gp6s0x14

private noncomputable def cp6s0x15 : SqPack.T5.BitTree.Cert := (.leaf [7228,2304,8704,7168,524288,266240,132096,126976,1024000,3662272,1047612,0] [0,523782,13312,143360,491552,991296,1835008,2064384,1015808,4134912,257600,1028])
private theorem bp6s0x15 : SqPack.T5.BitTree.pass hh vv cp6s0x15 0 (1/1024) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s0x15 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 15 windows cp6s0x15 _ _ _ (by norm_num) (by norm_num) bp6s0x15
#print axioms gp6s0x15

private noncomputable def cp6s0xb : SqPack.T5.BitTree.Cert := (.leaf [60,2304,10752,7168,524288,299008,132096,126976,1024000,3662272,1047612,0] [0,523782,15360,143360,491616,991312,1835008,2064384,1015808,4134912,257728,1028])
private theorem bp6s0xb : SqPack.T5.BitTree.pass hh vv cp6s0xb 0 (1/1024) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s0xb : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 15 windows cp6s0xb _ _ _ (by norm_num) (by norm_num) bp6s0xb
#print axioms gp6s0xb

private noncomputable def cp6s0x18 : SqPack.T5.BitTree.Cert := (.leaf [64574,2304,10752,7168,524288,299008,132096,126976,1024000,3662272,1047612,0] [0,523782,13312,143360,491616,991312,1835008,2064384,1015808,4134912,257600,3590])
private theorem bp6s0x18 : SqPack.T5.BitTree.pass hh vv cp6s0x18 0 (1/1024) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s0x18 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 15 windows cp6s0x18 _ _ _ (by norm_num) (by norm_num) bp6s0x18
#print axioms gp6s0x18

private noncomputable def cp6s0x32 : SqPack.T5.BitTree.Cert := (.leaf [523324,2304,8192,7168,524288,266240,132096,126976,1024000,3662272,1047612,0] [0,523782,13312,135168,491552,991296,1835008,1933312,983040,4134912,233024,15876])
private theorem bp6s0x32 : SqPack.T5.BitTree.pass hh vv cp6s0x32 0 (1/1024) ⟨⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s0x32 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 15 windows cp6s0x32 _ _ _ (by norm_num) (by norm_num) bp6s0x32
#print axioms gp6s0x32

private noncomputable def cp6s0x33 : SqPack.T5.BitTree.Cert := (.leaf [31804,2304,10752,7168,524288,299008,132096,126976,1024000,3662272,1047612,0] [0,523782,13312,143360,491616,991312,1835008,2064384,1015808,4134912,257600,15878])
private theorem bp6s0x33 : SqPack.T5.BitTree.pass hh vv cp6s0x33 0 (1/1024) ⟨⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s0x33 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 15 windows cp6s0x33 _ _ _ (by norm_num) (by norm_num) bp6s0x33
#print axioms gp6s0x33

private noncomputable def cp6s0x1a : SqPack.T5.BitTree.Cert := (.leaf [523324,2304,8704,7168,524288,266240,132096,126976,1024000,3662272,1047612,0] [0,523782,13312,143360,491616,991296,1835008,2064384,983040,4134912,257600,48646])
private theorem bp6s0x1a : SqPack.T5.BitTree.pass hh vv cp6s0x1a 0 (1/1024) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s0x1a : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 15 windows cp6s0x1a _ _ _ (by norm_num) (by norm_num) bp6s0x1a
#print axioms gp6s0x1a

private noncomputable def cp6s0x36 : SqPack.T5.BitTree.Cert := (.leaf [130111,2304,10752,7168,524288,299008,132096,126976,1024000,3662272,1047612,0] [0,523782,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,48646])
private theorem bp6s0x36 : SqPack.T5.BitTree.pass hh vv cp6s0x36 0 (1/1024) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp6s0x36 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 15 windows cp6s0x36 _ _ _ (by norm_num) (by norm_num) bp6s0x36
#print axioms gp6s0x36

private noncomputable def cp6s0xdc : SqPack.T5.BitTree.Cert := (.leaf [31804,2304,10752,7168,524288,299008,132096,126976,1024000,3662272,1047612,0] [0,523782,15360,143360,491616,991312,1835008,2064384,1015808,4134912,257728,15878])
private theorem bp6s0xdc : SqPack.T5.BitTree.pass hh vv cp6s0xdc 0 (1/1024) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-3/16)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s0xdc : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-3/16)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 15 windows cp6s0xdc _ _ _ (by norm_num) (by norm_num) bp6s0xdc
#print axioms gp6s0xdc

end SqPack.T5.LC.K34_15_0
