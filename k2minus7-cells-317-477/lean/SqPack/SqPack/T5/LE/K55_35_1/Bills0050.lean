import SqPack.T5.LE.K55_35_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K55_35_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s9x17 : SqPack.T5.BitTree.Cert := (.leaf [1396,15872,1540224,16752128,2093056,130048,8355840,4190208,12570560,31457152,262014,0] [16158,249856,507904,8384640,33357568,1042464,67044224,8356800,8384960,4165632,523788,0])
private theorem bp0s9x17 : SqPack.T5.BitTree.pass hh vv cp0s9x17 (13/512) (7/256) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s9x17 : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 35 windows cp0s9x17 _ _ _ (by norm_num) (by norm_num) bp0s9x17
#print axioms gp0s9x17

private noncomputable def cp0s9xc : SqPack.T5.BitTree.Cert := (.leaf [262014,3584,1540096,16748032,2093056,130048,6258688,4190208,12569536,25681792,262014,0] [3860,245888,508672,8386688,33074944,1042464,62849408,8356800,8384704,4165632,523788,0])
private theorem bp0s9xc : SqPack.T5.BitTree.pass hh vv cp0s9xc (13/512) (7/256) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s9xc : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 35 windows cp0s9xc _ _ _ (by norm_num) (by norm_num) bp0s9xc
#print axioms gp0s9xc

private noncomputable def cp0s9xd : SqPack.T5.BitTree.Cert := (.leaf [32638,15872,1540096,16752128,2093056,130048,6258688,4190208,12569536,30400384,262014,0] [2820,250000,508672,8384640,33095424,1042464,62849920,8356800,8384704,4165632,523788,0])
private theorem bp0s9xd : SqPack.T5.BitTree.pass hh vv cp0s9xd (13/512) (7/256) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s9xd : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 35 windows cp0s9xd _ _ _ (by norm_num) (by norm_num) bp0s9xd
#print axioms gp0s9xd

private noncomputable def cp0s9x1c : SqPack.T5.BitTree.Cert := (.leaf [1918,15872,2064512,16752128,2093056,130048,8355840,4190208,16764864,33554304,262014,0] [3870,250000,507904,8384640,33357568,1042464,67044224,8356800,8385472,4165632,523788,0])
private theorem bp0s9x1c : SqPack.T5.BitTree.pass hh vv cp0s9x1c (13/512) (7/256) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s9x1c : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 35 windows cp0s9x1c _ _ _ (by norm_num) (by norm_num) bp0s9x1c
#print axioms gp0s9x1c

private noncomputable def cp0s9x3a : SqPack.T5.BitTree.Cert := (.leaf [16254,7680,1540224,16752128,2093056,130048,6258688,4190208,12569536,30400384,262014,0] [772,245888,508416,8384640,33095424,1042464,62849920,8356800,8384704,4165632,523788,0])
private theorem bp0s9x3a : SqPack.T5.BitTree.pass hh vv cp0s9x3a (13/512) (7/256) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s9x3a : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 35 windows cp0s9x3a _ _ _ (by norm_num) (by norm_num) bp0s9x3a
#print axioms gp0s9x3a

private noncomputable def cp0s9x3b : SqPack.T5.BitTree.Cert := (.leaf [1918,15872,2064512,16752128,2093056,130048,8355840,4190208,16764864,33546112,262014,0] [516,250000,507904,8384640,33357568,1046560,67044224,8356800,8385472,4165632,523788,0])
private theorem bp0s9x3b : SqPack.T5.BitTree.pass hh vv cp0s9x3b (13/512) (7/256) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s9x3b : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 35 windows cp0s9x3b _ _ _ (by norm_num) (by norm_num) bp0s9x3b
#print axioms gp0s9x3b

private noncomputable def cp0s9x3c : SqPack.T5.BitTree.Cert := (.leaf [1148,15872,1540224,16752128,2093056,130048,8355840,4190208,12570560,30408576,262014,0] [3870,249856,507904,8384640,33357568,1042464,67044224,8356800,8384960,4165632,523788,0])
private theorem bp0s9x3c : SqPack.T5.BitTree.pass hh vv cp0s9x3c (13/512) (7/256) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s9x3c : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 35 windows cp0s9x3c _ _ _ (by norm_num) (by norm_num) bp0s9x3c
#print axioms gp0s9x3c

private noncomputable def cp0s9x3d : SqPack.T5.BitTree.Cert := (.leaf [124,15872,1540224,16752128,2093056,130048,8355840,4190208,12569536,30408576,262014,0] [3868,249856,507904,8384640,33095424,1042464,62849920,8356800,8384960,4165632,523788,0])
private theorem bp0s9x3d : SqPack.T5.BitTree.pass hh vv cp0s9x3d (13/512) (7/256) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s9x3d : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 35 windows cp0s9x3d _ _ _ (by norm_num) (by norm_num) bp0s9x3d
#print axioms gp0s9x3d

private noncomputable def cp0s9x3e : SqPack.T5.BitTree.Cert := (.leaf [126,15904,2064512,16752128,2093056,130816,8355840,4190208,16764896,33546176,262014,0] [798,249856,507904,8384992,66912208,1048096,67077056,8356848,8385520,4182016,523788,0])
private theorem bp0s9x3e : SqPack.T5.BitTree.pass hh vv cp0s9x3e (13/512) (7/256) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s9x3e : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 35 windows cp0s9x3e _ _ _ (by norm_num) (by norm_num) bp0s9x3e
#print axioms gp0s9x3e

end SqPack.T5.LE.K55_35_1
