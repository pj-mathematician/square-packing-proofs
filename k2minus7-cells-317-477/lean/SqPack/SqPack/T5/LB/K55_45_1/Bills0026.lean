import SqPack.T5.LB.K55_45_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K55_45_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s3x17b : SqPack.T5.BitTree.Cert := (.leaf [116,64512,67059200,8386496,2088960,130816,1044480,8374016,16752512,3929184,262014,0] [446,130048,8380416,14671744,133956352,522432,4154112,33539008,268386240,16718848,130972,0])
private theorem bp0s3x17b : SqPack.T5.BitTree.pass hh vv cp0s3x17b (7/512) (15/1024) ⟨⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3x17b : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp0s3x17b _ _ _ (by norm_num) (by norm_num) bp0s3x17b
#print axioms gp0s3x17b

private noncomputable def cp0s3x17c : SqPack.T5.BitTree.Cert := (.leaf [126,64512,67059200,8386496,2088960,130816,1044480,8374016,16752512,4193376,262014,0] [446,130048,8380416,16768896,133956352,522432,4186880,33539040,268386240,16718848,130972,0])
private theorem bp0s3x17c : SqPack.T5.BitTree.pass hh vv cp0s3x17c (7/512) (15/1024) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s3x17c : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp0s3x17c _ _ _ (by norm_num) (by norm_num) bp0s3x17c
#print axioms gp0s3x17c

private noncomputable def cp0s3x2fa : SqPack.T5.BitTree.Cert := (.leaf [1660,64512,58670080,8386496,2088960,130816,1044480,7325440,16457600,2880608,262014,0] [388,121856,8380416,13098880,133956352,522368,4154112,33539008,268378048,16718848,130972,0])
private theorem bp0s3x2fa : SqPack.T5.BitTree.pass hh vv cp0s3x2fa (7/512) (15/1024) ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s3x2fa : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp0s3x2fa _ _ _ (by norm_num) (by norm_num) bp0s3x2fa
#print axioms gp0s3x2fa

private noncomputable def cp0s3x2fb : SqPack.T5.BitTree.Cert := (.leaf [124,64512,58670592,8386496,2088960,130816,1044480,8374016,16719744,3929184,262014,0] [388,130048,8380416,14671744,133956352,522432,4154112,33539008,268386240,16718848,130972,0])
private theorem bp0s3x2fb : SqPack.T5.BitTree.pass hh vv cp0s3x2fb (7/512) (15/1024) ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s3x2fb : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp0s3x2fb _ _ _ (by norm_num) (by norm_num) bp0s3x2fb
#print axioms gp0s3x2fb

private noncomputable def cp0s3x17e : SqPack.T5.BitTree.Cert := (.leaf [100,64512,58670080,8386496,2088960,130816,1044480,8374016,16719744,3929184,262014,0] [436,130048,8380416,14671744,133956352,522432,4154112,33539008,268386240,16718848,130972,0])
private theorem bp0s3x17e : SqPack.T5.BitTree.pass hh vv cp0s3x17e (7/512) (15/1024) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3x17e : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp0s3x17e _ _ _ (by norm_num) (by norm_num) bp0s3x17e
#print axioms gp0s3x17e

private noncomputable def cp0s3x5fc : SqPack.T5.BitTree.Cert := (.leaf [124,64512,58670080,8386496,2088960,130816,1044480,8374016,16457600,2880608,262014,0] [420,121856,8380416,13623168,133956352,522432,4154112,33539008,268378048,16718848,130972,0])
private theorem bp0s3x5fc : SqPack.T5.BitTree.pass hh vv cp0s3x5fc (7/512) (15/1024) ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s3x5fc : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp0s3x5fc _ _ _ (by norm_num) (by norm_num) bp0s3x5fc
#print axioms gp0s3x5fc

private noncomputable def cp0s3xbfa : SqPack.T5.BitTree.Cert := (.leaf [118,64512,67059200,8386496,2088960,130816,1044480,8374016,16752512,3929184,262014,0] [256,130048,8380416,14671744,133956352,522432,4154112,33539008,268386240,16718848,130972,0])
private theorem bp0s3xbfa : SqPack.T5.BitTree.pass hh vv cp0s3xbfa (7/512) (15/1024) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (29/32)⟩⟩ = true := by decide +kernel
theorem gp0s3xbfa : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (29/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp0s3xbfa _ _ _ (by norm_num) (by norm_num) bp0s3xbfa
#print axioms gp0s3xbfa

private noncomputable def cp0s3x17f6 : SqPack.T5.BitTree.Cert := (.leaf [124,64512,58670080,8386496,2088960,130816,1044480,8374016,16719744,3929184,262014,0] [260,130048,8380416,14671744,133956352,522432,4154112,33539008,268386240,16718848,130972,0])
private theorem bp0s3x17f6 : SqPack.T5.BitTree.pass hh vv cp0s3x17f6 (7/512) (15/1024) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), (63/64)⟩, ⟨(9/2), (29/32)⟩, ⟨(9/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s3x17f6 : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), (63/64)⟩, ⟨(9/2), (29/32)⟩, ⟨(9/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp0s3x17f6 _ _ _ (by norm_num) (by norm_num) bp0s3x17f6
#print axioms gp0s3x17f6

private noncomputable def cp0s3x17f7 : SqPack.T5.BitTree.Cert := (.leaf [124,64512,58670080,8386496,2088960,130816,1044480,8374016,16719744,3929184,262014,0] [0,130048,8380416,14671744,133956352,522432,4154112,33539008,268386240,16718848,130972,0])
private theorem bp0s3x17f7 : SqPack.T5.BitTree.pass hh vv cp0s3x17f7 (7/512) (15/1024) ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩, ⟨(9/2), (29/32)⟩, ⟨(9/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s3x17f7 : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩, ⟨(9/2), (29/32)⟩, ⟨(9/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp0s3x17f7 _ _ _ (by norm_num) (by norm_num) bp0s3x17f7
#print axioms gp0s3x17f7

end SqPack.T5.LB.K55_45_1
