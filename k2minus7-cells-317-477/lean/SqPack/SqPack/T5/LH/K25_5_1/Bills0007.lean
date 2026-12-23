import SqPack.T5.LH.K25_5_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K25_5_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x2c : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,12288,30208,65440,2096991,0] [2044,32,32,384,192,96,48,112,128,1024,126,0])
private theorem bp1s0x2c : SqPack.T5.BitTree.pass hh vv cp1s0x2c (5/256) (1/32) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x2c : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp1s0x2c _ _ _ (by norm_num) (by norm_num) bp1s0x2c
#print axioms gp1s0x2c

private noncomputable def cp1s0x2d : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,8192,25600,65408,2096732,0] [1528,32,32,384,128,96,48,112,128,1024,508,0])
private theorem bp1s0x2d : SqPack.T5.BitTree.pass hh vv cp1s0x2d (5/256) (1/32) ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x2d : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp1s0x2d _ _ _ (by norm_num) (by norm_num) bp1s0x2d
#print axioms gp1s0x2d

private noncomputable def cp1s0x17 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,8192,25600,65408,2096988,0] [1528,32,32,384,128,96,48,112,128,1024,508,0])
private theorem bp1s0x17 : SqPack.T5.BitTree.pass hh vv cp1s0x17 (5/256) (1/32) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x17 : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp1s0x17 _ _ _ (by norm_num) (by norm_num) bp1s0x17
#print axioms gp1s0x17

private noncomputable def cp1s0x18 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,12288,30208,65440,2096670,0] [1532,32,32,384,192,96,48,112,128,1024,510,0])
private theorem bp1s0x18 : SqPack.T5.BitTree.pass hh vv cp1s0x18 (1/128) (5/256) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x18 : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp1s0x18 _ _ _ (by norm_num) (by norm_num) bp1s0x18
#print axioms gp1s0x18

private noncomputable def cp1s0x64 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,12288,30208,65440,2095135,0] [1532,32,32,384,224,96,48,112,128,1024,510,0])
private theorem bp1s0x64 : SqPack.T5.BitTree.pass hh vv cp1s0x64 (1/128) (5/256) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x64 : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp1s0x64 _ _ _ (by norm_num) (by norm_num) bp1s0x64
#print axioms gp1s0x64

private noncomputable def cp1s0xca : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,8192,25600,65408,2095132,0] [1528,32,32,384,128,96,48,112,128,1024,510,0])
private theorem bp1s0xca : SqPack.T5.BitTree.pass hh vv cp1s0xca (1/128) (5/256) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (11/16)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0xca : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (11/16)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp1s0xca _ _ _ (by norm_num) (by norm_num) bp1s0xca
#print axioms gp1s0xca

private noncomputable def cp1s0x196 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,12288,30208,65440,2095647,0] [1532,32,32,384,224,96,48,112,128,1280,510,0])
private theorem bp1s0x196 : SqPack.T5.BitTree.pass hh vv cp1s0x196 (1/128) (5/256) ⟨⟨(5/2), (11/16)⟩, ⟨(5/2), (23/32)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x196 : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(5/2), (11/16)⟩, ⟨(5/2), (23/32)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp1s0x196 _ _ _ (by norm_num) (by norm_num) bp1s0x196
#print axioms gp1s0x196

private noncomputable def cp1s0x65c : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,12288,30208,65440,2095134,0] [1528,32,32,384,128,96,48,112,128,1024,510,0])
private theorem bp1s0x65c : SqPack.T5.BitTree.pass hh vv cp1s0x65c (1/128) (5/256) ⟨⟨(5/2), (23/32)⟩, ⟨(5/2), (47/64)⟩, ⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x65c : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(5/2), (23/32)⟩, ⟨(5/2), (47/64)⟩, ⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp1s0x65c _ _ _ (by norm_num) (by norm_num) bp1s0x65c
#print axioms gp1s0x65c

private noncomputable def cp1s0x65d : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,8192,29696,65408,2095132,0] [1528,32,32,384,128,96,48,112,128,1024,1022,0])
private theorem bp1s0x65d : SqPack.T5.BitTree.pass hh vv cp1s0x65d (1/128) (5/256) ⟨⟨(5/2), (47/64)⟩, ⟨(5/2), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x65d : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(5/2), (47/64)⟩, ⟨(5/2), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp1s0x65d _ _ _ (by norm_num) (by norm_num) bp1s0x65d
#print axioms gp1s0x65d

end SqPack.T5.LH.K25_5_1
