import SqPack.T5.LD.K45_55_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K45_55_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s7xbff244 : SqPack.T5.BitTree.Cert := (.leaf [36,130560,8384976,33546224,133956607,522495,4187135,33539071,268386303,16719743,130974,0] [868,65447,67108863,8386559,2089215,130959,1047679,8374270,16752634,4193406,262014,0])
private theorem bp0s7xbff244 : SqPack.T5.BitTree.pass hh vv cp0s7xbff244 (11/512) (23/1024) ⟨⟨(9/2), (125/128)⟩, ⟨(9/2), (2001/2048)⟩, ⟨(11/2), (997/1024)⟩, ⟨(11/2), (1995/2048)⟩⟩ = true := by decide +kernel
theorem gp0s7xbff244 : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(9/2), (125/128)⟩, ⟨(9/2), (2001/2048)⟩, ⟨(11/2), (997/1024)⟩, ⟨(11/2), (1995/2048)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s7xbff244 _ _ _ (by norm_num) (by norm_num) bp0s7xbff244
#print axioms gp0s7xbff244

private noncomputable def cp0s7xbff245 : SqPack.T5.BitTree.Cert := (.leaf [0,130560,8384976,33546239,133956607,522495,4187135,33539071,268386303,16719743,130974,0] [868,65447,67108863,8386559,2089215,130959,1047679,8374271,16752634,4193406,262014,0])
private theorem bp0s7xbff245 : SqPack.T5.BitTree.pass hh vv cp0s7xbff245 (11/512) (23/1024) ⟨⟨(9/2), (125/128)⟩, ⟨(9/2), (2001/2048)⟩, ⟨(11/2), (1995/2048)⟩, ⟨(11/2), (499/512)⟩⟩ = true := by decide +kernel
theorem gp0s7xbff245 : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(9/2), (125/128)⟩, ⟨(9/2), (2001/2048)⟩, ⟨(11/2), (1995/2048)⟩, ⟨(11/2), (499/512)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s7xbff245 _ _ _ (by norm_num) (by norm_num) bp0s7xbff245
#print axioms gp0s7xbff245

private noncomputable def cp0s7xbff246 : SqPack.T5.BitTree.Cert := (.leaf [36,130560,8384976,33546224,133956592,522490,4187118,33539070,268386303,16719743,130974,0] [0,65447,67108863,8386558,2089200,130956,1047668,8374264,16752634,4193406,262014,0])
private theorem bp0s7xbff246 : SqPack.T5.BitTree.pass hh vv cp0s7xbff246 (11/512) (23/1024) ⟨⟨(9/2), (2001/2048)⟩, ⟨(9/2), (1001/1024)⟩, ⟨(11/2), (997/1024)⟩, ⟨(11/2), (1995/2048)⟩⟩ = true := by decide +kernel
theorem gp0s7xbff246 : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(9/2), (2001/2048)⟩, ⟨(9/2), (1001/1024)⟩, ⟨(11/2), (997/1024)⟩, ⟨(11/2), (1995/2048)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s7xbff246 _ _ _ (by norm_num) (by norm_num) bp0s7xbff246
#print axioms gp0s7xbff246

private noncomputable def cp0s7xbff247 : SqPack.T5.BitTree.Cert := (.leaf [0,130560,8384976,33546224,133956592,522490,4187118,33539071,268386303,16719743,130974,0] [0,65447,67108863,8386559,2089214,130956,1047668,8374264,16752634,4193406,262014,0])
private theorem bp0s7xbff247 : SqPack.T5.BitTree.pass hh vv cp0s7xbff247 (11/512) (23/1024) ⟨⟨(9/2), (2001/2048)⟩, ⟨(9/2), (1001/1024)⟩, ⟨(11/2), (1995/2048)⟩, ⟨(11/2), (499/512)⟩⟩ = true := by decide +kernel
theorem gp0s7xbff247 : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(9/2), (2001/2048)⟩, ⟨(9/2), (1001/1024)⟩, ⟨(11/2), (1995/2048)⟩, ⟨(11/2), (499/512)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s7xbff247 _ _ _ (by norm_num) (by norm_num) bp0s7xbff247
#print axioms gp0s7xbff247

private noncomputable def cp0s7x17fe49 : SqPack.T5.BitTree.Cert := (.leaf [36,130048,8380416,33546112,133956352,522480,4186880,33539040,268386240,16718848,130972,0] [0,64512,67059200,8386496,2088960,130816,1044480,8374016,16752512,4193376,262014,0])
private theorem bp0s7x17fe49 : SqPack.T5.BitTree.pass hh vv cp0s7x17fe49 (11/512) (23/1024) ⟨⟨(9/2), (1001/1024)⟩, ⟨(9/2), (501/512)⟩, ⟨(11/2), (249/256)⟩, ⟨(11/2), (499/512)⟩⟩ = true := by decide +kernel
theorem gp0s7x17fe49 : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(9/2), (1001/1024)⟩, ⟨(9/2), (501/512)⟩, ⟨(11/2), (249/256)⟩, ⟨(11/2), (499/512)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s7x17fe49 _ _ _ (by norm_num) (by norm_num) bp0s7x17fe49
#print axioms gp0s7x17fe49

private noncomputable def cp0s7x17fe4a : SqPack.T5.BitTree.Cert := (.leaf [0,130048,8380672,33546208,133956560,522480,4187072,33539056,268386272,16718848,130972,0] [612,64512,67092224,8386496,2088960,130944,1046528,8374016,16752576,4193392,262014,0])
private theorem bp0s7x17fe4a : SqPack.T5.BitTree.pass hh vv cp0s7x17fe4a (11/512) (23/1024) ⟨⟨(9/2), (125/128)⟩, ⟨(9/2), (1001/1024)⟩, ⟨(11/2), (499/512)⟩, ⟨(11/2), (125/128)⟩⟩ = true := by decide +kernel
theorem gp0s7x17fe4a : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(9/2), (125/128)⟩, ⟨(9/2), (1001/1024)⟩, ⟨(11/2), (499/512)⟩, ⟨(11/2), (125/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s7x17fe4a _ _ _ (by norm_num) (by norm_num) bp0s7x17fe4a
#print axioms gp0s7x17fe4a

private noncomputable def cp0s7x17fe4b : SqPack.T5.BitTree.Cert := (.leaf [0,130048,8380416,33546112,133956352,522432,4186880,33539040,268386240,16718848,130972,0] [0,64512,67059200,8386496,2088960,130816,1044480,8374016,16752512,4193376,262014,0])
private theorem bp0s7x17fe4b : SqPack.T5.BitTree.pass hh vv cp0s7x17fe4b (11/512) (23/1024) ⟨⟨(9/2), (1001/1024)⟩, ⟨(9/2), (501/512)⟩, ⟨(11/2), (499/512)⟩, ⟨(11/2), (125/128)⟩⟩ = true := by decide +kernel
theorem gp0s7x17fe4b : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(9/2), (1001/1024)⟩, ⟨(9/2), (501/512)⟩, ⟨(11/2), (499/512)⟩, ⟨(11/2), (125/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s7x17fe4b _ _ _ (by norm_num) (by norm_num) bp0s7x17fe4b
#print axioms gp0s7x17fe4b

private noncomputable def cp0s7x5ff93 : SqPack.T5.BitTree.Cert := (.leaf [0,130048,8380416,33546112,133956352,522432,4186880,33539040,268386240,16718848,130972,0] [0,64512,67059200,8386496,2088960,130816,1044480,8374016,16752512,4193376,262014,0])
private theorem bp0s7x5ff93 : SqPack.T5.BitTree.pass hh vv cp0s7x5ff93 (11/512) (23/1024) ⟨⟨(9/2), (501/512)⟩, ⟨(9/2), (251/256)⟩, ⟨(11/2), (249/256)⟩, ⟨(11/2), (125/128)⟩⟩ = true := by decide +kernel
theorem gp0s7x5ff93 : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(9/2), (501/512)⟩, ⟨(9/2), (251/256)⟩, ⟨(11/2), (249/256)⟩, ⟨(11/2), (125/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s7x5ff93 _ _ _ (by norm_num) (by norm_num) bp0s7x5ff93
#print axioms gp0s7x5ff93

private noncomputable def cp0s7x17fe5 : SqPack.T5.BitTree.Cert := (.leaf [36,130048,8380416,14671744,133956352,522432,4186880,33539008,268386240,16718848,130972,0] [0,64512,67059200,8386496,2088960,130816,1044480,8374016,16752512,3929184,262014,0])
private theorem bp0s7x17fe5 : SqPack.T5.BitTree.pass hh vv cp0s7x17fe5 (11/512) (23/1024) ⟨⟨(9/2), (251/256)⟩, ⟨(9/2), (63/64)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), (125/128)⟩⟩ = true := by decide +kernel
theorem gp0s7x17fe5 : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(9/2), (251/256)⟩, ⟨(9/2), (63/64)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), (125/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s7x17fe5 _ _ _ (by norm_num) (by norm_num) bp0s7x17fe5
#print axioms gp0s7x17fe5

end SqPack.T5.LD.K45_55_1
