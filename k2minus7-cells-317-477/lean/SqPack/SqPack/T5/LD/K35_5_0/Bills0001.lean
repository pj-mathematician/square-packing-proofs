import SqPack.T5.LD.K35_5_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K35_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x4319 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,67584,64512,65440,523839,0] [1022,192,384,992,496,448,896,480,992,1984,254,0])
private theorem bp0s0x4319 : SqPack.T5.BitTree.pass hh vv cp0s0x4319 0 (1/2048) ⟨⟨(7/2), (409/1024)⟩, ⟨(7/2), (205/512)⟩, ⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x4319 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (409/1024)⟩, ⟨(7/2), (205/512)⟩, ⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp0s0x4319 _ _ _ (by norm_num) (by norm_num) bp0s0x4319
#print axioms gp0s0x4319

private noncomputable def cp0s0x218d : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,67584,64512,65440,523839,0] [1022,192,384,992,496,448,640,480,992,1984,510,0])
private theorem bp0s0x218d : SqPack.T5.BitTree.pass hh vv cp0s0x218d 0 (1/2048) ⟨⟨(7/2), (205/512)⟩, ⟨(7/2), (103/256)⟩, ⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x218d : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (205/512)⟩, ⟨(7/2), (103/256)⟩, ⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp0s0x218d _ _ _ (by norm_num) (by norm_num) bp0s0x218d
#print axioms gp0s0x218d

private noncomputable def cp0s0x10c7 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,67584,64512,65440,523839,0] [1022,192,384,992,496,448,640,480,992,1984,510,0])
private theorem bp0s0x10c7 : SqPack.T5.BitTree.pass hh vv cp0s0x10c7 0 (1/2048) ⟨⟨(7/2), (103/256)⟩, ⟨(7/2), (13/32)⟩, ⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x10c7 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (103/256)⟩, ⟨(7/2), (13/32)⟩, ⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp0s0x10c7 _ _ _ (by norm_num) (by norm_num) bp0s0x10c7
#print axioms gp0s0x10c7

private noncomputable def cp0s0x219 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,67584,64512,65440,523839,0] [1022,192,384,992,496,448,640,480,992,1472,510,0])
private theorem bp0s0x219 : SqPack.T5.BitTree.pass hh vv cp0s0x219 0 (1/2048) ⟨⟨(7/2), (13/32)⟩, ⟨(7/2), (7/16)⟩, ⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x219 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (13/32)⟩, ⟨(7/2), (7/16)⟩, ⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp0s0x219 _ _ _ (by norm_num) (by norm_num) bp0s0x219
#print axioms gp0s0x219

private noncomputable def cp0s0x434 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,67584,64512,65440,523839,0] [1022,192,384,992,464,448,640,480,992,1344,126,0])
private theorem bp0s0x434 : SqPack.T5.BitTree.pass hh vv cp0s0x434 (1/2048) (1/1024) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (25/64)⟩, ⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x434 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (25/64)⟩, ⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp0s0x434 _ _ _ (by norm_num) (by norm_num) bp0s0x434
#print axioms gp0s0x434

private noncomputable def cp0s0x86a : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,67584,64512,65440,523839,0] [1022,192,384,992,464,448,640,480,992,1344,126,0])
private theorem bp0s0x86a : SqPack.T5.BitTree.pass hh vv cp0s0x86a (1/2048) (1/1024) ⟨⟨(7/2), (25/64)⟩, ⟨(7/2), (51/128)⟩, ⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x86a : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), (25/64)⟩, ⟨(7/2), (51/128)⟩, ⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp0s0x86a _ _ _ (by norm_num) (by norm_num) bp0s0x86a
#print axioms gp0s0x86a

private noncomputable def cp0s0x86b : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,67584,64512,65440,523839,0] [1022,192,384,992,464,448,640,480,992,1344,510,0])
private theorem bp0s0x86b : SqPack.T5.BitTree.pass hh vv cp0s0x86b (1/2048) (1/1024) ⟨⟨(7/2), (51/128)⟩, ⟨(7/2), (13/32)⟩, ⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x86b : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), (51/128)⟩, ⟨(7/2), (13/32)⟩, ⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp0s0x86b _ _ _ (by norm_num) (by norm_num) bp0s0x86b
#print axioms gp0s0x86b

private noncomputable def cp0s0x21b : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,67584,64512,65440,523839,0] [1022,192,384,992,464,448,640,480,992,1344,510,0])
private theorem bp0s0x21b : SqPack.T5.BitTree.pass hh vv cp0s0x21b (1/2048) (1/1024) ⟨⟨(7/2), (13/32)⟩, ⟨(7/2), (7/16)⟩, ⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x21b : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), (13/32)⟩, ⟨(7/2), (7/16)⟩, ⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp0s0x21b _ _ _ (by norm_num) (by norm_num) bp0s0x21b
#print axioms gp0s0x21b

private noncomputable def cp0s0x10e : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,67584,64512,65440,523839,0] [1022,192,384,992,464,448,640,480,992,1472,510,0])
private theorem bp0s0x10e : SqPack.T5.BitTree.pass hh vv cp0s0x10e 0 (1/2048) ⟨⟨(7/2), (7/16)⟩, ⟨(7/2), (1/2)⟩, ⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x10e : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (7/16)⟩, ⟨(7/2), (1/2)⟩, ⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp0s0x10e _ _ _ (by norm_num) (by norm_num) bp0s0x10e
#print axioms gp0s0x10e

end SqPack.T5.LD.K35_5_0
