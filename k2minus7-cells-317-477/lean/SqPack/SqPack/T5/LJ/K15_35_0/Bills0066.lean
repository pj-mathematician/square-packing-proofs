import SqPack.T5.LJ.K15_35_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K15_35_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp3s0xb90 : SqPack.T5.BitTree.Cert := (.leaf [6,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,523782,0] [0,2816,14848,7168,524288,149504,132096,126976,512000,2094016,523836,0])
private theorem bp3s0xb90 : SqPack.T5.BitTree.pass hh vv cp3s0xb90 (1/512) (1/256) ⟨⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (27/32)⟩⟩ = true := by decide +kernel
theorem gp3s0xb90 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (27/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp3s0xb90 _ _ _ (by norm_num) (by norm_num) bp3s0xb90
#print axioms gp3s0xb90

private noncomputable def cp3s0x1722 : SqPack.T5.BitTree.Cert := (.leaf [6,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,523782,0] [0,2816,14848,7168,524288,149504,132096,126976,512000,2094016,523836,0])
private theorem bp3s0x1722 : SqPack.T5.BitTree.pass hh vv cp3s0x1722 (1/512) (1/256) ⟨⟨(241/160), (7/8)⟩, ⟨(483/320), (13/16)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (27/32)⟩⟩ = true := by decide +kernel
theorem gp3s0x1722 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(241/160), (7/8)⟩, ⟨(483/320), (13/16)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (27/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp3s0x1722 _ _ _ (by norm_num) (by norm_num) bp3s0x1722
#print axioms gp3s0x1722

private noncomputable def cp3s0x2e46 : SqPack.T5.BitTree.Cert := (.leaf [1030,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,523782,0] [0,2816,14848,7168,524288,149504,132096,126976,512000,1831360,523836,0])
private theorem bp3s0x2e46 : SqPack.T5.BitTree.pass hh vv cp3s0x2e46 (1/512) (1/256) ⟨⟨(483/320), (13/16)⟩, ⟨(121/80), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (53/64)⟩⟩ = true := by decide +kernel
theorem gp3s0x2e46 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(483/320), (13/16)⟩, ⟨(121/80), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (53/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp3s0x2e46 _ _ _ (by norm_num) (by norm_num) bp3s0x2e46
#print axioms gp3s0x2e46

private noncomputable def cp3s0x2e47 : SqPack.T5.BitTree.Cert := (.leaf [6,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,523782,0] [0,2304,14848,7168,524288,149504,132096,126976,512000,1831360,523836,0])
private theorem bp3s0x2e47 : SqPack.T5.BitTree.pass hh vv cp3s0x2e47 (1/512) (1/256) ⟨⟨(483/320), (13/16)⟩, ⟨(121/80), (3/4)⟩, ⟨(7/2), (53/64)⟩, ⟨(7/2), (27/32)⟩⟩ = true := by decide +kernel
theorem gp3s0x2e47 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(483/320), (13/16)⟩, ⟨(121/80), (3/4)⟩, ⟨(7/2), (53/64)⟩, ⟨(7/2), (27/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp3s0x2e47 _ _ _ (by norm_num) (by norm_num) bp3s0x2e47
#print axioms gp3s0x2e47

private noncomputable def cp3s0x1724 : SqPack.T5.BitTree.Cert := (.leaf [1030,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,523782,0] [0,2304,10752,7168,524288,149504,132096,126976,512000,1831360,523836,0])
private theorem bp3s0x1724 : SqPack.T5.BitTree.pass hh vv cp3s0x1724 (1/512) (1/256) ⟨⟨(121/80), (3/4)⟩, ⟨(243/160), (5/8)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (53/64)⟩⟩ = true := by decide +kernel
theorem gp3s0x1724 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(121/80), (3/4)⟩, ⟨(243/160), (5/8)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (53/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp3s0x1724 _ _ _ (by norm_num) (by norm_num) bp3s0x1724
#print axioms gp3s0x1724

private noncomputable def cp3s0x1725 : SqPack.T5.BitTree.Cert := (.leaf [6,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,523782,0] [0,2816,14848,7168,524288,149504,132096,126976,512000,2093504,523836,0])
private theorem bp3s0x1725 : SqPack.T5.BitTree.pass hh vv cp3s0x1725 (1/512) (1/256) ⟨⟨(121/80), (3/4)⟩, ⟨(243/160), (5/8)⟩, ⟨(7/2), (53/64)⟩, ⟨(7/2), (27/32)⟩⟩ = true := by decide +kernel
theorem gp3s0x1725 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(121/80), (3/4)⟩, ⟨(243/160), (5/8)⟩, ⟨(7/2), (53/64)⟩, ⟨(7/2), (27/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp3s0x1725 _ _ _ (by norm_num) (by norm_num) bp3s0x1725
#print axioms gp3s0x1725

private noncomputable def cp3s0xb93 : SqPack.T5.BitTree.Cert := (.leaf [1030,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,523782,0] [0,2304,10752,7168,524288,149504,132096,126976,512000,1831360,523836,0])
private theorem bp3s0xb93 : SqPack.T5.BitTree.pass hh vv cp3s0xb93 (1/512) (1/256) ⟨⟨(243/160), (5/8)⟩, ⟨(61/40), (1/2)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (27/32)⟩⟩ = true := by decide +kernel
theorem gp3s0xb93 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(243/160), (5/8)⟩, ⟨(61/40), (1/2)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (27/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp3s0xb93 _ _ _ (by norm_num) (by norm_num) bp3s0xb93
#print axioms gp3s0xb93

private noncomputable def cp3s0x2e5 : SqPack.T5.BitTree.Cert := (.leaf [6,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,523782,0] [0,2816,14848,7168,524288,149504,132096,126976,512000,2094016,523836,0])
private theorem bp3s0x2e5 : SqPack.T5.BitTree.pass hh vv cp3s0x2e5 (1/512) (1/256) ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(7/2), (27/32)⟩, ⟨(7/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x2e5 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(7/2), (27/32)⟩, ⟨(7/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp3s0x2e5 _ _ _ (by norm_num) (by norm_num) bp3s0x2e5
#print axioms gp3s0x2e5

private noncomputable def cp3s0x5cc : SqPack.T5.BitTree.Cert := (.leaf [1540,15360,143360,491616,991312,1835008,2064384,1015808,4134912,257728,523782,0] [0,2304,10752,7168,524288,149504,132096,126976,512000,1831360,523836,0])
private theorem bp3s0x5cc : SqPack.T5.BitTree.pass hh vv cp3s0x5cc (1/512) (1/256) ⟨⟨(61/40), (1/2)⟩, ⟨(123/80), (1/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (27/32)⟩⟩ = true := by decide +kernel
theorem gp3s0x5cc : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(61/40), (1/2)⟩, ⟨(123/80), (1/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (27/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp3s0x5cc _ _ _ (by norm_num) (by norm_num) bp3s0x5cc
#print axioms gp3s0x5cc

end SqPack.T5.LJ.K15_35_0
