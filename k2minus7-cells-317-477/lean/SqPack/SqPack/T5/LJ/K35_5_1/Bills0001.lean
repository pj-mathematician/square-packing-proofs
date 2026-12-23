import SqPack.T5.LJ.K35_5_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K35_5_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x71 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,0,60416,65440,523836,0] [764,192,384,736,448,384,640,448,832,1280,1020,0])
private theorem bp0s0x71 : SqPack.T5.BitTree.pass hh vv cp0s0x71 (1/128) (3/256) ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(1/2), (64759/65536)⟩, ⟨(1/2), (259813/262144)⟩⟩ = true := by decide +kernel
theorem gp0s0x71 : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(1/2), (64759/65536)⟩, ⟨(1/2), (259813/262144)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp0s0x71 _ _ _ (by norm_num) (by norm_num) bp0s0x71
#print axioms gp0s0x71

private noncomputable def cp0s0x72 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,0,60416,65440,523836,0] [760,192,384,736,448,384,640,480,832,1280,1020,0])
private theorem bp0s0x72 : SqPack.T5.BitTree.pass hh vv cp0s0x72 (1/128) (3/256) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(1/2), (64759/65536)⟩, ⟨(1/2), (259813/262144)⟩⟩ = true := by decide +kernel
theorem gp0s0x72 : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(1/2), (64759/65536)⟩, ⟨(1/2), (259813/262144)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp0s0x72 _ _ _ (by norm_num) (by norm_num) bp0s0x72
#print axioms gp0s0x72

private noncomputable def cp0s0xe6 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,0,60416,65440,523836,0] [760,192,384,736,448,384,640,448,832,1280,1020,0])
private theorem bp0s0xe6 : SqPack.T5.BitTree.pass hh vv cp0s0xe6 (1/128) (3/256) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(1/2), (64759/65536)⟩, ⟨(1/2), (259813/262144)⟩⟩ = true := by decide +kernel
theorem gp0s0xe6 : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(1/2), (64759/65536)⟩, ⟨(1/2), (259813/262144)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp0s0xe6 _ _ _ (by norm_num) (by norm_num) bp0s0xe6
#print axioms gp0s0xe6

private noncomputable def cp0s0x1ce : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523836,0] [736,192,384,736,448,384,640,480,992,1344,1022,0])
private theorem bp0s0x1ce : SqPack.T5.BitTree.pass hh vv cp0s0x1ce (1/128) (3/256) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩, ⟨(1/2), (64759/65536)⟩, ⟨(1/2), (259813/262144)⟩⟩ = true := by decide +kernel
theorem gp0s0x1ce : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩, ⟨(1/2), (64759/65536)⟩, ⟨(1/2), (259813/262144)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp0s0x1ce _ _ _ (by norm_num) (by norm_num) bp0s0x1ce
#print axioms gp0s0x1ce

private noncomputable def cp0s0x1cf : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,67584,64512,65440,523839,0] [0,192,384,992,496,448,640,480,992,1472,1022,0])
private theorem bp0s0x1cf : SqPack.T5.BitTree.pass hh vv cp0s0x1cf (1/128) (3/256) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(1/2), (64759/65536)⟩, ⟨(1/2), (259813/262144)⟩⟩ = true := by decide +kernel
theorem gp0s0x1cf : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(1/2), (64759/65536)⟩, ⟨(1/2), (259813/262144)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp0s0x1cf _ _ _ (by norm_num) (by norm_num) bp0s0x1cf
#print axioms gp0s0x1cf

private noncomputable def cp0s0x3a0 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523836,0] [764,192,384,736,448,384,640,480,992,1344,508,0])
private theorem bp0s0x3a0 : SqPack.T5.BitTree.pass hh vv cp0s0x3a0 (1/128) (3/256) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (25/32)⟩, ⟨(1/2), (259813/262144)⟩, ⟨(1/2), (1040029/1048576)⟩⟩ = true := by decide +kernel
theorem gp0s0x3a0 : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (25/32)⟩, ⟨(1/2), (259813/262144)⟩, ⟨(1/2), (1040029/1048576)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp0s0x3a0 _ _ _ (by norm_num) (by norm_num) bp0s0x3a0
#print axioms gp0s0x3a0

private noncomputable def cp0s0x3a1 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,0,60416,65440,523836,0] [764,192,384,736,448,384,640,480,864,1344,1020,0])
private theorem bp0s0x3a1 : SqPack.T5.BitTree.pass hh vv cp0s0x3a1 (1/128) (3/256) ⟨⟨(7/2), (25/32)⟩, ⟨(7/2), (13/16)⟩, ⟨(1/2), (259813/262144)⟩, ⟨(1/2), (1040029/1048576)⟩⟩ = true := by decide +kernel
theorem gp0s0x3a1 : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(7/2), (25/32)⟩, ⟨(7/2), (13/16)⟩, ⟨(1/2), (259813/262144)⟩, ⟨(1/2), (1040029/1048576)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp0s0x3a1 _ _ _ (by norm_num) (by norm_num) bp0s0x3a1
#print axioms gp0s0x3a1

private noncomputable def cp0s0x1d1 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,0,60416,65440,523836,0] [764,192,384,736,448,384,640,448,832,1280,1020,0])
private theorem bp0s0x1d1 : SqPack.T5.BitTree.pass hh vv cp0s0x1d1 (1/128) (3/256) ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(1/2), (259813/262144)⟩, ⟨(1/2), (1040029/1048576)⟩⟩ = true := by decide +kernel
theorem gp0s0x1d1 : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(1/2), (259813/262144)⟩, ⟨(1/2), (1040029/1048576)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp0s0x1d1 _ _ _ (by norm_num) (by norm_num) bp0s0x1d1
#print axioms gp0s0x1d1

private noncomputable def cp0s0x1d2 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,0,60416,65440,523836,0] [760,192,384,736,448,384,640,480,832,1280,1020,0])
private theorem bp0s0x1d2 : SqPack.T5.BitTree.pass hh vv cp0s0x1d2 (1/128) (3/256) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(1/2), (259813/262144)⟩, ⟨(1/2), (1040029/1048576)⟩⟩ = true := by decide +kernel
theorem gp0s0x1d2 : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(1/2), (259813/262144)⟩, ⟨(1/2), (1040029/1048576)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp0s0x1d2 _ _ _ (by norm_num) (by norm_num) bp0s0x1d2
#print axioms gp0s0x1d2

end SqPack.T5.LJ.K35_5_1
