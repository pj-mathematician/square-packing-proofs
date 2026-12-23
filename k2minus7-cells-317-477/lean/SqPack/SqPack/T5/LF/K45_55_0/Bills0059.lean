import SqPack.T5.LF.K45_55_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K45_55_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0xc77d : SqPack.T5.BitTree.Cert := (.leaf [0,130048,8384512,33546176,133956352,522480,4186944,33554400,268435392,16776192,130972,0] [65406,64512,67059200,8386496,2088960,130816,1044480,8374016,16752576,4193376,262014,0])
private theorem bp0s0xc77d : SqPack.T5.BitTree.pass hh vv cp0s0xc77d (1/256) (5/1024) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(11/2), (509/512)⟩, ⟨(11/2), (255/256)⟩⟩ = true := by decide +kernel
theorem gp0s0xc77d : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(11/2), (509/512)⟩, ⟨(11/2), (255/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s0xc77d _ _ _ (by norm_num) (by norm_num) bp0s0xc77d
#print axioms gp0s0xc77d

private noncomputable def cp0s0x63bf : SqPack.T5.BitTree.Cert := (.leaf [0,130048,8380416,16768896,133956352,522432,4186880,33546176,268435392,16759808,130972,0] [65406,64512,67059200,8386496,2088960,130816,1044480,8374016,16752512,4193376,262014,0])
private theorem bp0s0x63bf : SqPack.T5.BitTree.pass hh vv cp0s0x63bf (1/256) (5/1024) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(11/2), (255/256)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x63bf : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(11/2), (255/256)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s0x63bf _ _ _ (by norm_num) (by norm_num) bp0s0x63bf
#print axioms gp0s0x63bf

private noncomputable def cp0s0x18f0 : SqPack.T5.BitTree.Cert := (.leaf [318,130048,8380416,16768896,133956352,522448,4186880,33539040,268435392,16759808,130972,0] [32638,64512,67059200,8386496,2088960,130816,1044480,8374016,16752512,4193376,262014,0])
private theorem bp0s0x18f0 : SqPack.T5.BitTree.pass hh vv cp0s0x18f0 (1/256) (5/1024) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (13/32)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x18f0 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (13/32)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s0x18f0 _ _ _ (by norm_num) (by norm_num) bp0s0x18f0
#print axioms gp0s0x18f0

private noncomputable def cp0s0x18f1 : SqPack.T5.BitTree.Cert := (.leaf [318,130048,8380416,14671744,133956352,522432,4154112,33539008,268386240,16718848,130972,0] [16254,64512,67059200,2095040,2088960,130816,1044480,8374016,16719744,3929184,262014,0])
private theorem bp0s0x18f1 : SqPack.T5.BitTree.pass hh vv cp0s0x18f1 (1/256) (5/1024) ⟨⟨(9/2), (13/32)⟩, ⟨(9/2), (7/16)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x18f1 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (13/32)⟩, ⟨(9/2), (7/16)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s0x18f1 _ _ _ (by norm_num) (by norm_num) bp0s0x18f1
#print axioms gp0s0x18f1

private noncomputable def cp0s0xc79 : SqPack.T5.BitTree.Cert := (.leaf [316,130048,8380416,14671744,133956352,522432,4154112,33539008,268386240,16718848,130972,0] [8062,64512,58670592,2095040,2088960,130816,1044480,8374016,16719744,2880608,262014,0])
private theorem bp0s0xc79 : SqPack.T5.BitTree.pass hh vv cp0s0xc79 (1/256) (5/1024) ⟨⟨(9/2), (7/16)⟩, ⟨(9/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s0xc79 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (7/16)⟩, ⟨(9/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s0xc79 _ _ _ (by norm_num) (by norm_num) bp0s0xc79
#print axioms gp0s0xc79

private noncomputable def cp0s0x18f4 : SqPack.T5.BitTree.Cert := (.leaf [62,130048,8384960,33546224,133956592,522488,4187104,33539056,268435448,16777008,130974,0] [32638,65152,67092448,8386544,2089072,130952,1047652,8374248,16752632,4193404,262014,0])
private theorem bp0s0x18f4 : SqPack.T5.BitTree.pass hh vv cp0s0x18f4 (1/256) (5/1024) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (13/32)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x18f4 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (13/32)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s0x18f4 _ _ _ (by norm_num) (by norm_num) bp0s0x18f4
#print axioms gp0s0x18f4

private noncomputable def cp0s0x18f5 : SqPack.T5.BitTree.Cert := (.leaf [60,130048,8380416,14671744,133956352,522432,4154112,33539008,268419008,16718848,130972,0] [16254,64512,67059200,2095040,2088960,130816,1044480,8374016,16719744,3929184,262014,0])
private theorem bp0s0x18f5 : SqPack.T5.BitTree.pass hh vv cp0s0x18f5 (1/256) (5/1024) ⟨⟨(9/2), (13/32)⟩, ⟨(9/2), (7/16)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x18f5 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (13/32)⟩, ⟨(9/2), (7/16)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s0x18f5 _ _ _ (by norm_num) (by norm_num) bp0s0x18f5
#print axioms gp0s0x18f5

private noncomputable def cp0s0xc7b : SqPack.T5.BitTree.Cert := (.leaf [52,130048,8380416,14671744,133956352,522432,4154112,33539008,268386240,16718848,130972,0] [8062,64512,58670592,2095040,2088960,130816,1044480,8374016,16719744,3929184,262014,0])
private theorem bp0s0xc7b : SqPack.T5.BitTree.pass hh vv cp0s0xc7b (1/256) (5/1024) ⟨⟨(9/2), (7/16)⟩, ⟨(9/2), (1/2)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0xc7b : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (7/16)⟩, ⟨(9/2), (1/2)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s0xc7b _ _ _ (by norm_num) (by norm_num) bp0s0xc7b
#print axioms gp0s0xc7b

private noncomputable def cp0s0x31f0 : SqPack.T5.BitTree.Cert := (.leaf [36,130048,8384512,33546208,133956496,522480,4187072,33546224,268435424,16776704,130972,0] [65406,64512,67091968,8386496,2088960,130816,1044480,8374016,16752576,4193392,262014,0])
private theorem bp0s0x31f0 : SqPack.T5.BitTree.pass hh vv cp0s0x31f0 (1/256) (5/1024) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (49/128)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x31f0 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (49/128)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s0x31f0 _ _ _ (by norm_num) (by norm_num) bp0s0x31f0
#print axioms gp0s0x31f0

end SqPack.T5.LF.K45_55_0
