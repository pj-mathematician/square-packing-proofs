import SqPack.T5.LJ.K15_35_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K15_35_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp3s0x2002 : SqPack.T5.BitTree.Cert := (.leaf [65030,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,523782,0] [0,2816,14848,7168,524288,149504,132096,126976,512000,1831872,523836,0])
private theorem bp3s0x2002 : SqPack.T5.BitTree.pass hh vv cp3s0x2002 0 (1/1024) ⟨⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩, ⟨(7/2), (1/64)⟩, ⟨(7/2), (1/32)⟩⟩ = true := by decide +kernel
theorem gp3s0x2002 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩, ⟨(7/2), (1/64)⟩, ⟨(7/2), (1/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp3s0x2002 _ _ _ (by norm_num) (by norm_num) bp3s0x2002
#print axioms gp3s0x2002

private noncomputable def cp3s0x800c : SqPack.T5.BitTree.Cert := (.leaf [65030,15360,143360,491616,991344,1835008,2064384,1015808,4167680,261824,523782,0] [0,2816,14848,7168,524288,157696,132096,126976,512000,2094016,523836,0])
private theorem bp3s0x800c : SqPack.T5.BitTree.pass hh vv cp3s0x800c 0 (1/1024) ⟨⟨(241/160), (7/8)⟩, ⟨(483/320), (13/16)⟩, ⟨(7/2), (1/64)⟩, ⟨(7/2), (3/128)⟩⟩ = true := by decide +kernel
theorem gp3s0x800c : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(241/160), (7/8)⟩, ⟨(483/320), (13/16)⟩, ⟨(7/2), (1/64)⟩, ⟨(7/2), (3/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp3s0x800c _ _ _ (by norm_num) (by norm_num) bp3s0x800c
#print axioms gp3s0x800c

private noncomputable def cp3s0x800d : SqPack.T5.BitTree.Cert := (.leaf [65030,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,491014,0] [0,2816,14848,7168,524288,149504,132096,126976,512000,2094016,523836,0])
private theorem bp3s0x800d : SqPack.T5.BitTree.pass hh vv cp3s0x800d 0 (1/1024) ⟨⟨(483/320), (13/16)⟩, ⟨(121/80), (3/4)⟩, ⟨(7/2), (1/64)⟩, ⟨(7/2), (3/128)⟩⟩ = true := by decide +kernel
theorem gp3s0x800d : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(483/320), (13/16)⟩, ⟨(121/80), (3/4)⟩, ⟨(7/2), (1/64)⟩, ⟨(7/2), (3/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp3s0x800d _ _ _ (by norm_num) (by norm_num) bp3s0x800d
#print axioms gp3s0x800d

private noncomputable def cp3s0x4007 : SqPack.T5.BitTree.Cert := (.leaf [65030,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,523782,0] [0,2816,14848,7168,524288,149504,132096,126976,512000,1831872,523836,0])
private theorem bp3s0x4007 : SqPack.T5.BitTree.pass hh vv cp3s0x4007 0 (1/1024) ⟨⟨(241/160), (7/8)⟩, ⟨(121/80), (3/4)⟩, ⟨(7/2), (3/128)⟩, ⟨(7/2), (1/32)⟩⟩ = true := by decide +kernel
theorem gp3s0x4007 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(241/160), (7/8)⟩, ⟨(121/80), (3/4)⟩, ⟨(7/2), (3/128)⟩, ⟨(7/2), (1/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp3s0x4007 _ _ _ (by norm_num) (by norm_num) bp3s0x4007
#print axioms gp3s0x4007

private noncomputable def cp3s0x801 : SqPack.T5.BitTree.Cert := (.leaf [65030,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,491014,0] [0,2816,14848,7168,524288,149504,132096,126976,512000,2094016,523836,0])
private theorem bp3s0x801 : SqPack.T5.BitTree.pass hh vv cp3s0x801 0 (1/1024) ⟨⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/32)⟩⟩ = true := by decide +kernel
theorem gp3s0x801 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp3s0x801 _ _ _ (by norm_num) (by norm_num) bp3s0x801
#print axioms gp3s0x801

private noncomputable def cp3s0x802 : SqPack.T5.BitTree.Cert := (.leaf [65030,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,523782,0] [0,2304,10752,7168,524288,149504,132096,126976,512000,1831360,523836,0])
private theorem bp3s0x802 : SqPack.T5.BitTree.pass hh vv cp3s0x802 0 (1/1024) ⟨⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩, ⟨(7/2), (1/32)⟩, ⟨(7/2), (1/16)⟩⟩ = true := by decide +kernel
theorem gp3s0x802 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩, ⟨(7/2), (1/32)⟩, ⟨(7/2), (1/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp3s0x802 _ _ _ (by norm_num) (by norm_num) bp3s0x802
#print axioms gp3s0x802

private noncomputable def cp3s0x200c : SqPack.T5.BitTree.Cert := (.leaf [65030,15360,143360,491616,991344,1835008,2064384,1015808,4167680,257728,523782,0] [0,2816,14848,7168,524288,149504,132096,126976,512000,2094016,523836,0])
private theorem bp3s0x200c : SqPack.T5.BitTree.pass hh vv cp3s0x200c 0 (1/1024) ⟨⟨(121/80), (3/4)⟩, ⟨(243/160), (5/8)⟩, ⟨(7/2), (1/32)⟩, ⟨(7/2), (3/64)⟩⟩ = true := by decide +kernel
theorem gp3s0x200c : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(121/80), (3/4)⟩, ⟨(243/160), (5/8)⟩, ⟨(7/2), (1/32)⟩, ⟨(7/2), (3/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp3s0x200c _ _ _ (by norm_num) (by norm_num) bp3s0x200c
#print axioms gp3s0x200c

private noncomputable def cp3s0x200d : SqPack.T5.BitTree.Cert := (.leaf [65030,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,491014,0] [0,2816,14848,7168,524288,149504,132096,126976,512000,1831360,523836,0])
private theorem bp3s0x200d : SqPack.T5.BitTree.pass hh vv cp3s0x200d 0 (1/1024) ⟨⟨(243/160), (5/8)⟩, ⟨(61/40), (1/2)⟩, ⟨(7/2), (1/32)⟩, ⟨(7/2), (3/64)⟩⟩ = true := by decide +kernel
theorem gp3s0x200d : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(243/160), (5/8)⟩, ⟨(61/40), (1/2)⟩, ⟨(7/2), (1/32)⟩, ⟨(7/2), (3/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp3s0x200d _ _ _ (by norm_num) (by norm_num) bp3s0x200d
#print axioms gp3s0x200d

private noncomputable def cp3s0x1007 : SqPack.T5.BitTree.Cert := (.leaf [65030,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,523782,0] [0,2304,14848,7168,524288,149504,132096,126976,512000,1831360,523836,0])
private theorem bp3s0x1007 : SqPack.T5.BitTree.pass hh vv cp3s0x1007 0 (1/1024) ⟨⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩, ⟨(7/2), (3/64)⟩, ⟨(7/2), (1/16)⟩⟩ = true := by decide +kernel
theorem gp3s0x1007 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩, ⟨(7/2), (3/64)⟩, ⟨(7/2), (1/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp3s0x1007 _ _ _ (by norm_num) (by norm_num) bp3s0x1007
#print axioms gp3s0x1007

end SqPack.T5.LJ.K15_35_0
