import SqPack.T5.LD.K45_55_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K45_55_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s5x27d47 : SqPack.T5.BitTree.Cert := (.leaf [0,130048,8380416,33546112,133956352,522448,4186880,33539040,268435392,16776192,130972,0] [32638,64512,67059200,8386496,2088960,130816,1044480,8374016,16752512,4193376,262014,0])
private theorem bp0s5x27d47 : SqPack.T5.BitTree.pass hh vv cp0s5x27d47 (9/512) (19/1024) ⟨⟨(9/2), (97/256)⟩, ⟨(9/2), (49/128)⟩, ⟨(11/2), (251/256)⟩, ⟨(11/2), (63/64)⟩⟩ = true := by decide +kernel
theorem gp0s5x27d47 : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(9/2), (97/256)⟩, ⟨(9/2), (49/128)⟩, ⟨(11/2), (251/256)⟩, ⟨(11/2), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s5x27d47 _ _ _ (by norm_num) (by norm_num) bp0s5x27d47
#print axioms gp0s5x27d47

private noncomputable def cp0s5x4fa9 : SqPack.T5.BitTree.Cert := (.leaf [36,130048,8384512,33546208,133956560,522480,4187072,33539056,268435424,16776704,130972,0] [16254,64512,67091968,8386496,2088960,130944,1044480,8374016,16752576,4193392,262014,0])
private theorem bp0s5x4fa9 : SqPack.T5.BitTree.pass hh vv cp0s5x4fa9 (9/512) (19/1024) ⟨⟨(9/2), (49/128)⟩, ⟨(9/2), (25/64)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), (63/64)⟩⟩ = true := by decide +kernel
theorem gp0s5x4fa9 : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(9/2), (49/128)⟩, ⟨(9/2), (25/64)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s5x4fa9 _ _ _ (by norm_num) (by norm_num) bp0s5x4fa9
#print axioms gp0s5x4fa9

private noncomputable def cp0s5x27d5 : SqPack.T5.BitTree.Cert := (.leaf [0,130048,8380416,16768896,133956352,522432,4186880,33539008,268435392,16776192,130972,0] [16254,64512,67059200,8386496,2088960,130816,1044480,8374016,16752512,4191328,262014,0])
private theorem bp0s5x27d5 : SqPack.T5.BitTree.pass hh vv cp0s5x27d5 (9/512) (19/1024) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (25/64)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s5x27d5 : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (25/64)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s5x27d5 _ _ _ (by norm_num) (by norm_num) bp0s5x27d5
#print axioms gp0s5x27d5

private noncomputable def cp0s5x13eb : SqPack.T5.BitTree.Cert := (.leaf [36,130048,8380416,33546112,133956352,522464,4186880,33539008,268435392,16776192,130972,0] [16254,64512,67059200,8386496,2088960,130816,1044480,8374016,16752512,3931232,262014,0])
private theorem bp0s5x13eb : SqPack.T5.BitTree.pass hh vv cp0s5x13eb (9/512) (19/1024) ⟨⟨(9/2), (25/64)⟩, ⟨(9/2), (13/32)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s5x13eb : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(9/2), (25/64)⟩, ⟨(9/2), (13/32)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s5x13eb _ _ _ (by norm_num) (by norm_num) bp0s5x13eb
#print axioms gp0s5x13eb

private noncomputable def cp0s5x4fb : SqPack.T5.BitTree.Cert := (.leaf [36,130048,8380416,14671744,133956352,522432,4186880,33539008,268435392,16759808,130972,0] [16254,64512,67059200,8386496,2088960,130816,1044480,8374016,16752512,3929184,262014,0])
private theorem bp0s5x4fb : SqPack.T5.BitTree.pass hh vv cp0s5x4fb (9/512) (19/1024) ⟨⟨(9/2), (13/32)⟩, ⟨(9/2), (7/16)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s5x4fb : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(9/2), (13/32)⟩, ⟨(9/2), (7/16)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s5x4fb _ _ _ (by norm_num) (by norm_num) bp0s5x4fb
#print axioms gp0s5x4fb

private noncomputable def cp0s5x13f : SqPack.T5.BitTree.Cert := (.leaf [36,130048,8380416,14671744,133956352,522432,4154112,33539008,268419008,16751616,130972,0] [8062,64512,67059200,8386496,2088960,130816,1044480,8374016,16719744,3929184,262014,0])
private theorem bp0s5x13f : SqPack.T5.BitTree.pass hh vv cp0s5x13f (9/512) (19/1024) ⟨⟨(9/2), (7/16)⟩, ⟨(9/2), (1/2)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s5x13f : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(9/2), (7/16)⟩, ⟨(9/2), (1/2)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s5x13f _ _ _ (by norm_num) (by norm_num) bp0s5x13f
#print axioms gp0s5x13f

private noncomputable def cp0s5x28 : SqPack.T5.BitTree.Cert := (.leaf [32700,88064,8380416,13098880,133956352,522368,4154112,25084864,268378048,11471872,130972,0] [3966,64512,58670080,2078656,2088960,130816,1044480,7259904,16457600,2879584,262014,0])
private theorem bp0s5x28 : SqPack.T5.BitTree.pass hh vv cp0s5x28 (9/512) (19/1024) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s5x28 : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s5x28 _ _ _ (by norm_num) (by norm_num) bp0s5x28
#print axioms gp0s5x28

private noncomputable def cp0s5x29 : SqPack.T5.BitTree.Cert := (.leaf [8126,130048,8380416,13623168,133956352,522432,4154112,33539008,268386240,16751616,130972,0] [3966,64512,58670592,2095040,2088960,130816,1044480,8374016,16457600,2880608,262014,0])
private theorem bp0s5x29 : SqPack.T5.BitTree.pass hh vv cp0s5x29 (9/512) (19/1024) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s5x29 : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s5x29 _ _ _ (by norm_num) (by norm_num) bp0s5x29
#print axioms gp0s5x29

private noncomputable def cp0s5x2a : SqPack.T5.BitTree.Cert := (.leaf [32700,88064,8380416,13098880,133956352,522368,4154112,25084864,268378048,11471872,130972,0] [892,64512,58670080,2078656,2088960,130816,1044480,7259904,16457600,2879584,262014,0])
private theorem bp0s5x2a : SqPack.T5.BitTree.pass hh vv cp0s5x2a (9/512) (19/1024) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s5x2a : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s5x2a _ _ _ (by norm_num) (by norm_num) bp0s5x2a
#print axioms gp0s5x2a

end SqPack.T5.LD.K45_55_1
