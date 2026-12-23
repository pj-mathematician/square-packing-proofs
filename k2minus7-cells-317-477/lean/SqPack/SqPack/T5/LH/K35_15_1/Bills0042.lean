import SqPack.T5.LH.K35_15_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K35_15_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x4ea405 : SqPack.T5.BitTree.Cert := (.leaf [0,2304,14848,7168,524288,149504,132096,126976,512000,1831360,523836,0] [0,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,523782,0])
private theorem bp1s0x4ea405 : SqPack.T5.BitTree.pass hh vv cp1s0x4ea405 (11/1024) (7/512) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), (253/256)⟩, ⟨(30721/20480), (1023/1024)⟩, ⟨(15361/10240), (511/512)⟩⟩ = true := by decide +kernel
theorem gp1s0x4ea405 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), (253/256)⟩, ⟨(30721/20480), (1023/1024)⟩, ⟨(15361/10240), (511/512)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp1s0x4ea405 _ _ _ (by norm_num) (by norm_num) bp1s0x4ea405
#print axioms gp1s0x4ea405

private noncomputable def cp1s0x275203 : SqPack.T5.BitTree.Cert := (.leaf [0,2816,14848,7168,524288,149504,132096,126976,512000,2094016,523836,0] [0,15360,143360,491616,991344,1835008,2064384,1015808,4167680,261824,523782,0])
private theorem bp1s0x275203 : SqPack.T5.BitTree.pass hh vv cp1s0x275203 (1/128) (7/512) ⟨⟨(7/2), (253/256)⟩, ⟨(7/2), (127/128)⟩, ⟨(30721/20480), (1023/1024)⟩, ⟨(15361/10240), (511/512)⟩⟩ = true := by decide +kernel
theorem gp1s0x275203 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(7/2), (253/256)⟩, ⟨(7/2), (127/128)⟩, ⟨(30721/20480), (1023/1024)⟩, ⟨(15361/10240), (511/512)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp1s0x275203 _ _ _ (by norm_num) (by norm_num) bp1s0x275203
#print axioms gp1s0x275203

private noncomputable def cp1s0x9d481 : SqPack.T5.BitTree.Cert := (.leaf [0,2816,14848,7168,524288,149504,132096,126976,512000,2094016,523836,0] [0,15360,143360,491616,991344,1835008,2064384,1015808,4167680,261824,523782,0])
private theorem bp1s0x9d481 : SqPack.T5.BitTree.pass hh vv cp1s0x9d481 (1/128) (7/512) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), (127/128)⟩, ⟨(15361/10240), (511/512)⟩, ⟨(7681/5120), (255/256)⟩⟩ = true := by decide +kernel
theorem gp1s0x9d481 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), (127/128)⟩, ⟨(15361/10240), (511/512)⟩, ⟨(7681/5120), (255/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp1s0x9d481 _ _ _ (by norm_num) (by norm_num) bp1s0x9d481
#print axioms gp1s0x9d481

private noncomputable def cp1s0x4ea41 : SqPack.T5.BitTree.Cert := (.leaf [0,2816,14848,7168,524288,149504,132096,126976,512000,2094016,523836,0] [0,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,523782,0])
private theorem bp1s0x4ea41 : SqPack.T5.BitTree.pass hh vv cp1s0x4ea41 (1/128) (7/512) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), (127/128)⟩, ⟨(7681/5120), (255/256)⟩, ⟨(3841/2560), (127/128)⟩⟩ = true := by decide +kernel
theorem gp1s0x4ea41 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), (127/128)⟩, ⟨(7681/5120), (255/256)⟩, ⟨(3841/2560), (127/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp1s0x4ea41 _ _ _ (by norm_num) (by norm_num) bp1s0x4ea41
#print axioms gp1s0x4ea41

private noncomputable def cp1s0x27521 : SqPack.T5.BitTree.Cert := (.leaf [0,2816,14848,7168,524288,149504,132096,126976,512000,2093504,523836,0] [0,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,523782,0])
private theorem bp1s0x27521 : SqPack.T5.BitTree.pass hh vv cp1s0x27521 (1/128) (7/512) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), (127/128)⟩, ⟨(3841/2560), (127/128)⟩, ⟨(1921/1280), (63/64)⟩⟩ = true := by decide +kernel
theorem gp1s0x27521 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), (127/128)⟩, ⟨(3841/2560), (127/128)⟩, ⟨(1921/1280), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp1s0x27521 _ _ _ (by norm_num) (by norm_num) bp1s0x27521
#print axioms gp1s0x27521

private noncomputable def cp1s0x13a91 : SqPack.T5.BitTree.Cert := (.leaf [0,2816,14848,7168,524288,149504,132096,126976,512000,2093504,523836,0] [0,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,523782,0])
private theorem bp1s0x13a91 : SqPack.T5.BitTree.pass hh vv cp1s0x13a91 (1/128) (7/512) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), (127/128)⟩, ⟨(1921/1280), (63/64)⟩, ⟨(961/640), (31/32)⟩⟩ = true := by decide +kernel
theorem gp1s0x13a91 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), (127/128)⟩, ⟨(1921/1280), (63/64)⟩, ⟨(961/640), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp1s0x13a91 _ _ _ (by norm_num) (by norm_num) bp1s0x13a91
#print axioms gp1s0x13a91

private noncomputable def cp1s0x9d49 : SqPack.T5.BitTree.Cert := (.leaf [0,2816,14848,7168,524288,149504,132096,126976,512000,1831360,523836,0] [0,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,523782,0])
private theorem bp1s0x9d49 : SqPack.T5.BitTree.pass hh vv cp1s0x9d49 (1/128) (7/512) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), (127/128)⟩, ⟨(961/640), (31/32)⟩, ⟨(481/320), (15/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x9d49 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), (127/128)⟩, ⟨(961/640), (31/32)⟩, ⟨(481/320), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp1s0x9d49 _ _ _ (by norm_num) (by norm_num) bp1s0x9d49
#print axioms gp1s0x9d49

private noncomputable def cp1s0x4ea5 : SqPack.T5.BitTree.Cert := (.leaf [0,2816,14848,7168,524288,149504,132096,126976,512000,1831360,523836,0] [0,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,523782,0])
private theorem bp1s0x4ea5 : SqPack.T5.BitTree.pass hh vv cp1s0x4ea5 (1/128) (7/512) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), (127/128)⟩, ⟨(481/320), (15/16)⟩, ⟨(241/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x4ea5 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), (127/128)⟩, ⟨(481/320), (15/16)⟩, ⟨(241/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp1s0x4ea5 _ _ _ (by norm_num) (by norm_num) bp1s0x4ea5
#print axioms gp1s0x4ea5

private noncomputable def cp1s0x2753 : SqPack.T5.BitTree.Cert := (.leaf [0,2816,14848,7168,524288,149504,132096,126976,512000,2094016,523836,0] [0,15360,143360,491616,991344,1835008,2064384,1015808,4167680,261824,523782,0])
private theorem bp1s0x2753 : SqPack.T5.BitTree.pass hh vv cp1s0x2753 (1/128) (7/512) ⟨⟨(7/2), (127/128)⟩, ⟨(7/2), 1⟩, ⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x2753 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(7/2), (127/128)⟩, ⟨(7/2), 1⟩, ⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp1s0x2753 _ _ _ (by norm_num) (by norm_num) bp1s0x2753
#print axioms gp1s0x2753

end SqPack.T5.LH.K35_15_1
