import SqPack.T5.LD.K35_5_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K35_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x15e : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523839,0] [764,192,384,736,464,448,640,480,992,1344,1022,0])
private theorem bp0s0x15e : SqPack.T5.BitTree.pass hh vv cp0s0x15e (1/1024) (1/512) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x15e : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp0s0x15e _ _ _ (by norm_num) (by norm_num) bp0s0x15e
#print axioms gp0s0x15e

private noncomputable def cp0s0x2be : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523839,0] [760,192,384,992,464,448,640,480,992,1344,1022,0])
private theorem bp0s0x2be : SqPack.T5.BitTree.pass hh vv cp0s0x2be (1/1024) (1/512) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩, ⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x2be : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩, ⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp0s0x2be _ _ _ (by norm_num) (by norm_num) bp0s0x2be
#print axioms gp0s0x2be

private noncomputable def cp0s0x57e : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523839,0] [760,192,384,992,464,448,640,480,992,1344,1022,0])
private theorem bp0s0x57e : SqPack.T5.BitTree.pass hh vv cp0s0x57e (1/1024) (1/512) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), (127/128)⟩, ⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x57e : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), (127/128)⟩, ⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp0s0x57e _ _ _ (by norm_num) (by norm_num) bp0s0x57e
#print axioms gp0s0x57e

private noncomputable def cp0s0xafe : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523839,0] [736,192,384,992,464,448,640,480,992,1344,1022,0])
private theorem bp0s0xafe : SqPack.T5.BitTree.pass hh vv cp0s0xafe (1/1024) (1/512) ⟨⟨(7/2), (127/128)⟩, ⟨(7/2), (255/256)⟩, ⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0xafe : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (127/128)⟩, ⟨(7/2), (255/256)⟩, ⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp0s0xafe _ _ _ (by norm_num) (by norm_num) bp0s0xafe
#print axioms gp0s0xafe

private noncomputable def cp0s0x15fe : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,67584,64512,65440,523839,0] [512,192,384,992,464,448,640,480,992,1344,1022,0])
private theorem bp0s0x15fe : SqPack.T5.BitTree.pass hh vv cp0s0x15fe (1/1024) (1/512) ⟨⟨(7/2), (255/256)⟩, ⟨(7/2), (511/512)⟩, ⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x15fe : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (255/256)⟩, ⟨(7/2), (511/512)⟩, ⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp0s0x15fe _ _ _ (by norm_num) (by norm_num) bp0s0x15fe
#print axioms gp0s0x15fe

private noncomputable def cp0s0x15ff : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,67584,64512,65440,523839,0] [0,192,384,992,464,448,640,480,992,1344,1022,0])
private theorem bp0s0x15ff : SqPack.T5.BitTree.pass hh vv cp0s0x15ff (1/1024) (1/512) ⟨⟨(7/2), (511/512)⟩, ⟨(7/2), 1⟩, ⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x15ff : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (511/512)⟩, ⟨(7/2), 1⟩, ⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp0s0x15ff _ _ _ (by norm_num) (by norm_num) bp0s0x15ff
#print axioms gp0s0x15ff

private noncomputable def cp0s0x58 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523839,0] [1022,192,384,736,464,448,640,480,992,1344,510,0])
private theorem bp0s0x58 : SqPack.T5.BitTree.pass hh vv cp0s0x58 (1/512) (1/256) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (9/16)⟩, ⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x58 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (9/16)⟩, ⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp0s0x58 _ _ _ (by norm_num) (by norm_num) bp0s0x58
#print axioms gp0s0x58

private noncomputable def cp0s0xb2 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523839,0] [1020,192,384,736,464,448,640,480,992,1344,510,0])
private theorem bp0s0xb2 : SqPack.T5.BitTree.pass hh vv cp0s0xb2 (1/512) (1/256) ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (19/32)⟩, ⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0xb2 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (19/32)⟩, ⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp0s0xb2 _ _ _ (by norm_num) (by norm_num) bp0s0xb2
#print axioms gp0s0xb2

private noncomputable def cp0s0xb3 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523839,0] [764,192,384,736,464,448,640,480,992,1344,510,0])
private theorem bp0s0xb3 : SqPack.T5.BitTree.pass hh vv cp0s0xb3 (1/512) (1/256) ⟨⟨(7/2), (19/32)⟩, ⟨(7/2), (5/8)⟩, ⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0xb3 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (19/32)⟩, ⟨(7/2), (5/8)⟩, ⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp0s0xb3 _ _ _ (by norm_num) (by norm_num) bp0s0xb3
#print axioms gp0s0xb3

end SqPack.T5.LD.K35_5_0
