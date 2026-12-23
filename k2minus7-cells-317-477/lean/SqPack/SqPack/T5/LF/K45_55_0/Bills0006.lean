import SqPack.T5.LF.K45_55_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K45_55_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x21d : SqPack.T5.BitTree.Cert := (.leaf [62,130048,8380416,14671744,133956352,522432,4186880,33539008,268386240,16718848,130972,0] [3966,64512,67059200,2095040,2088960,130816,1044480,8374016,16752512,3929184,262014,0])
private theorem bp0s0x21d : SqPack.T5.BitTree.pass hh vv cp0s0x21d 0 (1/2048) ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x21d : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s0x21d _ _ _ (by norm_num) (by norm_num) bp0s0x21d
#print axioms gp0s0x21d

private noncomputable def cp0s0x878 : SqPack.T5.BitTree.Cert := (.leaf [62,130048,8380416,16768896,133956352,522432,4186880,33539008,268386240,16718848,130972,0] [3966,64512,67059200,2095040,2088960,130816,1044480,8374016,16752512,4191328,262014,0])
private theorem bp0s0x878 : SqPack.T5.BitTree.pass hh vv cp0s0x878 0 (1/2048) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (25/32)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x878 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (25/32)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s0x878 _ _ _ (by norm_num) (by norm_num) bp0s0x878
#print axioms gp0s0x878

private noncomputable def cp0s0x10f2 : SqPack.T5.BitTree.Cert := (.leaf [62,130048,8380416,16768896,133956352,522448,4186880,33539040,268386240,16718848,130972,0] [3966,64512,67059200,2095040,2088960,130816,1044480,8374016,16752512,4193376,262014,0])
private theorem bp0s0x10f2 : SqPack.T5.BitTree.pass hh vv cp0s0x10f2 0 (1/2048) ⟨⟨(9/2), (25/32)⟩, ⟨(9/2), (51/64)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x10f2 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/2), (25/32)⟩, ⟨(9/2), (51/64)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s0x10f2 _ _ _ (by norm_num) (by norm_num) bp0s0x10f2
#print axioms gp0s0x10f2

private noncomputable def cp0s0x43cc : SqPack.T5.BitTree.Cert := (.leaf [62,130048,8384960,16768992,133956560,522480,4187072,33539056,268386288,16719616,130972,0] [1918,65024,67092352,2095072,2089040,130944,1046528,8374208,16752616,4193392,262014,0])
private theorem bp0s0x43cc : SqPack.T5.BitTree.pass hh vv cp0s0x43cc 0 (1/2048) ⟨⟨(9/2), (51/64)⟩, ⟨(9/2), (205/256)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x43cc : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/2), (51/64)⟩, ⟨(9/2), (205/256)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s0x43cc _ _ _ (by norm_num) (by norm_num) bp0s0x43cc
#print axioms gp0s0x43cc

private noncomputable def cp0s0x43cd : SqPack.T5.BitTree.Cert := (.leaf [62,130048,8380416,16768896,133956352,522448,4186880,33539040,268386240,16718848,130972,0] [894,64512,67059200,2095040,2088960,130816,1044480,8374016,16752512,4193376,262014,0])
private theorem bp0s0x43cd : SqPack.T5.BitTree.pass hh vv cp0s0x43cd 0 (1/2048) ⟨⟨(9/2), (205/256)⟩, ⟨(9/2), (103/128)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x43cd : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/2), (205/256)⟩, ⟨(9/2), (103/128)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s0x43cd _ _ _ (by norm_num) (by norm_num) bp0s0x43cd
#print axioms gp0s0x43cd

private noncomputable def cp0s0x21e7 : SqPack.T5.BitTree.Cert := (.leaf [62,130048,8380416,16768896,133956352,522448,4186880,33539040,268386240,16718848,130972,0] [894,64512,67059200,2095040,2088960,130816,1044480,8374016,16752512,4193376,262014,0])
private theorem bp0s0x21e7 : SqPack.T5.BitTree.pass hh vv cp0s0x21e7 0 (1/2048) ⟨⟨(9/2), (103/128)⟩, ⟨(9/2), (13/16)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x21e7 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/2), (103/128)⟩, ⟨(9/2), (13/16)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s0x21e7 _ _ _ (by norm_num) (by norm_num) bp0s0x21e7
#print axioms gp0s0x21e7

private noncomputable def cp0s0x43d : SqPack.T5.BitTree.Cert := (.leaf [62,130048,8380416,16768896,133956352,522448,4186880,33539040,268386240,16718848,130972,0] [894,64512,67059200,2095040,2088960,130816,1044480,8374016,16752512,4193376,262014,0])
private theorem bp0s0x43d : SqPack.T5.BitTree.pass hh vv cp0s0x43d 0 (1/2048) ⟨⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x43d : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s0x43d _ _ _ (by norm_num) (by norm_num) bp0s0x43d
#print axioms gp0s0x43d

private noncomputable def cp0s0x21f : SqPack.T5.BitTree.Cert := (.leaf [62,130048,8380416,16768896,133956352,522432,4186880,33539040,268386240,16718848,130972,0] [894,64512,67059200,2095040,2088960,130816,1044480,8374016,16752512,4193376,262014,0])
private theorem bp0s0x21f : SqPack.T5.BitTree.pass hh vv cp0s0x21f 0 (1/2048) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x21f : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s0x21f _ _ _ (by norm_num) (by norm_num) bp0s0x21f
#print axioms gp0s0x21f

private noncomputable def cp0s0x110 : SqPack.T5.BitTree.Cert := (.leaf [32702,121856,8380416,13623168,133956352,522368,4154112,33539008,268378048,16718848,130972,0] [262014,64512,58670080,2095040,2088960,130816,1044480,8374016,16457600,2880608,262014,0])
private theorem bp0s0x110 : SqPack.T5.BitTree.pass hh vv cp0s0x110 (1/2048) (1/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x110 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s0x110 _ _ _ (by norm_num) (by norm_num) bp0s0x110
#print axioms gp0s0x110

end SqPack.T5.LF.K45_55_0
