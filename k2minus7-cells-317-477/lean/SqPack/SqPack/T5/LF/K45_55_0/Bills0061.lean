import SqPack.T5.LF.K45_55_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K45_55_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x18f8ff : SqPack.T5.BitTree.Cert := (.leaf [0,130048,8380416,14671744,133956352,522432,4154112,33539008,268419008,16751616,130972,0] [65406,64512,67059200,2095040,2088960,130816,1044480,8374016,16752512,3929184,262014,0])
private theorem bp0s0x18f8ff : SqPack.T5.BitTree.pass hh vv cp0s0x18f8ff (9/2048) (5/1024) ⟨⟨(9/2), (199/512)⟩, ⟨(9/2), (25/64)⟩, ⟨(11/2), (127/128)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x18f8ff : Good SqPack.T2.D7Side18.table (9/2048) (5/1024) ⟨⟨(9/2), (199/512)⟩, ⟨(9/2), (25/64)⟩, ⟨(11/2), (127/128)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s0x18f8ff _ _ _ (by norm_num) (by norm_num) bp0s0x18f8ff
#print axioms gp0s0x18f8ff

private noncomputable def cp0s0x31f2 : SqPack.T5.BitTree.Cert := (.leaf [62,130048,8384512,33546112,133956352,522480,4186944,33539040,268435392,16776192,130972,0] [16254,64512,67059200,8386496,2088960,130816,1044480,8374016,16752576,4193376,262014,0])
private theorem bp0s0x31f2 : SqPack.T5.BitTree.pass hh vv cp0s0x31f2 (1/256) (5/1024) ⟨⟨(9/2), (25/64)⟩, ⟨(9/2), (13/32)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x31f2 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (25/64)⟩, ⟨(9/2), (13/32)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s0x31f2 _ _ _ (by norm_num) (by norm_num) bp0s0x31f2
#print axioms gp0s0x31f2

private noncomputable def cp0s0xc7cc : SqPack.T5.BitTree.Cert := (.leaf [52,130048,8380416,14671744,133956352,522432,4186880,33539008,268419008,16751616,130972,0] [16254,64512,67059200,2095040,2088960,130816,1044480,8374016,16752512,3929184,262014,0])
private theorem bp0s0xc7cc : SqPack.T5.BitTree.pass hh vv cp0s0xc7cc (1/256) (9/2048) ⟨⟨(9/2), (25/64)⟩, ⟨(9/2), (13/32)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp0s0xc7cc : Good SqPack.T2.D7Side18.table (1/256) (9/2048) ⟨⟨(9/2), (25/64)⟩, ⟨(9/2), (13/32)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s0xc7cc _ _ _ (by norm_num) (by norm_num) bp0s0xc7cc
#print axioms gp0s0xc7cc

private noncomputable def cp0s0xc7cd : SqPack.T5.BitTree.Cert := (.leaf [52,130048,8380416,14671744,133956352,522432,4154112,33539008,268419008,16751616,130972,0] [16254,64512,67059200,6289344,2088960,130816,1044480,8374016,16752512,3929184,262014,0])
private theorem bp0s0xc7cd : SqPack.T5.BitTree.pass hh vv cp0s0xc7cd (9/2048) (5/1024) ⟨⟨(9/2), (25/64)⟩, ⟨(9/2), (13/32)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp0s0xc7cd : Good SqPack.T2.D7Side18.table (9/2048) (5/1024) ⟨⟨(9/2), (25/64)⟩, ⟨(9/2), (13/32)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s0xc7cd _ _ _ (by norm_num) (by norm_num) bp0s0xc7cd
#print axioms gp0s0xc7cd

private noncomputable def cp0s0xc7ce : SqPack.T5.BitTree.Cert := (.leaf [36,130048,8380416,16768896,133956352,522432,4186880,33539008,268419008,16751616,130972,0] [16254,64512,67059200,8386496,2088960,130816,1044480,8374016,16752512,3929184,262014,0])
private theorem bp0s0xc7ce : SqPack.T5.BitTree.pass hh vv cp0s0xc7ce (1/256) (9/2048) ⟨⟨(9/2), (25/64)⟩, ⟨(9/2), (13/32)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0xc7ce : Good SqPack.T2.D7Side18.table (1/256) (9/2048) ⟨⟨(9/2), (25/64)⟩, ⟨(9/2), (13/32)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s0xc7ce _ _ _ (by norm_num) (by norm_num) bp0s0xc7ce
#print axioms gp0s0xc7ce

private noncomputable def cp0s0xc7cf : SqPack.T5.BitTree.Cert := (.leaf [36,130048,8380416,16768896,133956352,522432,4186880,33539008,268419008,16751616,130972,0] [16254,64512,67059200,8386496,2088960,130816,1044480,8374016,16752512,3929184,262014,0])
private theorem bp0s0xc7cf : SqPack.T5.BitTree.pass hh vv cp0s0xc7cf (9/2048) (5/1024) ⟨⟨(9/2), (25/64)⟩, ⟨(9/2), (13/32)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0xc7cf : Good SqPack.T2.D7Side18.table (9/2048) (5/1024) ⟨⟨(9/2), (25/64)⟩, ⟨(9/2), (13/32)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s0xc7cf _ _ _ (by norm_num) (by norm_num) bp0s0xc7cf
#print axioms gp0s0xc7cf

private noncomputable def cp0s0x18fa : SqPack.T5.BitTree.Cert := (.leaf [62,130048,8380416,16768896,133956352,522432,4186880,33539008,268419008,16751616,130972,0] [16254,64512,67059200,6289344,2088960,130816,1044480,8374016,16752512,3929184,262014,0])
private theorem bp0s0x18fa : SqPack.T5.BitTree.pass hh vv cp0s0x18fa (1/256) (5/1024) ⟨⟨(9/2), (13/32)⟩, ⟨(9/2), (7/16)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x18fa : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (13/32)⟩, ⟨(9/2), (7/16)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s0x18fa _ _ _ (by norm_num) (by norm_num) bp0s0x18fa
#print axioms gp0s0x18fa

private noncomputable def cp0s0x63ec : SqPack.T5.BitTree.Cert := (.leaf [52,130048,8380416,14671744,133956352,522432,4154112,33539008,268419008,16718848,130972,0] [16254,64512,67059200,2095040,2088960,130816,1044480,8374016,16752512,3929184,262014,0])
private theorem bp0s0x63ec : SqPack.T5.BitTree.pass hh vv cp0s0x63ec (1/256) (9/2048) ⟨⟨(9/2), (13/32)⟩, ⟨(9/2), (7/16)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp0s0x63ec : Good SqPack.T2.D7Side18.table (1/256) (9/2048) ⟨⟨(9/2), (13/32)⟩, ⟨(9/2), (7/16)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s0x63ec _ _ _ (by norm_num) (by norm_num) bp0s0x63ec
#print axioms gp0s0x63ec

private noncomputable def cp0s0x63ed : SqPack.T5.BitTree.Cert := (.leaf [52,130048,8380416,14671744,133956352,522432,4154112,33539008,268419008,16751616,130972,0] [16254,64512,67059200,2095040,2088960,130816,1044480,8374016,16719744,3929184,262014,0])
private theorem bp0s0x63ed : SqPack.T5.BitTree.pass hh vv cp0s0x63ed (9/2048) (5/1024) ⟨⟨(9/2), (13/32)⟩, ⟨(9/2), (7/16)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp0s0x63ed : Good SqPack.T2.D7Side18.table (9/2048) (5/1024) ⟨⟨(9/2), (13/32)⟩, ⟨(9/2), (7/16)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s0x63ed _ _ _ (by norm_num) (by norm_num) bp0s0x63ed
#print axioms gp0s0x63ed

end SqPack.T5.LF.K45_55_0
