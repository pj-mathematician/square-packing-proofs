import SqPack.T5.LH.K35_15_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K35_15_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x1b6 : SqPack.T5.BitTree.Cert := (.leaf [0,2304,8704,7168,524288,149504,132096,126976,512000,1831360,523836,0] [7684,13312,143360,491616,991296,1835008,2064384,1015808,4134912,257600,523782,0])
private theorem bp1s0x1b6 : SqPack.T5.BitTree.pass hh vv cp1s0x1b6 (5/256) (13/512) ⟨⟨(7/2), (27/32)⟩, ⟨(7/2), (55/64)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x1b6 : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(7/2), (27/32)⟩, ⟨(7/2), (55/64)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp1s0x1b6 _ _ _ (by norm_num) (by norm_num) bp1s0x1b6
#print axioms gp1s0x1b6

private noncomputable def cp1s0x36e : SqPack.T5.BitTree.Cert := (.leaf [0,2816,14848,7168,524288,149504,132096,126976,512000,2093504,523836,0] [7686,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,523782,0])
private theorem bp1s0x36e : SqPack.T5.BitTree.pass hh vv cp1s0x36e (5/256) (13/512) ⟨⟨(7/2), (55/64)⟩, ⟨(7/2), (111/128)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x36e : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(7/2), (55/64)⟩, ⟨(7/2), (111/128)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp1s0x36e _ _ _ (by norm_num) (by norm_num) bp1s0x36e
#print axioms gp1s0x36e

private noncomputable def cp1s0x6de : SqPack.T5.BitTree.Cert := (.leaf [0,2304,8192,7168,524288,133120,132096,126976,512000,1831360,523836,0] [138244,13312,135168,491552,991296,1835008,1933312,983040,4134912,249408,523782,0])
private theorem bp1s0x6de : SqPack.T5.BitTree.pass hh vv cp1s0x6de (5/256) (13/512) ⟨⟨(7/2), (111/128)⟩, ⟨(7/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x6de : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(7/2), (111/128)⟩, ⟨(7/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp1s0x6de _ _ _ (by norm_num) (by norm_num) bp1s0x6de
#print axioms gp1s0x6de

private noncomputable def cp1s0xdbe : SqPack.T5.BitTree.Cert := (.leaf [0,2304,8192,7168,524288,133120,132096,126976,512000,1831360,523836,0] [138244,13312,135168,491552,991296,1835008,1933312,983040,4134912,257600,523782,0])
private theorem bp1s0xdbe : SqPack.T5.BitTree.pass hh vv cp1s0xdbe (5/256) (13/512) ⟨⟨(7/2), (111/128)⟩, ⟨(7/2), (7/8)⟩, ⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0xdbe : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(7/2), (111/128)⟩, ⟨(7/2), (7/8)⟩, ⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp1s0xdbe _ _ _ (by norm_num) (by norm_num) bp1s0xdbe
#print axioms gp1s0xdbe

private noncomputable def cp1s0xdbf : SqPack.T5.BitTree.Cert := (.leaf [0,2304,8704,7168,524288,149504,132096,126976,512000,1831360,523836,0] [516,13312,143360,491616,991296,1835008,2064384,1015808,4134912,257600,523782,0])
private theorem bp1s0xdbf : SqPack.T5.BitTree.pass hh vv cp1s0xdbf (5/256) (13/512) ⟨⟨(7/2), (111/128)⟩, ⟨(7/2), (7/8)⟩, ⟨(63/40), (-1/2)⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0xdbf : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(7/2), (111/128)⟩, ⟨(7/2), (7/8)⟩, ⟨(63/40), (-1/2)⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp1s0xdbf _ _ _ (by norm_num) (by norm_num) bp1s0xdbf
#print axioms gp1s0xdbf

private noncomputable def cp1s0x1b8 : SqPack.T5.BitTree.Cert := (.leaf [0,2304,8192,7168,524288,133120,132096,126976,512000,1831360,523836,0] [138244,13312,135168,491552,991296,1835008,2064384,983040,4134912,257600,523782,0])
private theorem bp1s0x1b8 : SqPack.T5.BitTree.pass hh vv cp1s0x1b8 (5/256) (13/512) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (29/32)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x1b8 : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (29/32)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp1s0x1b8 _ _ _ (by norm_num) (by norm_num) bp1s0x1b8
#print axioms gp1s0x1b8

private noncomputable def cp1s0x372 : SqPack.T5.BitTree.Cert := (.leaf [0,2304,8192,7168,524288,133120,132096,126976,512000,1831360,523836,0] [138244,13312,135168,491616,991296,1835008,2064384,983040,4134912,257600,523782,0])
private theorem bp1s0x372 : SqPack.T5.BitTree.pass hh vv cp1s0x372 (5/256) (13/512) ⟨⟨(7/2), (29/32)⟩, ⟨(7/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x372 : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(7/2), (29/32)⟩, ⟨(7/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp1s0x372 _ _ _ (by norm_num) (by norm_num) bp1s0x372
#print axioms gp1s0x372

private noncomputable def cp1s0x373 : SqPack.T5.BitTree.Cert := (.leaf [0,2816,14848,7168,524288,149504,132096,126976,512000,2093504,523836,0] [516,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,523782,0])
private theorem bp1s0x373 : SqPack.T5.BitTree.pass hh vv cp1s0x373 (5/256) (13/512) ⟨⟨(7/2), (29/32)⟩, ⟨(7/2), (15/16)⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x373 : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(7/2), (29/32)⟩, ⟨(7/2), (15/16)⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp1s0x373 _ _ _ (by norm_num) (by norm_num) bp1s0x373
#print axioms gp1s0x373

private noncomputable def cp1s0xdd0 : SqPack.T5.BitTree.Cert := (.leaf [0,2304,10752,7168,524288,149504,132096,126976,512000,1831360,523836,0] [6144,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257600,523782,0])
private theorem bp1s0xdd0 : SqPack.T5.BitTree.pass hh vv cp1s0xdd0 (5/256) (13/512) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp1s0xdd0 : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp1s0xdd0 _ _ _ (by norm_num) (by norm_num) bp1s0xdd0
#print axioms gp1s0xdd0

end SqPack.T5.LH.K35_15_1
