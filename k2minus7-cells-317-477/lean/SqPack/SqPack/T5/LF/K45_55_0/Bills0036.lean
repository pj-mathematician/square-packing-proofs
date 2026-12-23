import SqPack.T5.LF.K45_55_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K45_55_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0xa7bea : SqPack.T5.BitTree.Cert := (.leaf [36,130560,8384960,33546224,133956592,522488,4187118,33539070,268435448,16777080,130974,0] [16254,65412,67092464,8386544,2089072,130952,1047652,8374248,16752632,4193404,262014,0])
private theorem bp0s0xa7bea : SqPack.T5.BitTree.pass hh vv cp0s0xa7bea (1/512) (3/1024) ⟨⟨(9/2), (27/64)⟩, ⟨(9/2), (109/256)⟩, ⟨(11/2), (127/128)⟩, ⟨(11/2), (255/256)⟩⟩ = true := by decide +kernel
theorem gp0s0xa7bea : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(9/2), (27/64)⟩, ⟨(9/2), (109/256)⟩, ⟨(11/2), (127/128)⟩, ⟨(11/2), (255/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s0xa7bea _ _ _ (by norm_num) (by norm_num) bp0s0xa7bea
#print axioms gp0s0xa7bea

private noncomputable def cp0s0xa7beb : SqPack.T5.BitTree.Cert := (.leaf [0,130048,8380416,33546112,133956352,522480,4186880,33539040,268435392,16759808,130972,0] [16254,64512,67059200,8386496,2088960,130816,1044480,8374016,16752576,4193376,262014,0])
private theorem bp0s0xa7beb : SqPack.T5.BitTree.pass hh vv cp0s0xa7beb (1/512) (3/1024) ⟨⟨(9/2), (27/64)⟩, ⟨(9/2), (109/256)⟩, ⟨(11/2), (255/256)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0xa7beb : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(9/2), (27/64)⟩, ⟨(9/2), (109/256)⟩, ⟨(11/2), (255/256)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s0xa7beb _ _ _ (by norm_num) (by norm_num) bp0s0xa7beb
#print axioms gp0s0xa7beb

private noncomputable def cp0s0x29efb : SqPack.T5.BitTree.Cert := (.leaf [36,130048,8384512,33546176,133956480,522480,4186944,33539040,268435424,16776704,130972,0] [16254,64512,67091968,8386496,2088960,130816,1044480,8374016,16752576,4193392,262014,0])
private theorem bp0s0x29efb : SqPack.T5.BitTree.pass hh vv cp0s0x29efb (1/512) (3/1024) ⟨⟨(9/2), (109/256)⟩, ⟨(9/2), (55/128)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x29efb : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(9/2), (109/256)⟩, ⟨(9/2), (55/128)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s0x29efb _ _ _ (by norm_num) (by norm_num) bp0s0x29efb
#print axioms gp0s0x29efb

private noncomputable def cp0s0xa7bf : SqPack.T5.BitTree.Cert := (.leaf [36,130048,8380416,16768896,133956352,522448,4186880,33539040,268419008,16759808,130972,0] [16254,64512,67059200,8386496,2088960,130816,1044480,8374016,16752512,4193376,262014,0])
private theorem bp0s0xa7bf : SqPack.T5.BitTree.pass hh vv cp0s0xa7bf (1/512) (3/1024) ⟨⟨(9/2), (55/128)⟩, ⟨(9/2), (7/16)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0xa7bf : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(9/2), (55/128)⟩, ⟨(9/2), (7/16)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s0xa7bf _ _ _ (by norm_num) (by norm_num) bp0s0xa7bf
#print axioms gp0s0xa7bf

private noncomputable def cp0s0xa7c : SqPack.T5.BitTree.Cert := (.leaf [316,130048,8380416,14671744,133956352,522432,4154112,33539008,268386240,16718848,130972,0] [8062,64512,58670592,2095040,2088960,130816,1044480,8374016,16719744,3929184,262014,0])
private theorem bp0s0xa7c : SqPack.T5.BitTree.pass hh vv cp0s0xa7c (1/512) (3/1024) ⟨⟨(9/2), (7/16)⟩, ⟨(9/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s0xa7c : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(9/2), (7/16)⟩, ⟨(9/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s0xa7c _ _ _ (by norm_num) (by norm_num) bp0s0xa7c
#print axioms gp0s0xa7c

private noncomputable def cp0s0xa7d : SqPack.T5.BitTree.Cert := (.leaf [52,130048,8380416,14671744,133956352,522432,4154112,33539008,268386240,16718848,130972,0] [8062,64512,58670592,2095040,2088960,130816,1044480,8374016,16719744,2880608,262014,0])
private theorem bp0s0xa7d : SqPack.T5.BitTree.pass hh vv cp0s0xa7d (1/512) (3/1024) ⟨⟨(9/2), (7/16)⟩, ⟨(9/2), (1/2)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0xa7d : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(9/2), (7/16)⟩, ⟨(9/2), (1/2)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s0xa7d _ _ _ (by norm_num) (by norm_num) bp0s0xa7d
#print axioms gp0s0xa7d

private noncomputable def cp0s0x53f : SqPack.T5.BitTree.Cert := (.leaf [36,130048,8380416,16768896,133956352,522432,4186880,33539008,268419008,16751616,130972,0] [16254,64512,67059200,6289344,2088960,130816,1044480,8374016,16752512,4191328,262014,0])
private theorem bp0s0x53f : SqPack.T5.BitTree.pass hh vv cp0s0x53f (1/512) (3/1024) ⟨⟨(9/2), (7/16)⟩, ⟨(9/2), (1/2)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x53f : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(9/2), (7/16)⟩, ⟨(9/2), (1/2)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s0x53f _ _ _ (by norm_num) (by norm_num) bp0s0x53f
#print axioms gp0s0x53f

private noncomputable def cp0s0xa8 : SqPack.T5.BitTree.Cert := (.leaf [32702,121856,8380416,13623168,133956352,522368,4154112,33539008,268378048,16718848,130972,0] [3966,64512,58670080,2095040,2088960,130816,1044480,7325440,16457600,2880608,262014,0])
private theorem bp0s0xa8 : SqPack.T5.BitTree.pass hh vv cp0s0xa8 (1/512) (3/1024) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s0xa8 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s0xa8 _ _ _ (by norm_num) (by norm_num) bp0s0xa8
#print axioms gp0s0xa8

private noncomputable def cp0s0x152 : SqPack.T5.BitTree.Cert := (.leaf [16318,121856,8380416,13623168,133956352,522368,4154112,33539008,268378048,16718848,130972,0] [3966,64512,58670080,2095040,2088960,130816,1044480,7325440,16457600,2880608,262014,0])
private theorem bp0s0x152 : SqPack.T5.BitTree.pass hh vv cp0s0x152 (1/512) (3/1024) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x152 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s0x152 _ _ _ (by norm_num) (by norm_num) bp0s0x152
#print axioms gp0s0x152

end SqPack.T5.LF.K45_55_0
