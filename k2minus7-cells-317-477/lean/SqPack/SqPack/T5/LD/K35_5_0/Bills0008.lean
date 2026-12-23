import SqPack.T5.LD.K35_5_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K35_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0xa6ff : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,67584,64512,65440,523839,0] [0,192,384,992,496,448,640,480,992,1472,1022,0])
private theorem bp0s0xa6ff : SqPack.T5.BitTree.pass hh vv cp0s0xa6ff (1/4096) (1/2048) ⟨⟨(7/2), (1023/1024)⟩, ⟨(7/2), 1⟩, ⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0xa6ff : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(7/2), (1023/1024)⟩, ⟨(7/2), 1⟩, ⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp0s0xa6ff _ _ _ (by norm_num) (by norm_num) bp0s0xa6ff
#print axioms gp0s0xa6ff

private noncomputable def cp0s0x14e : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,64512,65440,523839,0] [764,192,384,992,464,448,640,480,992,1344,1022,0])
private theorem bp0s0x14e : SqPack.T5.BitTree.pass hh vv cp0s0x14e (1/2048) (1/1024) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x14e : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp0s0x14e _ _ _ (by norm_num) (by norm_num) bp0s0x14e
#print axioms gp0s0x14e

private noncomputable def cp0s0x29e : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523839,0] [764,192,384,992,464,448,640,480,992,1344,1022,0])
private theorem bp0s0x29e : SqPack.T5.BitTree.pass hh vv cp0s0x29e (1/2048) (1/1024) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x29e : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp0s0x29e _ _ _ (by norm_num) (by norm_num) bp0s0x29e
#print axioms gp0s0x29e

private noncomputable def cp0s0x53e : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523839,0] [764,192,384,992,464,448,640,480,992,1344,1022,0])
private theorem bp0s0x53e : SqPack.T5.BitTree.pass hh vv cp0s0x53e (1/2048) (1/1024) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩, ⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x53e : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩, ⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp0s0x53e _ _ _ (by norm_num) (by norm_num) bp0s0x53e
#print axioms gp0s0x53e

private noncomputable def cp0s0xa7e : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,64512,65440,523839,0] [760,192,384,992,464,448,640,480,992,1344,1022,0])
private theorem bp0s0xa7e : SqPack.T5.BitTree.pass hh vv cp0s0xa7e (1/2048) (1/1024) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), (127/128)⟩, ⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0xa7e : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), (127/128)⟩, ⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp0s0xa7e _ _ _ (by norm_num) (by norm_num) bp0s0xa7e
#print axioms gp0s0xa7e

private noncomputable def cp0s0x14fe : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,64512,65440,523839,0] [752,192,384,992,464,448,640,480,992,1344,1022,0])
private theorem bp0s0x14fe : SqPack.T5.BitTree.pass hh vv cp0s0x14fe (1/2048) (1/1024) ⟨⟨(7/2), (127/128)⟩, ⟨(7/2), (255/256)⟩, ⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x14fe : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), (127/128)⟩, ⟨(7/2), (255/256)⟩, ⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp0s0x14fe _ _ _ (by norm_num) (by norm_num) bp0s0x14fe
#print axioms gp0s0x14fe

private noncomputable def cp0s0x29fe : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,67584,64512,65440,523839,0] [704,192,384,992,464,448,640,480,992,1344,1022,0])
private theorem bp0s0x29fe : SqPack.T5.BitTree.pass hh vv cp0s0x29fe (1/2048) (1/1024) ⟨⟨(7/2), (255/256)⟩, ⟨(7/2), (511/512)⟩, ⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x29fe : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), (255/256)⟩, ⟨(7/2), (511/512)⟩, ⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp0s0x29fe _ _ _ (by norm_num) (by norm_num) bp0s0x29fe
#print axioms gp0s0x29fe

private noncomputable def cp0s0x53fe : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,67584,64512,65440,523839,0] [512,192,384,992,464,448,640,480,992,1344,1022,0])
private theorem bp0s0x53fe : SqPack.T5.BitTree.pass hh vv cp0s0x53fe (1/2048) (1/1024) ⟨⟨(7/2), (511/512)⟩, ⟨(7/2), (1023/1024)⟩, ⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x53fe : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), (511/512)⟩, ⟨(7/2), (1023/1024)⟩, ⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp0s0x53fe _ _ _ (by norm_num) (by norm_num) bp0s0x53fe
#print axioms gp0s0x53fe

private noncomputable def cp0s0x53ff : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,67584,64512,65440,523839,0] [0,192,384,992,464,448,640,480,992,1344,1022,0])
private theorem bp0s0x53ff : SqPack.T5.BitTree.pass hh vv cp0s0x53ff (1/2048) (1/1024) ⟨⟨(7/2), (1023/1024)⟩, ⟨(7/2), 1⟩, ⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x53ff : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), (1023/1024)⟩, ⟨(7/2), 1⟩, ⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp0s0x53ff _ _ _ (by norm_num) (by norm_num) bp0s0x53ff
#print axioms gp0s0x53ff

end SqPack.T5.LD.K35_5_0
