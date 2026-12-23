import SqPack.T5.LJ.K55_84_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K55_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s2x58 : SqPack.T5.BitTree.Cert := (.leaf [147456,261948,466944,8382432,804274144,33492960,4186352,16756704,535117536,8388064,1933312,0] [3662846,49536,4185088,67108736,131040,1827808,196480,133988288,8380352,25033664,521212,0])
private theorem bp0s2x58 : SqPack.T5.BitTree.pass hh vv cp0s2x58 (49/2048) (13/512) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(42/5), 0⟩, ⟨(42/5), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s2x58 : Good SqPack.T2.D7Side18.table (49/2048) (13/512) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(42/5), 0⟩, ⟨(42/5), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 84 windows cp0s2x58 _ _ _ (by norm_num) (by norm_num) bp0s2x58
#print axioms gp0s2x58

private noncomputable def cp0s2x59 : SqPack.T5.BitTree.Cert := (.leaf [0,261948,466944,8382432,804274144,33492960,4186352,16748512,533020384,8388064,1933312,0] [3662846,49536,4185088,66977664,130976,1827808,196480,133988288,8380352,25033664,521212,0])
private theorem bp0s2x59 : SqPack.T5.BitTree.pass hh vv cp0s2x59 (49/2048) (13/512) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(42/5), (1/4)⟩, ⟨(42/5), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s2x59 : Good SqPack.T2.D7Side18.table (49/2048) (13/512) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(42/5), (1/4)⟩, ⟨(42/5), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 84 windows cp0s2x59 _ _ _ (by norm_num) (by norm_num) bp0s2x59
#print axioms gp0s2x59

private noncomputable def cp0s2x2d : SqPack.T5.BitTree.Cert := (.leaf [0,261948,466944,8382432,804274144,33492960,4186352,16748512,533020384,8388064,1941504,0] [3662846,49536,4185088,66977664,130976,1827808,196224,133988288,8380352,58588096,259068,0])
private theorem bp0s2x2d : SqPack.T5.BitTree.pass hh vv cp0s2x2d (49/2048) (13/512) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(42/5), (1/2)⟩, ⟨(42/5), 1⟩⟩ = true := by decide +kernel
theorem gp0s2x2d : Good SqPack.T2.D7Side18.table (49/2048) (13/512) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(42/5), (1/2)⟩, ⟨(42/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 84 windows cp0s2x2d _ _ _ (by norm_num) (by norm_num) bp0s2x2d
#print axioms gp0s2x2d

private noncomputable def cp0s2xb8 : SqPack.T5.BitTree.Cert := (.leaf [147456,261948,466944,8382432,804273120,33490912,4186352,16746464,532684512,8380896,1409024,0] [254972,32896,4185088,66977664,130976,1827808,194176,117211072,8376256,24755136,2094076,0])
private theorem bp0s2xb8 : SqPack.T5.BitTree.pass hh vv cp0s2xb8 (49/2048) (13/512) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(42/5), 0⟩, ⟨(42/5), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s2xb8 : Good SqPack.T2.D7Side18.table (49/2048) (13/512) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(42/5), 0⟩, ⟨(42/5), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 84 windows cp0s2xb8 _ _ _ (by norm_num) (by norm_num) bp0s2xb8
#print axioms gp0s2xb8

private noncomputable def cp0s2xb9 : SqPack.T5.BitTree.Cert := (.leaf [16384,261948,466944,8382432,804274144,33490912,4186352,16746464,532684512,8380896,1409024,0] [254972,32896,4185088,66977664,130976,1827808,194176,117211072,8376256,24755136,2093564,0])
private theorem bp0s2xb9 : SqPack.T5.BitTree.pass hh vv cp0s2xb9 (49/2048) (13/512) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(42/5), (1/4)⟩, ⟨(42/5), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s2xb9 : Good SqPack.T2.D7Side18.table (49/2048) (13/512) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(42/5), (1/4)⟩, ⟨(42/5), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 84 windows cp0s2xb9 _ _ _ (by norm_num) (by norm_num) bp0s2xb9
#print axioms gp0s2xb9

private noncomputable def cp0s2x5d : SqPack.T5.BitTree.Cert := (.leaf [0,261948,466944,8382432,804274144,33490912,4186352,16746464,532684512,8380896,1417216,0] [254972,32896,4185088,66977664,130976,1827808,194176,117211072,8376256,25017280,2093564,0])
private theorem bp0s2x5d : SqPack.T5.BitTree.pass hh vv cp0s2x5d (49/2048) (13/512) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(42/5), (1/2)⟩, ⟨(42/5), 1⟩⟩ = true := by decide +kernel
theorem gp0s2x5d : Good SqPack.T2.D7Side18.table (49/2048) (13/512) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(42/5), (1/2)⟩, ⟨(42/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 84 windows cp0s2x5d _ _ _ (by norm_num) (by norm_num) bp0s2x5d
#print axioms gp0s2x5d

private noncomputable def cp0s2xbc : SqPack.T5.BitTree.Cert := (.leaf [212992,261948,466944,8382432,804274144,33490912,4186352,16746464,532684512,8380896,1409024,0] [25076,32896,4185088,66977664,130976,1827808,194176,117211072,8376256,24755136,2094076,0])
private theorem bp0s2xbc : SqPack.T5.BitTree.pass hh vv cp0s2xbc (49/2048) (13/512) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(42/5), 0⟩, ⟨(42/5), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s2xbc : Good SqPack.T2.D7Side18.table (49/2048) (13/512) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(42/5), 0⟩, ⟨(42/5), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 84 windows cp0s2xbc _ _ _ (by norm_num) (by norm_num) bp0s2xbc
#print axioms gp0s2xbc

private noncomputable def cp0s2xbd : SqPack.T5.BitTree.Cert := (.leaf [16384,261948,466944,8382432,804274144,33492960,4186352,16746464,532684512,8380896,1409024,0] [16868,49280,4185088,66977664,130976,1827808,194176,133988288,8380352,25017280,2094076,0])
private theorem bp0s2xbd : SqPack.T5.BitTree.pass hh vv cp0s2xbd (49/2048) (13/512) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(42/5), (1/4)⟩, ⟨(42/5), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s2xbd : Good SqPack.T2.D7Side18.table (49/2048) (13/512) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(42/5), (1/4)⟩, ⟨(42/5), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 84 windows cp0s2xbd _ _ _ (by norm_num) (by norm_num) bp0s2xbd
#print axioms gp0s2xbd

private noncomputable def cp0s2x5f : SqPack.T5.BitTree.Cert := (.leaf [0,261948,466944,8382432,804274144,33492960,4186352,16746464,532684512,8380896,1417216,0] [16868,49280,4185088,66977664,130976,1827808,196224,133988288,8380352,25033664,2094076,0])
private theorem bp0s2x5f : SqPack.T5.BitTree.pass hh vv cp0s2x5f (49/2048) (13/512) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(42/5), (1/2)⟩, ⟨(42/5), 1⟩⟩ = true := by decide +kernel
theorem gp0s2x5f : Good SqPack.T2.D7Side18.table (49/2048) (13/512) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(42/5), (1/2)⟩, ⟨(42/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 84 windows cp0s2x5f _ _ _ (by norm_num) (by norm_num) bp0s2x5f
#print axioms gp0s2x5f

end SqPack.T5.LJ.K55_84_1
