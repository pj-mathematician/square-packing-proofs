import SqPack.T5.LF.K35_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K35_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x14d52 : SqPack.T5.BitTree.Cert := (.leaf [0,2816,14848,7168,786432,223232,254976,126976,522240,2094016,523836,0] [7686,15872,143360,491632,1024112,1990656,2080768,1015808,4193280,261856,523782,0])
private theorem bp1s0x14d52 : SqPack.T5.BitTree.pass hh vv cp1s0x14d52 0 (1/1024) ⟨⟨(7/2), (253/256)⟩, ⟨(7/2), (507/512)⟩, ⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x14d52 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (253/256)⟩, ⟨(7/2), (507/512)⟩, ⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp1s0x14d52 _ _ _ (by norm_num) (by norm_num) bp1s0x14d52
#print axioms gp1s0x14d52

private noncomputable def cp1s0x29aa6 : SqPack.T5.BitTree.Cert := (.leaf [0,2816,14848,7168,524288,149504,132096,126976,512000,1831360,523836,0] [138244,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,523782,0])
private theorem bp1s0x29aa6 : SqPack.T5.BitTree.pass hh vv cp1s0x29aa6 0 (1/1024) ⟨⟨(7/2), (507/512)⟩, ⟨(7/2), (127/128)⟩, ⟨(3/2), 1⟩, ⟨(481/320), (15/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x29aa6 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (507/512)⟩, ⟨(7/2), (127/128)⟩, ⟨(3/2), 1⟩, ⟨(481/320), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp1s0x29aa6 _ _ _ (by norm_num) (by norm_num) bp1s0x29aa6
#print axioms gp1s0x29aa6

private noncomputable def cp1s0x5354e : SqPack.T5.BitTree.Cert := (.leaf [0,2816,14848,7168,524288,149504,132096,126976,512000,1831872,523836,0] [6148,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,523782,0])
private theorem bp1s0x5354e : SqPack.T5.BitTree.pass hh vv cp1s0x5354e 0 (1/1024) ⟨⟨(7/2), (507/512)⟩, ⟨(7/2), (127/128)⟩, ⟨(481/320), (15/16)⟩, ⟨(963/640), (29/32)⟩⟩ = true := by decide +kernel
theorem gp1s0x5354e : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (507/512)⟩, ⟨(7/2), (127/128)⟩, ⟨(481/320), (15/16)⟩, ⟨(963/640), (29/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp1s0x5354e _ _ _ (by norm_num) (by norm_num) bp1s0x5354e
#print axioms gp1s0x5354e

private noncomputable def cp1s0x5354f : SqPack.T5.BitTree.Cert := (.leaf [0,2304,14848,7168,524288,149504,132096,126976,512000,1831360,523836,0] [0,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,523782,0])
private theorem bp1s0x5354f : SqPack.T5.BitTree.pass hh vv cp1s0x5354f 0 (1/1024) ⟨⟨(7/2), (507/512)⟩, ⟨(7/2), (127/128)⟩, ⟨(963/640), (29/32)⟩, ⟨(241/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x5354f : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (507/512)⟩, ⟨(7/2), (127/128)⟩, ⟨(963/640), (29/32)⟩, ⟨(241/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp1s0x5354f _ _ _ (by norm_num) (by norm_num) bp1s0x5354f
#print axioms gp1s0x5354f

private noncomputable def cp1s0x29aa8 : SqPack.T5.BitTree.Cert := (.leaf [0,2816,14848,7168,524288,149504,132096,126976,512000,1831360,523836,0] [138244,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,523782,0])
private theorem bp1s0x29aa8 : SqPack.T5.BitTree.pass hh vv cp1s0x29aa8 0 (1/1024) ⟨⟨(7/2), (127/128)⟩, ⟨(7/2), (509/512)⟩, ⟨(3/2), 1⟩, ⟨(481/320), (15/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x29aa8 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (127/128)⟩, ⟨(7/2), (509/512)⟩, ⟨(3/2), 1⟩, ⟨(481/320), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp1s0x29aa8 _ _ _ (by norm_num) (by norm_num) bp1s0x29aa8
#print axioms gp1s0x29aa8

private noncomputable def cp1s0x53552 : SqPack.T5.BitTree.Cert := (.leaf [0,2816,14848,7168,524288,149504,132096,126976,512000,1831872,523836,0] [138240,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,523782,0])
private theorem bp1s0x53552 : SqPack.T5.BitTree.pass hh vv cp1s0x53552 0 (1/1024) ⟨⟨(7/2), (509/512)⟩, ⟨(7/2), (255/256)⟩, ⟨(3/2), 1⟩, ⟨(961/640), (31/32)⟩⟩ = true := by decide +kernel
theorem gp1s0x53552 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (509/512)⟩, ⟨(7/2), (255/256)⟩, ⟨(3/2), 1⟩, ⟨(961/640), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp1s0x53552 _ _ _ (by norm_num) (by norm_num) bp1s0x53552
#print axioms gp1s0x53552

private noncomputable def cp1s0x53553 : SqPack.T5.BitTree.Cert := (.leaf [0,2816,14848,7168,524288,149504,132096,126976,512000,2094016,523836,0] [4,15360,143360,491616,991344,1835008,2064384,1015808,4167680,261824,523782,0])
private theorem bp1s0x53553 : SqPack.T5.BitTree.pass hh vv cp1s0x53553 0 (1/1024) ⟨⟨(7/2), (509/512)⟩, ⟨(7/2), (255/256)⟩, ⟨(961/640), (31/32)⟩, ⟨(481/320), (15/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x53553 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (509/512)⟩, ⟨(7/2), (255/256)⟩, ⟨(961/640), (31/32)⟩, ⟨(481/320), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp1s0x53553 _ _ _ (by norm_num) (by norm_num) bp1s0x53553
#print axioms gp1s0x53553

private noncomputable def cp1s0x53554 : SqPack.T5.BitTree.Cert := (.leaf [0,2816,14848,7168,524288,149504,132096,126976,512000,1831872,523836,0] [7168,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,523782,0])
private theorem bp1s0x53554 : SqPack.T5.BitTree.pass hh vv cp1s0x53554 0 (1/1024) ⟨⟨(7/2), (255/256)⟩, ⟨(7/2), (511/512)⟩, ⟨(3/2), 1⟩, ⟨(961/640), (31/32)⟩⟩ = true := by decide +kernel
theorem gp1s0x53554 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (255/256)⟩, ⟨(7/2), (511/512)⟩, ⟨(3/2), 1⟩, ⟨(961/640), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp1s0x53554 _ _ _ (by norm_num) (by norm_num) bp1s0x53554
#print axioms gp1s0x53554

private noncomputable def cp1s0x53555 : SqPack.T5.BitTree.Cert := (.leaf [0,2304,14848,7168,524288,149504,132096,126976,512000,1831360,523836,0] [0,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,523782,0])
private theorem bp1s0x53555 : SqPack.T5.BitTree.pass hh vv cp1s0x53555 0 (1/1024) ⟨⟨(7/2), (255/256)⟩, ⟨(7/2), (511/512)⟩, ⟨(961/640), (31/32)⟩, ⟨(481/320), (15/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x53555 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (255/256)⟩, ⟨(7/2), (511/512)⟩, ⟨(961/640), (31/32)⟩, ⟨(481/320), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp1s0x53555 _ _ _ (by norm_num) (by norm_num) bp1s0x53555
#print axioms gp1s0x53555

end SqPack.T5.LF.K35_15_0
