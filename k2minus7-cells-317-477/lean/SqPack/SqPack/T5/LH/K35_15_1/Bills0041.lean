import SqPack.T5.LH.K35_15_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K35_15_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x2750 : SqPack.T5.BitTree.Cert := (.leaf [0,2304,10752,7168,524288,149504,132096,126976,512000,1831360,523836,0] [7172,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,523782,0])
private theorem bp1s0x2750 : SqPack.T5.BitTree.pass hh vv cp1s0x2750 (1/128) (7/512) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (125/128)⟩, ⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x2750 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (125/128)⟩, ⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp1s0x2750 _ _ _ (by norm_num) (by norm_num) bp1s0x2750
#print axioms gp1s0x2750

private noncomputable def cp1s0x9d44 : SqPack.T5.BitTree.Cert := (.leaf [0,2816,14848,7168,524288,149504,132096,126976,512000,1831360,523836,0] [7172,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,523782,0])
private theorem bp1s0x9d44 : SqPack.T5.BitTree.pass hh vv cp1s0x9d44 (1/128) (7/512) ⟨⟨(7/2), (125/128)⟩, ⟨(7/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(961/640), (31/32)⟩⟩ = true := by decide +kernel
theorem gp1s0x9d44 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(7/2), (125/128)⟩, ⟨(7/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(961/640), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp1s0x9d44 _ _ _ (by norm_num) (by norm_num) bp1s0x9d44
#print axioms gp1s0x9d44

private noncomputable def cp1s0x9d45 : SqPack.T5.BitTree.Cert := (.leaf [0,2816,14848,7168,524288,149504,132096,126976,512000,1831360,523836,0] [4,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,523782,0])
private theorem bp1s0x9d45 : SqPack.T5.BitTree.pass hh vv cp1s0x9d45 (1/128) (7/512) ⟨⟨(7/2), (125/128)⟩, ⟨(7/2), (63/64)⟩, ⟨(961/640), (31/32)⟩, ⟨(481/320), (15/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x9d45 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(7/2), (125/128)⟩, ⟨(7/2), (63/64)⟩, ⟨(961/640), (31/32)⟩, ⟨(481/320), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp1s0x9d45 _ _ _ (by norm_num) (by norm_num) bp1s0x9d45
#print axioms gp1s0x9d45

private noncomputable def cp1s0x4ea3 : SqPack.T5.BitTree.Cert := (.leaf [0,2816,14848,7168,524288,149504,132096,126976,512000,1831360,523836,0] [4,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,523782,0])
private theorem bp1s0x4ea3 : SqPack.T5.BitTree.pass hh vv cp1s0x4ea3 (1/128) (7/512) ⟨⟨(7/2), (125/128)⟩, ⟨(7/2), (63/64)⟩, ⟨(481/320), (15/16)⟩, ⟨(241/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x4ea3 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(7/2), (125/128)⟩, ⟨(7/2), (63/64)⟩, ⟨(481/320), (15/16)⟩, ⟨(241/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp1s0x4ea3 _ _ _ (by norm_num) (by norm_num) bp1s0x4ea3
#print axioms gp1s0x4ea3

private noncomputable def cp1s0x4ea400 : SqPack.T5.BitTree.Cert := (.leaf [0,2304,14848,7168,524288,149504,132096,126976,512000,1831360,523836,0] [4096,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,523782,0])
private theorem bp1s0x4ea400 : SqPack.T5.BitTree.pass hh vv cp1s0x4ea400 (1/128) (11/1024) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), (253/256)⟩, ⟨(3/2), 1⟩, ⟨(30721/20480), (1023/1024)⟩⟩ = true := by decide +kernel
theorem gp1s0x4ea400 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), (253/256)⟩, ⟨(3/2), 1⟩, ⟨(30721/20480), (1023/1024)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp1s0x4ea400 _ _ _ (by norm_num) (by norm_num) bp1s0x4ea400
#print axioms gp1s0x4ea400

private noncomputable def cp1s0x4ea401 : SqPack.T5.BitTree.Cert := (.leaf [0,2816,14848,7168,524288,149504,132096,126976,512000,1831360,523836,0] [0,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,523782,0])
private theorem bp1s0x4ea401 : SqPack.T5.BitTree.pass hh vv cp1s0x4ea401 (11/1024) (7/512) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), (253/256)⟩, ⟨(3/2), 1⟩, ⟨(30721/20480), (1023/1024)⟩⟩ = true := by decide +kernel
theorem gp1s0x4ea401 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), (253/256)⟩, ⟨(3/2), 1⟩, ⟨(30721/20480), (1023/1024)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp1s0x4ea401 _ _ _ (by norm_num) (by norm_num) bp1s0x4ea401
#print axioms gp1s0x4ea401

private noncomputable def cp1s0x4ea402 : SqPack.T5.BitTree.Cert := (.leaf [0,2816,14848,7168,524288,149504,132096,126976,512000,1831360,523836,0] [0,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,523782,0])
private theorem bp1s0x4ea402 : SqPack.T5.BitTree.pass hh vv cp1s0x4ea402 (1/128) (11/1024) ⟨⟨(7/2), (253/256)⟩, ⟨(7/2), (127/128)⟩, ⟨(3/2), 1⟩, ⟨(30721/20480), (1023/1024)⟩⟩ = true := by decide +kernel
theorem gp1s0x4ea402 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(7/2), (253/256)⟩, ⟨(7/2), (127/128)⟩, ⟨(3/2), 1⟩, ⟨(30721/20480), (1023/1024)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp1s0x4ea402 _ _ _ (by norm_num) (by norm_num) bp1s0x4ea402
#print axioms gp1s0x4ea402

private noncomputable def cp1s0x4ea403 : SqPack.T5.BitTree.Cert := (.leaf [0,2304,14848,7168,524288,149504,132096,126976,512000,1831360,523836,0] [0,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,523782,0])
private theorem bp1s0x4ea403 : SqPack.T5.BitTree.pass hh vv cp1s0x4ea403 (11/1024) (7/512) ⟨⟨(7/2), (253/256)⟩, ⟨(7/2), (127/128)⟩, ⟨(3/2), 1⟩, ⟨(30721/20480), (1023/1024)⟩⟩ = true := by decide +kernel
theorem gp1s0x4ea403 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(7/2), (253/256)⟩, ⟨(7/2), (127/128)⟩, ⟨(3/2), 1⟩, ⟨(30721/20480), (1023/1024)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp1s0x4ea403 _ _ _ (by norm_num) (by norm_num) bp1s0x4ea403
#print axioms gp1s0x4ea403

private noncomputable def cp1s0x4ea404 : SqPack.T5.BitTree.Cert := (.leaf [0,2304,10752,7168,524288,149504,132096,126976,512000,1831360,523836,0] [6144,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,523782,0])
private theorem bp1s0x4ea404 : SqPack.T5.BitTree.pass hh vv cp1s0x4ea404 (1/128) (11/1024) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), (253/256)⟩, ⟨(30721/20480), (1023/1024)⟩, ⟨(15361/10240), (511/512)⟩⟩ = true := by decide +kernel
theorem gp1s0x4ea404 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), (253/256)⟩, ⟨(30721/20480), (1023/1024)⟩, ⟨(15361/10240), (511/512)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp1s0x4ea404 _ _ _ (by norm_num) (by norm_num) bp1s0x4ea404
#print axioms gp1s0x4ea404

end SqPack.T5.LH.K35_15_1
