import SqPack.T5.LD.K45_55_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K45_55_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s7xbff0f : SqPack.T5.BitTree.Cert := (.leaf [0,130048,8384512,33546176,133956352,522480,4186944,33539040,268386240,16718848,130972,0] [892,64512,67059200,8386496,2088960,130816,1044480,8374016,16752576,4193376,262014,0])
private theorem bp0s7xbff0f : SqPack.T5.BitTree.pass hh vv cp0s7xbff0f (11/512) (23/1024) ⟨⟨(9/2), (499/512)⟩, ⟨(9/2), (125/128)⟩, ⟨(11/2), (499/512)⟩, ⟨(11/2), (125/128)⟩⟩ = true := by decide +kernel
theorem gp0s7xbff0f : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(9/2), (499/512)⟩, ⟨(9/2), (125/128)⟩, ⟨(11/2), (499/512)⟩, ⟨(11/2), (125/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s7xbff0f _ _ _ (by norm_num) (by norm_num) bp0s7xbff0f
#print axioms gp0s7xbff0f

private noncomputable def cp0s7xbff1 : SqPack.T5.BitTree.Cert := (.leaf [0,130048,8380416,33546112,133956352,522432,4186880,33539008,268386240,16718848,130972,0] [868,64512,67059200,8386496,2088960,130816,1044480,8374016,16752512,4191328,262014,0])
private theorem bp0s7xbff1 : SqPack.T5.BitTree.pass hh vv cp0s7xbff1 (11/512) (23/1024) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), (125/128)⟩, ⟨(11/2), (125/128)⟩, ⟨(11/2), (63/64)⟩⟩ = true := by decide +kernel
theorem gp0s7xbff1 : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), (125/128)⟩, ⟨(11/2), (125/128)⟩, ⟨(11/2), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s7xbff1 _ _ _ (by norm_num) (by norm_num) bp0s7xbff1
#print axioms gp0s7xbff1

private noncomputable def cp0s7x17fe40 : SqPack.T5.BitTree.Cert := (.leaf [62,130048,8380416,33546208,133956560,522480,4187072,33539056,268386272,16718848,130972,0] [612,64512,67092224,8386496,2088960,130944,1044480,8374016,16752576,4193392,262014,0])
private theorem bp0s7x17fe40 : SqPack.T5.BitTree.pass hh vv cp0s7x17fe40 (11/512) (23/1024) ⟨⟨(9/2), (125/128)⟩, ⟨(9/2), (1001/1024)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), (497/512)⟩⟩ = true := by decide +kernel
theorem gp0s7x17fe40 : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(9/2), (125/128)⟩, ⟨(9/2), (1001/1024)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), (497/512)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s7x17fe40 _ _ _ (by norm_num) (by norm_num) bp0s7x17fe40
#print axioms gp0s7x17fe40

private noncomputable def cp0s7x17fe41 : SqPack.T5.BitTree.Cert := (.leaf [52,130048,8380416,33546112,133956352,522448,4186880,33539040,268386240,16718848,130972,0] [0,64512,67059200,8386496,2088960,130816,1044480,8374016,16752512,4193376,262014,0])
private theorem bp0s7x17fe41 : SqPack.T5.BitTree.pass hh vv cp0s7x17fe41 (11/512) (23/1024) ⟨⟨(9/2), (1001/1024)⟩, ⟨(9/2), (501/512)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), (497/512)⟩⟩ = true := by decide +kernel
theorem gp0s7x17fe41 : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(9/2), (1001/1024)⟩, ⟨(9/2), (501/512)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), (497/512)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s7x17fe41 _ _ _ (by norm_num) (by norm_num) bp0s7x17fe41
#print axioms gp0s7x17fe41

private noncomputable def cp0s7x17fe42 : SqPack.T5.BitTree.Cert := (.leaf [52,130574,8380927,33546239,133956607,522495,4187135,33539071,268386303,16719743,130974,0] [612,65447,67108863,8386559,2089215,130959,1047679,8374271,16752639,4193407,262014,0])
private theorem bp0s7x17fe42 : SqPack.T5.BitTree.pass hh vv cp0s7x17fe42 (11/512) (23/1024) ⟨⟨(9/2), (125/128)⟩, ⟨(9/2), (1001/1024)⟩, ⟨(11/2), (497/512)⟩, ⟨(11/2), (249/256)⟩⟩ = true := by decide +kernel
theorem gp0s7x17fe42 : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(9/2), (125/128)⟩, ⟨(9/2), (1001/1024)⟩, ⟨(11/2), (497/512)⟩, ⟨(11/2), (249/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s7x17fe42 _ _ _ (by norm_num) (by norm_num) bp0s7x17fe42
#print axioms gp0s7x17fe42

private noncomputable def cp0s7x17fe43 : SqPack.T5.BitTree.Cert := (.leaf [52,130048,8380416,33546112,133956352,522448,4186880,33539040,268386240,16718848,130972,0] [0,64512,67059200,8386496,2088960,130816,1044480,8374016,16752512,4193376,262014,0])
private theorem bp0s7x17fe43 : SqPack.T5.BitTree.pass hh vv cp0s7x17fe43 (11/512) (23/1024) ⟨⟨(9/2), (1001/1024)⟩, ⟨(9/2), (501/512)⟩, ⟨(11/2), (497/512)⟩, ⟨(11/2), (249/256)⟩⟩ = true := by decide +kernel
theorem gp0s7x17fe43 : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(9/2), (1001/1024)⟩, ⟨(9/2), (501/512)⟩, ⟨(11/2), (497/512)⟩, ⟨(11/2), (249/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s7x17fe43 _ _ _ (by norm_num) (by norm_num) bp0s7x17fe43
#print axioms gp0s7x17fe43

private noncomputable def cp0s7x5ff91 : SqPack.T5.BitTree.Cert := (.leaf [36,130048,8380416,33546112,133956352,522432,4186880,33539008,268386240,16718848,130972,0] [0,64512,67059200,8386496,2088960,130816,1044480,8374016,16752512,4191328,262014,0])
private theorem bp0s7x5ff91 : SqPack.T5.BitTree.pass hh vv cp0s7x5ff91 (11/512) (23/1024) ⟨⟨(9/2), (501/512)⟩, ⟨(9/2), (251/256)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), (249/256)⟩⟩ = true := by decide +kernel
theorem gp0s7x5ff91 : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(9/2), (501/512)⟩, ⟨(9/2), (251/256)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), (249/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s7x5ff91 _ _ _ (by norm_num) (by norm_num) bp0s7x5ff91
#print axioms gp0s7x5ff91

private noncomputable def cp0s7x5ff920 : SqPack.T5.BitTree.Cert := (.leaf [62,130048,8384960,33546208,133956592,522480,4187104,33539056,268386288,16719648,130974,0] [868,65024,67092384,8386528,2089040,130952,1046560,8374240,16752632,4193396,262014,0])
private theorem bp0s7x5ff920 : SqPack.T5.BitTree.pass hh vv cp0s7x5ff920 (11/512) (23/1024) ⟨⟨(9/2), (125/128)⟩, ⟨(9/2), (2001/2048)⟩, ⟨(11/2), (249/256)⟩, ⟨(11/2), (997/1024)⟩⟩ = true := by decide +kernel
theorem gp0s7x5ff920 : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(9/2), (125/128)⟩, ⟨(9/2), (2001/2048)⟩, ⟨(11/2), (249/256)⟩, ⟨(11/2), (997/1024)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s7x5ff920 _ _ _ (by norm_num) (by norm_num) bp0s7x5ff920
#print axioms gp0s7x5ff920

private noncomputable def cp0s7x5ff921 : SqPack.T5.BitTree.Cert := (.leaf [62,130048,8384960,33546208,133956560,522480,4187104,33539056,268386288,16719648,130974,0] [0,65024,67092384,8386528,2089040,130952,1046528,8374240,16752632,4193392,262014,0])
private theorem bp0s7x5ff921 : SqPack.T5.BitTree.pass hh vv cp0s7x5ff921 (11/512) (23/1024) ⟨⟨(9/2), (2001/2048)⟩, ⟨(9/2), (1001/1024)⟩, ⟨(11/2), (249/256)⟩, ⟨(11/2), (997/1024)⟩⟩ = true := by decide +kernel
theorem gp0s7x5ff921 : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(9/2), (2001/2048)⟩, ⟨(9/2), (1001/1024)⟩, ⟨(11/2), (249/256)⟩, ⟨(11/2), (997/1024)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s7x5ff921 _ _ _ (by norm_num) (by norm_num) bp0s7x5ff921
#print axioms gp0s7x5ff921

end SqPack.T5.LD.K45_55_1
