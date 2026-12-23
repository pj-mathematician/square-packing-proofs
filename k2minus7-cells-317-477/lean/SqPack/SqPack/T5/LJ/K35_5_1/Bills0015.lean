import SqPack.T5.LJ.K35_5_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K35_5_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x765 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,0,60416,65440,523836,0] [764,192,384,736,448,384,640,448,832,1280,1020,0])
private theorem bp0s0x765 : SqPack.T5.BitTree.pass hh vv cp0s0x765 (1/128) (3/256) ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(1/2), (4164001/4194304)⟩, ⟨(1/2), (2082389/2097152)⟩⟩ = true := by decide +kernel
theorem gp0s0x765 : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(1/2), (4164001/4194304)⟩, ⟨(1/2), (2082389/2097152)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp0s0x765 _ _ _ (by norm_num) (by norm_num) bp0s0x765
#print axioms gp0s0x765

private noncomputable def cp0s0x766 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,0,60416,65440,523836,0] [760,192,384,736,448,384,640,480,832,1280,1020,0])
private theorem bp0s0x766 : SqPack.T5.BitTree.pass hh vv cp0s0x766 (1/128) (3/256) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(1/2), (4164001/4194304)⟩, ⟨(1/2), (2082389/2097152)⟩⟩ = true := by decide +kernel
theorem gp0s0x766 : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(1/2), (4164001/4194304)⟩, ⟨(1/2), (2082389/2097152)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp0s0x766 _ _ _ (by norm_num) (by norm_num) bp0s0x766
#print axioms gp0s0x766

private noncomputable def cp0s0xece : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,0,60416,65440,523836,0] [760,192,384,736,448,384,640,448,832,1280,1020,0])
private theorem bp0s0xece : SqPack.T5.BitTree.pass hh vv cp0s0xece (1/128) (3/256) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(1/2), (4164001/4194304)⟩, ⟨(1/2), (2082389/2097152)⟩⟩ = true := by decide +kernel
theorem gp0s0xece : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(1/2), (4164001/4194304)⟩, ⟨(1/2), (2082389/2097152)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp0s0xece _ _ _ (by norm_num) (by norm_num) bp0s0xece
#print axioms gp0s0xece

private noncomputable def cp0s0x1d9e : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523836,0] [704,192,384,736,448,384,640,480,992,1344,1022,0])
private theorem bp0s0x1d9e : SqPack.T5.BitTree.pass hh vv cp0s0x1d9e (1/128) (3/256) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩, ⟨(1/2), (4164001/4194304)⟩, ⟨(1/2), (2082389/2097152)⟩⟩ = true := by decide +kernel
theorem gp0s0x1d9e : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩, ⟨(1/2), (4164001/4194304)⟩, ⟨(1/2), (2082389/2097152)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp0s0x1d9e _ _ _ (by norm_num) (by norm_num) bp0s0x1d9e
#print axioms gp0s0x1d9e

private noncomputable def cp0s0x1d9f : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,67584,64512,65440,523839,0] [0,192,384,992,464,448,640,480,992,1472,1022,0])
private theorem bp0s0x1d9f : SqPack.T5.BitTree.pass hh vv cp0s0x1d9f (1/128) (3/256) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(1/2), (4164001/4194304)⟩, ⟨(1/2), (2082389/2097152)⟩⟩ = true := by decide +kernel
theorem gp0s0x1d9f : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(1/2), (4164001/4194304)⟩, ⟨(1/2), (2082389/2097152)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp0s0x1d9f _ _ _ (by norm_num) (by norm_num) bp0s0x1d9f
#print axioms gp0s0x1d9f

private noncomputable def cp0s0x768 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523836,0] [764,192,384,736,448,384,640,480,992,1344,508,0])
private theorem bp0s0x768 : SqPack.T5.BitTree.pass hh vv cp0s0x768 (1/128) (3/256) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (25/32)⟩, ⟨(1/2), (2082389/2097152)⟩, ⟨(1/2), (1041583/1048576)⟩⟩ = true := by decide +kernel
theorem gp0s0x768 : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (25/32)⟩, ⟨(1/2), (2082389/2097152)⟩, ⟨(1/2), (1041583/1048576)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp0s0x768 _ _ _ (by norm_num) (by norm_num) bp0s0x768
#print axioms gp0s0x768

private noncomputable def cp0s0x769 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,0,60416,65440,523836,0] [764,192,384,736,448,384,640,480,864,1344,1020,0])
private theorem bp0s0x769 : SqPack.T5.BitTree.pass hh vv cp0s0x769 (1/128) (3/256) ⟨⟨(7/2), (25/32)⟩, ⟨(7/2), (13/16)⟩, ⟨(1/2), (2082389/2097152)⟩, ⟨(1/2), (1041583/1048576)⟩⟩ = true := by decide +kernel
theorem gp0s0x769 : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(7/2), (25/32)⟩, ⟨(7/2), (13/16)⟩, ⟨(1/2), (2082389/2097152)⟩, ⟨(1/2), (1041583/1048576)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp0s0x769 _ _ _ (by norm_num) (by norm_num) bp0s0x769
#print axioms gp0s0x769

private noncomputable def cp0s0x3b5 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,0,60416,65440,523836,0] [764,192,384,736,448,384,640,448,832,1280,1020,0])
private theorem bp0s0x3b5 : SqPack.T5.BitTree.pass hh vv cp0s0x3b5 (1/128) (3/256) ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(1/2), (2082389/2097152)⟩, ⟨(1/2), (1041583/1048576)⟩⟩ = true := by decide +kernel
theorem gp0s0x3b5 : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(1/2), (2082389/2097152)⟩, ⟨(1/2), (1041583/1048576)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp0s0x3b5 _ _ _ (by norm_num) (by norm_num) bp0s0x3b5
#print axioms gp0s0x3b5

private noncomputable def cp0s0x3b6 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,0,60416,65440,523836,0] [760,192,384,736,448,384,640,480,832,1280,1020,0])
private theorem bp0s0x3b6 : SqPack.T5.BitTree.pass hh vv cp0s0x3b6 (1/128) (3/256) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(1/2), (2082389/2097152)⟩, ⟨(1/2), (1041583/1048576)⟩⟩ = true := by decide +kernel
theorem gp0s0x3b6 : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(1/2), (2082389/2097152)⟩, ⟨(1/2), (1041583/1048576)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp0s0x3b6 _ _ _ (by norm_num) (by norm_num) bp0s0x3b6
#print axioms gp0s0x3b6

end SqPack.T5.LJ.K35_5_1
