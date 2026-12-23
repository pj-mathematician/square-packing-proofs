import SqPack.T5.LD.K45_55_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K45_55_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s6x1ffcc : SqPack.T5.BitTree.Cert := (.leaf [60,130048,8380416,33546112,133956352,522432,4186880,33539008,268386240,16718848,130972,0] [100,64512,67059200,8386496,2088960,130816,1044480,8374016,16752512,4193376,262014,0])
private theorem bp0s6x1ffcc : SqPack.T5.BitTree.pass hh vv cp0s6x1ffcc (21/1024) (11/512) ⟨⟨(9/2), (125/128)⟩, ⟨(9/2), (251/256)⟩, ⟨(11/2), (61/64)⟩, ⟨(11/2), (123/128)⟩⟩ = true := by decide +kernel
theorem gp0s6x1ffcc : Good SqPack.T2.D7Side18.table (21/1024) (11/512) ⟨⟨(9/2), (125/128)⟩, ⟨(9/2), (251/256)⟩, ⟨(11/2), (61/64)⟩, ⟨(11/2), (123/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s6x1ffcc _ _ _ (by norm_num) (by norm_num) bp0s6x1ffcc
#print axioms gp0s6x1ffcc

private noncomputable def cp0s6x1ffcd : SqPack.T5.BitTree.Cert := (.leaf [52,130048,8380416,14671744,133956352,522432,4186880,33539008,268386240,16718848,130972,0] [0,64512,67059200,8386496,2088960,130816,1044480,8374016,16752512,3929184,262014,0])
private theorem bp0s6x1ffcd : SqPack.T5.BitTree.pass hh vv cp0s6x1ffcd (21/1024) (11/512) ⟨⟨(9/2), (251/256)⟩, ⟨(9/2), (63/64)⟩, ⟨(11/2), (61/64)⟩, ⟨(11/2), (123/128)⟩⟩ = true := by decide +kernel
theorem gp0s6x1ffcd : Good SqPack.T2.D7Side18.table (21/1024) (11/512) ⟨⟨(9/2), (251/256)⟩, ⟨(9/2), (63/64)⟩, ⟨(11/2), (61/64)⟩, ⟨(11/2), (123/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s6x1ffcd _ _ _ (by norm_num) (by norm_num) bp0s6x1ffcd
#print axioms gp0s6x1ffcd

private noncomputable def cp0s6x1ffce : SqPack.T5.BitTree.Cert := (.leaf [54,130048,8384512,33546176,133956352,522464,4186944,33539040,268386240,16718848,130972,0] [612,64512,67059200,8386496,2088960,130816,1044480,8374016,16752512,4193376,262014,0])
private theorem bp0s6x1ffce : SqPack.T5.BitTree.pass hh vv cp0s6x1ffce (21/1024) (11/512) ⟨⟨(9/2), (125/128)⟩, ⟨(9/2), (251/256)⟩, ⟨(11/2), (123/128)⟩, ⟨(11/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp0s6x1ffce : Good SqPack.T2.D7Side18.table (21/1024) (11/512) ⟨⟨(9/2), (125/128)⟩, ⟨(9/2), (251/256)⟩, ⟨(11/2), (123/128)⟩, ⟨(11/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s6x1ffce _ _ _ (by norm_num) (by norm_num) bp0s6x1ffce
#print axioms gp0s6x1ffce

private noncomputable def cp0s6x1ffcf : SqPack.T5.BitTree.Cert := (.leaf [36,130048,8380416,31448960,133956352,522432,4186880,33539008,268386240,16718848,130972,0] [0,64512,67059200,8386496,2088960,130816,1044480,8374016,16752512,3929184,262014,0])
private theorem bp0s6x1ffcf : SqPack.T5.BitTree.pass hh vv cp0s6x1ffcf (21/1024) (11/512) ⟨⟨(9/2), (251/256)⟩, ⟨(9/2), (63/64)⟩, ⟨(11/2), (123/128)⟩, ⟨(11/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp0s6x1ffcf : Good SqPack.T2.D7Side18.table (21/1024) (11/512) ⟨⟨(9/2), (251/256)⟩, ⟨(9/2), (63/64)⟩, ⟨(11/2), (123/128)⟩, ⟨(11/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s6x1ffcf _ _ _ (by norm_num) (by norm_num) bp0s6x1ffcf
#print axioms gp0s6x1ffcf

private noncomputable def cp0s6x1ffd : SqPack.T5.BitTree.Cert := (.leaf [36,130048,8380416,14671744,133956352,522432,4154112,33539008,268386240,16718848,130972,0] [0,64512,58670592,8386496,2088960,130816,1044480,8374016,16719744,3929184,262014,0])
private theorem bp0s6x1ffd : SqPack.T5.BitTree.pass hh vv cp0s6x1ffd (21/1024) (11/512) ⟨⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp0s6x1ffd : Good SqPack.T2.D7Side18.table (21/1024) (11/512) ⟨⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s6x1ffd _ _ _ (by norm_num) (by norm_num) bp0s6x1ffd
#print axioms gp0s6x1ffd

private noncomputable def cp0s6x7ff8 : SqPack.T5.BitTree.Cert := (.leaf [36,130048,8384960,33546208,133956560,522448,4187104,33539056,268386288,16719648,130974,0] [870,65024,67092384,8386528,2089040,130944,1046528,8374240,16752552,4193392,262014,0])
private theorem bp0s6x7ff8 : SqPack.T5.BitTree.pass hh vv cp0s6x7ff8 (21/1024) (11/512) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), (125/128)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), (63/64)⟩⟩ = true := by decide +kernel
theorem gp0s6x7ff8 : Good SqPack.T2.D7Side18.table (21/1024) (11/512) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), (125/128)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s6x7ff8 _ _ _ (by norm_num) (by norm_num) bp0s6x7ff8
#print axioms gp0s6x7ff8

private noncomputable def cp0s6x3ffc8 : SqPack.T5.BitTree.Cert := (.leaf [38,130560,8384960,33546224,133956592,522472,4187112,33539070,268386296,16719224,130974,0] [612,65412,67092472,8386544,2089072,130952,1047652,8374248,16752568,4193404,262014,0])
private theorem bp0s6x3ffc8 : SqPack.T5.BitTree.pass hh vv cp0s6x3ffc8 (21/1024) (11/512) ⟨⟨(9/2), (125/128)⟩, ⟨(9/2), (251/256)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), (249/256)⟩⟩ = true := by decide +kernel
theorem gp0s6x3ffc8 : Good SqPack.T2.D7Side18.table (21/1024) (11/512) ⟨⟨(9/2), (125/128)⟩, ⟨(9/2), (251/256)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), (249/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s6x3ffc8 _ _ _ (by norm_num) (by norm_num) bp0s6x3ffc8
#print axioms gp0s6x3ffc8

private noncomputable def cp0s6x7ff92 : SqPack.T5.BitTree.Cert := (.leaf [36,130048,8384512,33546144,133956496,522480,4187072,33539056,268386272,16719360,130972,0] [612,64512,67091968,8386496,2088960,130816,1044480,8374016,16752576,4193392,262014,0])
private theorem bp0s6x7ff92 : SqPack.T5.BitTree.pass hh vv cp0s6x7ff92 (21/1024) (11/512) ⟨⟨(9/2), (125/128)⟩, ⟨(9/2), (501/512)⟩, ⟨(11/2), (249/256)⟩, ⟨(11/2), (125/128)⟩⟩ = true := by decide +kernel
theorem gp0s6x7ff92 : Good SqPack.T2.D7Side18.table (21/1024) (11/512) ⟨⟨(9/2), (125/128)⟩, ⟨(9/2), (501/512)⟩, ⟨(11/2), (249/256)⟩, ⟨(11/2), (125/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s6x7ff92 _ _ _ (by norm_num) (by norm_num) bp0s6x7ff92
#print axioms gp0s6x7ff92

private noncomputable def cp0s6x7ff93 : SqPack.T5.BitTree.Cert := (.leaf [36,130048,8380416,33546112,133956352,522432,4186880,33539040,268386240,16718848,130972,0] [0,64512,67059200,8386496,2088960,130816,1044480,8374016,16752512,4193376,262014,0])
private theorem bp0s6x7ff93 : SqPack.T5.BitTree.pass hh vv cp0s6x7ff93 (21/1024) (11/512) ⟨⟨(9/2), (501/512)⟩, ⟨(9/2), (251/256)⟩, ⟨(11/2), (249/256)⟩, ⟨(11/2), (125/128)⟩⟩ = true := by decide +kernel
theorem gp0s6x7ff93 : Good SqPack.T2.D7Side18.table (21/1024) (11/512) ⟨⟨(9/2), (501/512)⟩, ⟨(9/2), (251/256)⟩, ⟨(11/2), (249/256)⟩, ⟨(11/2), (125/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s6x7ff93 _ _ _ (by norm_num) (by norm_num) bp0s6x7ff93
#print axioms gp0s6x7ff93

end SqPack.T5.LD.K45_55_1
