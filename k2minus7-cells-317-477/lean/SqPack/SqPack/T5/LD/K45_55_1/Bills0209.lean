import SqPack.T5.LD.K45_55_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K45_55_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s10x7df : SqPack.T5.BitTree.Cert := (.leaf [316,130048,8380416,14671744,133956352,522432,4154112,33539008,268386240,16718848,130972,0] [894,64512,67059200,8386496,2088960,130816,1044480,8374016,16719744,3929184,262014,0])
private theorem bp0s10x7df : SqPack.T5.BitTree.pass hh vv cp0s10x7df (59/2048) (15/512) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(11/2), (55/64)⟩, ⟨(11/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s10x7df : Good SqPack.T2.D7Side18.table (59/2048) (15/512) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(11/2), (55/64)⟩, ⟨(11/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s10x7df _ _ _ (by norm_num) (by norm_num) bp0s10x7df
#print axioms gp0s10x7df

private noncomputable def cp0s10x1f8 : SqPack.T5.BitTree.Cert := (.leaf [36,130048,8380416,33546112,133956352,522480,4186880,33539040,268386240,16718848,130972,0] [892,64512,67059200,8386496,2088960,130816,1044480,8374016,16752576,4193376,262014,0])
private theorem bp0s10x1f8 : SqPack.T5.BitTree.pass hh vv cp0s10x1f8 (7/256) (113/4096) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s10x1f8 : Good SqPack.T2.D7Side18.table (7/256) (113/4096) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s10x1f8 _ _ _ (by norm_num) (by norm_num) bp0s10x1f8
#print axioms gp0s10x1f8

private noncomputable def cp0s10x1f9 : SqPack.T5.BitTree.Cert := (.leaf [36,130048,8384512,33546176,133956352,522480,4186944,33539040,268386240,16718848,130972,0] [892,64512,67059200,8386496,2088960,130816,1044480,8374016,16752576,4193376,262014,0])
private theorem bp0s10x1f9 : SqPack.T5.BitTree.pass hh vv cp0s10x1f9 (113/4096) (57/2048) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s10x1f9 : Good SqPack.T2.D7Side18.table (113/4096) (57/2048) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s10x1f9 _ _ _ (by norm_num) (by norm_num) bp0s10x1f9
#print axioms gp0s10x1f9

private noncomputable def cp0s10x1fa : SqPack.T5.BitTree.Cert := (.leaf [36,130048,8384512,33546176,133956480,522480,4186944,33539040,268386272,16719360,130972,0] [892,64512,67059200,8386496,2088960,130816,1044480,8374016,16752576,4193376,262014,0])
private theorem bp0s10x1fa : SqPack.T5.BitTree.pass hh vv cp0s10x1fa (57/2048) (115/4096) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s10x1fa : Good SqPack.T2.D7Side18.table (57/2048) (115/4096) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s10x1fa _ _ _ (by norm_num) (by norm_num) bp0s10x1fa
#print axioms gp0s10x1fa

private noncomputable def cp0s10x1fb : SqPack.T5.BitTree.Cert := (.leaf [36,130048,8384512,33546208,133956560,522480,4187072,33539056,268386272,16719360,130972,0] [892,64512,67091968,8386496,2088960,130816,1044480,8374016,16752576,4193392,262014,0])
private theorem bp0s10x1fb : SqPack.T5.BitTree.pass hh vv cp0s10x1fb (115/4096) (29/1024) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s10x1fb : Good SqPack.T2.D7Side18.table (115/4096) (29/1024) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s10x1fb _ _ _ (by norm_num) (by norm_num) bp0s10x1fb
#print axioms gp0s10x1fb

private noncomputable def cp0s10x1fc : SqPack.T5.BitTree.Cert := (.leaf [36,130048,8384896,33546208,133956560,522480,4187072,33539056,268386288,16719360,130972,0] [892,64512,67092224,8386528,2088960,130944,1046528,8374208,16752608,4193392,262014,0])
private theorem bp0s10x1fc : SqPack.T5.BitTree.pass hh vv cp0s10x1fc (29/1024) (117/4096) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s10x1fc : Good SqPack.T2.D7Side18.table (29/1024) (117/4096) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s10x1fc _ _ _ (by norm_num) (by norm_num) bp0s10x1fc
#print axioms gp0s10x1fc

private noncomputable def cp0s10x1fd : SqPack.T5.BitTree.Cert := (.leaf [36,130560,8385020,33546239,133956607,522495,4187135,33539071,268386303,16719743,130974,0] [892,65447,67108863,8386559,2089215,130959,1047679,8374271,16752639,4193406,262014,0])
private theorem bp0s10x1fd : SqPack.T5.BitTree.pass hh vv cp0s10x1fd (117/4096) (59/2048) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s10x1fd : Good SqPack.T2.D7Side18.table (117/4096) (59/2048) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s10x1fd _ _ _ (by norm_num) (by norm_num) bp0s10x1fd
#print axioms gp0s10x1fd

private noncomputable def cp0s10x1fe : SqPack.T5.BitTree.Cert := (.leaf [52,130048,8380416,31448960,133956352,522432,4186880,33539008,268386240,16718848,130972,0] [894,64512,67059200,8386496,2088960,130816,1044480,8374016,16752512,3929184,262014,0])
private theorem bp0s10x1fe : SqPack.T5.BitTree.pass hh vv cp0s10x1fe (59/2048) (15/512) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s10x1fe : Good SqPack.T2.D7Side18.table (59/2048) (15/512) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s10x1fe _ _ _ (by norm_num) (by norm_num) bp0s10x1fe
#print axioms gp0s10x1fe

private noncomputable def cp0s10x3fe : SqPack.T5.BitTree.Cert := (.leaf [36,130048,8380416,14671744,133956352,522432,4154112,33539008,268386240,16718848,130972,0] [892,64512,58670080,8386496,2088960,130816,1044480,8374016,16719744,3929184,262014,0])
private theorem bp0s10x3fe : SqPack.T5.BitTree.pass hh vv cp0s10x3fe (59/2048) (15/512) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s10x3fe : Good SqPack.T2.D7Side18.table (59/2048) (15/512) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s10x3fe _ _ _ (by norm_num) (by norm_num) bp0s10x3fe
#print axioms gp0s10x3fe

end SqPack.T5.LD.K45_55_1
