import SqPack.T5.LE.K5_25_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K5_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x40 : SqPack.T5.BitTree.Cert := (.leaf [60,32,32,384,240,96,48,112,128,1792,1022,0] [0,0,0,0,0,0,8192,12288,32256,65440,2095135,0])
private theorem bp0s0x40 : SqPack.T5.BitTree.pass hh vv cp0s0x40 0 (1/1024) ⟨⟨(1/2), (261887/262144)⟩, ⟨(1/2), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x40 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(1/2), (261887/262144)⟩, ⟨(1/2), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 25 windows cp0s0x40 _ _ _ (by norm_num) (by norm_num) bp0s0x40
#print axioms gp0s0x40

private noncomputable def cp0s0x82 : SqPack.T5.BitTree.Cert := (.leaf [60,32,32,384,240,96,48,112,128,1792,1022,0] [0,0,0,0,0,0,8192,12288,32256,65440,2095135,0])
private theorem bp0s0x82 : SqPack.T5.BitTree.pass hh vv cp0s0x82 0 (1/1024) ⟨⟨(1/2), (261887/262144)⟩, ⟨(1/2), 1⟩, ⟨(5/2), (1/8)⟩, ⟨(5/2), (3/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x82 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(1/2), (261887/262144)⟩, ⟨(1/2), 1⟩, ⟨(5/2), (1/8)⟩, ⟨(5/2), (3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 25 windows cp0s0x82 _ _ _ (by norm_num) (by norm_num) bp0s0x82
#print axioms gp0s0x82

private noncomputable def cp0s0x20c : SqPack.T5.BitTree.Cert := (.leaf [60,32,32,384,240,96,48,112,128,1792,1022,0] [0,0,0,0,0,0,8192,12288,32256,65440,2095135,0])
private theorem bp0s0x20c : SqPack.T5.BitTree.pass hh vv cp0s0x20c 0 (1/1024) ⟨⟨(1/2), (261887/262144)⟩, ⟨(1/2), 1⟩, ⟨(5/2), (3/16)⟩, ⟨(5/2), (13/64)⟩⟩ = true := by decide +kernel
theorem gp0s0x20c : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(1/2), (261887/262144)⟩, ⟨(1/2), 1⟩, ⟨(5/2), (3/16)⟩, ⟨(5/2), (13/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 25 windows cp0s0x20c _ _ _ (by norm_num) (by norm_num) bp0s0x20c
#print axioms gp0s0x20c

private noncomputable def cp0s0x20d : SqPack.T5.BitTree.Cert := (.leaf [28,32,32,384,240,96,48,112,128,1280,1022,0] [0,0,0,0,0,0,8192,12288,32256,65440,2095135,0])
private theorem bp0s0x20d : SqPack.T5.BitTree.pass hh vv cp0s0x20d 0 (1/1024) ⟨⟨(1/2), (261887/262144)⟩, ⟨(1/2), 1⟩, ⟨(5/2), (13/64)⟩, ⟨(5/2), (7/32)⟩⟩ = true := by decide +kernel
theorem gp0s0x20d : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(1/2), (261887/262144)⟩, ⟨(1/2), 1⟩, ⟨(5/2), (13/64)⟩, ⟨(5/2), (7/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 25 windows cp0s0x20d _ _ _ (by norm_num) (by norm_num) bp0s0x20d
#print axioms gp0s0x20d

private noncomputable def cp0s0x107 : SqPack.T5.BitTree.Cert := (.leaf [28,32,32,384,240,96,48,112,128,1280,1022,0] [0,0,0,0,0,0,8192,12288,32256,65440,2095135,0])
private theorem bp0s0x107 : SqPack.T5.BitTree.pass hh vv cp0s0x107 0 (1/1024) ⟨⟨(1/2), (261887/262144)⟩, ⟨(1/2), 1⟩, ⟨(5/2), (7/32)⟩, ⟨(5/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x107 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(1/2), (261887/262144)⟩, ⟨(1/2), 1⟩, ⟨(5/2), (7/32)⟩, ⟨(5/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 25 windows cp0s0x107 _ _ _ (by norm_num) (by norm_num) bp0s0x107
#print axioms gp0s0x107

private noncomputable def cp0s0x42 : SqPack.T5.BitTree.Cert := (.leaf [28,32,32,384,240,96,48,112,128,1280,1022,0] [0,0,0,0,0,0,8192,12288,32256,65440,2095135,0])
private theorem bp0s0x42 : SqPack.T5.BitTree.pass hh vv cp0s0x42 0 (1/1024) ⟨⟨(1/2), (261887/262144)⟩, ⟨(1/2), 1⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x42 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(1/2), (261887/262144)⟩, ⟨(1/2), 1⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 25 windows cp0s0x42 _ _ _ (by norm_num) (by norm_num) bp0s0x42
#print axioms gp0s0x42

private noncomputable def cp0s0x10c : SqPack.T5.BitTree.Cert := (.leaf [20,32,32,384,240,96,48,112,128,1792,1022,0] [0,0,0,0,0,0,8192,12288,32256,65440,2095135,0])
private theorem bp0s0x10c : SqPack.T5.BitTree.pass hh vv cp0s0x10c 0 (1/1024) ⟨⟨(1/2), (261887/262144)⟩, ⟨(1/2), 1⟩, ⟨(5/2), (3/8)⟩, ⟨(5/2), (13/32)⟩⟩ = true := by decide +kernel
theorem gp0s0x10c : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(1/2), (261887/262144)⟩, ⟨(1/2), 1⟩, ⟨(5/2), (3/8)⟩, ⟨(5/2), (13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 25 windows cp0s0x10c _ _ _ (by norm_num) (by norm_num) bp0s0x10c
#print axioms gp0s0x10c

private noncomputable def cp0s0x10d : SqPack.T5.BitTree.Cert := (.leaf [4,32,32,384,240,96,48,112,128,1280,1022,0] [0,0,0,0,0,0,8192,12288,32256,65440,2095135,0])
private theorem bp0s0x10d : SqPack.T5.BitTree.pass hh vv cp0s0x10d 0 (1/1024) ⟨⟨(1/2), (261887/262144)⟩, ⟨(1/2), 1⟩, ⟨(5/2), (13/32)⟩, ⟨(5/2), (7/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x10d : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(1/2), (261887/262144)⟩, ⟨(1/2), 1⟩, ⟨(5/2), (13/32)⟩, ⟨(5/2), (7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 25 windows cp0s0x10d _ _ _ (by norm_num) (by norm_num) bp0s0x10d
#print axioms gp0s0x10d

private noncomputable def cp0s0x87 : SqPack.T5.BitTree.Cert := (.leaf [4,32,32,384,240,96,48,112,128,1280,1022,0] [0,0,0,0,0,0,8192,12288,32256,65440,2095135,0])
private theorem bp0s0x87 : SqPack.T5.BitTree.pass hh vv cp0s0x87 0 (1/1024) ⟨⟨(1/2), (261887/262144)⟩, ⟨(1/2), 1⟩, ⟨(5/2), (7/16)⟩, ⟨(5/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0x87 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(1/2), (261887/262144)⟩, ⟨(1/2), 1⟩, ⟨(5/2), (7/16)⟩, ⟨(5/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 25 windows cp0s0x87 _ _ _ (by norm_num) (by norm_num) bp0s0x87
#print axioms gp0s0x87

end SqPack.T5.LE.K5_25_0
