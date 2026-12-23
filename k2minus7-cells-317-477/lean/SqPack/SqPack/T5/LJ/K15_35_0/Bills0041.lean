import SqPack.T5.LJ.K15_35_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K15_35_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp3s0x400019 : SqPack.T5.BitTree.Cert := (.leaf [65030,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,491014,0] [0,2304,14848,7168,524288,149504,132096,126976,512000,1831360,523836,0])
private theorem bp3s0x400019 : SqPack.T5.BitTree.pass hh vv cp3s0x400019 (1/2048) (1/1024) ⟨⟨(1921/1280), (63/64)⟩, ⟨(3843/2560), (125/128)⟩, ⟨(7/2), (1/512)⟩, ⟨(7/2), (3/1024)⟩⟩ = true := by decide +kernel
theorem gp3s0x400019 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(1921/1280), (63/64)⟩, ⟨(3843/2560), (125/128)⟩, ⟨(7/2), (1/512)⟩, ⟨(7/2), (3/1024)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp3s0x400019 _ _ _ (by norm_num) (by norm_num) bp3s0x400019
#print axioms gp3s0x400019

private noncomputable def cp3s0x20000d : SqPack.T5.BitTree.Cert := (.leaf [65030,15360,143360,491616,991344,1835008,2064384,1015808,4167680,261824,491014,0] [0,2816,14848,7168,524288,149504,132096,126976,512000,2094016,523836,0])
private theorem bp3s0x20000d : SqPack.T5.BitTree.pass hh vv cp3s0x20000d 0 (1/1024) ⟨⟨(3843/2560), (125/128)⟩, ⟨(961/640), (31/32)⟩, ⟨(7/2), (1/512)⟩, ⟨(7/2), (3/1024)⟩⟩ = true := by decide +kernel
theorem gp3s0x20000d : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(3843/2560), (125/128)⟩, ⟨(961/640), (31/32)⟩, ⟨(7/2), (1/512)⟩, ⟨(7/2), (3/1024)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp3s0x20000d _ _ _ (by norm_num) (by norm_num) bp3s0x20000d
#print axioms gp3s0x20000d

private noncomputable def cp3s0x20000e : SqPack.T5.BitTree.Cert := (.leaf [65030,15872,143360,491616,1024112,1982464,2080768,1015808,4193280,261856,523782,0] [0,2816,14848,7168,524288,223232,254976,126976,522240,2094016,523836,0])
private theorem bp3s0x20000e : SqPack.T5.BitTree.pass hh vv cp3s0x20000e 0 (1/1024) ⟨⟨(1921/1280), (63/64)⟩, ⟨(3843/2560), (125/128)⟩, ⟨(7/2), (3/1024)⟩, ⟨(7/2), (1/256)⟩⟩ = true := by decide +kernel
theorem gp3s0x20000e : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(1921/1280), (63/64)⟩, ⟨(3843/2560), (125/128)⟩, ⟨(7/2), (3/1024)⟩, ⟨(7/2), (1/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp3s0x20000e _ _ _ (by norm_num) (by norm_num) bp3s0x20000e
#print axioms gp3s0x20000e

private noncomputable def cp3s0x40001e : SqPack.T5.BitTree.Cert := (.leaf [65030,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,491014,0] [0,2816,14848,7168,524288,149504,132096,126976,512000,1831872,523836,0])
private theorem bp3s0x40001e : SqPack.T5.BitTree.pass hh vv cp3s0x40001e 0 (1/2048) ⟨⟨(3843/2560), (125/128)⟩, ⟨(961/640), (31/32)⟩, ⟨(7/2), (3/1024)⟩, ⟨(7/2), (1/256)⟩⟩ = true := by decide +kernel
theorem gp3s0x40001e : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(3843/2560), (125/128)⟩, ⟨(961/640), (31/32)⟩, ⟨(7/2), (3/1024)⟩, ⟨(7/2), (1/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp3s0x40001e _ _ _ (by norm_num) (by norm_num) bp3s0x40001e
#print axioms gp3s0x40001e

private noncomputable def cp3s0x40001f : SqPack.T5.BitTree.Cert := (.leaf [65030,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,491014,0] [0,2304,14848,7168,524288,149504,132096,126976,512000,1831360,523836,0])
private theorem bp3s0x40001f : SqPack.T5.BitTree.pass hh vv cp3s0x40001f (1/2048) (1/1024) ⟨⟨(3843/2560), (125/128)⟩, ⟨(961/640), (31/32)⟩, ⟨(7/2), (3/1024)⟩, ⟨(7/2), (1/256)⟩⟩ = true := by decide +kernel
theorem gp3s0x40001f : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(3843/2560), (125/128)⟩, ⟨(961/640), (31/32)⟩, ⟨(7/2), (3/1024)⟩, ⟨(7/2), (1/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp3s0x40001f _ _ _ (by norm_num) (by norm_num) bp3s0x40001f
#print axioms gp3s0x40001f

private noncomputable def cp3s0x20001 : SqPack.T5.BitTree.Cert := (.leaf [65030,15360,143360,491616,991344,1835008,2064384,1015808,4167680,261824,491014,0] [0,2816,14848,7168,524288,149504,132096,126976,512000,2094016,523836,0])
private theorem bp3s0x20001 : SqPack.T5.BitTree.pass hh vv cp3s0x20001 0 (1/1024) ⟨⟨(961/640), (31/32)⟩, ⟨(481/320), (15/16)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/256)⟩⟩ = true := by decide +kernel
theorem gp3s0x20001 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(961/640), (31/32)⟩, ⟨(481/320), (15/16)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp3s0x20001 _ _ _ (by norm_num) (by norm_num) bp3s0x20001
#print axioms gp3s0x20001

private noncomputable def cp3s0x20002 : SqPack.T5.BitTree.Cert := (.leaf [65030,15360,143360,491616,991344,1835008,2064384,1015808,4167680,261824,523782,0] [0,2816,14848,7168,524288,157696,132096,126976,512000,2094016,523836,0])
private theorem bp3s0x20002 : SqPack.T5.BitTree.pass hh vv cp3s0x20002 0 (1/1024) ⟨⟨(3/2), 1⟩, ⟨(961/640), (31/32)⟩, ⟨(7/2), (1/256)⟩, ⟨(7/2), (1/128)⟩⟩ = true := by decide +kernel
theorem gp3s0x20002 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(3/2), 1⟩, ⟨(961/640), (31/32)⟩, ⟨(7/2), (1/256)⟩, ⟨(7/2), (1/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp3s0x20002 _ _ _ (by norm_num) (by norm_num) bp3s0x20002
#print axioms gp3s0x20002

private noncomputable def cp3s0x8000c : SqPack.T5.BitTree.Cert := (.leaf [65030,15872,143360,491616,1024112,1982464,2080768,1015808,4193280,261856,491014,0] [0,2816,14848,7168,524288,223232,254976,126976,522240,2094016,523836,0])
private theorem bp3s0x8000c : SqPack.T5.BitTree.pass hh vv cp3s0x8000c 0 (1/1024) ⟨⟨(961/640), (31/32)⟩, ⟨(481/320), (15/16)⟩, ⟨(7/2), (1/256)⟩, ⟨(7/2), (5/1024)⟩⟩ = true := by decide +kernel
theorem gp3s0x8000c : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(961/640), (31/32)⟩, ⟨(481/320), (15/16)⟩, ⟨(7/2), (1/256)⟩, ⟨(7/2), (5/1024)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp3s0x8000c _ _ _ (by norm_num) (by norm_num) bp3s0x8000c
#print axioms gp3s0x8000c

private noncomputable def cp3s0x10001a : SqPack.T5.BitTree.Cert := (.leaf [65030,15360,143360,491616,991344,1835008,2064384,1015808,4167680,261824,523782,0] [0,2816,14848,7168,524288,149504,132096,126976,512000,2094016,523836,0])
private theorem bp3s0x10001a : SqPack.T5.BitTree.pass hh vv cp3s0x10001a 0 (1/1024) ⟨⟨(961/640), (31/32)⟩, ⟨(1923/1280), (61/64)⟩, ⟨(7/2), (5/1024)⟩, ⟨(7/2), (3/512)⟩⟩ = true := by decide +kernel
theorem gp3s0x10001a : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(961/640), (31/32)⟩, ⟨(1923/1280), (61/64)⟩, ⟨(7/2), (5/1024)⟩, ⟨(7/2), (3/512)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp3s0x10001a _ _ _ (by norm_num) (by norm_num) bp3s0x10001a
#print axioms gp3s0x10001a

end SqPack.T5.LJ.K15_35_0
