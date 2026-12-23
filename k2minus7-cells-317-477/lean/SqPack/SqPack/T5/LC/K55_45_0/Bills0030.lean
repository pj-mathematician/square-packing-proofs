import SqPack.T5.LC.K55_45_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K55_45_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s3x36a : SqPack.T5.BitTree.Cert := (.leaf [100,64512,58670080,2095040,2088960,130816,1044480,8374016,16457600,2880608,262014,0] [8126,121856,8380416,13623168,133956352,522368,4154112,33539008,268386240,16718848,130972,0])
private theorem bp0s3x36a : SqPack.T5.BitTree.pass hh vv cp0s3x36a (3/1024) (7/2048) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (9/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3x36a : Good SqPack.T2.D7Side18.table (3/1024) (7/2048) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (9/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp0s3x36a _ _ _ (by norm_num) (by norm_num) bp0s3x36a
#print axioms gp0s3x36a

private noncomputable def cp0s3x6d6 : SqPack.T5.BitTree.Cert := (.leaf [126,64512,67059200,6289344,2088960,130816,1044480,8374016,16752512,3929184,262014,0] [6070,130048,8380416,14671744,133956352,522432,4154112,33539008,268386240,16718848,130972,0])
private theorem bp0s3x6d6 : SqPack.T5.BitTree.pass hh vv cp0s3x6d6 (3/1024) (7/2048) ⟨⟨(11/2), (9/16)⟩, ⟨(11/2), (5/8)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s3x6d6 : Good SqPack.T2.D7Side18.table (3/1024) (7/2048) ⟨⟨(11/2), (9/16)⟩, ⟨(11/2), (5/8)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp0s3x6d6 _ _ _ (by norm_num) (by norm_num) bp0s3x6d6
#print axioms gp0s3x6d6

private noncomputable def cp0s3xdae : SqPack.T5.BitTree.Cert := (.leaf [100,64512,58670080,2095040,2088960,130816,1044480,8374016,16457600,2880608,262014,0] [8124,121856,8380416,13623168,133956352,522432,4154112,33539008,268386240,16718848,130972,0])
private theorem bp0s3xdae : SqPack.T5.BitTree.pass hh vv cp0s3xdae (3/1024) (7/2048) ⟨⟨(11/2), (9/16)⟩, ⟨(11/2), (19/32)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3xdae : Good SqPack.T2.D7Side18.table (3/1024) (7/2048) ⟨⟨(11/2), (9/16)⟩, ⟨(11/2), (19/32)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp0s3xdae _ _ _ (by norm_num) (by norm_num) bp0s3xdae
#print axioms gp0s3xdae

private noncomputable def cp0s3xdaf : SqPack.T5.BitTree.Cert := (.leaf [100,64512,58670080,2095040,2088960,130816,1044480,8374016,16457600,2880608,262014,0] [1982,130048,8380416,13623168,133956352,522432,4154112,33539008,268386240,16718848,130972,0])
private theorem bp0s3xdaf : SqPack.T5.BitTree.pass hh vv cp0s3xdaf (3/1024) (7/2048) ⟨⟨(11/2), (19/32)⟩, ⟨(11/2), (5/8)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3xdaf : Good SqPack.T2.D7Side18.table (3/1024) (7/2048) ⟨⟨(11/2), (19/32)⟩, ⟨(11/2), (5/8)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp0s3xdaf _ _ _ (by norm_num) (by norm_num) bp0s3xdaf
#print axioms gp0s3xdaf

private noncomputable def cp0s3xdb : SqPack.T5.BitTree.Cert := (.leaf [124,64512,58670592,2095040,2088960,130816,1044480,8374016,16719744,3929184,262014,0] [1982,130048,8380416,14671744,133956352,522432,4154112,33539008,268386240,16718848,130972,0])
private theorem bp0s3xdb : SqPack.T5.BitTree.pass hh vv cp0s3xdb (3/1024) (7/2048) ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3xdb : Good SqPack.T2.D7Side18.table (3/1024) (7/2048) ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp0s3xdb _ _ _ (by norm_num) (by norm_num) bp0s3xdb
#print axioms gp0s3xdb

private noncomputable def cp0s3x6e : SqPack.T5.BitTree.Cert := (.leaf [1918,64512,58670080,2095040,2088960,130816,1044480,8374016,16457600,2880608,262014,0] [436,121856,8380416,13623168,133956352,522368,4154112,33539008,268378048,16718848,130972,0])
private theorem bp0s3x6e : SqPack.T5.BitTree.pass hh vv cp0s3x6e (3/1024) (7/2048) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s3x6e : Good SqPack.T2.D7Side18.table (3/1024) (7/2048) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp0s3x6e _ _ _ (by norm_num) (by norm_num) bp0s3x6e
#print axioms gp0s3x6e

private noncomputable def cp0s3x378 : SqPack.T5.BitTree.Cert := (.leaf [126,64512,67059200,8386496,2088960,130816,1044480,8374016,16752512,3929184,262014,0] [1470,130048,8380416,14671744,133956352,522432,4186880,33539008,268386240,16718848,130972,0])
private theorem bp0s3x378 : SqPack.T5.BitTree.pass hh vv cp0s3x378 (3/1024) (7/2048) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s3x378 : Good SqPack.T2.D7Side18.table (3/1024) (7/2048) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp0s3x378 _ _ _ (by norm_num) (by norm_num) bp0s3x378
#print axioms gp0s3x378

private noncomputable def cp0s3x379 : SqPack.T5.BitTree.Cert := (.leaf [126,64512,67059200,2095040,2088960,130816,1044480,8374016,16719744,3929184,262014,0] [444,130048,8380416,14671744,133956352,522432,4154112,33539008,268386240,16718848,130972,0])
private theorem bp0s3x379 : SqPack.T5.BitTree.pass hh vv cp0s3x379 (3/1024) (7/2048) ⟨⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s3x379 : Good SqPack.T2.D7Side18.table (3/1024) (7/2048) ⟨⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp0s3x379 _ _ _ (by norm_num) (by norm_num) bp0s3x379
#print axioms gp0s3x379

private noncomputable def cp0s3x6f4 : SqPack.T5.BitTree.Cert := (.leaf [126,64512,58670592,2095040,2088960,130816,1044480,8374016,16719744,3929184,262014,0] [1470,130048,8380416,14671744,133956352,522432,4154112,33539008,268386240,16718848,130972,0])
private theorem bp0s3x6f4 : SqPack.T5.BitTree.pass hh vv cp0s3x6f4 (3/1024) (7/2048) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s3x6f4 : Good SqPack.T2.D7Side18.table (3/1024) (7/2048) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp0s3x6f4 _ _ _ (by norm_num) (by norm_num) bp0s3x6f4
#print axioms gp0s3x6f4

end SqPack.T5.LC.K55_45_0
