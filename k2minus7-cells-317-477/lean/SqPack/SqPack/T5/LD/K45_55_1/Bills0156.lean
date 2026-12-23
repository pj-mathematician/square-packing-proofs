import SqPack.T5.LD.K45_55_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K45_55_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s7x279 : SqPack.T5.BitTree.Cert := (.leaf [60,130048,8380416,14671744,133956352,522432,4154112,33539008,268419008,16751616,130972,0] [16254,64512,67059200,8386496,2088960,130816,1044480,8374016,16719744,3929184,262014,0])
private theorem bp0s7x279 : SqPack.T5.BitTree.pass hh vv cp0s7x279 (11/512) (23/1024) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (7/16)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s7x279 : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (7/16)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s7x279 _ _ _ (by norm_num) (by norm_num) bp0s7x279
#print axioms gp0s7x279

private noncomputable def cp0s7x27a : SqPack.T5.BitTree.Cert := (.leaf [436,121856,8380416,13098880,133956352,522368,4154112,33539008,268410816,12557312,130972,0] [8062,64512,58670080,2095040,2088960,130816,1044480,7325440,16457600,2880608,262014,0])
private theorem bp0s7x27a : SqPack.T5.BitTree.pass hh vv cp0s7x27a (11/512) (23/1024) ⟨⟨(9/2), (7/16)⟩, ⟨(9/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s7x27a : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(9/2), (7/16)⟩, ⟨(9/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s7x27a _ _ _ (by norm_num) (by norm_num) bp0s7x27a
#print axioms gp0s7x27a

private noncomputable def cp0s7x27b : SqPack.T5.BitTree.Cert := (.leaf [52,130048,8380416,13623168,133956352,522432,4154112,33539008,268419008,16751616,130972,0] [8062,64512,58670080,6289344,2088960,130816,1044480,8374016,16719744,3929184,262014,0])
private theorem bp0s7x27b : SqPack.T5.BitTree.pass hh vv cp0s7x27b (11/512) (23/1024) ⟨⟨(9/2), (7/16)⟩, ⟨(9/2), (1/2)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s7x27b : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(9/2), (7/16)⟩, ⟨(9/2), (1/2)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s7x27b _ _ _ (by norm_num) (by norm_num) bp0s7x27b
#print axioms gp0s7x27b

private noncomputable def cp0s7x9f : SqPack.T5.BitTree.Cert := (.leaf [36,130048,8380416,33546112,133956352,522432,4186880,33539008,268435392,16776192,130972,0] [16254,64512,67059200,8386496,2088960,130816,1044480,8374016,16752512,4191328,262014,0])
private theorem bp0s7x9f : SqPack.T5.BitTree.pass hh vv cp0s7x9f (11/512) (23/1024) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s7x9f : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s7x9f _ _ _ (by norm_num) (by norm_num) bp0s7x9f
#print axioms gp0s7x9f

private noncomputable def cp0s7x14 : SqPack.T5.BitTree.Cert := (.leaf [16318,130048,8380416,14671744,133956352,522432,4154112,33539008,268386240,16751616,98204,0] [3966,64528,67059200,2095040,2088960,130816,1044480,8374016,16752512,3929184,262014,0])
private theorem bp0s7x14 : SqPack.T5.BitTree.pass hh vv cp0s7x14 (11/512) (23/1024) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s7x14 : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s7x14 _ _ _ (by norm_num) (by norm_num) bp0s7x14
#print axioms gp0s7x14

private noncomputable def cp0s7x2a : SqPack.T5.BitTree.Cert := (.leaf [65468,88064,8380416,13082496,133956352,522368,4154112,22987712,268378048,11471872,130972,0] [892,64512,58670080,2078656,2088960,114432,1044480,7259904,16457600,2879584,262014,0])
private theorem bp0s7x2a : SqPack.T5.BitTree.pass hh vv cp0s7x2a (11/512) (23/1024) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s7x2a : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s7x2a _ _ _ (by norm_num) (by norm_num) bp0s7x2a
#print axioms gp0s7x2a

private noncomputable def cp0s7x2b : SqPack.T5.BitTree.Cert := (.leaf [8126,121856,8380416,13623168,133956352,522368,4154112,33539008,268378048,16718848,130972,0] [892,64512,58670080,2095040,2088960,130816,1044480,8374016,16457600,2880608,262014,0])
private theorem bp0s7x2b : SqPack.T5.BitTree.pass hh vv cp0s7x2b (11/512) (23/1024) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s7x2b : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s7x2b _ _ _ (by norm_num) (by norm_num) bp0s7x2b
#print axioms gp0s7x2b

private noncomputable def cp0s7x2c : SqPack.T5.BitTree.Cert := (.leaf [1966,130048,8380416,13623168,133956352,522432,4154112,33539008,268386240,16751616,130972,0] [3966,64512,58670592,6289344,2088960,130816,1044480,8374016,16457600,3929184,262014,0])
private theorem bp0s7x2c : SqPack.T5.BitTree.pass hh vv cp0s7x2c (11/512) (23/1024) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s7x2c : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s7x2c _ _ _ (by norm_num) (by norm_num) bp0s7x2c
#print axioms gp0s7x2c

private noncomputable def cp0s7x168 : SqPack.T5.BitTree.Cert := (.leaf [318,130048,8384896,33546208,133956560,522480,4187072,33539056,268435440,16776704,130972,0] [16254,64512,67092224,8386528,2088960,130944,1046528,8374208,16752608,4193392,262014,0])
private theorem bp0s7x168 : SqPack.T5.BitTree.pass hh vv cp0s7x168 (11/512) (23/1024) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (9/16)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s7x168 : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (9/16)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s7x168 _ _ _ (by norm_num) (by norm_num) bp0s7x168
#print axioms gp0s7x168

end SqPack.T5.LD.K45_55_1
