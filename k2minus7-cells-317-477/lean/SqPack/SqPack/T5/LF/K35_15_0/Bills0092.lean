import SqPack.T5.LF.K35_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K35_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp3s0x8a0a4 : SqPack.T5.BitTree.Cert := (.leaf [65087,2816,14848,7168,524288,223232,254976,126976,514048,2094016,523836,0] [0,15872,143360,491616,1024112,1982464,2064384,1015808,4193280,261856,523782,0])
private theorem bp3s0x8a0a4 : SqPack.T5.BitTree.pass hh vv cp3s0x8a0a4 0 (1/512) ⟨⟨(8961/2560), (127/128)⟩, ⟨(4481/1280), (63/64)⟩, ⟨(3/2), (51/128)⟩, ⟨(3/2), (205/512)⟩⟩ = true := by decide +kernel
theorem gp3s0x8a0a4 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(8961/2560), (127/128)⟩, ⟨(4481/1280), (63/64)⟩, ⟨(3/2), (51/128)⟩, ⟨(3/2), (205/512)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp3s0x8a0a4 _ _ _ (by norm_num) (by norm_num) bp3s0x8a0a4
#print axioms gp3s0x8a0a4

private noncomputable def cp3s0x450528 : SqPack.T5.BitTree.Cert := (.leaf [15935,2816,14848,7168,524288,149504,132096,126976,512000,1831360,523836,0] [0,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,523782,0])
private theorem bp3s0x450528 : SqPack.T5.BitTree.pass hh vv cp3s0x450528 0 (1/1024) ⟨⟨(8961/2560), (127/128)⟩, ⟨(7169/2048), (507/512)⟩, ⟨(3/2), (205/512)⟩, ⟨(3/2), (103/256)⟩⟩ = true := by decide +kernel
theorem gp3s0x450528 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(8961/2560), (127/128)⟩, ⟨(7169/2048), (507/512)⟩, ⟨(3/2), (205/512)⟩, ⟨(3/2), (103/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp3s0x450528 _ _ _ (by norm_num) (by norm_num) bp3s0x450528
#print axioms gp3s0x450528

private noncomputable def cp3s0x450529 : SqPack.T5.BitTree.Cert := (.leaf [15935,2304,14848,7168,524288,149504,132096,126976,512000,1831360,523836,0] [0,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,523782,0])
private theorem bp3s0x450529 : SqPack.T5.BitTree.pass hh vv cp3s0x450529 (1/1024) (1/512) ⟨⟨(8961/2560), (127/128)⟩, ⟨(7169/2048), (507/512)⟩, ⟨(3/2), (205/512)⟩, ⟨(3/2), (103/256)⟩⟩ = true := by decide +kernel
theorem gp3s0x450529 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(8961/2560), (127/128)⟩, ⟨(7169/2048), (507/512)⟩, ⟨(3/2), (205/512)⟩, ⟨(3/2), (103/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp3s0x450529 _ _ _ (by norm_num) (by norm_num) bp3s0x450529
#print axioms gp3s0x450529

private noncomputable def cp3s0x45052a : SqPack.T5.BitTree.Cert := (.leaf [15935,2816,14848,7168,524288,149504,132096,126976,512000,1831360,523836,0] [0,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,523782,0])
private theorem bp3s0x45052a : SqPack.T5.BitTree.pass hh vv cp3s0x45052a 0 (1/1024) ⟨⟨(7169/2048), (507/512)⟩, ⟨(17923/5120), (253/256)⟩, ⟨(3/2), (205/512)⟩, ⟨(3/2), (103/256)⟩⟩ = true := by decide +kernel
theorem gp3s0x45052a : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7169/2048), (507/512)⟩, ⟨(17923/5120), (253/256)⟩, ⟨(3/2), (205/512)⟩, ⟨(3/2), (103/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp3s0x45052a _ _ _ (by norm_num) (by norm_num) bp3s0x45052a
#print axioms gp3s0x45052a

private noncomputable def cp3s0x45052b : SqPack.T5.BitTree.Cert := (.leaf [15935,2304,14848,7168,524288,149504,132096,126976,512000,1831360,523836,0] [0,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,523782,0])
private theorem bp3s0x45052b : SqPack.T5.BitTree.pass hh vv cp3s0x45052b (1/1024) (1/512) ⟨⟨(7169/2048), (507/512)⟩, ⟨(17923/5120), (253/256)⟩, ⟨(3/2), (205/512)⟩, ⟨(3/2), (103/256)⟩⟩ = true := by decide +kernel
theorem gp3s0x45052b : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7169/2048), (507/512)⟩, ⟨(17923/5120), (253/256)⟩, ⟨(3/2), (205/512)⟩, ⟨(3/2), (103/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp3s0x45052b _ _ _ (by norm_num) (by norm_num) bp3s0x45052b
#print axioms gp3s0x45052b

private noncomputable def cp3s0x45052c : SqPack.T5.BitTree.Cert := (.leaf [15935,2816,14848,7168,524288,149504,132096,126976,512000,1831360,523836,0] [0,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,523782,0])
private theorem bp3s0x45052c : SqPack.T5.BitTree.pass hh vv cp3s0x45052c 0 (1/1024) ⟨⟨(17923/5120), (253/256)⟩, ⟨(4481/1280), (63/64)⟩, ⟨(3/2), (205/512)⟩, ⟨(3/2), (411/1024)⟩⟩ = true := by decide +kernel
theorem gp3s0x45052c : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(17923/5120), (253/256)⟩, ⟨(4481/1280), (63/64)⟩, ⟨(3/2), (205/512)⟩, ⟨(3/2), (411/1024)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp3s0x45052c _ _ _ (by norm_num) (by norm_num) bp3s0x45052c
#print axioms gp3s0x45052c

private noncomputable def cp3s0x45052d : SqPack.T5.BitTree.Cert := (.leaf [15935,2304,14848,7168,524288,149504,132096,126976,512000,1831360,523836,0] [0,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,523782,0])
private theorem bp3s0x45052d : SqPack.T5.BitTree.pass hh vv cp3s0x45052d (1/1024) (1/512) ⟨⟨(17923/5120), (253/256)⟩, ⟨(4481/1280), (63/64)⟩, ⟨(3/2), (205/512)⟩, ⟨(3/2), (411/1024)⟩⟩ = true := by decide +kernel
theorem gp3s0x45052d : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(17923/5120), (253/256)⟩, ⟨(4481/1280), (63/64)⟩, ⟨(3/2), (205/512)⟩, ⟨(3/2), (411/1024)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp3s0x45052d _ _ _ (by norm_num) (by norm_num) bp3s0x45052d
#print axioms gp3s0x45052d

private noncomputable def cp3s0x228297 : SqPack.T5.BitTree.Cert := (.leaf [15935,2816,14848,7168,524288,223232,254976,126976,522240,2094016,523836,0] [0,15872,143360,491632,1024112,1982464,2080768,1015808,4193280,261856,523782,0])
private theorem bp3s0x228297 : SqPack.T5.BitTree.pass hh vv cp3s0x228297 0 (1/512) ⟨⟨(17923/5120), (253/256)⟩, ⟨(4481/1280), (63/64)⟩, ⟨(3/2), (411/1024)⟩, ⟨(3/2), (103/256)⟩⟩ = true := by decide +kernel
theorem gp3s0x228297 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(17923/5120), (253/256)⟩, ⟨(4481/1280), (63/64)⟩, ⟨(3/2), (411/1024)⟩, ⟨(3/2), (103/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp3s0x228297 _ _ _ (by norm_num) (by norm_num) bp3s0x228297
#print axioms gp3s0x228297

private noncomputable def cp3s0x45053 : SqPack.T5.BitTree.Cert := (.leaf [15935,2816,14848,7168,524288,157696,132096,126976,512000,2094016,523836,0] [0,15872,143360,491616,991344,1966080,2064384,1015808,4184064,261824,523782,0])
private theorem bp3s0x45053 : SqPack.T5.BitTree.pass hh vv cp3s0x45053 0 (1/512) ⟨⟨(8961/2560), (127/128)⟩, ⟨(4481/1280), (63/64)⟩, ⟨(3/2), (103/256)⟩, ⟨(3/2), (13/32)⟩⟩ = true := by decide +kernel
theorem gp3s0x45053 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(8961/2560), (127/128)⟩, ⟨(4481/1280), (63/64)⟩, ⟨(3/2), (103/256)⟩, ⟨(3/2), (13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp3s0x45053 _ _ _ (by norm_num) (by norm_num) bp3s0x45053
#print axioms gp3s0x45053

end SqPack.T5.LF.K35_15_0
