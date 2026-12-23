import SqPack.T5.LE.K35_55_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K35_55_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s6x7f7 : SqPack.T5.BitTree.Cert := (.leaf [20,249856,507904,8384640,33357568,1046560,67044224,8356800,8385472,4165632,523788,0] [0,15872,1540224,16752128,2093056,130048,8355840,4190208,16764864,33546112,262014,0])
private theorem bp0s6x7f7 : SqPack.T5.BitTree.pass hh vv cp0s6x7f7 (5/256) (21/1024) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s6x7f7 : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s6x7f7 _ _ _ (by norm_num) (by norm_num) bp0s6x7f7
#print axioms gp0s6x7f7

private noncomputable def cp0s6x1fe : SqPack.T5.BitTree.Cert := (.leaf [20,249856,507904,8384640,33357568,1046560,67044224,8356800,8385472,4165632,523788,0] [894,15872,1540224,16752128,2093056,130048,8355840,4190208,16764864,33546112,262014,0])
private theorem bp0s6x1fe : SqPack.T5.BitTree.pass hh vv cp0s6x1fe (21/1024) (11/512) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s6x1fe : Good SqPack.T2.D7Side18.table (21/1024) (11/512) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s6x1fe _ _ _ (by norm_num) (by norm_num) bp0s6x1fe
#print axioms gp0s6x1fe

private noncomputable def cp0s6x3fe : SqPack.T5.BitTree.Cert := (.leaf [20,249856,507904,8384640,66912000,1046560,67044224,8356800,8385472,4165632,523788,0] [380,15904,2064512,16752128,2093056,130048,8355840,4190208,16764864,33546112,262014,0])
private theorem bp0s6x3fe : SqPack.T5.BitTree.pass hh vv cp0s6x3fe (21/1024) (11/512) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s6x3fe : Good SqPack.T2.D7Side18.table (21/1024) (11/512) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s6x3fe _ _ _ (by norm_num) (by norm_num) bp0s6x3fe
#print axioms gp0s6x3fe

private noncomputable def cp0s6xffc : SqPack.T5.BitTree.Cert := (.leaf [28,249856,507904,8384640,66912000,1046560,67044224,8356800,8385472,4165632,523788,0] [372,15872,2064512,16752128,2093056,130048,8355840,4190208,16764864,33546112,262014,0])
private theorem bp0s6xffc : SqPack.T5.BitTree.pass hh vv cp0s6xffc (21/1024) (11/512) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s6xffc : Good SqPack.T2.D7Side18.table (21/1024) (11/512) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s6xffc _ _ _ (by norm_num) (by norm_num) bp0s6xffc
#print axioms gp0s6xffc

private noncomputable def cp0s6x1ffa : SqPack.T5.BitTree.Cert := (.leaf [20,249856,507904,8384992,66912144,1048096,67044288,8356848,8385504,4182016,523788,0] [374,15904,2064512,16752128,2093056,130048,8355840,4190208,16764896,33546112,262014,0])
private theorem bp0s6x1ffa : SqPack.T5.BitTree.pass hh vv cp0s6x1ffa (21/1024) (11/512) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (125/128)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s6x1ffa : Good SqPack.T2.D7Side18.table (21/1024) (11/512) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (125/128)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s6x1ffa _ _ _ (by norm_num) (by norm_num) bp0s6x1ffa
#print axioms gp0s6x1ffa

private noncomputable def cp0s6xffd8 : SqPack.T5.BitTree.Cert := (.leaf [20,259072,523280,8385008,66912240,1048111,67077119,8356863,8385535,4193823,523790,0] [878,16295,2095839,16752639,2094111,130959,8376572,4190328,16764920,33546228,262014,0])
private theorem bp0s6xffd8 : SqPack.T5.BitTree.pass hh vv cp0s6xffd8 (21/1024) (11/512) ⟨⟨(7/2), (125/128)⟩, ⟨(7/2), (1001/1024)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s6xffd8 : Good SqPack.T2.D7Side18.table (21/1024) (11/512) ⟨⟨(7/2), (125/128)⟩, ⟨(7/2), (1001/1024)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s6xffd8 _ _ _ (by norm_num) (by norm_num) bp0s6xffd8
#print axioms gp0s6xffd8

private noncomputable def cp0s6x1ffb2 : SqPack.T5.BitTree.Cert := (.leaf [20,249856,507904,8384640,66912000,1046560,67044224,8356832,8385472,4165632,523788,0] [32,15904,2064512,16752128,2093056,130048,8355840,4190208,16764864,33546112,262014,0])
private theorem bp0s6x1ffb2 : SqPack.T5.BitTree.pass hh vv cp0s6x1ffb2 (21/1024) (11/512) ⟨⟨(7/2), (1001/1024)⟩, ⟨(7/2), (501/512)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp0s6x1ffb2 : Good SqPack.T2.D7Side18.table (21/1024) (11/512) ⟨⟨(7/2), (1001/1024)⟩, ⟨(7/2), (501/512)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s6x1ffb2 _ _ _ (by norm_num) (by norm_num) bp0s6x1ffb2
#print axioms gp0s6x1ffb2

private noncomputable def cp0s6x3ff66 : SqPack.T5.BitTree.Cert := (.leaf [4,249856,507904,8384640,66912000,1047072,67044224,8356832,8385472,4165632,523788,0] [100,15904,2064512,16752128,2093056,130048,8355840,4190208,16764864,33546112,262014,0])
private theorem bp0s6x3ff66 : SqPack.T5.BitTree.pass hh vv cp0s6x3ff66 (21/1024) (11/512) ⟨⟨(7/2), (1001/1024)⟩, ⟨(7/2), (501/512)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), (63/64)⟩⟩ = true := by decide +kernel
theorem gp0s6x3ff66 : Good SqPack.T2.D7Side18.table (21/1024) (11/512) ⟨⟨(7/2), (1001/1024)⟩, ⟨(7/2), (501/512)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s6x3ff66 _ _ _ (by norm_num) (by norm_num) bp0s6x3ff66
#print axioms gp0s6x3ff66

private noncomputable def cp0s6x3ff67 : SqPack.T5.BitTree.Cert := (.leaf [0,249856,507904,8384640,66912000,1046560,67044224,8356800,8385472,4165632,523788,0] [0,15872,2064512,16752128,2093056,130048,8355840,4190208,16764864,33546112,262014,0])
private theorem bp0s6x3ff67 : SqPack.T5.BitTree.pass hh vv cp0s6x3ff67 (21/1024) (11/512) ⟨⟨(7/2), (1001/1024)⟩, ⟨(7/2), (501/512)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s6x3ff67 : Good SqPack.T2.D7Side18.table (21/1024) (11/512) ⟨⟨(7/2), (1001/1024)⟩, ⟨(7/2), (501/512)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s6x3ff67 _ _ _ (by norm_num) (by norm_num) bp0s6x3ff67
#print axioms gp0s6x3ff67

end SqPack.T5.LE.K35_55_1
