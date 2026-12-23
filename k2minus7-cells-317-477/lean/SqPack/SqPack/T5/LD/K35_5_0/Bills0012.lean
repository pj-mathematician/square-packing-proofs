import SqPack.T5.LD.K35_5_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K35_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x5fe : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,67584,64512,65440,523839,0] [512,192,384,992,464,448,640,480,992,1344,1022,0])
private theorem bp0s0x5fe : SqPack.T5.BitTree.pass hh vv cp0s0x5fe (1/512) (1/256) ⟨⟨(7/2), (127/128)⟩, ⟨(7/2), (255/256)⟩, ⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x5fe : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (127/128)⟩, ⟨(7/2), (255/256)⟩, ⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp0s0x5fe _ _ _ (by norm_num) (by norm_num) bp0s0x5fe
#print axioms gp0s0x5fe

private noncomputable def cp0s0x5ff : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,67584,64512,65440,523839,0] [0,192,384,992,464,448,640,480,992,1344,1022,0])
private theorem bp0s0x5ff : SqPack.T5.BitTree.pass hh vv cp0s0x5ff (1/512) (1/256) ⟨⟨(7/2), (255/256)⟩, ⟨(7/2), 1⟩, ⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x5ff : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (255/256)⟩, ⟨(7/2), 1⟩, ⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp0s0x5ff _ _ _ (by norm_num) (by norm_num) bp0s0x5ff
#print axioms gp0s0x5ff

private noncomputable def cp0s0x18 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,67584,64512,65440,523839,0] [1022,192,384,992,464,448,640,480,992,1344,62,0])
private theorem bp0s0x18 : SqPack.T5.BitTree.pass hh vv cp0s0x18 (1/256) (1/128) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x18 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp0s0x18 _ _ _ (by norm_num) (by norm_num) bp0s0x18
#print axioms gp0s0x18

private noncomputable def cp0s0x32 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,67584,64512,65440,523839,0] [1022,192,384,992,464,448,640,480,992,1344,62,0])
private theorem bp0s0x32 : SqPack.T5.BitTree.pass hh vv cp0s0x32 (1/256) (1/128) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (3/16)⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x32 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (3/16)⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp0s0x32 _ _ _ (by norm_num) (by norm_num) bp0s0x32
#print axioms gp0s0x32

private noncomputable def cp0s0x33 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,67584,64512,65440,523839,0] [1022,192,384,992,464,448,640,480,992,1472,126,0])
private theorem bp0s0x33 : SqPack.T5.BitTree.pass hh vv cp0s0x33 (1/256) (1/128) ⟨⟨(7/2), (3/16)⟩, ⟨(7/2), (1/4)⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x33 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(7/2), (3/16)⟩, ⟨(7/2), (1/4)⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp0s0x33 _ _ _ (by norm_num) (by norm_num) bp0s0x33
#print axioms gp0s0x33

private noncomputable def cp0s0x1a : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,67584,64512,65440,523839,0] [1022,192,384,992,464,448,640,480,992,1344,126,0])
private theorem bp0s0x1a : SqPack.T5.BitTree.pass hh vv cp0s0x1a (1/256) (1/128) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x1a : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp0s0x1a _ _ _ (by norm_num) (by norm_num) bp0s0x1a
#print axioms gp0s0x1a

private noncomputable def cp0s0xd8 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,67584,64512,65440,523839,0] [1022,192,384,992,464,448,640,480,992,1344,126,0])
private theorem bp0s0xd8 : SqPack.T5.BitTree.pass hh vv cp0s0xd8 (1/256) (1/128) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (25/64)⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0xd8 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (25/64)⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp0s0xd8 _ _ _ (by norm_num) (by norm_num) bp0s0xd8
#print axioms gp0s0xd8

private noncomputable def cp0s0xd9 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523839,0] [1022,192,384,992,464,448,640,480,992,1344,510,0])
private theorem bp0s0xd9 : SqPack.T5.BitTree.pass hh vv cp0s0xd9 (1/256) (1/128) ⟨⟨(7/2), (25/64)⟩, ⟨(7/2), (13/32)⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0xd9 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(7/2), (25/64)⟩, ⟨(7/2), (13/32)⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp0s0xd9 _ _ _ (by norm_num) (by norm_num) bp0s0xd9
#print axioms gp0s0xd9

private noncomputable def cp0s0x6d : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523839,0] [1022,192,384,736,464,448,640,480,992,1344,510,0])
private theorem bp0s0x6d : SqPack.T5.BitTree.pass hh vv cp0s0x6d (1/256) (1/128) ⟨⟨(7/2), (13/32)⟩, ⟨(7/2), (7/16)⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x6d : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(7/2), (13/32)⟩, ⟨(7/2), (7/16)⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp0s0x6d _ _ _ (by norm_num) (by norm_num) bp0s0x6d
#print axioms gp0s0x6d

end SqPack.T5.LD.K35_5_0
