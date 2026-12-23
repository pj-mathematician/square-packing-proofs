import SqPack.T5.LF.K35_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K35_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0xaf09 : SqPack.T5.BitTree.Cert := (.leaf [0,2304,8704,7168,524288,149504,132096,126976,512000,1831360,523836,0] [516,13312,143360,491616,991296,1835008,2064384,1015808,4134912,257600,523782,0])
private theorem bp1s0xaf09 : SqPack.T5.BitTree.pass hh vv cp1s0xaf09 (1/1024) (1/512) ⟨⟨(7/2), (57/64)⟩, ⟨(7/2), (229/256)⟩, ⟨(249/160), (-1/8)⟩, ⟨(25/16), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp1s0xaf09 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (57/64)⟩, ⟨(7/2), (229/256)⟩, ⟨(249/160), (-1/8)⟩, ⟨(25/16), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp1s0xaf09 _ _ _ (by norm_num) (by norm_num) bp1s0xaf09
#print axioms gp1s0xaf09

private noncomputable def cp1s0x5785 : SqPack.T5.BitTree.Cert := (.leaf [0,2304,10752,7168,524288,149504,132096,126976,512000,1831360,523836,0] [516,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,523782,0])
private theorem bp1s0x5785 : SqPack.T5.BitTree.pass hh vv cp1s0x5785 (1/1024) (1/512) ⟨⟨(7/2), (229/256)⟩, ⟨(7/2), (115/128)⟩, ⟨(31/20), 0⟩, ⟨(25/16), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x5785 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (229/256)⟩, ⟨(7/2), (115/128)⟩, ⟨(31/20), 0⟩, ⟨(25/16), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp1s0x5785 _ _ _ (by norm_num) (by norm_num) bp1s0x5785
#print axioms gp1s0x5785

private noncomputable def cp1s0x2bc3 : SqPack.T5.BitTree.Cert := (.leaf [0,2304,10752,7168,524288,149504,132096,126976,512000,1831360,523836,0] [516,13312,143360,491616,991296,1835008,2064384,1015808,4134912,257600,523782,0])
private theorem bp1s0x2bc3 : SqPack.T5.BitTree.pass hh vv cp1s0x2bc3 (1/1024) (1/512) ⟨⟨(7/2), (115/128)⟩, ⟨(7/2), (29/32)⟩, ⟨(31/20), 0⟩, ⟨(25/16), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x2bc3 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (115/128)⟩, ⟨(7/2), (29/32)⟩, ⟨(31/20), 0⟩, ⟨(25/16), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp1s0x2bc3 _ _ _ (by norm_num) (by norm_num) bp1s0x2bc3
#print axioms gp1s0x2bc3

private noncomputable def cp1s0xaf1 : SqPack.T5.BitTree.Cert := (.leaf [0,2304,10752,7168,524288,149504,132096,126976,512000,1831360,523836,0] [516,13312,143360,491616,991296,1835008,2064384,1015808,4134912,257600,523782,0])
private theorem bp1s0xaf1 : SqPack.T5.BitTree.pass hh vv cp1s0xaf1 (1/1024) (1/512) ⟨⟨(7/2), (29/32)⟩, ⟨(7/2), (15/16)⟩, ⟨(31/20), 0⟩, ⟨(25/16), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp1s0xaf1 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (29/32)⟩, ⟨(7/2), (15/16)⟩, ⟨(31/20), 0⟩, ⟨(25/16), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp1s0xaf1 _ _ _ (by norm_num) (by norm_num) bp1s0xaf1
#print axioms gp1s0xaf1

private noncomputable def cp1s0x579 : SqPack.T5.BitTree.Cert := (.leaf [0,2304,10752,7168,524288,149504,132096,126976,512000,1831360,523836,0] [516,13312,143360,491552,991296,1835008,2064384,1015808,4134912,257600,523782,0])
private theorem bp1s0x579 : SqPack.T5.BitTree.pass hh vv cp1s0x579 (1/1024) (1/512) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(25/16), (-1/4)⟩, ⟨(63/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x579 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(25/16), (-1/4)⟩, ⟨(63/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp1s0x579 _ _ _ (by norm_num) (by norm_num) bp1s0x579
#print axioms gp1s0x579

private noncomputable def cp1s0x2bd : SqPack.T5.BitTree.Cert := (.leaf [0,2304,10752,7168,524288,149504,132096,126976,512000,1831360,523836,0] [4,15360,143360,491616,991296,1835008,2064384,1015808,4134912,257600,523782,0])
private theorem bp1s0x2bd : SqPack.T5.BitTree.pass hh vv cp1s0x2bd (1/1024) (1/512) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x2bd : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp1s0x2bd _ _ _ (by norm_num) (by norm_num) bp1s0x2bd
#print axioms gp1s0x2bd

private noncomputable def cp1s0x15f : SqPack.T5.BitTree.Cert := (.leaf [0,2304,8704,7168,524288,149504,132096,126976,512000,1831360,523836,0] [516,13312,143360,491552,991296,1835008,2064384,1015808,4134912,257600,523782,0])
private theorem bp1s0x15f : SqPack.T5.BitTree.pass hh vv cp1s0x15f (1/1024) (1/512) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(63/40), (-1/2)⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x15f : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(63/40), (-1/2)⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp1s0x15f _ _ _ (by norm_num) (by norm_num) bp1s0x15f
#print axioms gp1s0x15f

private noncomputable def cp1s0x58 : SqPack.T5.BitTree.Cert := (.leaf [0,2816,14848,7168,524288,149504,132096,126976,512000,2096064,524284,0] [400902,15360,143360,491616,991344,1835008,2064384,1015808,4167680,261824,130566,0])
private theorem bp1s0x58 : SqPack.T5.BitTree.pass hh vv cp1s0x58 (1/512) (1/256) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (9/16)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x58 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (9/16)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp1s0x58 _ _ _ (by norm_num) (by norm_num) bp1s0x58
#print axioms gp1s0x58

private noncomputable def cp1s0x164 : SqPack.T5.BitTree.Cert := (.leaf [0,2816,14848,7168,524288,149504,132096,126976,512000,1831360,523836,0] [400902,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,130566,0])
private theorem bp1s0x164 : SqPack.T5.BitTree.pass hh vv cp1s0x164 (1/512) (1/256) ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (19/32)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x164 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (19/32)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp1s0x164 _ _ _ (by norm_num) (by norm_num) bp1s0x164
#print axioms gp1s0x164

end SqPack.T5.LF.K35_15_0
