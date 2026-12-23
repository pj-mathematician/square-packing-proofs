import SqPack.T5.LF.K35_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K35_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0xee : SqPack.T5.BitTree.Cert := (.leaf [3647,2816,14848,7168,524288,149504,132096,126976,512000,1831360,523836,0] [400902,15424,143360,491616,991312,1835008,2064384,1015808,4167680,257728,261638,0])
private theorem bp0s0xee : SqPack.T5.BitTree.pass hh vv cp0s0xee (3/512) (1/128) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s0xee : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp0s0xee _ _ _ (by norm_num) (by norm_num) bp0s0xee
#print axioms gp0s0xee

private noncomputable def cp0s0xef : SqPack.T5.BitTree.Cert := (.leaf [3647,2816,14848,7168,524288,223232,254976,126976,514048,2094016,523836,0] [138244,15936,143360,491616,991344,1966080,2064384,1015808,4192256,261856,523782,0])
private theorem bp0s0xef : SqPack.T5.BitTree.pass hh vv cp0s0xef (3/512) (1/128) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s0xef : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp0s0xef _ _ _ (by norm_num) (by norm_num) bp0s0xef
#print axioms gp0s0xef

private noncomputable def cp0s0x3c : SqPack.T5.BitTree.Cert := (.leaf [60,2304,8192,7168,524288,133120,132096,126976,512000,1831360,523836,0] [474630,13312,135168,491552,991296,1835008,1933312,983040,4134912,257600,65030,0])
private theorem bp0s0x3c : SqPack.T5.BitTree.pass hh vv cp0s0x3c (1/256) (1/128) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x3c : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp0s0x3c _ _ _ (by norm_num) (by norm_num) bp0s0x3c
#print axioms gp0s0x3c

private noncomputable def cp0s0xf4 : SqPack.T5.BitTree.Cert := (.leaf [60,2304,8704,7168,524288,149504,132096,126976,512000,1831360,523836,0] [474630,13312,143360,491616,991296,1835008,2064384,1015808,4134912,257600,65030,0])
private theorem bp0s0xf4 : SqPack.T5.BitTree.pass hh vv cp0s0xf4 (1/256) (1/128) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (5/16)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0xf4 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (5/16)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp0s0xf4 _ _ _ (by norm_num) (by norm_num) bp0s0xf4
#print axioms gp0s0xf4

private noncomputable def cp0s0x3d4 : SqPack.T5.BitTree.Cert := (.leaf [3644,2304,8704,7168,524288,149504,132096,126976,512000,1831360,523836,0] [474630,13312,143360,491616,991312,1835008,2064384,1015808,4134912,257600,65030,0])
private theorem bp0s0x3d4 : SqPack.T5.BitTree.pass hh vv cp0s0x3d4 (1/256) (1/128) ⟨⟨(7/2), (5/16)⟩, ⟨(7/2), (3/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x3d4 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(7/2), (5/16)⟩, ⟨(7/2), (3/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp0s0x3d4 _ _ _ (by norm_num) (by norm_num) bp0s0x3d4
#print axioms gp0s0x3d4

private noncomputable def cp0s0x3d5 : SqPack.T5.BitTree.Cert := (.leaf [60,2304,10752,7168,524288,149504,132096,126976,512000,1831360,523836,0] [466438,15360,143360,491616,991312,1835008,2064384,1015808,4134912,257600,65030,0])
private theorem bp0s0x3d5 : SqPack.T5.BitTree.pass hh vv cp0s0x3d5 (1/256) (1/128) ⟨⟨(7/2), (5/16)⟩, ⟨(7/2), (3/8)⟩, ⟨(3/2), (13/16)⟩, ⟨(3/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x3d5 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(7/2), (5/16)⟩, ⟨(7/2), (3/8)⟩, ⟨(3/2), (13/16)⟩, ⟨(3/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp0s0x3d5 _ _ _ (by norm_num) (by norm_num) bp0s0x3d5
#print axioms gp0s0x3d5

private noncomputable def cp0s0x1eb : SqPack.T5.BitTree.Cert := (.leaf [40,2816,14848,7168,524288,149504,132096,126976,512000,2096064,523836,0] [474630,15360,143360,491616,991344,1835008,2064384,1015808,4167680,257728,65030,0])
private theorem bp0s0x1eb : SqPack.T5.BitTree.pass hh vv cp0s0x1eb (1/256) (1/128) ⟨⟨(7/2), (5/16)⟩, ⟨(7/2), (3/8)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x1eb : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(7/2), (5/16)⟩, ⟨(7/2), (3/8)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp0s0x1eb _ _ _ (by norm_num) (by norm_num) bp0s0x1eb
#print axioms gp0s0x1eb

private noncomputable def cp0s0x1ec : SqPack.T5.BitTree.Cert := (.leaf [1596,2304,10752,7168,524288,149504,132096,126976,512000,1831360,523836,0] [400902,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,130566,0])
private theorem bp0s0x1ec : SqPack.T5.BitTree.pass hh vv cp0s0x1ec (1/256) (1/128) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x1ec : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp0s0x1ec _ _ _ (by norm_num) (by norm_num) bp0s0x1ec
#print axioms gp0s0x1ec

private noncomputable def cp0s0x1ed : SqPack.T5.BitTree.Cert := (.leaf [60,2304,14848,7168,524288,149504,132096,126976,512000,1831360,523836,0] [400902,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,130566,0])
private theorem bp0s0x1ed : SqPack.T5.BitTree.pass hh vv cp0s0x1ed (1/256) (1/128) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(3/2), (13/16)⟩, ⟨(3/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x1ed : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(3/2), (13/16)⟩, ⟨(3/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp0s0x1ed _ _ _ (by norm_num) (by norm_num) bp0s0x1ed
#print axioms gp0s0x1ed

end SqPack.T5.LF.K35_15_0
