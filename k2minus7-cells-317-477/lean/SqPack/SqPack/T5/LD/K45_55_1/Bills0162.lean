import SqPack.T5.LD.K45_55_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K45_55_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s7x2ff9c : SqPack.T5.BitTree.Cert := (.leaf [62,130048,8384512,33546208,133956560,522480,4187072,33539056,268386272,16719360,130972,0] [0,64512,67091968,8386496,2088960,130816,1044480,8374016,16752576,4193392,262014,0])
private theorem bp0s7x2ff9c : SqPack.T5.BitTree.pass hh vv cp0s7x2ff9c (11/512) (23/1024) ⟨⟨(9/2), (125/128)⟩, ⟨(9/2), (251/256)⟩, ⟨(11/2), (123/128)⟩, ⟨(11/2), (247/256)⟩⟩ = true := by decide +kernel
theorem gp0s7x2ff9c : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(9/2), (125/128)⟩, ⟨(9/2), (251/256)⟩, ⟨(11/2), (123/128)⟩, ⟨(11/2), (247/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s7x2ff9c _ _ _ (by norm_num) (by norm_num) bp0s7x2ff9c
#print axioms gp0s7x2ff9c

private noncomputable def cp0s7x5ff3a : SqPack.T5.BitTree.Cert := (.leaf [60,130048,8380864,33546208,133956560,522480,4187072,33539056,268386240,16719104,130972,0] [100,65024,67092352,8386528,2089040,130944,1046528,8374080,16752552,4193392,262014,0])
private theorem bp0s7x5ff3a : SqPack.T5.BitTree.pass hh vv cp0s7x5ff3a (11/512) (23/1024) ⟨⟨(9/2), (125/128)⟩, ⟨(9/2), (501/512)⟩, ⟨(11/2), (247/256)⟩, ⟨(11/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp0s7x5ff3a : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(9/2), (125/128)⟩, ⟨(9/2), (501/512)⟩, ⟨(11/2), (247/256)⟩, ⟨(11/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s7x5ff3a _ _ _ (by norm_num) (by norm_num) bp0s7x5ff3a
#print axioms gp0s7x5ff3a

private noncomputable def cp0s7x5ff3b : SqPack.T5.BitTree.Cert := (.leaf [36,130048,8380416,33546112,133956352,522432,4186880,33539008,268386240,16718848,130972,0] [0,64512,67059200,8386496,2088960,130816,1044480,8374016,16752512,4191328,262014,0])
private theorem bp0s7x5ff3b : SqPack.T5.BitTree.pass hh vv cp0s7x5ff3b (11/512) (23/1024) ⟨⟨(9/2), (501/512)⟩, ⟨(9/2), (251/256)⟩, ⟨(11/2), (247/256)⟩, ⟨(11/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp0s7x5ff3b : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(9/2), (501/512)⟩, ⟨(9/2), (251/256)⟩, ⟨(11/2), (247/256)⟩, ⟨(11/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s7x5ff3b _ _ _ (by norm_num) (by norm_num) bp0s7x5ff3b
#print axioms gp0s7x5ff3b

private noncomputable def cp0s7x17fcf : SqPack.T5.BitTree.Cert := (.leaf [36,130048,8380416,14671744,133956352,522432,4186880,33539008,268386240,16718848,130972,0] [0,64512,67059200,8386496,2088960,130816,1044480,8374016,16752512,3929184,262014,0])
private theorem bp0s7x17fcf : SqPack.T5.BitTree.pass hh vv cp0s7x17fcf (11/512) (23/1024) ⟨⟨(9/2), (251/256)⟩, ⟨(9/2), (63/64)⟩, ⟨(11/2), (123/128)⟩, ⟨(11/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp0s7x17fcf : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(9/2), (251/256)⟩, ⟨(9/2), (63/64)⟩, ⟨(11/2), (123/128)⟩, ⟨(11/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s7x17fcf _ _ _ (by norm_num) (by norm_num) bp0s7x17fcf
#print axioms gp0s7x17fcf

private noncomputable def cp0s7x17fd : SqPack.T5.BitTree.Cert := (.leaf [36,130048,8380416,14671744,133956352,522432,4154112,33539008,268386240,16718848,130972,0] [0,64512,58670592,8386496,2088960,130816,1044480,8374016,16719744,3929184,262014,0])
private theorem bp0s7x17fd : SqPack.T5.BitTree.pass hh vv cp0s7x17fd (11/512) (23/1024) ⟨⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp0s7x17fd : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s7x17fd _ _ _ (by norm_num) (by norm_num) bp0s7x17fd
#print axioms gp0s7x17fd

private noncomputable def cp0s7x17fe0 : SqPack.T5.BitTree.Cert := (.leaf [36,130048,8380416,33546112,133956352,522432,4186880,33539040,268386240,16718848,130972,0] [884,64512,67059200,8386496,2088960,130816,1044480,8374016,16752512,4193376,262014,0])
private theorem bp0s7x17fe0 : SqPack.T5.BitTree.pass hh vv cp0s7x17fe0 (11/512) (23/1024) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), (249/256)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), (125/128)⟩⟩ = true := by decide +kernel
theorem gp0s7x17fe0 : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), (249/256)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), (125/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s7x17fe0 _ _ _ (by norm_num) (by norm_num) bp0s7x17fe0
#print axioms gp0s7x17fe0

private noncomputable def cp0s7x2ffc2 : SqPack.T5.BitTree.Cert := (.leaf [62,130048,8384512,33546176,133956480,522480,4186944,33539056,268386272,16719360,130972,0] [894,64512,67091968,8386496,2088960,130816,1044480,8374016,16752576,4193392,262014,0])
private theorem bp0s7x2ffc2 : SqPack.T5.BitTree.pass hh vv cp0s7x2ffc2 (11/512) (23/1024) ⟨⟨(9/2), (249/256)⟩, ⟨(9/2), (125/128)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), (249/256)⟩⟩ = true := by decide +kernel
theorem gp0s7x2ffc2 : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(9/2), (249/256)⟩, ⟨(9/2), (125/128)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), (249/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s7x2ffc2 _ _ _ (by norm_num) (by norm_num) bp0s7x2ffc2
#print axioms gp0s7x2ffc2

private noncomputable def cp0s7x5ff86 : SqPack.T5.BitTree.Cert := (.leaf [36,130048,8384512,33546112,133956352,522480,4186880,33539040,268386240,16718848,130972,0] [894,64512,67059200,8386496,2088960,130816,1044480,8374016,16752512,4193376,262014,0])
private theorem bp0s7x5ff86 : SqPack.T5.BitTree.pass hh vv cp0s7x5ff86 (11/512) (23/1024) ⟨⟨(9/2), (249/256)⟩, ⟨(9/2), (499/512)⟩, ⟨(11/2), (249/256)⟩, ⟨(11/2), (125/128)⟩⟩ = true := by decide +kernel
theorem gp0s7x5ff86 : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(9/2), (249/256)⟩, ⟨(9/2), (499/512)⟩, ⟨(11/2), (249/256)⟩, ⟨(11/2), (125/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s7x5ff86 _ _ _ (by norm_num) (by norm_num) bp0s7x5ff86
#print axioms gp0s7x5ff86

private noncomputable def cp0s7xbff0e : SqPack.T5.BitTree.Cert := (.leaf [36,130048,8384896,33546208,133956560,522480,4187072,33539056,268386288,16719360,130972,0] [884,64512,67092224,8386528,2088976,130944,1046528,8374208,16752616,4193392,262014,0])
private theorem bp0s7xbff0e : SqPack.T5.BitTree.pass hh vv cp0s7xbff0e (11/512) (23/1024) ⟨⟨(9/2), (499/512)⟩, ⟨(9/2), (125/128)⟩, ⟨(11/2), (249/256)⟩, ⟨(11/2), (499/512)⟩⟩ = true := by decide +kernel
theorem gp0s7xbff0e : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(9/2), (499/512)⟩, ⟨(9/2), (125/128)⟩, ⟨(11/2), (249/256)⟩, ⟨(11/2), (499/512)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s7xbff0e _ _ _ (by norm_num) (by norm_num) bp0s7xbff0e
#print axioms gp0s7xbff0e

end SqPack.T5.LD.K45_55_1
