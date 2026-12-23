import SqPack.T5.LE.K35_55_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K35_55_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s9x7f1 : SqPack.T5.BitTree.Cert := (.leaf [28,249856,507904,8384640,66912000,1046560,67044224,8356800,8385472,4165632,523788,0] [894,15872,2064512,16752128,2093056,130048,8355840,4190208,16764864,33546112,262014,0])
private theorem bp0s9x7f1 : SqPack.T5.BitTree.pass hh vv cp0s9x7f1 (55/2048) (7/256) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s9x7f1 : Good SqPack.T2.D7Side18.table (55/2048) (7/256) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s9x7f1 _ _ _ (by norm_num) (by norm_num) bp0s9x7f1
#print axioms gp0s9x7f1

private noncomputable def cp0s9x3f9 : SqPack.T5.BitTree.Cert := (.leaf [532,249856,507904,8384640,66912000,1046560,67044224,8356800,8385472,4165632,523788,0] [894,15872,2064512,16752128,2093056,130048,8355840,4190208,16764864,33546112,262014,0])
private theorem bp0s9x3f9 : SqPack.T5.BitTree.pass hh vv cp0s9x3f9 (55/2048) (7/256) ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s9x3f9 : Good SqPack.T2.D7Side18.table (55/2048) (7/256) ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s9x3f9 _ _ _ (by norm_num) (by norm_num) bp0s9x3f9
#print axioms gp0s9x3f9

private noncomputable def cp0s9x1fd : SqPack.T5.BitTree.Cert := (.leaf [20,249856,507904,8384640,66912000,1046560,67044224,8356800,8385472,4165632,523788,0] [894,15872,1540224,16752128,2093056,130048,8355840,4190208,16764864,33546112,262014,0])
private theorem bp0s9x1fd : SqPack.T5.BitTree.pass hh vv cp0s9x1fd (55/2048) (7/256) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s9x1fd : Good SqPack.T2.D7Side18.table (55/2048) (7/256) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s9x1fd _ _ _ (by norm_num) (by norm_num) bp0s9x1fd
#print axioms gp0s9x1fd

private noncomputable def cp0s9x1fe : SqPack.T5.BitTree.Cert := (.leaf [540,249856,507904,8384640,33095424,1042464,67044224,8356800,8385472,4165632,523788,0] [892,15872,1540224,16752128,2093056,130048,8355840,4190208,16764864,33546112,262014,0])
private theorem bp0s9x1fe : SqPack.T5.BitTree.pass hh vv cp0s9x1fe (55/2048) (7/256) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s9x1fe : Good SqPack.T2.D7Side18.table (55/2048) (7/256) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s9x1fe _ _ _ (by norm_num) (by norm_num) bp0s9x1fe
#print axioms gp0s9x1fe

private noncomputable def cp0s9x3fe : SqPack.T5.BitTree.Cert := (.leaf [20,249856,507904,8384640,33095424,1042464,67044224,8356800,8385472,4165632,523788,0] [892,15872,1540224,16752128,2093056,130048,8355840,4190208,16764864,33546112,262014,0])
private theorem bp0s9x3fe : SqPack.T5.BitTree.pass hh vv cp0s9x3fe (55/2048) (7/256) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s9x3fe : Good SqPack.T2.D7Side18.table (55/2048) (7/256) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s9x3fe _ _ _ (by norm_num) (by norm_num) bp0s9x3fe
#print axioms gp0s9x3fe

private noncomputable def cp0s9x7fe : SqPack.T5.BitTree.Cert := (.leaf [20,249856,507904,8384640,66912000,1046560,62849920,8356800,8385472,4165632,523788,0] [372,15872,2064512,16752128,2093056,130048,8355840,4190208,16764864,33546112,262014,0])
private theorem bp0s9x7fe : SqPack.T5.BitTree.pass hh vv cp0s9x7fe (55/2048) (7/256) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s9x7fe : Good SqPack.T2.D7Side18.table (55/2048) (7/256) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s9x7fe _ _ _ (by norm_num) (by norm_num) bp0s9x7fe
#print axioms gp0s9x7fe

private noncomputable def cp0s9xffe : SqPack.T5.BitTree.Cert := (.leaf [4,249856,507904,8384640,66912000,1046560,67044224,8356800,8385472,4165632,523788,0] [372,15872,1540224,16752128,2093056,130048,8355840,4190208,16764864,33546112,262014,0])
private theorem bp0s9xffe : SqPack.T5.BitTree.pass hh vv cp0s9xffe (55/2048) (7/256) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s9xffe : Good SqPack.T2.D7Side18.table (55/2048) (7/256) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s9xffe _ _ _ (by norm_num) (by norm_num) bp0s9xffe
#print axioms gp0s9xffe

private noncomputable def cp0s9xfff : SqPack.T5.BitTree.Cert := (.leaf [4,249856,507904,8384640,66912000,1046560,67044224,8356800,8385472,4165632,523788,0] [0,15904,2064512,16752128,2093056,130048,8355840,4190208,16764864,33546112,262014,0])
private theorem bp0s9xfff : SqPack.T5.BitTree.pass hh vv cp0s9xfff (55/2048) (7/256) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s9xfff : Good SqPack.T2.D7Side18.table (55/2048) (7/256) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s9xfff _ _ _ (by norm_num) (by norm_num) bp0s9xfff
#print axioms gp0s9xfff

private noncomputable def cp0s10x10 : SqPack.T5.BitTree.Cert := (.leaf [32542,249856,507904,8384640,33357568,1042464,67044224,8384448,8388544,4166080,523788,0] [65406,15872,1540480,8363520,2093056,130048,8355840,4190208,16764864,33546112,262014,0])
private theorem bp0s10x10 : SqPack.T5.BitTree.pass hh vv cp0s10x10 (7/256) (57/2048) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s10x10 : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s10x10 _ _ _ (by norm_num) (by norm_num) bp0s10x10
#print axioms gp0s10x10

end SqPack.T5.LE.K35_55_1
