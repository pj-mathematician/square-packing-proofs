import SqPack.T5.LJ.K15_35_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K15_35_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x5 : SqPack.T5.BitTree.Cert := (.leaf [0,5120,135168,491616,991296,1835008,1933312,983040,4134912,257856,524230,32768] [32316,2304,8704,7168,524288,133120,132096,126976,512000,1831360,523836,0])
private theorem bp2s0x5 : SqPack.T5.BitTree.pass hh vv cp2s0x5 (1/256) (1/128) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x5 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp2s0x5 _ _ _ (by norm_num) (by norm_num) bp2s0x5
#print axioms gp2s0x5

private noncomputable def cp2s0x6 : SqPack.T5.BitTree.Cert := (.leaf [0,7168,143360,491616,991312,1835008,2064384,1015808,4167680,257728,523782,32768] [1599,2304,14848,7168,524288,149504,132096,126976,512000,2093504,523836,0])
private theorem bp2s0x6 : SqPack.T5.BitTree.pass hh vv cp2s0x6 0 (1/128) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp2s0x6 _ _ _ (by norm_num) (by norm_num) bp2s0x6
#print axioms gp2s0x6

private noncomputable def cp2s0xe : SqPack.T5.BitTree.Cert := (.leaf [0,7168,143360,491616,991312,1835008,2064384,1015808,4167680,257728,523782,32768] [568,2816,14848,7168,524288,149504,132096,126976,512000,2093504,523836,0])
private theorem bp2s0xe : SqPack.T5.BitTree.pass hh vv cp2s0xe 0 (1/256) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s0xe : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp2s0xe _ _ _ (by norm_num) (by norm_num) bp2s0xe
#print axioms gp2s0xe

private noncomputable def cp2s0x1e : SqPack.T5.BitTree.Cert := (.leaf [0,7168,143360,491616,991312,1835008,2064384,1015808,4167680,257728,523782,32768] [568,2304,14848,7168,524288,149504,132096,126976,512000,2093504,523836,0])
private theorem bp2s0x1e : SqPack.T5.BitTree.pass hh vv cp2s0x1e (1/256) (3/512) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x1e : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp2s0x1e _ _ _ (by norm_num) (by norm_num) bp2s0x1e
#print axioms gp2s0x1e

private noncomputable def cp2s0x1f : SqPack.T5.BitTree.Cert := (.leaf [0,7168,143360,491616,991344,1966080,2064384,1015808,4184064,261824,523782,32768] [568,2816,14848,7168,524288,157696,132096,126976,512000,2093504,523836,0])
private theorem bp2s0x1f : SqPack.T5.BitTree.pass hh vv cp2s0x1f (3/512) (1/128) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x1f : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp2s0x1f _ _ _ (by norm_num) (by norm_num) bp2s0x1f
#print axioms gp2s0x1f

private noncomputable def cp3s0x400000 : SqPack.T5.BitTree.Cert := (.leaf [65030,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,491014,0] [0,2816,14848,7168,524288,149504,132096,126976,512000,1831872,523836,0])
private theorem bp3s0x400000 : SqPack.T5.BitTree.pass hh vv cp3s0x400000 0 (1/2048) ⟨⟨(3/2), 1⟩, ⟨(3841/2560), (127/128)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/1024)⟩⟩ = true := by decide +kernel
theorem gp3s0x400000 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(3/2), 1⟩, ⟨(3841/2560), (127/128)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/1024)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp3s0x400000 _ _ _ (by norm_num) (by norm_num) bp3s0x400000
#print axioms gp3s0x400000

private noncomputable def cp3s0x400001 : SqPack.T5.BitTree.Cert := (.leaf [65030,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,491014,0] [0,2304,14848,7168,524288,149504,132096,126976,512000,1831360,523836,0])
private theorem bp3s0x400001 : SqPack.T5.BitTree.pass hh vv cp3s0x400001 (1/2048) (1/1024) ⟨⟨(3/2), 1⟩, ⟨(3841/2560), (127/128)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/1024)⟩⟩ = true := by decide +kernel
theorem gp3s0x400001 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(3/2), 1⟩, ⟨(3841/2560), (127/128)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/1024)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp3s0x400001 _ _ _ (by norm_num) (by norm_num) bp3s0x400001
#print axioms gp3s0x400001

private noncomputable def cp3s0x400002 : SqPack.T5.BitTree.Cert := (.leaf [65030,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,491014,0] [0,2816,14848,7168,524288,149504,132096,126976,512000,1831872,523836,0])
private theorem bp3s0x400002 : SqPack.T5.BitTree.pass hh vv cp3s0x400002 0 (1/2048) ⟨⟨(3/2), 1⟩, ⟨(3841/2560), (127/128)⟩, ⟨(7/2), (1/1024)⟩, ⟨(7/2), (1/512)⟩⟩ = true := by decide +kernel
theorem gp3s0x400002 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(3/2), 1⟩, ⟨(3841/2560), (127/128)⟩, ⟨(7/2), (1/1024)⟩, ⟨(7/2), (1/512)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp3s0x400002 _ _ _ (by norm_num) (by norm_num) bp3s0x400002
#print axioms gp3s0x400002

private noncomputable def cp3s0x400003 : SqPack.T5.BitTree.Cert := (.leaf [65030,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,491014,0] [0,2816,14848,7168,524288,149504,132096,126976,512000,1831360,523836,0])
private theorem bp3s0x400003 : SqPack.T5.BitTree.pass hh vv cp3s0x400003 (1/2048) (1/1024) ⟨⟨(3/2), 1⟩, ⟨(3841/2560), (127/128)⟩, ⟨(7/2), (1/1024)⟩, ⟨(7/2), (1/512)⟩⟩ = true := by decide +kernel
theorem gp3s0x400003 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(3/2), 1⟩, ⟨(3841/2560), (127/128)⟩, ⟨(7/2), (1/1024)⟩, ⟨(7/2), (1/512)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp3s0x400003 _ _ _ (by norm_num) (by norm_num) bp3s0x400003
#print axioms gp3s0x400003

end SqPack.T5.LJ.K15_35_0
