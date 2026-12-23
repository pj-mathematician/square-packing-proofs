import SqPack.T5.LD.K45_55_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K45_55_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s2x578 : SqPack.T5.BitTree.Cert := (.leaf [444,130048,8380416,13623168,133956352,522432,4154112,33539008,268419008,16751616,130972,0] [8062,64512,58670080,2095040,2088960,130816,1044480,8374016,16457600,2880608,262014,0])
private theorem bp0s2x578 : SqPack.T5.BitTree.pass hh vv cp0s2x578 (25/2048) (13/1024) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (7/16)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s2x578 : Good SqPack.T2.D7Side18.table (25/2048) (13/1024) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (7/16)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s2x578 _ _ _ (by norm_num) (by norm_num) bp0s2x578
#print axioms gp0s2x578

private noncomputable def cp0s2x579 : SqPack.T5.BitTree.Cert := (.leaf [60,130048,8380416,14671744,133956352,522432,4154112,33539008,268419008,16751616,130972,0] [16254,64512,58670592,6289344,2088960,130816,1044480,8374016,16719744,3929184,262014,0])
private theorem bp0s2x579 : SqPack.T5.BitTree.pass hh vv cp0s2x579 (25/2048) (13/1024) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (7/16)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s2x579 : Good SqPack.T2.D7Side18.table (25/2048) (13/1024) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (7/16)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s2x579 _ _ _ (by norm_num) (by norm_num) bp0s2x579
#print axioms gp0s2x579

private noncomputable def cp0s2x57a : SqPack.T5.BitTree.Cert := (.leaf [436,121856,8380416,13623168,133956352,522368,4154112,33539008,268386240,16718848,130972,0] [8062,64512,58670080,2095040,2088960,130816,1044480,8374016,16457600,2880608,262014,0])
private theorem bp0s2x57a : SqPack.T5.BitTree.pass hh vv cp0s2x57a (25/2048) (13/1024) ⟨⟨(9/2), (7/16)⟩, ⟨(9/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s2x57a : Good SqPack.T2.D7Side18.table (25/2048) (13/1024) ⟨⟨(9/2), (7/16)⟩, ⟨(9/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s2x57a _ _ _ (by norm_num) (by norm_num) bp0s2x57a
#print axioms gp0s2x57a

private noncomputable def cp0s2x57b : SqPack.T5.BitTree.Cert := (.leaf [52,130048,8380416,13623168,133956352,522432,4154112,33539008,268419008,16751616,130972,0] [8062,64512,58670080,2095040,2088960,130816,1044480,8374016,16719744,2880608,262014,0])
private theorem bp0s2x57b : SqPack.T5.BitTree.pass hh vv cp0s2x57b (25/2048) (13/1024) ⟨⟨(9/2), (7/16)⟩, ⟨(9/2), (1/2)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s2x57b : Good SqPack.T2.D7Side18.table (25/2048) (13/1024) ⟨⟨(9/2), (7/16)⟩, ⟨(9/2), (1/2)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s2x57b _ _ _ (by norm_num) (by norm_num) bp0s2x57b
#print axioms gp0s2x57b

private noncomputable def cp0s2x15f : SqPack.T5.BitTree.Cert := (.leaf [36,130048,8380416,16768896,133956352,522432,4186880,33539008,268435392,16759808,130972,0] [16254,64512,67059200,8386496,2088960,130816,1044480,8374016,16752512,4193376,262014,0])
private theorem bp0s2x15f : SqPack.T5.BitTree.pass hh vv cp0s2x15f (25/2048) (13/1024) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2x15f : Good SqPack.T2.D7Side18.table (25/2048) (13/1024) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s2x15f _ _ _ (by norm_num) (by norm_num) bp0s2x15f
#print axioms gp0s2x15f

private noncomputable def cp0s2x58 : SqPack.T5.BitTree.Cert := (.leaf [32702,88064,8380416,13098880,133956352,522368,4154112,33473472,268378048,11475968,130972,0] [3966,64512,58670080,2078656,2088960,130816,1044480,7259904,16457600,2879584,262014,0])
private theorem bp0s2x58 : SqPack.T5.BitTree.pass hh vv cp0s2x58 (25/2048) (13/1024) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s2x58 : Good SqPack.T2.D7Side18.table (25/2048) (13/1024) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s2x58 _ _ _ (by norm_num) (by norm_num) bp0s2x58
#print axioms gp0s2x58

private noncomputable def cp0s2x59 : SqPack.T5.BitTree.Cert := (.leaf [8126,130048,8384960,33546208,133956560,522480,4187072,33539056,268386288,16776704,130972,0] [3966,64528,67092224,8386528,2089040,130944,1046528,8374208,16752616,4193392,262014,0])
private theorem bp0s2x59 : SqPack.T5.BitTree.pass hh vv cp0s2x59 (25/2048) (13/1024) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s2x59 : Good SqPack.T2.D7Side18.table (25/2048) (13/1024) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s2x59 _ _ _ (by norm_num) (by norm_num) bp0s2x59
#print axioms gp0s2x59

private noncomputable def cp0s2x5a : SqPack.T5.BitTree.Cert := (.leaf [32702,89088,8380416,13098880,133956352,522368,4154112,33473472,268378048,11475968,130972,0] [892,64512,58670080,2078656,2088960,130816,1044480,7259904,16457600,2879584,262014,0])
private theorem bp0s2x5a : SqPack.T5.BitTree.pass hh vv cp0s2x5a (25/2048) (13/1024) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s2x5a : Good SqPack.T2.D7Side18.table (25/2048) (13/1024) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s2x5a _ _ _ (by norm_num) (by norm_num) bp0s2x5a
#print axioms gp0s2x5a

private noncomputable def cp0s2x16c : SqPack.T5.BitTree.Cert := (.leaf [16316,89088,8380416,13098880,133956352,522368,4154112,33539008,268378048,11475968,130972,0] [892,64512,58670080,2095040,2088960,130816,1044480,7325440,16457600,2879584,262014,0])
private theorem bp0s2x16c : SqPack.T5.BitTree.pass hh vv cp0s2x16c (25/2048) (13/1024) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp0s2x16c : Good SqPack.T2.D7Side18.table (25/2048) (13/1024) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s2x16c _ _ _ (by norm_num) (by norm_num) bp0s2x16c
#print axioms gp0s2x16c

end SqPack.T5.LD.K45_55_1
