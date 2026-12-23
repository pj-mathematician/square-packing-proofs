import SqPack.T5.LI.K14_35_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K14_35_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp3s0x36b : SqPack.T5.BitTree.Cert := (.leaf [3846,13312,143360,491616,991312,1835008,2064384,1015808,4134912,257600,523782,0] [0,523839,2304,10752,7168,524288,149504,132096,126976,512000,1831360,0])
private theorem bp3s0x36b : SqPack.T5.BitTree.pass hh vv cp3s0x36b 0 (1/512) ⟨⟨(239/160), (-7/8)⟩, ⟨(3/2), (-1/1)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s0x36b : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(239/160), (-7/8)⟩, ⟨(3/2), (-1/1)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 35 windows cp3s0x36b _ _ _ (by norm_num) (by norm_num) bp3s0x36b
#print axioms gp3s0x36b

private noncomputable def cp3s0x1b6 : SqPack.T5.BitTree.Cert := (.leaf [65030,13312,143616,491872,991296,1835264,2064640,983296,4135424,257856,523782,0] [0,523839,2304,8704,7168,524288,133120,132096,126976,512000,1831360,0])
private theorem bp3s0x1b6 : SqPack.T5.BitTree.pass hh vv cp3s0x1b6 (1/512) (1/256) ⟨⟨(239/160), (-7/8)⟩, ⟨(3/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp3s0x1b6 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(239/160), (-7/8)⟩, ⟨(3/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 35 windows cp3s0x1b6 _ _ _ (by norm_num) (by norm_num) bp3s0x1b6
#print axioms gp3s0x1b6

private noncomputable def cp3s0x36e : SqPack.T5.BitTree.Cert := (.leaf [24070,13312,135424,491872,991296,1835264,1933568,983296,4135424,257856,523782,0] [0,523839,2304,8192,7168,524288,133120,132096,126976,512000,1831360,0])
private theorem bp3s0x36e : SqPack.T5.BitTree.pass hh vv cp3s0x36e (1/512) (1/256) ⟨⟨(239/160), (-7/8)⟩, ⟨(3/2), (-1/1)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x36e : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(239/160), (-7/8)⟩, ⟨(3/2), (-1/1)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 35 windows cp3s0x36e _ _ _ (by norm_num) (by norm_num) bp3s0x36e
#print axioms gp3s0x36e

private noncomputable def cp3s0x36f : SqPack.T5.BitTree.Cert := (.leaf [3590,13376,143616,491872,991552,1835264,2064640,1016064,4135424,257856,523782,0] [0,523839,2304,8704,7168,524288,149504,132096,126976,512000,1831360,0])
private theorem bp3s0x36f : SqPack.T5.BitTree.pass hh vv cp3s0x36f (1/512) (1/256) ⟨⟨(239/160), (-7/8)⟩, ⟨(3/2), (-1/1)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s0x36f : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(239/160), (-7/8)⟩, ⟨(3/2), (-1/1)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 35 windows cp3s0x36f _ _ _ (by norm_num) (by norm_num) bp3s0x36f
#print axioms gp3s0x36f

private noncomputable def cp3s0x6e : SqPack.T5.BitTree.Cert := (.leaf [65286,15424,143616,492000,991696,1835392,2064768,1016256,4168512,257984,523782,0] [0,524287,2304,14848,7168,524288,149504,132096,126976,512000,1831360,0])
private theorem bp3s0x6e : SqPack.T5.BitTree.pass hh vv cp3s0x6e (1/256) (1/128) ⟨⟨(119/80), (-3/4)⟩, ⟨(3/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp3s0x6e : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(119/80), (-3/4)⟩, ⟨(3/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 35 windows cp3s0x6e _ _ _ (by norm_num) (by norm_num) bp3s0x6e
#print axioms gp3s0x6e

private noncomputable def cp3s0xde : SqPack.T5.BitTree.Cert := (.leaf [32262,13376,143616,492000,991568,1835392,2064768,1016256,4135744,257856,523782,0] [0,523903,2304,8704,7168,524288,149504,132096,126976,512000,1831360,0])
private theorem bp3s0xde : SqPack.T5.BitTree.pass hh vv cp3s0xde (1/256) (1/128) ⟨⟨(119/80), (-3/4)⟩, ⟨(3/2), (-1/1)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp3s0xde : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(119/80), (-3/4)⟩, ⟨(3/2), (-1/1)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 35 windows cp3s0xde _ _ _ (by norm_num) (by norm_num) bp3s0xde
#print axioms gp3s0xde

private noncomputable def cp3s0x1be : SqPack.T5.BitTree.Cert := (.leaf [3590,13376,143616,491872,991552,1835392,1933568,983488,4135488,257856,523782,0] [0,523839,2304,8704,7168,524288,133120,132096,126976,512000,1831360,0])
private theorem bp3s0x1be : SqPack.T5.BitTree.pass hh vv cp3s0x1be (1/256) (3/512) ⟨⟨(119/80), (-3/4)⟩, ⟨(3/2), (-1/1)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s0x1be : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(119/80), (-3/4)⟩, ⟨(3/2), (-1/1)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 35 windows cp3s0x1be _ _ _ (by norm_num) (by norm_num) bp3s0x1be
#print axioms gp3s0x1be

private noncomputable def cp3s0x1bf : SqPack.T5.BitTree.Cert := (.leaf [3590,13376,135424,491872,991552,1835392,1933696,983488,4135488,257856,523782,0] [0,523839,2304,8192,7168,524288,133120,132096,126976,512000,1831360,0])
private theorem bp3s0x1bf : SqPack.T5.BitTree.pass hh vv cp3s0x1bf (3/512) (1/128) ⟨⟨(119/80), (-3/4)⟩, ⟨(3/2), (-1/1)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s0x1bf : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(119/80), (-3/4)⟩, ⟨(3/2), (-1/1)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 35 windows cp3s0x1bf _ _ _ (by norm_num) (by norm_num) bp3s0x1bf
#print axioms gp3s0x1bf

private noncomputable def cp3s0xe : SqPack.T5.BitTree.Cert := (.leaf [256,13376,143616,492000,991680,1835392,2064768,983488,4135744,257856,523782,0] [0,523839,2304,8704,7168,524288,133120,132096,126976,512000,1831360,0])
private theorem bp3s0xe : SqPack.T5.BitTree.pass hh vv cp3s0xe 0 (1/128) ⟨⟨(29/20), 0⟩, ⟨(59/40), (-1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0xe : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/20), 0⟩, ⟨(59/40), (-1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 35 windows cp3s0xe _ _ _ (by norm_num) (by norm_num) bp3s0xe
#print axioms gp3s0xe

end SqPack.T5.LI.K14_35_0
