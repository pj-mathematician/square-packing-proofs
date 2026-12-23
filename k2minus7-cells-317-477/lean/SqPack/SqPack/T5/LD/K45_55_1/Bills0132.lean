import SqPack.T5.LD.K45_55_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K45_55_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s5xdf50 : SqPack.T5.BitTree.Cert := (.leaf [52,130048,8384512,33546176,133956352,522480,4186944,33539040,268435392,16776192,130972,0] [32638,64512,67059200,8386496,2088960,130816,1044480,8374016,16752576,4193376,262014,0])
private theorem bp0s5xdf50 : SqPack.T5.BitTree.pass hh vv cp0s5xdf50 (19/1024) (5/256) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (49/128)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), (125/128)⟩⟩ = true := by decide +kernel
theorem gp0s5xdf50 : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (49/128)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), (125/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s5xdf50 _ _ _ (by norm_num) (by norm_num) bp0s5xdf50
#print axioms gp0s5xdf50

private noncomputable def cp0s5x1bea2 : SqPack.T5.BitTree.Cert := (.leaf [0,130048,8380416,16768896,133956352,522432,4186880,33539008,268435392,16776192,130972,0] [65406,64512,67059200,8386496,2088960,130816,1044480,8374016,16752512,4191328,262014,0])
private theorem bp0s5x1bea2 : SqPack.T5.BitTree.pass hh vv cp0s5x1bea2 (19/1024) (5/256) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (97/256)⟩, ⟨(11/2), (125/128)⟩, ⟨(11/2), (63/64)⟩⟩ = true := by decide +kernel
theorem gp0s5x1bea2 : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (97/256)⟩, ⟨(11/2), (125/128)⟩, ⟨(11/2), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s5x1bea2 _ _ _ (by norm_num) (by norm_num) bp0s5x1bea2
#print axioms gp0s5x1bea2

private noncomputable def cp0s5x1bea3 : SqPack.T5.BitTree.Cert := (.leaf [36,130048,8384512,33546112,133956352,522464,4186880,33539040,268435392,16776192,130972,0] [16254,64512,67059200,8386496,2088960,130816,1044480,8374016,16752576,4193376,262014,0])
private theorem bp0s5x1bea3 : SqPack.T5.BitTree.pass hh vv cp0s5x1bea3 (19/1024) (5/256) ⟨⟨(9/2), (97/256)⟩, ⟨(9/2), (49/128)⟩, ⟨(11/2), (125/128)⟩, ⟨(11/2), (63/64)⟩⟩ = true := by decide +kernel
theorem gp0s5x1bea3 : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(9/2), (97/256)⟩, ⟨(9/2), (49/128)⟩, ⟨(11/2), (125/128)⟩, ⟨(11/2), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s5x1bea3 _ _ _ (by norm_num) (by norm_num) bp0s5x1bea3
#print axioms gp0s5x1bea3

private noncomputable def cp0s5x6fa9 : SqPack.T5.BitTree.Cert := (.leaf [36,130048,8380416,33546112,133956352,522432,4186880,33539008,268435392,16776192,130972,0] [16254,64512,67059200,8386496,2088960,130816,1044480,8374016,16752512,4193376,262014,0])
private theorem bp0s5x6fa9 : SqPack.T5.BitTree.pass hh vv cp0s5x6fa9 (19/1024) (5/256) ⟨⟨(9/2), (49/128)⟩, ⟨(9/2), (25/64)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), (63/64)⟩⟩ = true := by decide +kernel
theorem gp0s5x6fa9 : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(9/2), (49/128)⟩, ⟨(9/2), (25/64)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s5x6fa9 _ _ _ (by norm_num) (by norm_num) bp0s5x6fa9
#print axioms gp0s5x6fa9

private noncomputable def cp0s5x37d5 : SqPack.T5.BitTree.Cert := (.leaf [0,130048,8380416,16768896,133956352,522432,4186880,33539008,268435392,16759808,130972,0] [16254,64512,67059200,8386496,2088960,130816,1044480,8374016,16752512,3929184,262014,0])
private theorem bp0s5x37d5 : SqPack.T5.BitTree.pass hh vv cp0s5x37d5 (19/1024) (5/256) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (25/64)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s5x37d5 : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (25/64)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s5x37d5 _ _ _ (by norm_num) (by norm_num) bp0s5x37d5
#print axioms gp0s5x37d5

private noncomputable def cp0s5x1beb : SqPack.T5.BitTree.Cert := (.leaf [36,130048,8380416,33546112,133956352,522432,4186880,33539008,268435392,16759808,130972,0] [16254,64512,67059200,8386496,2088960,130816,1044480,8374016,16752512,3929184,262014,0])
private theorem bp0s5x1beb : SqPack.T5.BitTree.pass hh vv cp0s5x1beb (19/1024) (5/256) ⟨⟨(9/2), (25/64)⟩, ⟨(9/2), (13/32)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s5x1beb : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(9/2), (25/64)⟩, ⟨(9/2), (13/32)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s5x1beb _ _ _ (by norm_num) (by norm_num) bp0s5x1beb
#print axioms gp0s5x1beb

private noncomputable def cp0s5x6fb : SqPack.T5.BitTree.Cert := (.leaf [36,130048,8380416,14671744,133956352,522432,4186880,33539008,268419008,16759808,130972,0] [16254,64512,67059200,8386496,2088960,130816,1044480,8374016,16752512,3929184,262014,0])
private theorem bp0s5x6fb : SqPack.T5.BitTree.pass hh vv cp0s5x6fb (19/1024) (5/256) ⟨⟨(9/2), (13/32)⟩, ⟨(9/2), (7/16)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s5x6fb : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(9/2), (13/32)⟩, ⟨(9/2), (7/16)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s5x6fb _ _ _ (by norm_num) (by norm_num) bp0s5x6fb
#print axioms gp0s5x6fb

private noncomputable def cp0s5x1bf : SqPack.T5.BitTree.Cert := (.leaf [36,130048,8380416,14671744,133956352,522432,4154112,33539008,268419008,16751616,130972,0] [8062,64512,58670592,8386496,2088960,130816,1044480,8374016,16719744,3929184,262014,0])
private theorem bp0s5x1bf : SqPack.T5.BitTree.pass hh vv cp0s5x1bf (19/1024) (5/256) ⟨⟨(9/2), (7/16)⟩, ⟨(9/2), (1/2)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s5x1bf : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(9/2), (7/16)⟩, ⟨(9/2), (1/2)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s5x1bf _ _ _ (by norm_num) (by norm_num) bp0s5x1bf
#print axioms gp0s5x1bf

private noncomputable def cp0s5x38 : SqPack.T5.BitTree.Cert := (.leaf [32700,88064,8380416,13082496,133956352,522368,4154112,25084864,268378048,11471872,130972,0] [3966,64512,58670080,2078656,2088960,130816,1044480,7259904,16457600,2879584,262014,0])
private theorem bp0s5x38 : SqPack.T5.BitTree.pass hh vv cp0s5x38 (19/1024) (5/256) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s5x38 : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s5x38 _ _ _ (by norm_num) (by norm_num) bp0s5x38
#print axioms gp0s5x38

end SqPack.T5.LD.K45_55_1
