import SqPack.T5.LD.K35_5_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K35_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x292d : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,67584,64512,65440,523839,0] [764,192,384,992,464,448,640,480,992,1344,1022,0])
private theorem bp0s0x292d : SqPack.T5.BitTree.pass hh vv cp0s0x292d (1/4096) (1/2048) ⟨⟨(7/2), (205/256)⟩, ⟨(7/2), (103/128)⟩, ⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x292d : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(7/2), (205/256)⟩, ⟨(7/2), (103/128)⟩, ⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp0s0x292d _ _ _ (by norm_num) (by norm_num) bp0s0x292d
#print axioms gp0s0x292d

private noncomputable def cp0s0x1497 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,67584,64512,65440,523839,0] [764,192,384,992,464,448,640,480,992,1344,1022,0])
private theorem bp0s0x1497 : SqPack.T5.BitTree.pass hh vv cp0s0x1497 (1/4096) (1/2048) ⟨⟨(7/2), (103/128)⟩, ⟨(7/2), (13/16)⟩, ⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x1497 : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(7/2), (103/128)⟩, ⟨(7/2), (13/16)⟩, ⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp0s0x1497 _ _ _ (by norm_num) (by norm_num) bp0s0x1497
#print axioms gp0s0x1497

private noncomputable def cp0s0x293 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,67584,64512,65440,523839,0] [764,192,384,992,464,448,640,480,992,1344,1022,0])
private theorem bp0s0x293 : SqPack.T5.BitTree.pass hh vv cp0s0x293 (1/4096) (1/2048) ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x293 : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp0s0x293 _ _ _ (by norm_num) (by norm_num) bp0s0x293
#print axioms gp0s0x293

private noncomputable def cp0s0x294 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,67584,64512,65440,523839,0] [764,192,384,992,464,448,640,480,992,1344,510,0])
private theorem bp0s0x294 : SqPack.T5.BitTree.pass hh vv cp0s0x294 (1/2048) (1/1024) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (25/32)⟩, ⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x294 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (25/32)⟩, ⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp0s0x294 _ _ _ (by norm_num) (by norm_num) bp0s0x294
#print axioms gp0s0x294

private noncomputable def cp0s0x52a : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,67584,64512,65440,523839,0] [764,192,384,992,464,448,640,480,992,1344,510,0])
private theorem bp0s0x52a : SqPack.T5.BitTree.pass hh vv cp0s0x52a (1/2048) (1/1024) ⟨⟨(7/2), (25/32)⟩, ⟨(7/2), (51/64)⟩, ⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x52a : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), (25/32)⟩, ⟨(7/2), (51/64)⟩, ⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp0s0x52a _ _ _ (by norm_num) (by norm_num) bp0s0x52a
#print axioms gp0s0x52a

private noncomputable def cp0s0x2958 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,67584,64512,65440,523839,0] [764,192,384,992,464,448,640,480,992,1344,510,0])
private theorem bp0s0x2958 : SqPack.T5.BitTree.pass hh vv cp0s0x2958 (1/2048) (1/1024) ⟨⟨(7/2), (51/64)⟩, ⟨(7/2), (409/512)⟩, ⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x2958 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), (51/64)⟩, ⟨(7/2), (409/512)⟩, ⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp0s0x2958 _ _ _ (by norm_num) (by norm_num) bp0s0x2958
#print axioms gp0s0x2958

private noncomputable def cp0s0x2959 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,64512,65440,523839,0] [764,192,384,992,464,448,640,480,992,1344,1022,0])
private theorem bp0s0x2959 : SqPack.T5.BitTree.pass hh vv cp0s0x2959 (1/2048) (1/1024) ⟨⟨(7/2), (409/512)⟩, ⟨(7/2), (205/256)⟩, ⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x2959 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), (409/512)⟩, ⟨(7/2), (205/256)⟩, ⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp0s0x2959 _ _ _ (by norm_num) (by norm_num) bp0s0x2959
#print axioms gp0s0x2959

private noncomputable def cp0s0x14ad : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,64512,65440,523839,0] [764,192,384,992,464,448,640,480,992,1344,1022,0])
private theorem bp0s0x14ad : SqPack.T5.BitTree.pass hh vv cp0s0x14ad (1/2048) (1/1024) ⟨⟨(7/2), (205/256)⟩, ⟨(7/2), (103/128)⟩, ⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x14ad : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), (205/256)⟩, ⟨(7/2), (103/128)⟩, ⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp0s0x14ad _ _ _ (by norm_num) (by norm_num) bp0s0x14ad
#print axioms gp0s0x14ad

private noncomputable def cp0s0xa57 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,64512,65440,523839,0] [764,192,384,992,464,448,640,480,992,1344,1022,0])
private theorem bp0s0xa57 : SqPack.T5.BitTree.pass hh vv cp0s0xa57 (1/2048) (1/1024) ⟨⟨(7/2), (103/128)⟩, ⟨(7/2), (13/16)⟩, ⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0xa57 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), (103/128)⟩, ⟨(7/2), (13/16)⟩, ⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp0s0xa57 _ _ _ (by norm_num) (by norm_num) bp0s0xa57
#print axioms gp0s0xa57

end SqPack.T5.LD.K35_5_0
