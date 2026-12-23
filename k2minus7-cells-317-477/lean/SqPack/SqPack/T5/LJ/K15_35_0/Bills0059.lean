import SqPack.T5.LJ.K15_35_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K15_35_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp3s0x4fa : SqPack.T5.BitTree.Cert := (.leaf [6,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,523782,0] [0,2816,14848,7168,524288,149504,132096,126976,512000,1831360,523836,0])
private theorem bp3s0x4fa : SqPack.T5.BitTree.pass hh vv cp3s0x4fa (1/1024) (1/512) ⟨⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩, ⟨(7/2), (29/32)⟩, ⟨(7/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp3s0x4fa : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩, ⟨(7/2), (29/32)⟩, ⟨(7/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp3s0x4fa _ _ _ (by norm_num) (by norm_num) bp3s0x4fa
#print axioms gp3s0x4fa

private noncomputable def cp3s0x4fb : SqPack.T5.BitTree.Cert := (.leaf [1028,13312,143360,491552,991296,1835008,2064384,1015808,4134912,257600,523782,0] [0,2304,8704,7168,524288,149504,132096,126976,512000,1831360,523836,0])
private theorem bp3s0x4fb : SqPack.T5.BitTree.pass hh vv cp3s0x4fb (1/1024) (1/512) ⟨⟨(63/40), (-1/2)⟩, ⟨(8/5), (-1/1)⟩, ⟨(7/2), (29/32)⟩, ⟨(7/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp3s0x4fb : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(63/40), (-1/2)⟩, ⟨(8/5), (-1/1)⟩, ⟨(7/2), (29/32)⟩, ⟨(7/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp3s0x4fb _ _ _ (by norm_num) (by norm_num) bp3s0x4fb
#print axioms gp3s0x4fb

private noncomputable def cp3s0x4fc : SqPack.T5.BitTree.Cert := (.leaf [4,15360,143360,491616,991296,1835008,2064384,1015808,4134912,257600,523782,0] [0,2304,10752,7168,524288,149504,132096,126976,512000,1831360,523836,0])
private theorem bp3s0x4fc : SqPack.T5.BitTree.pass hh vv cp3s0x4fc (1/1024) (1/512) ⟨⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp3s0x4fc : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp3s0x4fc _ _ _ (by norm_num) (by norm_num) bp3s0x4fc
#print axioms gp3s0x4fc

private noncomputable def cp3s0x4fd : SqPack.T5.BitTree.Cert := (.leaf [1028,15360,143360,491552,991296,1835008,2064384,1015808,4134912,257728,523782,0] [0,2304,10752,7168,524288,149504,132096,126976,512000,1831360,523836,0])
private theorem bp3s0x4fd : SqPack.T5.BitTree.pass hh vv cp3s0x4fd (1/1024) (1/512) ⟨⟨(63/40), (-1/2)⟩, ⟨(8/5), (-1/1)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp3s0x4fd : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(63/40), (-1/2)⟩, ⟨(8/5), (-1/1)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp3s0x4fd _ _ _ (by norm_num) (by norm_num) bp3s0x4fd
#print axioms gp3s0x4fd

private noncomputable def cp3s0x27f : SqPack.T5.BitTree.Cert := (.leaf [4,15360,143360,491616,991296,1835008,2064384,1015808,4134912,257600,523782,0] [0,2304,10752,7168,524288,149504,132096,126976,512000,1831360,523836,0])
private theorem bp3s0x27f : SqPack.T5.BitTree.pass hh vv cp3s0x27f (1/1024) (1/512) ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x27f : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp3s0x27f _ _ _ (by norm_num) (by norm_num) bp3s0x27f
#print axioms gp3s0x27f

private noncomputable def cp3s0x1400 : SqPack.T5.BitTree.Cert := (.leaf [65030,15360,143360,491616,991344,1835008,2064384,1015808,4167680,257728,491014,0] [0,2816,14848,7200,524288,149504,132096,126976,512000,2094016,523836,0])
private theorem bp3s0x1400 : SqPack.T5.BitTree.pass hh vv cp3s0x1400 (1/512) (1/256) ⟨⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/128)⟩⟩ = true := by decide +kernel
theorem gp3s0x1400 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp3s0x1400 _ _ _ (by norm_num) (by norm_num) bp3s0x1400
#print axioms gp3s0x1400

private noncomputable def cp3s0x2802 : SqPack.T5.BitTree.Cert := (.leaf [65030,15360,143360,491616,991344,1835008,2064384,1015808,4167680,261824,523782,0] [0,2832,14880,7200,524416,149504,132096,126976,512000,2094016,523836,0])
private theorem bp3s0x2802 : SqPack.T5.BitTree.pass hh vv cp3s0x2802 (1/512) (1/256) ⟨⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩, ⟨(7/2), (1/128)⟩, ⟨(7/2), (1/64)⟩⟩ = true := by decide +kernel
theorem gp3s0x2802 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩, ⟨(7/2), (1/128)⟩, ⟨(7/2), (1/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp3s0x2802 _ _ _ (by norm_num) (by norm_num) bp3s0x2802
#print axioms gp3s0x2802

private noncomputable def cp3s0x2803 : SqPack.T5.BitTree.Cert := (.leaf [65030,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,491014,0] [0,2304,14848,7168,524288,149504,132096,126976,512000,1831360,523836,0])
private theorem bp3s0x2803 : SqPack.T5.BitTree.pass hh vv cp3s0x2803 (1/512) (1/256) ⟨⟨(241/160), (7/8)⟩, ⟨(121/80), (3/4)⟩, ⟨(7/2), (1/128)⟩, ⟨(7/2), (1/64)⟩⟩ = true := by decide +kernel
theorem gp3s0x2803 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(241/160), (7/8)⟩, ⟨(121/80), (3/4)⟩, ⟨(7/2), (1/128)⟩, ⟨(7/2), (1/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp3s0x2803 _ _ _ (by norm_num) (by norm_num) bp3s0x2803
#print axioms gp3s0x2803

private noncomputable def cp3s0xa01 : SqPack.T5.BitTree.Cert := (.leaf [65030,15872,143360,491616,991344,1966080,2064384,1015808,4184064,261824,523782,0] [0,2832,14880,7200,524416,157696,132096,126976,512000,2094016,523836,0])
private theorem bp3s0xa01 : SqPack.T5.BitTree.pass hh vv cp3s0xa01 (1/512) (1/256) ⟨⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩, ⟨(7/2), (1/64)⟩, ⟨(7/2), (1/32)⟩⟩ = true := by decide +kernel
theorem gp3s0xa01 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩, ⟨(7/2), (1/64)⟩, ⟨(7/2), (1/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp3s0xa01 _ _ _ (by norm_num) (by norm_num) bp3s0xa01
#print axioms gp3s0xa01

end SqPack.T5.LJ.K15_35_0
