import SqPack.T5.LE.K35_55_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K35_55_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s5xfc : SqPack.T5.BitTree.Cert := (.leaf [20,249856,507904,8384640,66912000,1046560,67044224,8356800,8385472,4165632,523788,0] [894,15872,2064512,16752128,2093056,130048,8355840,4190208,16764864,33546112,262014,0])
private theorem bp0s5xfc : SqPack.T5.BitTree.pass hh vv cp0s5xfc (9/512) (19/1024) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s5xfc : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s5xfc _ _ _ (by norm_num) (by norm_num) bp0s5xfc
#print axioms gp0s5xfc

private noncomputable def cp0s5xfd : SqPack.T5.BitTree.Cert := (.leaf [20,249856,507904,8384640,66912000,1046560,67044224,8356800,8385472,4165632,523788,0] [894,15904,2064512,16752128,2093056,130048,8355840,4190208,16764864,33546112,262014,0])
private theorem bp0s5xfd : SqPack.T5.BitTree.pass hh vv cp0s5xfd (19/1024) (5/256) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s5xfd : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s5xfd _ _ _ (by norm_num) (by norm_num) bp0s5xfd
#print axioms gp0s5xfd

private noncomputable def cp0s5x1fc : SqPack.T5.BitTree.Cert := (.leaf [30,249856,507904,8384896,66912000,1048096,67044224,8356832,8385472,4182016,523788,0] [892,15904,2064512,16752128,2093056,130048,8355840,4190208,16764896,33546112,262014,0])
private theorem bp0s5x1fc : SqPack.T5.BitTree.pass hh vv cp0s5x1fc (9/512) (19/1024) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s5x1fc : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s5x1fc _ _ _ (by norm_num) (by norm_num) bp0s5x1fc
#print axioms gp0s5x1fc

private noncomputable def cp0s5x3fa : SqPack.T5.BitTree.Cert := (.leaf [20,249856,507904,8384640,33357568,1046560,67044224,8356800,8385472,4165632,523788,0] [894,15872,1540224,16752128,2093056,130048,8355840,4190208,16764864,33546112,262014,0])
private theorem bp0s5x3fa : SqPack.T5.BitTree.pass hh vv cp0s5x3fa (9/512) (19/1024) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s5x3fa : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s5x3fa _ _ _ (by norm_num) (by norm_num) bp0s5x3fa
#print axioms gp0s5x3fa

private noncomputable def cp0s5x7f6 : SqPack.T5.BitTree.Cert := (.leaf [4,249856,507904,8384640,66912000,1046560,67044224,8356800,8385472,4165632,523788,0] [380,15872,2064512,16752128,2093056,130048,8355840,4190208,16764864,33546112,262014,0])
private theorem bp0s5x7f6 : SqPack.T5.BitTree.pass hh vv cp0s5x7f6 (9/512) (19/1024) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s5x7f6 : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s5x7f6 _ _ _ (by norm_num) (by norm_num) bp0s5x7f6
#print axioms gp0s5x7f6

private noncomputable def cp0s5xfee : SqPack.T5.BitTree.Cert := (.leaf [4,249856,507904,8384896,66912000,1048096,67044224,8356832,8385472,4182016,523788,0] [372,15904,2064512,16752128,2093056,130048,8355840,4190208,16764864,33546112,262014,0])
private theorem bp0s5xfee : SqPack.T5.BitTree.pass hh vv cp0s5xfee (9/512) (19/1024) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s5xfee : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s5xfee _ _ _ (by norm_num) (by norm_num) bp0s5xfee
#print axioms gp0s5xfee

private noncomputable def cp0s5xfef : SqPack.T5.BitTree.Cert := (.leaf [4,249856,507904,8384640,66912000,1046560,67044224,8356800,8385472,4165632,523788,0] [0,15872,1540224,16752128,2093056,130048,8355840,4190208,16764864,33546112,262014,0])
private theorem bp0s5xfef : SqPack.T5.BitTree.pass hh vv cp0s5xfef (9/512) (19/1024) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s5xfef : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s5xfef _ _ _ (by norm_num) (by norm_num) bp0s5xfef
#print axioms gp0s5xfef

private noncomputable def cp0s5x1fe : SqPack.T5.BitTree.Cert := (.leaf [20,249856,507904,8384640,33357568,1046560,67044224,8356800,8385472,4165632,523788,0] [894,15872,1540224,16752128,2093056,130048,8355840,4190208,16764864,33546112,262014,0])
private theorem bp0s5x1fe : SqPack.T5.BitTree.pass hh vv cp0s5x1fe (19/1024) (5/256) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s5x1fe : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s5x1fe _ _ _ (by norm_num) (by norm_num) bp0s5x1fe
#print axioms gp0s5x1fe

private noncomputable def cp0s5x3fe : SqPack.T5.BitTree.Cert := (.leaf [20,249856,507904,8384640,66912000,1046560,67044224,8356800,8385472,4165632,523788,0] [380,15872,2064512,16752128,2093056,130048,8355840,4190208,16764864,33546112,262014,0])
private theorem bp0s5x3fe : SqPack.T5.BitTree.pass hh vv cp0s5x3fe (19/1024) (5/256) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s5x3fe : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s5x3fe _ _ _ (by norm_num) (by norm_num) bp0s5x3fe
#print axioms gp0s5x3fe

end SqPack.T5.LE.K35_55_1
