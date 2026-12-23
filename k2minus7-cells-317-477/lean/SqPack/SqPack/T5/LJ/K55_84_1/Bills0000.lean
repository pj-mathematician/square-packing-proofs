import SqPack.T5.LJ.K55_84_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K55_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x10 : SqPack.T5.BitTree.Cert := (.leaf [147712,261948,466944,8382432,1072709600,33492960,4187120,16748512,533020640,8388064,1933312,0] [3662846,49536,4185088,66977664,262112,1827808,262016,133988288,8388544,33422272,521212,0])
private theorem bp0s0x10 : SqPack.T5.BitTree.pass hh vv cp0s0x10 (1/128) (11/1024) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(42/5), 0⟩, ⟨(42/5), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x10 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(42/5), 0⟩, ⟨(42/5), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 84 windows cp0s0x10 _ _ _ (by norm_num) (by norm_num) bp0s0x10
#print axioms gp0s0x10

private noncomputable def cp0s0x11 : SqPack.T5.BitTree.Cert := (.leaf [768,261948,466944,8382432,1072709600,33492960,4186608,16756704,535134176,8388064,1933312,0] [3662846,49536,4185088,66977664,262112,1827808,262016,133988288,8388544,66976704,521212,0])
private theorem bp0s0x11 : SqPack.T5.BitTree.pass hh vv cp0s0x11 (1/128) (11/1024) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(42/5), (1/4)⟩, ⟨(42/5), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0x11 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(42/5), (1/4)⟩, ⟨(42/5), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 84 windows cp0s0x11 _ _ _ (by norm_num) (by norm_num) bp0s0x11
#print axioms gp0s0x11

private noncomputable def cp0s0x9 : SqPack.T5.BitTree.Cert := (.leaf [0,261948,466944,8382432,1072709600,33492960,4186608,16773088,535134176,8388064,1941504,0] [3662846,49536,4185088,66977664,262112,1827808,262016,133988288,8388544,66976704,1045500,0])
private theorem bp0s0x9 : SqPack.T5.BitTree.pass hh vv cp0s0x9 (1/128) (11/1024) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(42/5), (1/2)⟩, ⟨(42/5), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x9 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(42/5), (1/2)⟩, ⟨(42/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 84 windows cp0s0x9 _ _ _ (by norm_num) (by norm_num) bp0s0x9
#print axioms gp0s0x9

private noncomputable def cp0s0x28 : SqPack.T5.BitTree.Cert := (.leaf [147456,261948,466944,8382432,804274144,33492960,4186352,16746464,532684512,8380896,1409024,0] [254972,49280,4185088,66977664,130976,1827808,196480,133988288,4186048,25033664,2094076,0])
private theorem bp0s0x28 : SqPack.T5.BitTree.pass hh vv cp0s0x28 (1/128) (11/1024) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(42/5), 0⟩, ⟨(42/5), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x28 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(42/5), 0⟩, ⟨(42/5), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 84 windows cp0s0x28 _ _ _ (by norm_num) (by norm_num) bp0s0x28
#print axioms gp0s0x28

private noncomputable def cp0s0x29 : SqPack.T5.BitTree.Cert := (.leaf [16384,261948,466944,8382432,804274144,33492960,4186352,16746464,532684512,8380896,1409024,0] [254972,49280,4185088,66977664,130976,1827808,194176,117211072,8380352,25017280,2094076,0])
private theorem bp0s0x29 : SqPack.T5.BitTree.pass hh vv cp0s0x29 (1/128) (11/1024) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(42/5), (1/4)⟩, ⟨(42/5), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0x29 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(42/5), (1/4)⟩, ⟨(42/5), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 84 windows cp0s0x29 _ _ _ (by norm_num) (by norm_num) bp0s0x29
#print axioms gp0s0x29

private noncomputable def cp0s0x15 : SqPack.T5.BitTree.Cert := (.leaf [0,261948,466944,8382432,804274144,33492960,4186352,16746464,532684512,8380896,1417216,0] [254972,49280,4185088,66977664,130976,1827808,194176,117211072,8380352,25017280,2094076,0])
private theorem bp0s0x15 : SqPack.T5.BitTree.pass hh vv cp0s0x15 (1/128) (11/1024) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(42/5), (1/2)⟩, ⟨(42/5), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x15 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(42/5), (1/2)⟩, ⟨(42/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 84 windows cp0s0x15 _ _ _ (by norm_num) (by norm_num) bp0s0x15
#print axioms gp0s0x15

private noncomputable def cp0s0x2c : SqPack.T5.BitTree.Cert := (.leaf [147456,261948,466944,8382432,804274144,33492960,4186352,16746464,532684512,8380896,1933312,0] [25588,49536,4185088,66977664,130976,1827808,196480,133988288,4186048,25033664,2094076,0])
private theorem bp0s0x2c : SqPack.T5.BitTree.pass hh vv cp0s0x2c (1/128) (11/1024) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(42/5), 0⟩, ⟨(42/5), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x2c : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(42/5), 0⟩, ⟨(42/5), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 84 windows cp0s0x2c _ _ _ (by norm_num) (by norm_num) bp0s0x2c
#print axioms gp0s0x2c

private noncomputable def cp0s0x2d : SqPack.T5.BitTree.Cert := (.leaf [16384,261948,466944,8382432,804274144,33492960,4186352,16746464,532684512,8380896,1409024,0] [25076,49536,4185088,66977664,130976,1827808,196224,133988288,8380352,25033664,2094076,0])
private theorem bp0s0x2d : SqPack.T5.BitTree.pass hh vv cp0s0x2d (1/128) (11/1024) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(42/5), (1/4)⟩, ⟨(42/5), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0x2d : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(42/5), (1/4)⟩, ⟨(42/5), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 84 windows cp0s0x2d _ _ _ (by norm_num) (by norm_num) bp0s0x2d
#print axioms gp0s0x2d

private noncomputable def cp0s0x17 : SqPack.T5.BitTree.Cert := (.leaf [0,261948,466944,8382432,804274144,33492960,4186352,16746464,532684512,8380896,1941504,0] [16884,49536,4185088,66977664,130976,1827808,196224,133988288,8380352,25033664,2094076,0])
private theorem bp0s0x17 : SqPack.T5.BitTree.pass hh vv cp0s0x17 (1/128) (11/1024) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(42/5), (1/2)⟩, ⟨(42/5), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x17 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(42/5), (1/2)⟩, ⟨(42/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 84 windows cp0s0x17 _ _ _ (by norm_num) (by norm_num) bp0s0x17
#print axioms gp0s0x17

end SqPack.T5.LJ.K55_84_1
