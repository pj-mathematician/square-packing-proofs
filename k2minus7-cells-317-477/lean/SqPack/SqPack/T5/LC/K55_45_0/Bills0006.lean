import SqPack.T5.LC.K55_45_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K55_45_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s1x16cf4 : SqPack.T5.BitTree.Cert := (.leaf [126,64512,67059200,6289344,2088960,130816,1044480,8374016,16768960,4193888,262014,0] [98238,130048,8380416,16768896,133956352,522480,4186880,33539040,268386240,16718848,65436,0])
private theorem bp0s1x16cf4 : SqPack.T5.BitTree.pass hh vv cp0s1x16cf4 (1/4096) (1/1024) ⟨⟨(11/2), (3/16)⟩, ⟨(11/2), (49/256)⟩, ⟨(9/2), (127/128)⟩, ⟨(9/2), (255/256)⟩⟩ = true := by decide +kernel
theorem gp0s1x16cf4 : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(11/2), (3/16)⟩, ⟨(11/2), (49/256)⟩, ⟨(9/2), (127/128)⟩, ⟨(9/2), (255/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp0s1x16cf4 _ _ _ (by norm_num) (by norm_num) bp0s1x16cf4
#print axioms gp0s1x16cf4

private noncomputable def cp0s1x2d9ea : SqPack.T5.BitTree.Cert := (.leaf [100,64512,67059200,8386496,2088960,130816,1044480,8376064,16768960,4194032,262014,0] [98238,130048,8384512,16768960,133956480,522480,4186944,33539040,268386272,16719360,65436,0])
private theorem bp0s1x2d9ea : SqPack.T5.BitTree.pass hh vv cp0s1x2d9ea (1/4096) (1/1024) ⟨⟨(11/2), (3/16)⟩, ⟨(11/2), (49/256)⟩, ⟨(9/2), (255/256)⟩, ⟨(9/2), (511/512)⟩⟩ = true := by decide +kernel
theorem gp0s1x2d9ea : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(11/2), (3/16)⟩, ⟨(11/2), (49/256)⟩, ⟨(9/2), (255/256)⟩, ⟨(9/2), (511/512)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp0s1x2d9ea _ _ _ (by norm_num) (by norm_num) bp0s1x2d9ea
#print axioms gp0s1x2d9ea

private noncomputable def cp0s1x2d9eb : SqPack.T5.BitTree.Cert := (.leaf [0,64512,67059200,8386496,2088960,130816,1044480,8376064,16768960,4194016,262014,0] [98238,130048,8384512,16768960,133956480,522480,4186944,33539040,268386272,16719360,65436,0])
private theorem bp0s1x2d9eb : SqPack.T5.BitTree.pass hh vv cp0s1x2d9eb (1/4096) (1/1024) ⟨⟨(11/2), (3/16)⟩, ⟨(11/2), (49/256)⟩, ⟨(9/2), (511/512)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x2d9eb : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(11/2), (3/16)⟩, ⟨(11/2), (49/256)⟩, ⟨(9/2), (511/512)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp0s1x2d9eb _ _ _ (by norm_num) (by norm_num) bp0s1x2d9eb
#print axioms gp0s1x2d9eb

private noncomputable def cp0s1xb67b : SqPack.T5.BitTree.Cert := (.leaf [100,65511,67108863,8386559,2089215,130959,1048447,8384511,16777215,4194303,262015,0] [98238,130591,8385023,33546239,133956607,522495,4187135,33539071,268386303,16719743,65438,0])
private theorem bp0s1xb67b : SqPack.T5.BitTree.pass hh vv cp0s1xb67b (1/4096) (1/1024) ⟨⟨(11/2), (49/256)⟩, ⟨(11/2), (25/128)⟩, ⟨(9/2), (127/128)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1xb67b : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(11/2), (49/256)⟩, ⟨(11/2), (25/128)⟩, ⟨(9/2), (127/128)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp0s1xb67b _ _ _ (by norm_num) (by norm_num) bp0s1xb67b
#print axioms gp0s1xb67b

private noncomputable def cp0s1xb67c : SqPack.T5.BitTree.Cert := (.leaf [100,65444,67108856,8386544,2089214,130959,1047935,8384511,16777210,4194302,262014,0] [98238,130591,8385023,33546224,133956592,522490,4187118,33539070,268386296,16719736,65438,0])
private theorem bp0s1xb67c : SqPack.T5.BitTree.pass hh vv cp0s1xb67c (1/4096) (1/1024) ⟨⟨(11/2), (25/128)⟩, ⟨(11/2), (101/512)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1xb67c : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(11/2), (25/128)⟩, ⟨(11/2), (101/512)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp0s1xb67c _ _ _ (by norm_num) (by norm_num) bp0s1xb67c
#print axioms gp0s1xb67c

private noncomputable def cp0s1x16cfa : SqPack.T5.BitTree.Cert := (.leaf [126,64512,67059200,2095040,2088960,130816,1044480,8374016,16752512,4193376,262014,0] [98238,130048,8380416,16768896,133956352,522432,4186880,33539040,268386240,16718848,65436,0])
private theorem bp0s1x16cfa : SqPack.T5.BitTree.pass hh vv cp0s1x16cfa (1/4096) (1/1024) ⟨⟨(11/2), (101/512)⟩, ⟨(11/2), (51/256)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), (127/128)⟩⟩ = true := by decide +kernel
theorem gp0s1x16cfa : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(11/2), (101/512)⟩, ⟨(11/2), (51/256)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), (127/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp0s1x16cfa _ _ _ (by norm_num) (by norm_num) bp0s1x16cfa
#print axioms gp0s1x16cfa

private noncomputable def cp0s1x2d9f6 : SqPack.T5.BitTree.Cert := (.leaf [100,65444,67108856,8386544,2089200,130956,1047935,8384504,16777210,4194302,262014,0] [98238,130572,8384976,33546224,133956592,522490,4187118,33539070,268386296,16719736,65438,0])
private theorem bp0s1x2d9f6 : SqPack.T5.BitTree.pass hh vv cp0s1x2d9f6 (1/4096) (1/1024) ⟨⟨(11/2), (101/512)⟩, ⟨(11/2), (203/1024)⟩, ⟨(9/2), (127/128)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x2d9f6 : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(11/2), (101/512)⟩, ⟨(11/2), (203/1024)⟩, ⟨(9/2), (127/128)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp0s1x2d9f6 _ _ _ (by norm_num) (by norm_num) bp0s1x2d9f6
#print axioms gp0s1x2d9f6

private noncomputable def cp0s1x5b3ee : SqPack.T5.BitTree.Cert := (.leaf [100,65444,67092472,8386544,2089200,130956,1047668,8384504,16777210,4194302,262014,0] [98238,130560,8384976,33546224,133956592,522490,4187118,33539070,268386296,16719736,65438,0])
private theorem bp0s1x5b3ee : SqPack.T5.BitTree.pass hh vv cp0s1x5b3ee (1/4096) (1/1024) ⟨⟨(11/2), (203/1024)⟩, ⟨(11/2), (407/2048)⟩, ⟨(9/2), (127/128)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x5b3ee : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(11/2), (203/1024)⟩, ⟨(11/2), (407/2048)⟩, ⟨(9/2), (127/128)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp0s1x5b3ee _ _ _ (by norm_num) (by norm_num) bp0s1x5b3ee
#print axioms gp0s1x5b3ee

private noncomputable def cp0s1xb67de : SqPack.T5.BitTree.Cert := (.leaf [100,65412,67092472,8386544,2089072,130956,1047668,8384504,16777210,4194302,262014,0] [98238,130560,8384976,33546224,133956592,522490,4187118,33539070,268386296,16719736,65438,0])
private theorem bp0s1xb67de : SqPack.T5.BitTree.pass hh vv cp0s1xb67de (1/4096) (1/1024) ⟨⟨(11/2), (407/2048)⟩, ⟨(11/2), (815/4096)⟩, ⟨(9/2), (127/128)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1xb67de : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(11/2), (407/2048)⟩, ⟨(11/2), (815/4096)⟩, ⟨(9/2), (127/128)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp0s1xb67de _ _ _ (by norm_num) (by norm_num) bp0s1xb67de
#print axioms gp0s1xb67de

end SqPack.T5.LC.K55_45_0
