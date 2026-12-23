import SqPack.T5.LF.K45_55_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K45_55_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0xa63 : SqPack.T5.BitTree.Cert := (.leaf [318,130048,8380416,14671744,133956352,522432,4186880,33539008,268419008,16751616,130972,0] [65406,64512,67059200,2095040,2088960,130816,1044480,8374016,16752512,3929184,262014,0])
private theorem bp0s0xa63 : SqPack.T5.BitTree.pass hh vv cp0s0xa63 (1/512) (3/1024) ⟨⟨(9/2), (3/16)⟩, ⟨(9/2), (1/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s0xa63 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(9/2), (3/16)⟩, ⟨(9/2), (1/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s0xa63 _ _ _ (by norm_num) (by norm_num) bp0s0xa63
#print axioms gp0s0xa63

private noncomputable def cp0s0x299 : SqPack.T5.BitTree.Cert := (.leaf [62,130048,8380416,16768896,133956352,522432,4186880,33540032,268419008,16751616,130972,0] [262014,64512,67059200,2095040,2088960,130816,1044480,8374016,16752512,3929184,262014,0])
private theorem bp0s0x299 : SqPack.T5.BitTree.pass hh vv cp0s0x299 (1/512) (3/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x299 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s0x299 _ _ _ (by norm_num) (by norm_num) bp0s0x299
#print axioms gp0s0x299

private noncomputable def cp0s0x534 : SqPack.T5.BitTree.Cert := (.leaf [62,130048,8380416,16768896,133956352,522432,4188928,33546176,268419008,16751616,130972,0] [262014,64512,67059200,6289344,2088960,130816,1044480,8374016,16752512,4193376,262014,0])
private theorem bp0s0x534 : SqPack.T5.BitTree.pass hh vv cp0s0x534 (1/512) (3/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x534 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s0x534 _ _ _ (by norm_num) (by norm_num) bp0s0x534
#print axioms gp0s0x534

private noncomputable def cp0s0xa6a : SqPack.T5.BitTree.Cert := (.leaf [62,130048,8380416,16768896,133956352,522432,4186880,33544128,268419008,16751616,130972,0] [262014,64512,67059200,2095040,2088960,130816,1044480,8374016,16752512,4191328,262014,0])
private theorem bp0s0xa6a : SqPack.T5.BitTree.pass hh vv cp0s0xa6a (1/512) (3/1024) ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (3/16)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s0xa6a : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (3/16)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s0xa6a _ _ _ (by norm_num) (by norm_num) bp0s0xa6a
#print axioms gp0s0xa6a

private noncomputable def cp0s0xa6b : SqPack.T5.BitTree.Cert := (.leaf [62,130048,8380416,16768896,133956352,522432,4186880,33544128,268419008,16751616,130972,0] [65406,64512,67059200,6289344,2088960,130816,1044480,8374016,16752512,4191328,262014,0])
private theorem bp0s0xa6b : SqPack.T5.BitTree.pass hh vv cp0s0xa6b (1/512) (3/1024) ⟨⟨(9/2), (3/16)⟩, ⟨(9/2), (1/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s0xa6b : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(9/2), (3/16)⟩, ⟨(9/2), (1/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s0xa6b _ _ _ (by norm_num) (by norm_num) bp0s0xa6b
#print axioms gp0s0xa6b

private noncomputable def cp0s0x14d8 : SqPack.T5.BitTree.Cert := (.leaf [52,130048,8380416,14671744,133956352,522432,4154112,33539008,268419008,16751616,130972,0] [262014,64512,67059200,2095040,2088960,130816,1044480,8374016,16752512,3929184,262014,0])
private theorem bp0s0x14d8 : SqPack.T5.BitTree.pass hh vv cp0s0x14d8 (1/512) (5/2048) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp0s0x14d8 : Good SqPack.T2.D7Side18.table (1/512) (5/2048) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s0x14d8 _ _ _ (by norm_num) (by norm_num) bp0s0x14d8
#print axioms gp0s0x14d8

private noncomputable def cp0s0x14d9 : SqPack.T5.BitTree.Cert := (.leaf [52,130048,8380416,14671744,133956352,522432,4154112,33539008,268419008,16751616,130972,0] [262014,64512,67059200,2095040,2088960,130816,1044480,8374016,16752512,3929184,262014,0])
private theorem bp0s0x14d9 : SqPack.T5.BitTree.pass hh vv cp0s0x14d9 (5/2048) (3/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp0s0x14d9 : Good SqPack.T2.D7Side18.table (5/2048) (3/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s0x14d9 _ _ _ (by norm_num) (by norm_num) bp0s0x14d9
#print axioms gp0s0x14d9

private noncomputable def cp0s0x14da : SqPack.T5.BitTree.Cert := (.leaf [36,130048,8380416,14671744,133956352,522432,4186880,33540032,268419008,16751616,130972,0] [262014,64512,67059200,2095040,2088960,130816,1044480,8374016,16752512,3929184,262014,0])
private theorem bp0s0x14da : SqPack.T5.BitTree.pass hh vv cp0s0x14da (1/512) (5/2048) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x14da : Good SqPack.T2.D7Side18.table (1/512) (5/2048) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s0x14da _ _ _ (by norm_num) (by norm_num) bp0s0x14da
#print axioms gp0s0x14da

private noncomputable def cp0s0x14db : SqPack.T5.BitTree.Cert := (.leaf [36,130048,8380416,14671744,133956352,522432,4186880,33540032,268419008,16751616,130972,0] [262014,64512,67059200,2095040,2088960,130816,1044480,8374016,16752512,3929184,262014,0])
private theorem bp0s0x14db : SqPack.T5.BitTree.pass hh vv cp0s0x14db (5/2048) (3/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x14db : Good SqPack.T2.D7Side18.table (5/2048) (3/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s0x14db _ _ _ (by norm_num) (by norm_num) bp0s0x14db
#print axioms gp0s0x14db

end SqPack.T5.LF.K45_55_0
