import SqPack.T5.LC.K55_45_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K55_45_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s1xb3e : SqPack.T5.BitTree.Cert := (.leaf [126,64512,67092224,8386528,2088976,130944,1047296,8384448,16777192,4194288,262014,0] [98238,130048,8384896,16768992,133956560,522480,4187072,33539056,268386288,16719360,65436,0])
private theorem bp0s1xb3e : SqPack.T5.BitTree.pass hh vv cp0s1xb3e (1/4096) (1/1024) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/8)⟩, ⟨(9/2), (127/128)⟩, ⟨(9/2), (255/256)⟩⟩ = true := by decide +kernel
theorem gp0s1xb3e : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/8)⟩, ⟨(9/2), (127/128)⟩, ⟨(9/2), (255/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp0s1xb3e _ _ _ (by norm_num) (by norm_num) bp0s1xb3e
#print axioms gp0s1xb3e

private noncomputable def cp0s1x2cfc : SqPack.T5.BitTree.Cert := (.leaf [0,64512,67059200,2095040,2088960,130816,1044480,8374016,16752512,3929184,262014,0] [98238,130048,8380416,14671744,133956352,522432,4154112,33539008,268386240,16718848,65436,0])
private theorem bp0s1x2cfc : SqPack.T5.BitTree.pass hh vv cp0s1x2cfc (1/4096) (5/8192) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/8)⟩, ⟨(9/2), (255/256)⟩, ⟨(9/2), (511/512)⟩⟩ = true := by decide +kernel
theorem gp0s1x2cfc : Good SqPack.T2.D7Side18.table (1/4096) (5/8192) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/8)⟩, ⟨(9/2), (255/256)⟩, ⟨(9/2), (511/512)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp0s1x2cfc _ _ _ (by norm_num) (by norm_num) bp0s1x2cfc
#print axioms gp0s1x2cfc

private noncomputable def cp0s1x2cfd : SqPack.T5.BitTree.Cert := (.leaf [0,64512,67059200,2095040,2088960,130816,1044480,8374016,16752512,3929184,262014,0] [98238,130048,8380416,14671744,133956352,522432,4154112,33539008,268386240,16718848,65436,0])
private theorem bp0s1x2cfd : SqPack.T5.BitTree.pass hh vv cp0s1x2cfd (5/8192) (1/1024) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/8)⟩, ⟨(9/2), (255/256)⟩, ⟨(9/2), (511/512)⟩⟩ = true := by decide +kernel
theorem gp0s1x2cfd : Good SqPack.T2.D7Side18.table (5/8192) (1/1024) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/8)⟩, ⟨(9/2), (255/256)⟩, ⟨(9/2), (511/512)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp0s1x2cfd _ _ _ (by norm_num) (by norm_num) bp0s1x2cfd
#print axioms gp0s1x2cfd

private noncomputable def cp0s1x2cfe : SqPack.T5.BitTree.Cert := (.leaf [0,64512,67059200,2095040,2088960,130816,1044480,8374016,16719744,3929184,262014,0] [98238,130048,8380416,14671744,133956352,522432,4154112,33539008,268386240,16718848,65436,0])
private theorem bp0s1x2cfe : SqPack.T5.BitTree.pass hh vv cp0s1x2cfe (1/4096) (5/8192) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/8)⟩, ⟨(9/2), (511/512)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x2cfe : Good SqPack.T2.D7Side18.table (1/4096) (5/8192) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/8)⟩, ⟨(9/2), (511/512)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp0s1x2cfe _ _ _ (by norm_num) (by norm_num) bp0s1x2cfe
#print axioms gp0s1x2cfe

private noncomputable def cp0s1x2cff : SqPack.T5.BitTree.Cert := (.leaf [0,64512,67059200,2095040,2088960,130816,1044480,8374016,16719744,3929184,262014,0] [98238,130048,8380416,14671744,133956352,522432,4154112,33539008,268386240,16718848,65436,0])
private theorem bp0s1x2cff : SqPack.T5.BitTree.pass hh vv cp0s1x2cff (5/8192) (1/1024) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/8)⟩, ⟨(9/2), (511/512)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x2cff : Good SqPack.T2.D7Side18.table (5/8192) (1/1024) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/8)⟩, ⟨(9/2), (511/512)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp0s1x2cff _ _ _ (by norm_num) (by norm_num) bp0s1x2cff
#print axioms gp0s1x2cff

private noncomputable def cp0s1xb4 : SqPack.T5.BitTree.Cert := (.leaf [126,64512,58670592,2095040,2088960,130816,1044480,8374016,16719744,3929184,262014,0] [98238,130048,8380416,14671744,133956352,522432,4154112,33539008,268386240,16718848,65436,0])
private theorem bp0s1xb4 : SqPack.T5.BitTree.pass hh vv cp0s1xb4 (1/4096) (1/1024) ⟨⟨(11/2), (1/8)⟩, ⟨(11/2), (3/16)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s1xb4 : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(11/2), (1/8)⟩, ⟨(11/2), (3/16)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp0s1xb4 _ _ _ (by norm_num) (by norm_num) bp0s1xb4
#print axioms gp0s1xb4

private noncomputable def cp0s1x16a : SqPack.T5.BitTree.Cert := (.leaf [124,64512,58670592,2095040,2088960,130816,1044480,8374016,16719744,2880608,262014,0] [98238,130048,8380416,14671744,133956352,522432,4154112,33539008,268386240,16718848,65436,0])
private theorem bp0s1x16a : SqPack.T5.BitTree.pass hh vv cp0s1x16a (1/4096) (1/1024) ⟨⟨(11/2), (1/8)⟩, ⟨(11/2), (3/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s1x16a : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(11/2), (1/8)⟩, ⟨(11/2), (3/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp0s1x16a _ _ _ (by norm_num) (by norm_num) bp0s1x16a
#print axioms gp0s1x16a

private noncomputable def cp0s1x2d6 : SqPack.T5.BitTree.Cert := (.leaf [124,64512,67059200,2095040,2088960,130816,1044480,8374016,16752512,3929184,262014,0] [98238,130048,8380416,14671744,133956352,522432,4154112,33539008,268386240,16718848,65436,0])
private theorem bp0s1x2d6 : SqPack.T5.BitTree.pass hh vv cp0s1x2d6 (1/4096) (1/1024) ⟨⟨(11/2), (1/8)⟩, ⟨(11/2), (3/16)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp0s1x2d6 : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(11/2), (1/8)⟩, ⟨(11/2), (3/16)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp0s1x2d6 _ _ _ (by norm_num) (by norm_num) bp0s1x2d6
#print axioms gp0s1x2d6

private noncomputable def cp0s1x5ae : SqPack.T5.BitTree.Cert := (.leaf [124,64512,67059200,2095040,2088960,130816,1044480,8374016,16752512,4191328,262014,0] [98238,130048,8380416,16768896,133956352,522432,4186880,33539008,268386240,16718848,65436,0])
private theorem bp0s1x5ae : SqPack.T5.BitTree.pass hh vv cp0s1x5ae (1/4096) (1/1024) ⟨⟨(11/2), (1/8)⟩, ⟨(11/2), (3/16)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), (63/64)⟩⟩ = true := by decide +kernel
theorem gp0s1x5ae : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(11/2), (1/8)⟩, ⟨(11/2), (3/16)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp0s1x5ae _ _ _ (by norm_num) (by norm_num) bp0s1x5ae
#print axioms gp0s1x5ae

end SqPack.T5.LC.K55_45_0
