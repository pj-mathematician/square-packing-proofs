import SqPack.T5.LE.K55_35_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K55_35_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s4x14 : SqPack.T5.BitTree.Cert := (.leaf [1918,3584,1540224,8359424,2093056,130048,6258688,4190208,12569536,25689984,262014,0] [261916,245760,507904,8384640,33074944,1042464,62849408,8356800,8384704,4165632,261644,0])
private theorem bp0s4x14 : SqPack.T5.BitTree.pass hh vv cp0s4x14 (1/64) (9/512) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s4x14 : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 35 windows cp0s4x14 _ _ _ (by norm_num) (by norm_num) bp0s4x14
#print axioms gp0s4x14

private noncomputable def cp0s4x2a : SqPack.T5.BitTree.Cert := (.leaf [1404,3584,1540224,16748032,2093056,130048,6258688,4190208,12569536,25673600,262014,0] [261916,245760,507904,8384640,33074944,1042464,62849920,8356800,8384704,4165632,523788,0])
private theorem bp0s4x2a : SqPack.T5.BitTree.pass hh vv cp0s4x2a (1/64) (9/512) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s4x2a : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 35 windows cp0s4x2a _ _ _ (by norm_num) (by norm_num) bp0s4x2a
#print axioms gp0s4x2a

private noncomputable def cp0s4x2b : SqPack.T5.BitTree.Cert := (.leaf [1406,15872,1540224,16752128,2093056,130048,6258688,4190208,12569536,30408576,262014,0] [16158,249856,507904,8384640,33095424,1042464,62849920,4162496,8384704,4165632,523788,0])
private theorem bp0s4x2b : SqPack.T5.BitTree.pass hh vv cp0s4x2b (1/64) (9/512) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s4x2b : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 35 windows cp0s4x2b _ _ _ (by norm_num) (by norm_num) bp0s4x2b
#print axioms gp0s4x2b

private noncomputable def cp0s4x16 : SqPack.T5.BitTree.Cert := (.leaf [124,3584,1540224,8359424,2093056,130048,6258688,4190208,12577728,25689984,262014,0] [261918,245760,507904,8384640,33074944,1042464,62849408,8356800,8384704,4165632,261644,0])
private theorem bp0s4x16 : SqPack.T5.BitTree.pass hh vv cp0s4x16 (1/64) (9/512) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s4x16 : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 35 windows cp0s4x16 _ _ _ (by norm_num) (by norm_num) bp0s4x16
#print axioms gp0s4x16

private noncomputable def cp0s4x2e : SqPack.T5.BitTree.Cert := (.leaf [124,3584,1540096,8359424,2093056,130048,6258688,4190208,12569536,25681792,262014,0] [261916,245760,507904,8384640,33074944,1042464,62849408,8356800,8384704,4165632,523788,0])
private theorem bp0s4x2e : SqPack.T5.BitTree.pass hh vv cp0s4x2e (1/64) (9/512) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s4x2e : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 35 windows cp0s4x2e _ _ _ (by norm_num) (by norm_num) bp0s4x2e
#print axioms gp0s4x2e

private noncomputable def cp0s4x2f : SqPack.T5.BitTree.Cert := (.leaf [126,3584,1540224,16752128,2093056,130048,6258688,4190208,12569536,29876096,262014,0] [16156,245760,507904,8384640,33095424,1042464,62849920,8356800,8384704,4165632,523788,0])
private theorem bp0s4x2f : SqPack.T5.BitTree.pass hh vv cp0s4x2f (1/64) (9/512) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s4x2f : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 35 windows cp0s4x2f _ _ _ (by norm_num) (by norm_num) bp0s4x2f
#print axioms gp0s4x2f

private noncomputable def cp0s4xc : SqPack.T5.BitTree.Cert := (.leaf [229246,3584,1540224,16752128,2093056,130048,6258688,4190208,12569536,30400384,262014,0] [3868,245888,508672,8384640,33095424,1042464,62849920,8356800,8384704,4165632,523788,0])
private theorem bp0s4xc : SqPack.T5.BitTree.pass hh vv cp0s4xc (1/64) (9/512) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s4xc : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 35 windows cp0s4xc _ _ _ (by norm_num) (by norm_num) bp0s4xc
#print axioms gp0s4xc

private noncomputable def cp0s4xd : SqPack.T5.BitTree.Cert := (.leaf [32638,15872,1540224,16752128,2093056,130048,8355840,4190208,12570560,30400384,262014,0] [3860,249984,508416,8384640,33095424,1042464,67044224,8356800,8384960,4165632,523788,0])
private theorem bp0s4xd : SqPack.T5.BitTree.pass hh vv cp0s4xd (1/64) (9/512) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s4xd : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 35 windows cp0s4xd _ _ _ (by norm_num) (by norm_num) bp0s4xd
#print axioms gp0s4xd

private noncomputable def cp0s4x38 : SqPack.T5.BitTree.Cert := (.leaf [16254,15872,1540224,16752128,2093056,130048,8355840,4190208,12570560,31457152,262014,0] [3870,249984,508416,8384640,33357568,1042464,67044224,8356800,8384960,4165632,523788,0])
private theorem bp0s4x38 : SqPack.T5.BitTree.pass hh vv cp0s4x38 (1/64) (9/512) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s4x38 : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 35 windows cp0s4x38 _ _ _ (by norm_num) (by norm_num) bp0s4x38
#print axioms gp0s4x38

end SqPack.T5.LE.K55_35_1
