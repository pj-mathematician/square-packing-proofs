import SqPack.T5.LC.K34_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K34_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp7s0x67 : SqPack.T5.BitTree.Cert := (.leaf [0,2304,10752,7168,524288,299008,132096,126976,1024000,3662272,1047612,0] [0,523782,13312,143360,491552,991296,1835008,2064384,1015808,4134912,257600,48646])
private theorem bp7s0x67 : SqPack.T5.BitTree.pass hh vv cp7s0x67 0 (1/256) ⟨⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩, ⟨(63/40), (-1/2)⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x67 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩, ⟨(63/40), (-1/2)⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 15 windows cp7s0x67 _ _ _ (by norm_num) (by norm_num) bp7s0x67
#print axioms gp7s0x67

private noncomputable def cp7s0x68 : SqPack.T5.BitTree.Cert := (.leaf [0,2304,8704,7168,524288,299008,132096,126976,1024000,3664320,1047804,0] [0,523782,13312,143360,491616,991296,1835008,2064384,1015808,4134912,257600,3590])
private theorem bp7s0x68 : SqPack.T5.BitTree.pass hh vv cp7s0x68 (1/256) (1/128) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-7/16)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x68 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-7/16)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 15 windows cp7s0x68 _ _ _ (by norm_num) (by norm_num) bp7s0x68
#print axioms gp7s0x68

private noncomputable def cp7s0x69 : SqPack.T5.BitTree.Cert := (.leaf [0,2304,8192,7168,524288,266240,132096,126976,1024000,3662272,1047676,0] [0,523782,13312,135168,491616,991296,1835008,2064384,983040,4134912,257600,15876])
private theorem bp7s0x69 : SqPack.T5.BitTree.pass hh vv cp7s0x69 (1/256) (1/128) ⟨⟨(7/2), (-7/16)⟩, ⟨(7/2), (-3/8)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x69 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(7/2), (-7/16)⟩, ⟨(7/2), (-3/8)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 15 windows cp7s0x69 _ _ _ (by norm_num) (by norm_num) bp7s0x69
#print axioms gp7s0x69

private noncomputable def cp7s0x35 : SqPack.T5.BitTree.Cert := (.leaf [0,2304,8704,7168,524288,299008,132096,126976,1024000,3662272,1047804,0] [0,523782,13312,143360,491616,991296,1835008,2064384,1015808,4134912,257600,15878])
private theorem bp7s0x35 : SqPack.T5.BitTree.pass hh vv cp7s0x35 (1/256) (1/128) ⟨⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x35 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 15 windows cp7s0x35 _ _ _ (by norm_num) (by norm_num) bp7s0x35
#print axioms gp7s0x35

private noncomputable def cp7s0x36 : SqPack.T5.BitTree.Cert := (.leaf [0,2304,8704,7168,524288,266240,132096,126976,1024000,3662272,1047676,0] [0,523782,13312,143360,491552,991232,1835008,2064384,1015808,4134912,257600,15876])
private theorem bp7s0x36 : SqPack.T5.BitTree.pass hh vv cp7s0x36 (1/256) (1/128) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x36 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 15 windows cp7s0x36 _ _ _ (by norm_num) (by norm_num) bp7s0x36
#print axioms gp7s0x36

private noncomputable def cp7s0x37 : SqPack.T5.BitTree.Cert := (.leaf [0,2304,10752,7168,524288,299008,132096,126976,1024000,3664320,1047804,0] [0,523782,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,48646])
private theorem bp7s0x37 : SqPack.T5.BitTree.pass hh vv cp7s0x37 (1/256) (1/128) ⟨⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x37 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 15 windows cp7s0x37 _ _ _ (by norm_num) (by norm_num) bp7s0x37
#print axioms gp7s0x37

private noncomputable def cp7s0x1c0 : SqPack.T5.BitTree.Cert := (.leaf [0,2304,14848,7168,524288,299008,132096,126976,1024000,3662272,1047612,0] [0,523782,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,15878])
private theorem bp7s0x1c0 : SqPack.T5.BitTree.pass hh vv cp7s0x1c0 0 (1/256) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-7/32)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp7s0x1c0 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-7/32)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 15 windows cp7s0x1c0 _ _ _ (by norm_num) (by norm_num) bp7s0x1c0
#print axioms gp7s0x1c0

private noncomputable def cp7s0x704 : SqPack.T5.BitTree.Cert := (.leaf [0,2816,14848,7168,524288,299008,132096,126976,1024000,4187072,1047612,0] [0,523782,15360,143360,491616,991344,1835008,2064384,1015808,4167680,257728,15878])
private theorem bp7s0x704 : SqPack.T5.BitTree.pass hh vv cp7s0x704 0 (1/256) ⟨⟨(7/2), (-7/32)⟩, ⟨(7/2), (-13/64)⟩, ⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp7s0x704 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(7/2), (-7/32)⟩, ⟨(7/2), (-13/64)⟩, ⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 15 windows cp7s0x704 _ _ _ (by norm_num) (by norm_num) bp7s0x704
#print axioms gp7s0x704

private noncomputable def cp7s0x705 : SqPack.T5.BitTree.Cert := (.leaf [0,2304,10752,7168,524288,299008,132096,126976,1024000,3662272,1047612,0] [0,523782,13312,143360,491616,991312,1835008,2064384,1015808,4134912,257600,65030])
private theorem bp7s0x705 : SqPack.T5.BitTree.pass hh vv cp7s0x705 0 (1/256) ⟨⟨(7/2), (-7/32)⟩, ⟨(7/2), (-13/64)⟩, ⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp7s0x705 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(7/2), (-7/32)⟩, ⟨(7/2), (-13/64)⟩, ⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 15 windows cp7s0x705 _ _ _ (by norm_num) (by norm_num) bp7s0x705
#print axioms gp7s0x705

end SqPack.T5.LC.K34_15_0
