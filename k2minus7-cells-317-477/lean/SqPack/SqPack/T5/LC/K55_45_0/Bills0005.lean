import SqPack.T5.LC.K55_45_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K55_45_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s1xb5e : SqPack.T5.BitTree.Cert := (.leaf [126,64512,67059200,2095040,2088960,130816,1044480,8374016,16752512,4193376,262014,0] [98238,130048,8380416,16768896,133956352,522448,4186880,33539040,268386240,16718848,65436,0])
private theorem bp0s1xb5e : SqPack.T5.BitTree.pass hh vv cp0s1xb5e (1/4096) (1/1024) ⟨⟨(11/2), (1/8)⟩, ⟨(11/2), (3/16)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), (127/128)⟩⟩ = true := by decide +kernel
theorem gp0s1xb5e : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(11/2), (1/8)⟩, ⟨(11/2), (3/16)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), (127/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp0s1xb5e _ _ _ (by norm_num) (by norm_num) bp0s1xb5e
#print axioms gp0s1xb5e

private noncomputable def cp0s1x16be : SqPack.T5.BitTree.Cert := (.leaf [126,64512,67059200,8386496,2088960,130816,1044480,8376064,16768960,4193888,262014,0] [98238,130048,8384512,16768960,133956352,522480,4186944,33539040,268386272,16718848,65436,0])
private theorem bp0s1x16be : SqPack.T5.BitTree.pass hh vv cp0s1x16be (1/4096) (1/1024) ⟨⟨(11/2), (1/8)⟩, ⟨(11/2), (3/16)⟩, ⟨(9/2), (127/128)⟩, ⟨(9/2), (255/256)⟩⟩ = true := by decide +kernel
theorem gp0s1x16be : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(11/2), (1/8)⟩, ⟨(11/2), (3/16)⟩, ⟨(9/2), (127/128)⟩, ⟨(9/2), (255/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp0s1x16be _ _ _ (by norm_num) (by norm_num) bp0s1x16be
#print axioms gp0s1x16be

private noncomputable def cp0s1x2d7e : SqPack.T5.BitTree.Cert := (.leaf [116,64512,67092224,8386496,2088960,130944,1046784,8376192,16777184,4194288,262014,0] [98238,130048,8384768,16768992,133956560,522480,4187072,33539056,268386288,16719360,65436,0])
private theorem bp0s1x2d7e : SqPack.T5.BitTree.pass hh vv cp0s1x2d7e (1/4096) (1/1024) ⟨⟨(11/2), (1/8)⟩, ⟨(11/2), (3/16)⟩, ⟨(9/2), (255/256)⟩, ⟨(9/2), (511/512)⟩⟩ = true := by decide +kernel
theorem gp0s1x2d7e : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(11/2), (1/8)⟩, ⟨(11/2), (3/16)⟩, ⟨(9/2), (255/256)⟩, ⟨(9/2), (511/512)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp0s1x2d7e _ _ _ (by norm_num) (by norm_num) bp0s1x2d7e
#print axioms gp0s1x2d7e

private noncomputable def cp0s1x2d7f : SqPack.T5.BitTree.Cert := (.leaf [0,65024,67092384,8386528,2089040,130944,1047296,8384480,16777192,4194288,262014,0] [98238,130048,8384960,33546208,133956560,522480,4187072,33539056,268386288,16719616,65436,0])
private theorem bp0s1x2d7f : SqPack.T5.BitTree.pass hh vv cp0s1x2d7f (1/4096) (1/1024) ⟨⟨(11/2), (1/8)⟩, ⟨(11/2), (3/16)⟩, ⟨(9/2), (511/512)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x2d7f : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(11/2), (1/8)⟩, ⟨(11/2), (3/16)⟩, ⟨(9/2), (511/512)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp0s1x2d7f _ _ _ (by norm_num) (by norm_num) bp0s1x2d7f
#print axioms gp0s1x2d7f

private noncomputable def cp0s1x2d8 : SqPack.T5.BitTree.Cert := (.leaf [126,64512,67059200,2095040,2088960,130816,1044480,8374016,16719744,3929184,262014,0] [98238,130048,8380416,14671744,133956352,522432,4154112,33539008,268386240,16718848,65436,0])
private theorem bp0s1x2d8 : SqPack.T5.BitTree.pass hh vv cp0s1x2d8 (1/4096) (1/1024) ⟨⟨(11/2), (3/16)⟩, ⟨(11/2), (13/64)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s1x2d8 : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(11/2), (3/16)⟩, ⟨(11/2), (13/64)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp0s1x2d8 _ _ _ (by norm_num) (by norm_num) bp0s1x2d8
#print axioms gp0s1x2d8

private noncomputable def cp0s1x5b2 : SqPack.T5.BitTree.Cert := (.leaf [124,64512,58670592,2095040,2088960,130816,1044480,8374016,16719744,3929184,262014,0] [98238,130048,8380416,14671744,133956352,522432,4154112,33539008,268386240,16718848,65436,0])
private theorem bp0s1x5b2 : SqPack.T5.BitTree.pass hh vv cp0s1x5b2 (1/4096) (1/1024) ⟨⟨(11/2), (3/16)⟩, ⟨(11/2), (13/64)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s1x5b2 : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(11/2), (3/16)⟩, ⟨(11/2), (13/64)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp0s1x5b2 _ _ _ (by norm_num) (by norm_num) bp0s1x5b2
#print axioms gp0s1x5b2

private noncomputable def cp0s1xb66 : SqPack.T5.BitTree.Cert := (.leaf [124,64512,67059200,2095040,2088960,130816,1044480,8374016,16752512,3929184,262014,0] [98238,130048,8380416,14671744,133956352,522432,4186880,33539008,268386240,16718848,65436,0])
private theorem bp0s1xb66 : SqPack.T5.BitTree.pass hh vv cp0s1xb66 (1/4096) (1/1024) ⟨⟨(11/2), (3/16)⟩, ⟨(11/2), (13/64)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp0s1xb66 : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(11/2), (3/16)⟩, ⟨(11/2), (13/64)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp0s1xb66 _ _ _ (by norm_num) (by norm_num) bp0s1xb66
#print axioms gp0s1xb66

private noncomputable def cp0s1x16ce : SqPack.T5.BitTree.Cert := (.leaf [126,64512,67059200,2095040,2088960,130816,1044480,8374016,16752512,4193376,262014,0] [98238,130048,8380416,16768896,133956352,522448,4186880,33539040,268386240,16718848,65436,0])
private theorem bp0s1x16ce : SqPack.T5.BitTree.pass hh vv cp0s1x16ce (1/4096) (1/1024) ⟨⟨(11/2), (3/16)⟩, ⟨(11/2), (13/64)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), (63/64)⟩⟩ = true := by decide +kernel
theorem gp0s1x16ce : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(11/2), (3/16)⟩, ⟨(11/2), (13/64)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp0s1x16ce _ _ _ (by norm_num) (by norm_num) bp0s1x16ce
#print axioms gp0s1x16ce

private noncomputable def cp0s1x5b3c : SqPack.T5.BitTree.Cert := (.leaf [126,64512,67059200,2095040,2088960,130816,1044480,8374016,16752512,4193376,262014,0] [98238,130048,8380416,16768896,133956352,522432,4186880,33539040,268386240,16718848,65436,0])
private theorem bp0s1x5b3c : SqPack.T5.BitTree.pass hh vv cp0s1x5b3c (1/4096) (1/1024) ⟨⟨(11/2), (3/16)⟩, ⟨(11/2), (25/128)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), (127/128)⟩⟩ = true := by decide +kernel
theorem gp0s1x5b3c : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(11/2), (3/16)⟩, ⟨(11/2), (25/128)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), (127/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp0s1x5b3c _ _ _ (by norm_num) (by norm_num) bp0s1x5b3c
#print axioms gp0s1x5b3c

end SqPack.T5.LC.K55_45_0
