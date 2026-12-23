import SqPack.T5.LE.K55_35_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K55_35_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s6x7fe : SqPack.T5.BitTree.Cert := (.leaf [116,15872,1540224,16752128,2093056,130048,8355840,4190208,16764864,33546112,262014,0] [516,249856,507904,8384640,33357568,1042464,67044224,8356800,8384960,4165632,523788,0])
private theorem bp0s6x7fe : SqPack.T5.BitTree.pass hh vv cp0s6x7fe (21/1024) (11/512) ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s6x7fe : Good SqPack.T2.D7Side18.table (21/1024) (11/512) ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 35 windows cp0s6x7fe _ _ _ (by norm_num) (by norm_num) bp0s6x7fe
#print axioms gp0s6x7fe

private noncomputable def cp0s6x7ff0 : SqPack.T5.BitTree.Cert := (.leaf [124,15872,2064512,16752128,2093056,130048,8355840,4190208,16764864,33546112,262014,0] [512,249856,507904,8384640,33357568,1046560,67044224,8356800,8385472,4165632,523788,0])
private theorem bp0s6x7ff0 : SqPack.T5.BitTree.pass hh vv cp0s6x7ff0 (21/1024) (11/512) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), (125/128)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), (61/64)⟩⟩ = true := by decide +kernel
theorem gp0s6x7ff0 : Good SqPack.T2.D7Side18.table (21/1024) (11/512) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), (125/128)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), (61/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 35 windows cp0s6x7ff0 _ _ _ (by norm_num) (by norm_num) bp0s6x7ff0
#print axioms gp0s6x7ff0

private noncomputable def cp0s6x7ff1 : SqPack.T5.BitTree.Cert := (.leaf [124,15872,2064512,16752128,2093056,130048,8355840,4190208,16764864,33546112,262014,0] [0,249856,507904,8384640,66912000,1046560,67044224,8356800,8385472,4165632,523788,0])
private theorem bp0s6x7ff1 : SqPack.T5.BitTree.pass hh vv cp0s6x7ff1 (21/1024) (11/512) ⟨⟨(11/2), (125/128)⟩, ⟨(11/2), (63/64)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), (61/64)⟩⟩ = true := by decide +kernel
theorem gp0s6x7ff1 : Good SqPack.T2.D7Side18.table (21/1024) (11/512) ⟨⟨(11/2), (125/128)⟩, ⟨(11/2), (63/64)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), (61/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 35 windows cp0s6x7ff1 _ _ _ (by norm_num) (by norm_num) bp0s6x7ff1
#print axioms gp0s6x7ff1

private noncomputable def cp0s6x7ff2 : SqPack.T5.BitTree.Cert := (.leaf [124,15872,2064512,16752128,2093056,130048,8355840,4190208,16764864,33546112,262014,0] [772,249856,507904,8384640,33357568,1046560,67044224,8356800,8385472,4165632,523788,0])
private theorem bp0s6x7ff2 : SqPack.T5.BitTree.pass hh vv cp0s6x7ff2 (21/1024) (11/512) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), (125/128)⟩, ⟨(7/2), (61/64)⟩, ⟨(7/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp0s6x7ff2 : Good SqPack.T2.D7Side18.table (21/1024) (11/512) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), (125/128)⟩, ⟨(7/2), (61/64)⟩, ⟨(7/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 35 windows cp0s6x7ff2 _ _ _ (by norm_num) (by norm_num) bp0s6x7ff2
#print axioms gp0s6x7ff2

private noncomputable def cp0s6x7ff3 : SqPack.T5.BitTree.Cert := (.leaf [126,15904,2064512,16752128,2093056,130048,8355840,4190208,16764864,33546112,262014,0] [0,249856,507904,8384640,66912000,1046560,67044224,8356800,8385472,4165632,523788,0])
private theorem bp0s6x7ff3 : SqPack.T5.BitTree.pass hh vv cp0s6x7ff3 (21/1024) (11/512) ⟨⟨(11/2), (125/128)⟩, ⟨(11/2), (63/64)⟩, ⟨(7/2), (61/64)⟩, ⟨(7/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp0s6x7ff3 : Good SqPack.T2.D7Side18.table (21/1024) (11/512) ⟨⟨(11/2), (125/128)⟩, ⟨(11/2), (63/64)⟩, ⟨(7/2), (61/64)⟩, ⟨(7/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 35 windows cp0s6x7ff3 _ _ _ (by norm_num) (by norm_num) bp0s6x7ff3
#print axioms gp0s6x7ff3

private noncomputable def cp0s6x1ffd : SqPack.T5.BitTree.Cert := (.leaf [116,15872,2064512,16752128,2093056,130048,8355840,4190208,16764864,33546112,262014,0] [0,249856,507904,8384640,33357568,1046560,67044224,8356800,8385472,4165632,523788,0])
private theorem bp0s6x1ffd : SqPack.T5.BitTree.pass hh vv cp0s6x1ffd (21/1024) (11/512) ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp0s6x1ffd : Good SqPack.T2.D7Side18.table (21/1024) (11/512) ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 35 windows cp0s6x1ffd _ _ _ (by norm_num) (by norm_num) bp0s6x1ffd
#print axioms gp0s6x1ffd

private noncomputable def cp0s6x7ff8 : SqPack.T5.BitTree.Cert := (.leaf [100,15872,2064512,16752128,2093056,130048,8355840,4190208,16764864,33546112,262014,0] [516,249856,507904,8384640,66912000,1046560,67044224,8356800,8385472,4165632,523788,0])
private theorem bp0s6x7ff8 : SqPack.T5.BitTree.pass hh vv cp0s6x7ff8 (21/1024) (11/512) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), (125/128)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩⟩ = true := by decide +kernel
theorem gp0s6x7ff8 : Good SqPack.T2.D7Side18.table (21/1024) (11/512) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), (125/128)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 35 windows cp0s6x7ff8 _ _ _ (by norm_num) (by norm_num) bp0s6x7ff8
#print axioms gp0s6x7ff8

private noncomputable def cp0s6x3ffc8 : SqPack.T5.BitTree.Cert := (.leaf [126,15904,2064512,16752128,2093056,130048,8355840,4190208,16764864,33546112,262014,0] [0,249856,507904,8384896,66912000,1048096,67044224,8356832,8385472,4165632,523788,0])
private theorem bp0s6x3ffc8 : SqPack.T5.BitTree.pass hh vv cp0s6x3ffc8 (21/1024) (11/512) ⟨⟨(11/2), (125/128)⟩, ⟨(11/2), (251/256)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), (249/256)⟩⟩ = true := by decide +kernel
theorem gp0s6x3ffc8 : Good SqPack.T2.D7Side18.table (21/1024) (11/512) ⟨⟨(11/2), (125/128)⟩, ⟨(11/2), (251/256)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), (249/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 35 windows cp0s6x3ffc8 _ _ _ (by norm_num) (by norm_num) bp0s6x3ffc8
#print axioms gp0s6x3ffc8

private noncomputable def cp0s6x7ff92 : SqPack.T5.BitTree.Cert := (.leaf [116,16288,2095232,16752576,2094100,130952,8376416,4190328,16764920,33546228,262014,0] [0,259072,523280,8385008,66912240,1048106,67077102,8356848,8385528,4191760,523790,0])
private theorem bp0s6x7ff92 : SqPack.T5.BitTree.pass hh vv cp0s6x7ff92 (21/1024) (11/512) ⟨⟨(11/2), (125/128)⟩, ⟨(11/2), (501/512)⟩, ⟨(7/2), (249/256)⟩, ⟨(7/2), (125/128)⟩⟩ = true := by decide +kernel
theorem gp0s6x7ff92 : Good SqPack.T2.D7Side18.table (21/1024) (11/512) ⟨⟨(11/2), (125/128)⟩, ⟨(11/2), (501/512)⟩, ⟨(7/2), (249/256)⟩, ⟨(7/2), (125/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 35 windows cp0s6x7ff92 _ _ _ (by norm_num) (by norm_num) bp0s6x7ff92
#print axioms gp0s6x7ff92

end SqPack.T5.LE.K55_35_1
