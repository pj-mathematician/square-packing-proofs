import SqPack.T5.LJ.K15_35_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K15_35_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp3s0x400004 : SqPack.T5.BitTree.Cert := (.leaf [65030,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,491014,0] [0,2816,14848,7168,524288,149504,132096,126976,512000,1831872,523836,0])
private theorem bp3s0x400004 : SqPack.T5.BitTree.pass hh vv cp3s0x400004 0 (1/2048) ⟨⟨(3841/2560), (127/128)⟩, ⟨(7683/5120), (253/256)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/512)⟩⟩ = true := by decide +kernel
theorem gp3s0x400004 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(3841/2560), (127/128)⟩, ⟨(7683/5120), (253/256)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/512)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp3s0x400004 _ _ _ (by norm_num) (by norm_num) bp3s0x400004
#print axioms gp3s0x400004

private noncomputable def cp3s0x400005 : SqPack.T5.BitTree.Cert := (.leaf [65030,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,491014,0] [0,2304,14848,7168,524288,149504,132096,126976,512000,1831360,523836,0])
private theorem bp3s0x400005 : SqPack.T5.BitTree.pass hh vv cp3s0x400005 (1/2048) (1/1024) ⟨⟨(3841/2560), (127/128)⟩, ⟨(7683/5120), (253/256)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/512)⟩⟩ = true := by decide +kernel
theorem gp3s0x400005 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(3841/2560), (127/128)⟩, ⟨(7683/5120), (253/256)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/512)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp3s0x400005 _ _ _ (by norm_num) (by norm_num) bp3s0x400005
#print axioms gp3s0x400005

private noncomputable def cp3s0x200003 : SqPack.T5.BitTree.Cert := (.leaf [65030,15872,143360,491616,991344,1966080,2064384,1015808,4192256,261856,491014,0] [0,2816,14848,7168,524288,223232,254976,126976,512000,2094016,523836,0])
private theorem bp3s0x200003 : SqPack.T5.BitTree.pass hh vv cp3s0x200003 0 (1/1024) ⟨⟨(7683/5120), (253/256)⟩, ⟨(1921/1280), (63/64)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/512)⟩⟩ = true := by decide +kernel
theorem gp3s0x200003 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7683/5120), (253/256)⟩, ⟨(1921/1280), (63/64)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/512)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp3s0x200003 _ _ _ (by norm_num) (by norm_num) bp3s0x200003
#print axioms gp3s0x200003

private noncomputable def cp3s0x80001 : SqPack.T5.BitTree.Cert := (.leaf [65030,15360,143360,491616,991344,1835008,2064384,1015808,4167680,261824,491014,0] [0,2816,14848,7168,524288,157696,132096,126976,512000,2094016,523836,0])
private theorem bp3s0x80001 : SqPack.T5.BitTree.pass hh vv cp3s0x80001 0 (1/1024) ⟨⟨(1921/1280), (63/64)⟩, ⟨(961/640), (31/32)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/512)⟩⟩ = true := by decide +kernel
theorem gp3s0x80001 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(1921/1280), (63/64)⟩, ⟨(961/640), (31/32)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/512)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp3s0x80001 _ _ _ (by norm_num) (by norm_num) bp3s0x80001
#print axioms gp3s0x80001

private noncomputable def cp3s0x200008 : SqPack.T5.BitTree.Cert := (.leaf [65030,15872,143360,491632,1028208,1992704,2080768,1015808,4193280,261872,523782,0] [0,2816,14848,7168,786432,223232,259072,127232,523264,2094052,523838,0])
private theorem bp3s0x200008 : SqPack.T5.BitTree.pass hh vv cp3s0x200008 0 (1/1024) ⟨⟨(3/2), 1⟩, ⟨(3841/2560), (127/128)⟩, ⟨(7/2), (1/512)⟩, ⟨(7/2), (3/1024)⟩⟩ = true := by decide +kernel
theorem gp3s0x200008 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(3/2), 1⟩, ⟨(3841/2560), (127/128)⟩, ⟨(7/2), (1/512)⟩, ⟨(7/2), (3/1024)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp3s0x200008 _ _ _ (by norm_num) (by norm_num) bp3s0x200008
#print axioms gp3s0x200008

private noncomputable def cp3s0x400012 : SqPack.T5.BitTree.Cert := (.leaf [65030,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,491014,0] [0,2816,14848,7168,524288,149504,132096,126976,512000,1831872,523836,0])
private theorem bp3s0x400012 : SqPack.T5.BitTree.pass hh vv cp3s0x400012 0 (1/2048) ⟨⟨(3841/2560), (127/128)⟩, ⟨(1921/1280), (63/64)⟩, ⟨(7/2), (1/512)⟩, ⟨(7/2), (3/1024)⟩⟩ = true := by decide +kernel
theorem gp3s0x400012 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(3841/2560), (127/128)⟩, ⟨(1921/1280), (63/64)⟩, ⟨(7/2), (1/512)⟩, ⟨(7/2), (3/1024)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp3s0x400012 _ _ _ (by norm_num) (by norm_num) bp3s0x400012
#print axioms gp3s0x400012

private noncomputable def cp3s0x400013 : SqPack.T5.BitTree.Cert := (.leaf [65030,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,491014,0] [0,2304,14848,7168,524288,149504,132096,126976,512000,1831360,523836,0])
private theorem bp3s0x400013 : SqPack.T5.BitTree.pass hh vv cp3s0x400013 (1/2048) (1/1024) ⟨⟨(3841/2560), (127/128)⟩, ⟨(1921/1280), (63/64)⟩, ⟨(7/2), (1/512)⟩, ⟨(7/2), (3/1024)⟩⟩ = true := by decide +kernel
theorem gp3s0x400013 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(3841/2560), (127/128)⟩, ⟨(1921/1280), (63/64)⟩, ⟨(7/2), (1/512)⟩, ⟨(7/2), (3/1024)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp3s0x400013 _ _ _ (by norm_num) (by norm_num) bp3s0x400013
#print axioms gp3s0x400013

private noncomputable def cp3s0x100005 : SqPack.T5.BitTree.Cert := (.leaf [65030,15360,143360,491616,991344,1835008,2064384,1015808,4167680,261824,523782,0] [0,2816,14848,7168,524288,157696,132096,126976,512000,2094016,523836,0])
private theorem bp3s0x100005 : SqPack.T5.BitTree.pass hh vv cp3s0x100005 0 (1/1024) ⟨⟨(3/2), 1⟩, ⟨(1921/1280), (63/64)⟩, ⟨(7/2), (3/1024)⟩, ⟨(7/2), (1/256)⟩⟩ = true := by decide +kernel
theorem gp3s0x100005 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(3/2), 1⟩, ⟨(1921/1280), (63/64)⟩, ⟨(7/2), (3/1024)⟩, ⟨(7/2), (1/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp3s0x100005 _ _ _ (by norm_num) (by norm_num) bp3s0x100005
#print axioms gp3s0x100005

private noncomputable def cp3s0x400018 : SqPack.T5.BitTree.Cert := (.leaf [65030,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,491014,0] [0,2816,14848,7168,524288,149504,132096,126976,512000,1831872,523836,0])
private theorem bp3s0x400018 : SqPack.T5.BitTree.pass hh vv cp3s0x400018 0 (1/2048) ⟨⟨(1921/1280), (63/64)⟩, ⟨(3843/2560), (125/128)⟩, ⟨(7/2), (1/512)⟩, ⟨(7/2), (3/1024)⟩⟩ = true := by decide +kernel
theorem gp3s0x400018 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(1921/1280), (63/64)⟩, ⟨(3843/2560), (125/128)⟩, ⟨(7/2), (1/512)⟩, ⟨(7/2), (3/1024)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp3s0x400018 _ _ _ (by norm_num) (by norm_num) bp3s0x400018
#print axioms gp3s0x400018

end SqPack.T5.LJ.K15_35_0
