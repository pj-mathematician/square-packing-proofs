import SqPack.T5.LH.K55_5_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K55_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x17e : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,430080,382976,32712,524031,0] [760,960,1920,960,1920,1984,3968,992,8128,13440,2044,0])
private theorem bp0s0x17e : SqPack.T5.BitTree.pass hh vv cp0s0x17e (1/512) (1/256) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), (63/64)⟩, ⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x17e : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), (63/64)⟩, ⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 5 windows cp0s0x17e _ _ _ (by norm_num) (by norm_num) bp0s0x17e
#print axioms gp0s0x17e

private noncomputable def cp0s0x2fe : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,430080,382976,65480,524031,0] [752,960,1920,960,1920,1984,3968,992,8128,13440,2044,0])
private theorem bp0s0x2fe : SqPack.T5.BitTree.pass hh vv cp0s0x2fe (1/512) (1/256) ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), (127/128)⟩, ⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x2fe : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), (127/128)⟩, ⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 5 windows cp0s0x2fe _ _ _ (by norm_num) (by norm_num) bp0s0x2fe
#print axioms gp0s0x2fe

private noncomputable def cp0s0x5fe : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,430080,391168,65480,524031,0] [512,960,1952,992,1920,1984,3968,992,8128,16000,2044,0])
private theorem bp0s0x5fe : SqPack.T5.BitTree.pass hh vv cp0s0x5fe (1/512) (1/256) ⟨⟨(11/2), (127/128)⟩, ⟨(11/2), (255/256)⟩, ⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x5fe : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(11/2), (127/128)⟩, ⟨(11/2), (255/256)⟩, ⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 5 windows cp0s0x5fe _ _ _ (by norm_num) (by norm_num) bp0s0x5fe
#print axioms gp0s0x5fe

private noncomputable def cp0s0x5ff : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,430080,391168,65480,524031,0] [0,960,1952,992,1920,1984,3968,992,8128,15488,2044,0])
private theorem bp0s0x5ff : SqPack.T5.BitTree.pass hh vv cp0s0x5ff (1/512) (1/256) ⟨⟨(11/2), (255/256)⟩, ⟨(11/2), 1⟩, ⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x5ff : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(11/2), (255/256)⟩, ⟨(11/2), 1⟩, ⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 5 windows cp0s0x5ff _ _ _ (by norm_num) (by norm_num) bp0s0x5ff
#print axioms gp0s0x5ff

private noncomputable def cp0s0x18 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,430080,391168,65480,524031,0] [1022,960,1952,992,1920,1984,3968,992,8128,15488,124,0])
private theorem bp0s0x18 : SqPack.T5.BitTree.pass hh vv cp0s0x18 (1/256) (1/128) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/8)⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x18 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/8)⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 5 windows cp0s0x18 _ _ _ (by norm_num) (by norm_num) bp0s0x18
#print axioms gp0s0x18

private noncomputable def cp0s0x32 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,430080,391168,65480,524031,0] [1022,960,1952,992,1920,1984,3968,992,8128,15488,124,0])
private theorem bp0s0x32 : SqPack.T5.BitTree.pass hh vv cp0s0x32 (1/256) (1/128) ⟨⟨(11/2), (1/8)⟩, ⟨(11/2), (3/16)⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x32 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(11/2), (1/8)⟩, ⟨(11/2), (3/16)⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 5 windows cp0s0x32 _ _ _ (by norm_num) (by norm_num) bp0s0x32
#print axioms gp0s0x32

private noncomputable def cp0s0x33 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,430080,391168,65480,524031,0] [1022,960,1952,992,1920,1984,3968,992,8128,15488,252,0])
private theorem bp0s0x33 : SqPack.T5.BitTree.pass hh vv cp0s0x33 (1/256) (1/128) ⟨⟨(11/2), (3/16)⟩, ⟨(11/2), (1/4)⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x33 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(11/2), (3/16)⟩, ⟨(11/2), (1/4)⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 5 windows cp0s0x33 _ _ _ (by norm_num) (by norm_num) bp0s0x33
#print axioms gp0s0x33

private noncomputable def cp0s0x1a : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,430080,382976,65480,524031,0] [1020,960,1952,992,1920,1984,3968,992,8128,15488,252,0])
private theorem bp0s0x1a : SqPack.T5.BitTree.pass hh vv cp0s0x1a (1/256) (1/128) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x1a : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 5 windows cp0s0x1a _ _ _ (by norm_num) (by norm_num) bp0s0x1a
#print axioms gp0s0x1a

private noncomputable def cp0s0xd8 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,430080,382976,65480,524031,0] [1020,960,1952,992,1920,1984,3968,992,8128,15488,252,0])
private theorem bp0s0xd8 : SqPack.T5.BitTree.pass hh vv cp0s0xd8 (1/256) (1/128) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (25/64)⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0xd8 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (25/64)⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 5 windows cp0s0xd8 _ _ _ (by norm_num) (by norm_num) bp0s0xd8
#print axioms gp0s0xd8

end SqPack.T5.LH.K55_5_0
