import SqPack.T5.LA.K85_64_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K85_64_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s5x3f1 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61568,1834880,50323328,1014752,130936,4188128,33492960,4153328,2092544,32252] [3196,259328,67108832,134021088,67074016,16776688,8375776,62785504,33542112,4177920,4190456,0])
private theorem bp2s5x3f1 : SqPack.T5.BitTree.pass hh vv cp2s5x3f1 (47/2048) (3/128) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s5x3f1 : Good SqPack.T2.D7Side18.table (47/2048) (3/128) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp2s5x3f1 _ _ _ (by norm_num) (by norm_num) bp2s5x3f1
#print axioms gp2s5x3f1

private noncomputable def cp2s5x3f2 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61568,1834880,50323328,1014752,129912,4188128,33492960,4153328,1035776,130556] [48244,259328,67108832,134021088,67074016,16773616,8372704,62785248,33542112,4177920,4190456,0])
private theorem bp2s5x3f2 : SqPack.T5.BitTree.pass hh vv cp2s5x3f2 (47/2048) (3/128) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s5x3f2 : Good SqPack.T2.D7Side18.table (47/2048) (3/128) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp2s5x3f2 _ _ _ (by norm_num) (by norm_num) bp2s5x3f2
#print axioms gp2s5x3f2

private noncomputable def cp2s5x3f3 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61568,1834880,50323328,1014752,130936,4188128,33492960,4153328,2092544,65020] [3196,259328,67108832,134021088,67074016,16775664,8375776,62785504,33542112,4177920,4190456,0])
private theorem bp2s5x3f3 : SqPack.T5.BitTree.pass hh vv cp2s5x3f3 (47/2048) (3/128) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s5x3f3 : Good SqPack.T2.D7Side18.table (47/2048) (3/128) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp2s5x3f3 _ _ _ (by norm_num) (by norm_num) bp2s5x3f3
#print axioms gp2s5x3f3

private noncomputable def cp2s5xfd : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61824,2097024,50331520,1047520,130936,4188128,33492960,4161520,2096896,48636] [3196,259328,67108832,134086624,67076064,16777200,8388576,66994160,33542112,8372224,4190456,0])
private theorem bp2s5xfd : SqPack.T5.BitTree.pass hh vv cp2s5xfd (47/2048) (3/128) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s5xfd : Good SqPack.T2.D7Side18.table (47/2048) (3/128) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp2s5xfd _ _ _ (by norm_num) (by norm_num) bp2s5xfd
#print axioms gp2s5xfd

private noncomputable def cp2s5x1fc : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61824,2097024,50323328,1014752,130936,4188128,33492960,4161520,2096896,130556] [3196,259328,67108832,134021088,67076064,16776688,8376288,66979808,33542112,8372224,4190456,0])
private theorem bp2s5x1fc : SqPack.T5.BitTree.pass hh vv cp2s5x1fc (47/2048) (3/128) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp2s5x1fc : Good SqPack.T2.D7Side18.table (47/2048) (3/128) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp2s5x1fc _ _ _ (by norm_num) (by norm_num) bp2s5x1fc
#print axioms gp2s5x1fc

private noncomputable def cp2s5x1fd : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61824,2097024,50323328,1014752,130936,4188064,33492960,4161520,2096896,261628] [11388,259328,67108832,134021088,67076064,16777200,8373216,66979808,33542112,8372224,4190456,0])
private theorem bp2s5x1fd : SqPack.T5.BitTree.pass hh vv cp2s5x1fd (47/2048) (3/128) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s5x1fd : Good SqPack.T2.D7Side18.table (47/2048) (3/128) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp2s5x1fd _ _ _ (by norm_num) (by norm_num) bp2s5x1fd
#print axioms gp2s5x1fd

private noncomputable def cp2s5xff : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61568,1834880,50323328,1014752,130936,4188128,33492960,4161520,2092544,261628] [3188,259328,67108832,134021088,67076064,16775664,8372704,62785504,33542112,4177920,4190456,0])
private theorem bp2s5xff : SqPack.T5.BitTree.pass hh vv cp2s5xff (47/2048) (3/128) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s5xff : Good SqPack.T2.D7Side18.table (47/2048) (3/128) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp2s5xff _ _ _ (by norm_num) (by norm_num) bp2s5xff
#print axioms gp2s5xff

private noncomputable def cp2s6x10 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61824,2097024,50323328,1014752,130936,4188128,33492960,4161520,2096640,1532] [244860,259328,67108832,134021088,67076064,16777200,8388576,62797792,33554400,4177920,4190456,0])
private theorem bp2s6x10 : SqPack.T5.BitTree.pass hh vv cp2s6x10 (3/128) (25/1024) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s6x10 : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp2s6x10 _ _ _ (by norm_num) (by norm_num) bp2s6x10
#print axioms gp2s6x10

private noncomputable def cp2s6x11 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61824,1834880,50323328,1014752,130936,4188128,33497056,4161520,2092544,1532] [244860,259328,67108832,134021088,67076064,16777200,8388576,62793696,33554400,4177920,4190456,0])
private theorem bp2s6x11 : SqPack.T5.BitTree.pass hh vv cp2s6x11 (25/1024) (13/512) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s6x11 : Good SqPack.T2.D7Side18.table (25/1024) (13/512) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp2s6x11 _ _ _ (by norm_num) (by norm_num) bp2s6x11
#print axioms gp2s6x11

end SqPack.T5.LA.K85_64_1
