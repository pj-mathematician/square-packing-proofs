import SqPack.T5.LF.K45_55_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K45_55_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x26b : SqPack.T5.BitTree.Cert := (.leaf [0,130048,8380416,13623168,133956352,522432,4154112,33539008,268386240,16718848,130972,0] [8062,64512,58670592,2095040,2088960,130816,1044480,8374016,16719744,3929184,262014,0])
private theorem bp1s0x26b : SqPack.T5.BitTree.pass hh vv cp1s0x26b (3/2048) (1/512) ⟨⟨(9/2), (7/16)⟩, ⟨(9/2), (1/2)⟩, ⟨(11/2), 1⟩, ⟨(111/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x26b : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(9/2), (7/16)⟩, ⟨(9/2), (1/2)⟩, ⟨(11/2), 1⟩, ⟨(111/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp1s0x26b _ _ _ (by norm_num) (by norm_num) bp1s0x26b
#print axioms gp1s0x26b

private noncomputable def cp1s0x9b : SqPack.T5.BitTree.Cert := (.leaf [0,121856,8380416,13623168,133956352,522432,4154112,33539008,268386240,16718848,130972,0] [8062,64512,67058688,8386496,2088960,130816,1044480,8374016,16457600,3929184,262014,0])
private theorem bp1s0x9b : SqPack.T5.BitTree.pass hh vv cp1s0x9b (3/2048) (1/512) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(111/20), 0⟩, ⟨(28/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x9b : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(111/20), 0⟩, ⟨(28/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp1s0x9b _ _ _ (by norm_num) (by norm_num) bp1s0x9b
#print axioms gp1s0x9b

private noncomputable def cp1s0x4e : SqPack.T5.BitTree.Cert := (.leaf [0,130048,8380416,14671744,133956352,522432,4154112,33539008,268386240,16718848,130972,0] [3966,64512,67059200,6289344,2088960,130816,1044480,8374016,16752512,3929184,262014,0])
private theorem bp1s0x4e : SqPack.T5.BitTree.pass hh vv cp1s0x4e (3/2048) (1/512) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x4e : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp1s0x4e _ _ _ (by norm_num) (by norm_num) bp1s0x4e
#print axioms gp1s0x4e

private noncomputable def cp1s0x13c : SqPack.T5.BitTree.Cert := (.leaf [0,130048,8380416,14671744,133956352,522432,4186880,33539008,268386240,16718848,130972,0] [1918,64512,67057664,6289344,2088960,130816,1044480,8374016,16752512,3929184,262014,0])
private theorem bp1s0x13c : SqPack.T5.BitTree.pass hh vv cp1s0x13c (3/2048) (1/512) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x13c : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp1s0x13c _ _ _ (by norm_num) (by norm_num) bp1s0x13c
#print axioms gp1s0x13c

private noncomputable def cp1s0x13d : SqPack.T5.BitTree.Cert := (.leaf [0,121856,8380416,13623168,133956352,522368,4154112,33539008,268378048,16718848,130972,0] [892,64512,58670080,6289344,2088960,130816,1044480,8374016,16457600,3929184,262014,0])
private theorem bp1s0x13d : SqPack.T5.BitTree.pass hh vv cp1s0x13d (3/2048) (1/512) ⟨⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x13d : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp1s0x13d _ _ _ (by norm_num) (by norm_num) bp1s0x13d
#print axioms gp1s0x13d

private noncomputable def cp1s0x9f : SqPack.T5.BitTree.Cert := (.leaf [0,130048,8380416,14671744,133956352,522432,4154112,33539008,268386240,16718848,130972,0] [382,64512,67059200,2095040,2088960,130816,1044480,8374016,16719744,3929184,262014,0])
private theorem bp1s0x9f : SqPack.T5.BitTree.pass hh vv cp1s0x9f (3/2048) (1/512) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x9f : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp1s0x9f _ _ _ (by norm_num) (by norm_num) bp1s0x9f
#print axioms gp1s0x9f

private noncomputable def cp1s0x500 : SqPack.T5.BitTree.Cert := (.leaf [0,130048,8380416,16768896,133956352,522432,4188928,33546176,268435392,16759808,131068,0] [262014,64512,67059200,8386496,2088960,130816,1044480,8374016,16752512,4193376,262014,0])
private theorem bp1s0x500 : SqPack.T5.BitTree.pass hh vv cp1s0x500 (1/512) (3/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩, ⟨(11/2), 1⟩, ⟨(881/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x500 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩, ⟨(11/2), 1⟩, ⟨(881/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp1s0x500 _ _ _ (by norm_num) (by norm_num) bp1s0x500
#print axioms gp1s0x500

private noncomputable def cp1s0xa02 : SqPack.T5.BitTree.Cert := (.leaf [0,130048,8380416,16768896,133956352,522432,4188928,33544128,268435392,16759808,131068,0] [262014,64512,67059200,8386496,2088960,130816,1044480,8374016,16752512,4193376,262014,0])
private theorem bp1s0xa02 : SqPack.T5.BitTree.pass hh vv cp1s0xa02 (1/512) (3/1024) ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (3/16)⟩, ⟨(11/2), 1⟩, ⟨(881/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp1s0xa02 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (3/16)⟩, ⟨(11/2), 1⟩, ⟨(881/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp1s0xa02 _ _ _ (by norm_num) (by norm_num) bp1s0xa02
#print axioms gp1s0xa02

private noncomputable def cp1s0xa03 : SqPack.T5.BitTree.Cert := (.leaf [0,130048,8384512,33546176,133956352,522480,4186944,33554400,268435392,16776192,131068,0] [65406,64512,67059200,8386496,2088960,130816,1044480,8374016,16752576,4193376,262014,0])
private theorem bp1s0xa03 : SqPack.T5.BitTree.pass hh vv cp1s0xa03 (1/512) (3/1024) ⟨⟨(9/2), (3/16)⟩, ⟨(9/2), (1/4)⟩, ⟨(11/2), 1⟩, ⟨(881/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp1s0xa03 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(9/2), (3/16)⟩, ⟨(9/2), (1/4)⟩, ⟨(11/2), 1⟩, ⟨(881/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp1s0xa03 _ _ _ (by norm_num) (by norm_num) bp1s0xa03
#print axioms gp1s0xa03

end SqPack.T5.LF.K45_55_0
