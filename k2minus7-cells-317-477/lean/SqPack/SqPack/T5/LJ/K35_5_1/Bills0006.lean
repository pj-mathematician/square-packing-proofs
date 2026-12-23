import SqPack.T5.LJ.K35_5_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K35_5_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x760ce : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523836,0] [704,192,384,736,448,384,640,480,992,1344,1022,0])
private theorem bp0s0x760ce : SqPack.T5.BitTree.pass hh vv cp0s0x760ce (1/128) (3/256) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩, ⟨(1/2), (66613915/67108864)⟩, ⟨(1/2), (266456437/268435456)⟩⟩ = true := by decide +kernel
theorem gp0s0x760ce : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩, ⟨(1/2), (66613915/67108864)⟩, ⟨(1/2), (266456437/268435456)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp0s0x760ce _ _ _ (by norm_num) (by norm_num) bp0s0x760ce
#print axioms gp0s0x760ce

private noncomputable def cp0s0x760cf : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,67584,64512,65440,523839,0] [0,192,384,992,464,448,640,480,992,1472,1022,0])
private theorem bp0s0x760cf : SqPack.T5.BitTree.pass hh vv cp0s0x760cf (1/128) (3/256) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(1/2), (66613915/67108864)⟩, ⟨(1/2), (266456437/268435456)⟩⟩ = true := by decide +kernel
theorem gp0s0x760cf : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(1/2), (66613915/67108864)⟩, ⟨(1/2), (266456437/268435456)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp0s0x760cf _ _ _ (by norm_num) (by norm_num) bp0s0x760cf
#print axioms gp0s0x760cf

private noncomputable def cp0s0x3b068 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523836,0] [764,192,384,736,448,384,640,480,992,1344,508,0])
private theorem bp0s0x3b068 : SqPack.T5.BitTree.pass hh vv cp0s0x3b068 (1/128) (3/256) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (25/32)⟩, ⟨(1/2), (266456437/268435456)⟩, ⟨(1/2), (133228607/134217728)⟩⟩ = true := by decide +kernel
theorem gp0s0x3b068 : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (25/32)⟩, ⟨(1/2), (266456437/268435456)⟩, ⟨(1/2), (133228607/134217728)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp0s0x3b068 _ _ _ (by norm_num) (by norm_num) bp0s0x3b068
#print axioms gp0s0x3b068

private noncomputable def cp0s0x3b069 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,0,60416,65440,523836,0] [764,192,384,736,448,384,640,480,864,1344,1020,0])
private theorem bp0s0x3b069 : SqPack.T5.BitTree.pass hh vv cp0s0x3b069 (1/128) (3/256) ⟨⟨(7/2), (25/32)⟩, ⟨(7/2), (13/16)⟩, ⟨(1/2), (266456437/268435456)⟩, ⟨(1/2), (133228607/134217728)⟩⟩ = true := by decide +kernel
theorem gp0s0x3b069 : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(7/2), (25/32)⟩, ⟨(7/2), (13/16)⟩, ⟨(1/2), (266456437/268435456)⟩, ⟨(1/2), (133228607/134217728)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp0s0x3b069 _ _ _ (by norm_num) (by norm_num) bp0s0x3b069
#print axioms gp0s0x3b069

private noncomputable def cp0s0x1d835 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,0,60416,65440,523836,0] [764,192,384,736,448,384,640,448,832,1280,1020,0])
private theorem bp0s0x1d835 : SqPack.T5.BitTree.pass hh vv cp0s0x1d835 (1/128) (3/256) ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(1/2), (266456437/268435456)⟩, ⟨(1/2), (133228607/134217728)⟩⟩ = true := by decide +kernel
theorem gp0s0x1d835 : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(1/2), (266456437/268435456)⟩, ⟨(1/2), (133228607/134217728)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp0s0x1d835 _ _ _ (by norm_num) (by norm_num) bp0s0x1d835
#print axioms gp0s0x1d835

private noncomputable def cp0s0x1d836 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,0,60416,65440,523836,0] [760,192,384,736,448,384,640,480,832,1280,1020,0])
private theorem bp0s0x1d836 : SqPack.T5.BitTree.pass hh vv cp0s0x1d836 (1/128) (3/256) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(1/2), (266456437/268435456)⟩, ⟨(1/2), (133228607/134217728)⟩⟩ = true := by decide +kernel
theorem gp0s0x1d836 : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(1/2), (266456437/268435456)⟩, ⟨(1/2), (133228607/134217728)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp0s0x1d836 _ _ _ (by norm_num) (by norm_num) bp0s0x1d836
#print axioms gp0s0x1d836

private noncomputable def cp0s0x3b06e : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,0,60416,65440,523836,0] [760,192,384,736,448,384,640,448,832,1280,1020,0])
private theorem bp0s0x3b06e : SqPack.T5.BitTree.pass hh vv cp0s0x3b06e (1/128) (3/256) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(1/2), (266456437/268435456)⟩, ⟨(1/2), (133228607/134217728)⟩⟩ = true := by decide +kernel
theorem gp0s0x3b06e : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(1/2), (266456437/268435456)⟩, ⟨(1/2), (133228607/134217728)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp0s0x3b06e _ _ _ (by norm_num) (by norm_num) bp0s0x3b06e
#print axioms gp0s0x3b06e

private noncomputable def cp0s0x760de : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523836,0] [704,192,384,736,448,384,640,480,992,1344,1022,0])
private theorem bp0s0x760de : SqPack.T5.BitTree.pass hh vv cp0s0x760de (1/128) (3/256) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩, ⟨(1/2), (266456437/268435456)⟩, ⟨(1/2), (133228607/134217728)⟩⟩ = true := by decide +kernel
theorem gp0s0x760de : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩, ⟨(1/2), (266456437/268435456)⟩, ⟨(1/2), (133228607/134217728)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp0s0x760de _ _ _ (by norm_num) (by norm_num) bp0s0x760de
#print axioms gp0s0x760de

private noncomputable def cp0s0x760df : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,67584,64512,65440,523839,0] [0,192,384,992,464,448,640,480,992,1472,1022,0])
private theorem bp0s0x760df : SqPack.T5.BitTree.pass hh vv cp0s0x760df (1/128) (3/256) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(1/2), (266456437/268435456)⟩, ⟨(1/2), (133228607/134217728)⟩⟩ = true := by decide +kernel
theorem gp0s0x760df : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(1/2), (266456437/268435456)⟩, ⟨(1/2), (133228607/134217728)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp0s0x760df _ _ _ (by norm_num) (by norm_num) bp0s0x760df
#print axioms gp0s0x760df

end SqPack.T5.LJ.K35_5_1
