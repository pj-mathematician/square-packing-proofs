import SqPack.T5.LJ.K35_5_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K35_5_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x3a6 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,0,60416,65440,523836,0] [760,192,384,736,448,384,640,448,832,1280,1020,0])
private theorem bp0s0x3a6 : SqPack.T5.BitTree.pass hh vv cp0s0x3a6 (1/128) (3/256) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(1/2), (259813/262144)⟩, ⟨(1/2), (1040029/1048576)⟩⟩ = true := by decide +kernel
theorem gp0s0x3a6 : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(1/2), (259813/262144)⟩, ⟨(1/2), (1040029/1048576)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp0s0x3a6 _ _ _ (by norm_num) (by norm_num) bp0s0x3a6
#print axioms gp0s0x3a6

private noncomputable def cp0s0x74e : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523836,0] [736,192,384,736,448,384,640,480,992,1344,1022,0])
private theorem bp0s0x74e : SqPack.T5.BitTree.pass hh vv cp0s0x74e (1/128) (3/256) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩, ⟨(1/2), (259813/262144)⟩, ⟨(1/2), (1040029/1048576)⟩⟩ = true := by decide +kernel
theorem gp0s0x74e : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩, ⟨(1/2), (259813/262144)⟩, ⟨(1/2), (1040029/1048576)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp0s0x74e _ _ _ (by norm_num) (by norm_num) bp0s0x74e
#print axioms gp0s0x74e

private noncomputable def cp0s0x74f : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,67584,64512,65440,523839,0] [0,192,384,992,464,448,640,480,992,1472,1022,0])
private theorem bp0s0x74f : SqPack.T5.BitTree.pass hh vv cp0s0x74f (1/128) (3/256) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(1/2), (259813/262144)⟩, ⟨(1/2), (1040029/1048576)⟩⟩ = true := by decide +kernel
theorem gp0s0x74f : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(1/2), (259813/262144)⟩, ⟨(1/2), (1040029/1048576)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp0s0x74f _ _ _ (by norm_num) (by norm_num) bp0s0x74f
#print axioms gp0s0x74f

private noncomputable def cp0s0x750 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523836,0] [764,192,384,736,448,384,640,480,992,1344,508,0])
private theorem bp0s0x750 : SqPack.T5.BitTree.pass hh vv cp0s0x750 (1/128) (3/256) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (25/32)⟩, ⟨(1/2), (1040029/1048576)⟩, ⟨(1/2), (2080835/2097152)⟩⟩ = true := by decide +kernel
theorem gp0s0x750 : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (25/32)⟩, ⟨(1/2), (1040029/1048576)⟩, ⟨(1/2), (2080835/2097152)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp0s0x750 _ _ _ (by norm_num) (by norm_num) bp0s0x750
#print axioms gp0s0x750

private noncomputable def cp0s0x751 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,0,60416,65440,523836,0] [764,192,384,736,448,384,640,480,864,1344,1020,0])
private theorem bp0s0x751 : SqPack.T5.BitTree.pass hh vv cp0s0x751 (1/128) (3/256) ⟨⟨(7/2), (25/32)⟩, ⟨(7/2), (13/16)⟩, ⟨(1/2), (1040029/1048576)⟩, ⟨(1/2), (2080835/2097152)⟩⟩ = true := by decide +kernel
theorem gp0s0x751 : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(7/2), (25/32)⟩, ⟨(7/2), (13/16)⟩, ⟨(1/2), (1040029/1048576)⟩, ⟨(1/2), (2080835/2097152)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp0s0x751 _ _ _ (by norm_num) (by norm_num) bp0s0x751
#print axioms gp0s0x751

private noncomputable def cp0s0x3a9 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,0,60416,65440,523836,0] [764,192,384,736,448,384,640,448,832,1280,1020,0])
private theorem bp0s0x3a9 : SqPack.T5.BitTree.pass hh vv cp0s0x3a9 (1/128) (3/256) ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(1/2), (1040029/1048576)⟩, ⟨(1/2), (2080835/2097152)⟩⟩ = true := by decide +kernel
theorem gp0s0x3a9 : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(1/2), (1040029/1048576)⟩, ⟨(1/2), (2080835/2097152)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp0s0x3a9 _ _ _ (by norm_num) (by norm_num) bp0s0x3a9
#print axioms gp0s0x3a9

private noncomputable def cp0s0x3aa : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,0,60416,65440,523836,0] [760,192,384,736,448,384,640,480,832,1280,1020,0])
private theorem bp0s0x3aa : SqPack.T5.BitTree.pass hh vv cp0s0x3aa (1/128) (3/256) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(1/2), (1040029/1048576)⟩, ⟨(1/2), (2080835/2097152)⟩⟩ = true := by decide +kernel
theorem gp0s0x3aa : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(1/2), (1040029/1048576)⟩, ⟨(1/2), (2080835/2097152)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp0s0x3aa _ _ _ (by norm_num) (by norm_num) bp0s0x3aa
#print axioms gp0s0x3aa

private noncomputable def cp0s0x756 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,0,60416,65440,523836,0] [760,192,384,736,448,384,640,448,832,1280,1020,0])
private theorem bp0s0x756 : SqPack.T5.BitTree.pass hh vv cp0s0x756 (1/128) (3/256) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(1/2), (1040029/1048576)⟩, ⟨(1/2), (2080835/2097152)⟩⟩ = true := by decide +kernel
theorem gp0s0x756 : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(1/2), (1040029/1048576)⟩, ⟨(1/2), (2080835/2097152)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp0s0x756 _ _ _ (by norm_num) (by norm_num) bp0s0x756
#print axioms gp0s0x756

private noncomputable def cp0s0xeae : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523836,0] [736,192,384,736,448,384,640,480,992,1344,1022,0])
private theorem bp0s0xeae : SqPack.T5.BitTree.pass hh vv cp0s0xeae (1/128) (3/256) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩, ⟨(1/2), (1040029/1048576)⟩, ⟨(1/2), (2080835/2097152)⟩⟩ = true := by decide +kernel
theorem gp0s0xeae : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩, ⟨(1/2), (1040029/1048576)⟩, ⟨(1/2), (2080835/2097152)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp0s0xeae _ _ _ (by norm_num) (by norm_num) bp0s0xeae
#print axioms gp0s0xeae

end SqPack.T5.LJ.K35_5_1
