import SqPack.T5.LG.K15_35_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K15_35_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp3s0x81 : SqPack.T5.BitTree.Cert := (.leaf [65030,13312,135168,491552,991296,1835008,1933312,983040,4134912,257600,523782,0] [0,2304,8192,7168,524288,133120,132096,126976,512000,1831360,523836,0])
private theorem bp3s0x81 : SqPack.T5.BitTree.pass hh vv cp3s0x81 (1/128) (11/1024) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp3s0x81 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp3s0x81 _ _ _ (by norm_num) (by norm_num) bp3s0x81
#print axioms gp3s0x81

private noncomputable def cp3s0x82 : SqPack.T5.BitTree.Cert := (.leaf [24070,13312,135168,491552,991296,1835008,2064384,983040,4134912,257600,523782,0] [0,2304,8192,7168,524288,133120,132096,126976,512000,1831360,523836,0])
private theorem bp3s0x82 : SqPack.T5.BitTree.pass hh vv cp3s0x82 (1/128) (11/1024) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x82 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp3s0x82 _ _ _ (by norm_num) (by norm_num) bp3s0x82
#print axioms gp3s0x82

private noncomputable def cp3s0x418 : SqPack.T5.BitTree.Cert := (.leaf [24070,13312,143360,491552,991296,1835008,2064384,983040,4134912,257600,523782,0] [0,2304,8704,7168,524288,133120,132096,126976,512000,1831360,523836,0])
private theorem bp3s0x418 : SqPack.T5.BitTree.pass hh vv cp3s0x418 (1/128) (11/1024) ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (13/32)⟩⟩ = true := by decide +kernel
theorem gp3s0x418 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp3s0x418 _ _ _ (by norm_num) (by norm_num) bp3s0x418
#print axioms gp3s0x418

private noncomputable def cp3s0x1064 : SqPack.T5.BitTree.Cert := (.leaf [24070,13312,143360,491616,991296,1835008,2064384,1015808,4134912,257600,523782,0] [0,2304,8704,7168,524288,149504,132096,126976,512000,1831360,523836,0])
private theorem bp3s0x1064 : SqPack.T5.BitTree.pass hh vv cp3s0x1064 (1/128) (11/1024) ⟨⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩, ⟨(7/2), (13/32)⟩, ⟨(7/2), (27/64)⟩⟩ = true := by decide +kernel
theorem gp3s0x1064 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩, ⟨(7/2), (13/32)⟩, ⟨(7/2), (27/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp3s0x1064 _ _ _ (by norm_num) (by norm_num) bp3s0x1064
#print axioms gp3s0x1064

private noncomputable def cp3s0x1065 : SqPack.T5.BitTree.Cert := (.leaf [3590,13312,143360,491616,991312,1835008,2064384,1015808,4134912,257600,523782,0] [0,2304,10752,7168,524288,149504,132096,126976,512000,1831360,523836,0])
private theorem bp3s0x1065 : SqPack.T5.BitTree.pass hh vv cp3s0x1065 (1/128) (11/1024) ⟨⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩, ⟨(7/2), (27/64)⟩, ⟨(7/2), (7/16)⟩⟩ = true := by decide +kernel
theorem gp3s0x1065 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩, ⟨(7/2), (27/64)⟩, ⟨(7/2), (7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp3s0x1065 _ _ _ (by norm_num) (by norm_num) bp3s0x1065
#print axioms gp3s0x1065

private noncomputable def cp3s0x833 : SqPack.T5.BitTree.Cert := (.leaf [24070,13312,143360,491552,991296,1835008,2064384,983040,4134912,257600,523782,0] [0,2304,8704,7168,524288,133120,132096,126976,512000,1831360,523836,0])
private theorem bp3s0x833 : SqPack.T5.BitTree.pass hh vv cp3s0x833 (1/128) (11/1024) ⟨⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩, ⟨(7/2), (13/32)⟩, ⟨(7/2), (7/16)⟩⟩ = true := by decide +kernel
theorem gp3s0x833 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩, ⟨(7/2), (13/32)⟩, ⟨(7/2), (7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp3s0x833 _ _ _ (by norm_num) (by norm_num) bp3s0x833
#print axioms gp3s0x833

private noncomputable def cp3s0x20d : SqPack.T5.BitTree.Cert := (.leaf [24070,13312,135168,491552,991296,1835008,1933312,983040,4134912,257600,523782,0] [0,2304,8192,7168,524288,133120,132096,126976,512000,1831360,523836,0])
private theorem bp3s0x20d : SqPack.T5.BitTree.pass hh vv cp3s0x20d (1/128) (11/1024) ⟨⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩⟩ = true := by decide +kernel
theorem gp3s0x20d : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp3s0x20d _ _ _ (by norm_num) (by norm_num) bp3s0x20d
#print axioms gp3s0x20d

private noncomputable def cp3s0x20e : SqPack.T5.BitTree.Cert := (.leaf [3590,13312,143360,491616,991312,1835008,2064384,1015808,4134912,257600,523782,0] [0,2304,10752,7168,524288,149504,132096,126976,512000,1831360,523836,0])
private theorem bp3s0x20e : SqPack.T5.BitTree.pass hh vv cp3s0x20e (1/128) (11/1024) ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(7/2), (7/16)⟩, ⟨(7/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s0x20e : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(7/2), (7/16)⟩, ⟨(7/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp3s0x20e _ _ _ (by norm_num) (by norm_num) bp3s0x20e
#print axioms gp3s0x20e

private noncomputable def cp3s0x41e : SqPack.T5.BitTree.Cert := (.leaf [7686,13312,143360,491616,991296,1835008,2064384,1015808,4134912,257600,523782,0] [0,2304,8704,7168,524288,133120,132096,126976,512000,1831360,523836,0])
private theorem bp3s0x41e : SqPack.T5.BitTree.pass hh vv cp3s0x41e (1/128) (11/1024) ⟨⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(7/2), (7/16)⟩, ⟨(7/2), (15/32)⟩⟩ = true := by decide +kernel
theorem gp3s0x41e : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(7/2), (7/16)⟩, ⟨(7/2), (15/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp3s0x41e _ _ _ (by norm_num) (by norm_num) bp3s0x41e
#print axioms gp3s0x41e

end SqPack.T5.LG.K15_35_1
