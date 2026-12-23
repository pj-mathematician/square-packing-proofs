import SqPack.T5.LJ.K55_84_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K55_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s2x50 : SqPack.T5.BitTree.Cert := (.leaf [147456,261948,466944,8382432,804274144,33492960,4186352,16773088,535117536,8388064,1933312,0] [3662846,49536,4185088,67108736,131040,1827808,196480,133988288,8380352,25033664,259068,0])
private theorem bp0s2x50 : SqPack.T5.BitTree.pass hh vv cp0s2x50 (23/1024) (49/2048) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(42/5), 0⟩, ⟨(42/5), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s2x50 : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(42/5), 0⟩, ⟨(42/5), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 84 windows cp0s2x50 _ _ _ (by norm_num) (by norm_num) bp0s2x50
#print axioms gp0s2x50

private noncomputable def cp0s2x51 : SqPack.T5.BitTree.Cert := (.leaf [0,261948,466944,8382432,804274144,33492960,4186352,16748512,533020384,8388064,1933312,0] [3662846,49536,4185088,66977664,130976,1827808,196480,133988288,8380352,25033664,1045500,0])
private theorem bp0s2x51 : SqPack.T5.BitTree.pass hh vv cp0s2x51 (23/1024) (49/2048) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(42/5), (1/4)⟩, ⟨(42/5), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s2x51 : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(42/5), (1/4)⟩, ⟨(42/5), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 84 windows cp0s2x51 _ _ _ (by norm_num) (by norm_num) bp0s2x51
#print axioms gp0s2x51

private noncomputable def cp0s2x29 : SqPack.T5.BitTree.Cert := (.leaf [0,261948,466944,8382432,804274144,33492960,4186352,16748512,533020384,8388064,1941504,0] [3662846,49536,4185088,66977664,130976,1827808,196480,133988288,8380352,25033664,259068,0])
private theorem bp0s2x29 : SqPack.T5.BitTree.pass hh vv cp0s2x29 (23/1024) (49/2048) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(42/5), (1/2)⟩, ⟨(42/5), 1⟩⟩ = true := by decide +kernel
theorem gp0s2x29 : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(42/5), (1/2)⟩, ⟨(42/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 84 windows cp0s2x29 _ _ _ (by norm_num) (by norm_num) bp0s2x29
#print axioms gp0s2x29

private noncomputable def cp0s2xa8 : SqPack.T5.BitTree.Cert := (.leaf [147456,261948,466944,8382432,804274144,33490912,4186352,16746464,532684512,8380896,1409024,0] [254972,32896,4185088,66977664,130976,1827808,194176,117211072,8376256,24755136,2094076,0])
private theorem bp0s2xa8 : SqPack.T5.BitTree.pass hh vv cp0s2xa8 (23/1024) (49/2048) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(42/5), 0⟩, ⟨(42/5), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s2xa8 : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(42/5), 0⟩, ⟨(42/5), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 84 windows cp0s2xa8 _ _ _ (by norm_num) (by norm_num) bp0s2xa8
#print axioms gp0s2xa8

private noncomputable def cp0s2xa9 : SqPack.T5.BitTree.Cert := (.leaf [16384,261948,466944,8382432,804274144,33490912,4186352,16746464,532684512,8380896,1409024,0] [254972,32896,4185088,66977664,130976,1827808,194176,117211072,8376256,24755136,2094076,0])
private theorem bp0s2xa9 : SqPack.T5.BitTree.pass hh vv cp0s2xa9 (23/1024) (49/2048) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(42/5), (1/4)⟩, ⟨(42/5), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s2xa9 : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(42/5), (1/4)⟩, ⟨(42/5), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 84 windows cp0s2xa9 _ _ _ (by norm_num) (by norm_num) bp0s2xa9
#print axioms gp0s2xa9

private noncomputable def cp0s2x55 : SqPack.T5.BitTree.Cert := (.leaf [0,261948,466944,8382432,804274144,33490912,4186352,16746464,532684512,8380896,1417216,0] [254972,32896,4185088,66977664,130976,1827808,194176,117211072,8376256,25017280,2093564,0])
private theorem bp0s2x55 : SqPack.T5.BitTree.pass hh vv cp0s2x55 (23/1024) (49/2048) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(42/5), (1/2)⟩, ⟨(42/5), 1⟩⟩ = true := by decide +kernel
theorem gp0s2x55 : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(42/5), (1/2)⟩, ⟨(42/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 84 windows cp0s2x55 _ _ _ (by norm_num) (by norm_num) bp0s2x55
#print axioms gp0s2x55

private noncomputable def cp0s2xac : SqPack.T5.BitTree.Cert := (.leaf [212992,261948,466944,8382432,804274144,33490912,4186352,16746464,532684512,8380896,1409024,0] [25076,32896,4185088,66977664,130976,1827808,194176,117211072,8376256,24755136,2094076,0])
private theorem bp0s2xac : SqPack.T5.BitTree.pass hh vv cp0s2xac (23/1024) (49/2048) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(42/5), 0⟩, ⟨(42/5), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s2xac : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(42/5), 0⟩, ⟨(42/5), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 84 windows cp0s2xac _ _ _ (by norm_num) (by norm_num) bp0s2xac
#print axioms gp0s2xac

private noncomputable def cp0s2xad : SqPack.T5.BitTree.Cert := (.leaf [16384,261948,466944,8382432,804274144,33492960,4186352,16746464,532684512,8380896,1409024,0] [16868,49280,4185088,66977664,130976,1827808,194176,133988288,8380352,25017280,2094076,0])
private theorem bp0s2xad : SqPack.T5.BitTree.pass hh vv cp0s2xad (23/1024) (49/2048) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(42/5), (1/4)⟩, ⟨(42/5), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s2xad : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(42/5), (1/4)⟩, ⟨(42/5), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 84 windows cp0s2xad _ _ _ (by norm_num) (by norm_num) bp0s2xad
#print axioms gp0s2xad

private noncomputable def cp0s2x57 : SqPack.T5.BitTree.Cert := (.leaf [0,261948,466944,8382432,804274144,33492960,4186352,16746464,532684512,8380896,1417216,0] [16868,49280,4185088,66977664,130976,1827808,196224,133988288,8380352,25033664,2094076,0])
private theorem bp0s2x57 : SqPack.T5.BitTree.pass hh vv cp0s2x57 (23/1024) (49/2048) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(42/5), (1/2)⟩, ⟨(42/5), 1⟩⟩ = true := by decide +kernel
theorem gp0s2x57 : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(42/5), (1/2)⟩, ⟨(42/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 84 windows cp0s2x57 _ _ _ (by norm_num) (by norm_num) bp0s2x57
#print axioms gp0s2x57

end SqPack.T5.LJ.K55_84_1
