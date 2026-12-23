import SqPack.T5.LJ.K35_5_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K35_5_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x76e : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,0,60416,65440,523836,0] [760,192,384,736,448,384,640,448,832,1280,1020,0])
private theorem bp0s0x76e : SqPack.T5.BitTree.pass hh vv cp0s0x76e (1/128) (3/256) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(1/2), (2082389/2097152)⟩, ⟨(1/2), (1041583/1048576)⟩⟩ = true := by decide +kernel
theorem gp0s0x76e : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(1/2), (2082389/2097152)⟩, ⟨(1/2), (1041583/1048576)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp0s0x76e _ _ _ (by norm_num) (by norm_num) bp0s0x76e
#print axioms gp0s0x76e

private noncomputable def cp0s0xede : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523836,0] [704,192,384,736,448,384,640,480,992,1344,1022,0])
private theorem bp0s0xede : SqPack.T5.BitTree.pass hh vv cp0s0xede (1/128) (3/256) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩, ⟨(1/2), (2082389/2097152)⟩, ⟨(1/2), (1041583/1048576)⟩⟩ = true := by decide +kernel
theorem gp0s0xede : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩, ⟨(1/2), (2082389/2097152)⟩, ⟨(1/2), (1041583/1048576)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp0s0xede _ _ _ (by norm_num) (by norm_num) bp0s0xede
#print axioms gp0s0xede

private noncomputable def cp0s0xedf : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,67584,64512,65440,523839,0] [0,192,384,992,464,448,640,480,992,1472,1022,0])
private theorem bp0s0xedf : SqPack.T5.BitTree.pass hh vv cp0s0xedf (1/128) (3/256) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(1/2), (2082389/2097152)⟩, ⟨(1/2), (1041583/1048576)⟩⟩ = true := by decide +kernel
theorem gp0s0xedf : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(1/2), (2082389/2097152)⟩, ⟨(1/2), (1041583/1048576)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp0s0xedf _ _ _ (by norm_num) (by norm_num) bp0s0xedf
#print axioms gp0s0xedf

private noncomputable def cp0s0x3b8 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523836,0] [764,192,384,736,448,384,640,480,992,1344,508,0])
private theorem bp0s0x3b8 : SqPack.T5.BitTree.pass hh vv cp0s0x3b8 (1/128) (3/256) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (25/32)⟩, ⟨(1/2), (1041583/1048576)⟩, ⟨(1/2), (130295/131072)⟩⟩ = true := by decide +kernel
theorem gp0s0x3b8 : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (25/32)⟩, ⟨(1/2), (1041583/1048576)⟩, ⟨(1/2), (130295/131072)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp0s0x3b8 _ _ _ (by norm_num) (by norm_num) bp0s0x3b8
#print axioms gp0s0x3b8

private noncomputable def cp0s0x3b9 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,0,60416,65440,523836,0] [764,192,384,736,448,384,640,480,864,1344,1020,0])
private theorem bp0s0x3b9 : SqPack.T5.BitTree.pass hh vv cp0s0x3b9 (1/128) (3/256) ⟨⟨(7/2), (25/32)⟩, ⟨(7/2), (13/16)⟩, ⟨(1/2), (1041583/1048576)⟩, ⟨(1/2), (130295/131072)⟩⟩ = true := by decide +kernel
theorem gp0s0x3b9 : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(7/2), (25/32)⟩, ⟨(7/2), (13/16)⟩, ⟨(1/2), (1041583/1048576)⟩, ⟨(1/2), (130295/131072)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp0s0x3b9 _ _ _ (by norm_num) (by norm_num) bp0s0x3b9
#print axioms gp0s0x3b9

private noncomputable def cp0s0x1dd : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,0,60416,65440,523836,0] [764,192,384,736,448,384,640,448,832,1280,1020,0])
private theorem bp0s0x1dd : SqPack.T5.BitTree.pass hh vv cp0s0x1dd (1/128) (3/256) ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(1/2), (1041583/1048576)⟩, ⟨(1/2), (130295/131072)⟩⟩ = true := by decide +kernel
theorem gp0s0x1dd : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(1/2), (1041583/1048576)⟩, ⟨(1/2), (130295/131072)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp0s0x1dd _ _ _ (by norm_num) (by norm_num) bp0s0x1dd
#print axioms gp0s0x1dd

private noncomputable def cp0s0x1de : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,0,60416,65440,523836,0] [760,192,384,736,448,384,640,480,832,1280,1020,0])
private theorem bp0s0x1de : SqPack.T5.BitTree.pass hh vv cp0s0x1de (1/128) (3/256) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(1/2), (1041583/1048576)⟩, ⟨(1/2), (130295/131072)⟩⟩ = true := by decide +kernel
theorem gp0s0x1de : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(1/2), (1041583/1048576)⟩, ⟨(1/2), (130295/131072)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp0s0x1de _ _ _ (by norm_num) (by norm_num) bp0s0x1de
#print axioms gp0s0x1de

private noncomputable def cp0s0x3be : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,0,60416,65440,523836,0] [760,192,384,736,448,384,640,448,832,1280,1020,0])
private theorem bp0s0x3be : SqPack.T5.BitTree.pass hh vv cp0s0x3be (1/128) (3/256) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(1/2), (1041583/1048576)⟩, ⟨(1/2), (130295/131072)⟩⟩ = true := by decide +kernel
theorem gp0s0x3be : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(1/2), (1041583/1048576)⟩, ⟨(1/2), (130295/131072)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp0s0x3be _ _ _ (by norm_num) (by norm_num) bp0s0x3be
#print axioms gp0s0x3be

private noncomputable def cp0s0x77e : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523836,0] [704,192,384,736,448,384,640,480,992,1344,1022,0])
private theorem bp0s0x77e : SqPack.T5.BitTree.pass hh vv cp0s0x77e (1/128) (3/256) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩, ⟨(1/2), (1041583/1048576)⟩, ⟨(1/2), (130295/131072)⟩⟩ = true := by decide +kernel
theorem gp0s0x77e : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩, ⟨(1/2), (1041583/1048576)⟩, ⟨(1/2), (130295/131072)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp0s0x77e _ _ _ (by norm_num) (by norm_num) bp0s0x77e
#print axioms gp0s0x77e

end SqPack.T5.LJ.K35_5_1
