import SqPack.T5.LJ.K55_84_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K55_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x18 : SqPack.T5.BitTree.Cert := (.leaf [147712,261948,466944,8382432,1072709600,33492960,4186864,16756704,535117792,8388064,1933312,0] [3662846,49536,4185088,66977664,262112,1827808,262016,133988288,8380352,33422272,521212,0])
private theorem bp0s0x18 : SqPack.T5.BitTree.pass hh vv cp0s0x18 (11/1024) (7/512) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(42/5), 0⟩, ⟨(42/5), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x18 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(42/5), 0⟩, ⟨(42/5), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 84 windows cp0s0x18 _ _ _ (by norm_num) (by norm_num) bp0s0x18
#print axioms gp0s0x18

private noncomputable def cp0s0x19 : SqPack.T5.BitTree.Cert := (.leaf [256,261948,466944,8382432,1072709600,33492960,4186608,16773088,535134176,8388064,1933312,0] [3662846,49536,4185088,66977664,262112,1827808,262016,133988288,8388544,66976704,1045500,0])
private theorem bp0s0x19 : SqPack.T5.BitTree.pass hh vv cp0s0x19 (11/1024) (7/512) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(42/5), (1/4)⟩, ⟨(42/5), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0x19 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(42/5), (1/4)⟩, ⟨(42/5), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 84 windows cp0s0x19 _ _ _ (by norm_num) (by norm_num) bp0s0x19
#print axioms gp0s0x19

private noncomputable def cp0s0xd : SqPack.T5.BitTree.Cert := (.leaf [256,261948,466944,8382432,1072709600,33492960,4186608,16773088,535117792,8388064,1941504,0] [3662846,49536,4185088,66977664,262112,1827808,262016,133988288,8388544,66976704,1045500,0])
private theorem bp0s0xd : SqPack.T5.BitTree.pass hh vv cp0s0xd (11/1024) (7/512) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(42/5), (1/2)⟩, ⟨(42/5), 1⟩⟩ = true := by decide +kernel
theorem gp0s0xd : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(42/5), (1/2)⟩, ⟨(42/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 84 windows cp0s0xd _ _ _ (by norm_num) (by norm_num) bp0s0xd
#print axioms gp0s0xd

private noncomputable def cp0s0x38 : SqPack.T5.BitTree.Cert := (.leaf [147456,261948,466944,8382432,804274144,33492960,4186352,16746464,532684512,8380896,1409024,0] [254972,49280,4185088,66977664,130976,1827808,196224,133988288,8380352,25033664,2094076,0])
private theorem bp0s0x38 : SqPack.T5.BitTree.pass hh vv cp0s0x38 (11/1024) (7/512) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(42/5), 0⟩, ⟨(42/5), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x38 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(42/5), 0⟩, ⟨(42/5), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 84 windows cp0s0x38 _ _ _ (by norm_num) (by norm_num) bp0s0x38
#print axioms gp0s0x38

private noncomputable def cp0s0x39 : SqPack.T5.BitTree.Cert := (.leaf [16384,261948,466944,8382432,804274144,33492960,4186352,16746464,532684512,8380896,1409024,0] [254972,49280,4185088,66977664,130976,1827808,194176,117211072,8380352,25017280,2094076,0])
private theorem bp0s0x39 : SqPack.T5.BitTree.pass hh vv cp0s0x39 (11/1024) (7/512) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(42/5), (1/4)⟩, ⟨(42/5), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0x39 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(42/5), (1/4)⟩, ⟨(42/5), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 84 windows cp0s0x39 _ _ _ (by norm_num) (by norm_num) bp0s0x39
#print axioms gp0s0x39

private noncomputable def cp0s0x1d : SqPack.T5.BitTree.Cert := (.leaf [0,261948,466944,8382432,804274144,33492960,4186352,16746464,532684512,8380896,1417216,0] [254972,49280,4185088,66977664,130976,1827808,194176,133988288,8380352,25017280,2094076,0])
private theorem bp0s0x1d : SqPack.T5.BitTree.pass hh vv cp0s0x1d (11/1024) (7/512) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(42/5), (1/2)⟩, ⟨(42/5), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x1d : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(42/5), (1/2)⟩, ⟨(42/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 84 windows cp0s0x1d _ _ _ (by norm_num) (by norm_num) bp0s0x1d
#print axioms gp0s0x1d

private noncomputable def cp0s0x3c : SqPack.T5.BitTree.Cert := (.leaf [147456,261948,466944,8382432,804274144,33492960,4186352,16746464,532684512,8380896,1409024,0] [25076,49536,4185088,66977664,130976,1827808,196480,133988288,8380352,25033664,2094076,0])
private theorem bp0s0x3c : SqPack.T5.BitTree.pass hh vv cp0s0x3c (11/1024) (7/512) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(42/5), 0⟩, ⟨(42/5), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x3c : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(42/5), 0⟩, ⟨(42/5), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 84 windows cp0s0x3c _ _ _ (by norm_num) (by norm_num) bp0s0x3c
#print axioms gp0s0x3c

private noncomputable def cp0s0x3d : SqPack.T5.BitTree.Cert := (.leaf [16384,261948,466944,8382432,804274144,33492960,4186352,16746464,532684512,8380896,1409024,0] [16884,49536,4185088,66977664,130976,1827808,196480,133988288,8380352,25033664,2094076,0])
private theorem bp0s0x3d : SqPack.T5.BitTree.pass hh vv cp0s0x3d (11/1024) (7/512) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(42/5), (1/4)⟩, ⟨(42/5), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0x3d : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(42/5), (1/4)⟩, ⟨(42/5), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 84 windows cp0s0x3d _ _ _ (by norm_num) (by norm_num) bp0s0x3d
#print axioms gp0s0x3d

private noncomputable def cp0s0x1f : SqPack.T5.BitTree.Cert := (.leaf [0,261948,466944,8382432,804274144,33492960,4186352,16746464,532684512,8380896,1941504,0] [16884,49536,4185088,66977664,131040,1827808,196480,133988288,8380352,25033664,2094076,0])
private theorem bp0s0x1f : SqPack.T5.BitTree.pass hh vv cp0s0x1f (11/1024) (7/512) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(42/5), (1/2)⟩, ⟨(42/5), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x1f : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(42/5), (1/2)⟩, ⟨(42/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 84 windows cp0s0x1f _ _ _ (by norm_num) (by norm_num) bp0s0x1f
#print axioms gp0s0x1f

end SqPack.T5.LJ.K55_84_1
