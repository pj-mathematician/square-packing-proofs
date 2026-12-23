import SqPack.T5.LE.K25_6_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K25_6_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x8 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,8192,8192,29696,65440,2095132,512,0] [2044,32,32,384,128,96,48,112,128,1024,126,0])
private theorem bp0s0x8 : SqPack.T5.BitTree.pass hh vv cp0s0x8 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/8)⟩, ⟨(3/5), 0⟩, ⟨(3/5), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/8)⟩, ⟨(3/5), 0⟩, ⟨(3/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 6 windows cp0s0x8 _ _ _ (by norm_num) (by norm_num) bp0s0x8
#print axioms gp0s0x8

private noncomputable def cp0s0x12 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,8192,12288,30208,65440,2095135,512,0] [2044,32,32,384,224,96,48,112,128,1024,126,0])
private theorem bp0s0x12 : SqPack.T5.BitTree.pass hh vv cp0s0x12 0 (1/128) ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (3/16)⟩, ⟨(3/5), 0⟩, ⟨(3/5), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (3/16)⟩, ⟨(3/5), 0⟩, ⟨(3/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 6 windows cp0s0x12 _ _ _ (by norm_num) (by norm_num) bp0s0x12
#print axioms gp0s0x12

private noncomputable def cp0s0x26 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,8192,12288,30208,65440,2095135,512,0] [2044,32,32,384,240,96,48,112,128,1280,254,0])
private theorem bp0s0x26 : SqPack.T5.BitTree.pass hh vv cp0s0x26 0 (1/256) ⟨⟨(5/2), (3/16)⟩, ⟨(5/2), (1/4)⟩, ⟨(3/5), 0⟩, ⟨(3/5), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x26 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (3/16)⟩, ⟨(5/2), (1/4)⟩, ⟨(3/5), 0⟩, ⟨(3/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 6 windows cp0s0x26 _ _ _ (by norm_num) (by norm_num) bp0s0x26
#print axioms gp0s0x26

private noncomputable def cp0s0x27 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,8192,12288,29696,65440,2095644,512,0] [2044,32,32,384,128,96,48,112,128,1024,510,0])
private theorem bp0s0x27 : SqPack.T5.BitTree.pass hh vv cp0s0x27 (1/256) (1/128) ⟨⟨(5/2), (3/16)⟩, ⟨(5/2), (1/4)⟩, ⟨(3/5), 0⟩, ⟨(3/5), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x27 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (3/16)⟩, ⟨(5/2), (1/4)⟩, ⟨(3/5), 0⟩, ⟨(3/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 6 windows cp0s0x27 _ _ _ (by norm_num) (by norm_num) bp0s0x27
#print axioms gp0s0x27

private noncomputable def cp0s0x5 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,8192,12288,30208,65440,2095135,512,0] [2044,32,32,384,224,96,48,112,128,1024,510,0])
private theorem bp0s0x5 : SqPack.T5.BitTree.pass hh vv cp0s0x5 0 (1/128) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(3/5), 0⟩, ⟨(3/5), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(3/5), 0⟩, ⟨(3/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 6 windows cp0s0x5 _ _ _ (by norm_num) (by norm_num) bp0s0x5
#print axioms gp0s0x5

private noncomputable def cp0s0x18 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,8192,12288,30208,65440,2095135,512,0] [1532,32,32,384,192,96,48,112,128,1024,510,0])
private theorem bp0s0x18 : SqPack.T5.BitTree.pass hh vv cp0s0x18 0 (1/128) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (9/16)⟩, ⟨(3/5), 0⟩, ⟨(3/5), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (9/16)⟩, ⟨(3/5), 0⟩, ⟨(3/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 6 windows cp0s0x18 _ _ _ (by norm_num) (by norm_num) bp0s0x18
#print axioms gp0s0x18

private noncomputable def cp0s0x32 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,8192,12288,30208,65440,2095135,512,0] [1532,32,32,384,240,96,48,112,128,1792,510,0])
private theorem bp0s0x32 : SqPack.T5.BitTree.pass hh vv cp0s0x32 0 (1/128) ⟨⟨(5/2), (9/16)⟩, ⟨(5/2), (19/32)⟩, ⟨(3/5), 0⟩, ⟨(3/5), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (9/16)⟩, ⟨(5/2), (19/32)⟩, ⟨(3/5), 0⟩, ⟨(3/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 6 windows cp0s0x32 _ _ _ (by norm_num) (by norm_num) bp0s0x32
#print axioms gp0s0x32

private noncomputable def cp0s0xcc : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,8192,12288,30208,65440,2095135,512,0] [1532,32,32,384,240,96,48,112,128,1792,1022,0])
private theorem bp0s0xcc : SqPack.T5.BitTree.pass hh vv cp0s0xcc 0 (1/512) ⟨⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩, ⟨(3/5), 0⟩, ⟨(3/5), 1⟩⟩ = true := by decide +kernel
theorem gp0s0xcc : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩, ⟨(3/5), 0⟩, ⟨(3/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 6 windows cp0s0xcc _ _ _ (by norm_num) (by norm_num) bp0s0xcc
#print axioms gp0s0xcc

private noncomputable def cp0s0xcd : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,8192,12288,30208,65440,2095132,512,0] [1532,32,32,384,128,96,48,112,128,1024,1022,0])
private theorem bp0s0xcd : SqPack.T5.BitTree.pass hh vv cp0s0xcd (1/512) (1/256) ⟨⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩, ⟨(3/5), 0⟩, ⟨(3/5), 1⟩⟩ = true := by decide +kernel
theorem gp0s0xcd : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩, ⟨(3/5), 0⟩, ⟨(3/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 6 windows cp0s0xcd _ _ _ (by norm_num) (by norm_num) bp0s0xcd
#print axioms gp0s0xcd

end SqPack.T5.LE.K25_6_0
