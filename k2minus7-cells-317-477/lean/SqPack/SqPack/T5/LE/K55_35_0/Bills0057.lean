import SqPack.T5.LE.K55_35_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K55_35_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp3s2x39 : SqPack.T5.BitTree.Cert := (.leaf [1918,15872,1540224,16752128,2093056,130048,8355840,4190208,16764864,30400384,262014,0] [0,249856,507904,8384640,33095424,1042464,67044224,8356800,8384960,4165632,523788,0])
private theorem bp3s2x39 : SqPack.T5.BitTree.pass hh vv cp3s2x39 (9/2048) (1/128) ⟨⟨(11/2), 1⟩, ⟨(111/20), 0⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s2x39 : Good SqPack.T2.D7Side18.table (9/2048) (1/128) ⟨⟨(11/2), 1⟩, ⟨(111/20), 0⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 35 windows cp3s2x39 _ _ _ (by norm_num) (by norm_num) bp3s2x39
#print axioms gp3s2x39

private noncomputable def cp3s2x74 : SqPack.T5.BitTree.Cert := (.leaf [126,15904,2064512,16752128,2093056,130048,8355840,4190208,16764896,33546112,262014,0] [0,249856,507904,8384896,66912000,1048096,67044224,8356832,8385472,4182016,523788,0])
private theorem bp3s2x74 : SqPack.T5.BitTree.pass hh vv cp3s2x74 (9/2048) (25/4096) ⟨⟨(11/2), 1⟩, ⟨(111/20), 0⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp3s2x74 : Good SqPack.T2.D7Side18.table (9/2048) (25/4096) ⟨⟨(11/2), 1⟩, ⟨(111/20), 0⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 35 windows cp3s2x74 _ _ _ (by norm_num) (by norm_num) bp3s2x74
#print axioms gp3s2x74

private noncomputable def cp3s2xea : SqPack.T5.BitTree.Cert := (.leaf [1406,15872,1540224,16752128,2093056,130048,6258688,4190208,12569536,30400384,262014,0] [0,249856,507904,8384640,33095424,1042464,62849920,8356800,8384960,4165632,523788,0])
private theorem bp3s2xea : SqPack.T5.BitTree.pass hh vv cp3s2xea (25/4096) (1/128) ⟨⟨(11/2), 1⟩, ⟨(111/20), 0⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp3s2xea : Good SqPack.T2.D7Side18.table (25/4096) (1/128) ⟨⟨(11/2), 1⟩, ⟨(111/20), 0⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 35 windows cp3s2xea _ _ _ (by norm_num) (by norm_num) bp3s2xea
#print axioms gp3s2xea

private noncomputable def cp3s2xeb : SqPack.T5.BitTree.Cert := (.leaf [126,15872,1540224,16752128,2093056,130048,8355840,4190208,16764864,30400384,262014,0] [0,249856,507904,8384640,33095424,1042464,62849920,8356800,8384960,4165632,523788,0])
private theorem bp3s2xeb : SqPack.T5.BitTree.pass hh vv cp3s2xeb (25/4096) (1/128) ⟨⟨(11/2), 1⟩, ⟨(111/20), 0⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp3s2xeb : Good SqPack.T2.D7Side18.table (25/4096) (1/128) ⟨⟨(11/2), 1⟩, ⟨(111/20), 0⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 35 windows cp3s2xeb _ _ _ (by norm_num) (by norm_num) bp3s2xeb
#print axioms gp3s2xeb

private noncomputable def cp3s2x76 : SqPack.T5.BitTree.Cert := (.leaf [116,15872,2064512,16752128,2093056,130048,8355840,4190208,16764864,33546112,262014,0] [0,249856,507904,8384640,66912000,1046560,67044224,8356800,8385472,4165632,523788,0])
private theorem bp3s2x76 : SqPack.T5.BitTree.pass hh vv cp3s2x76 (9/2048) (25/4096) ⟨⟨(11/2), 1⟩, ⟨(111/20), 0⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s2x76 : Good SqPack.T2.D7Side18.table (9/2048) (25/4096) ⟨⟨(11/2), 1⟩, ⟨(111/20), 0⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 35 windows cp3s2x76 _ _ _ (by norm_num) (by norm_num) bp3s2x76
#print axioms gp3s2x76

private noncomputable def cp3s2x77 : SqPack.T5.BitTree.Cert := (.leaf [116,15904,2064512,16752128,2093056,130048,8355840,4190208,16764864,33546112,262014,0] [0,249856,507904,8384640,66912000,1046560,67044224,8356800,8385472,4165632,523788,0])
private theorem bp3s2x77 : SqPack.T5.BitTree.pass hh vv cp3s2x77 (25/4096) (1/128) ⟨⟨(11/2), 1⟩, ⟨(111/20), 0⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s2x77 : Good SqPack.T2.D7Side18.table (25/4096) (1/128) ⟨⟨(11/2), 1⟩, ⟨(111/20), 0⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 35 windows cp3s2x77 _ _ _ (by norm_num) (by norm_num) bp3s2x77
#print axioms gp3s2x77

private noncomputable def cp3s2x1e : SqPack.T5.BitTree.Cert := (.leaf [6014,7680,1540096,16748032,2093056,130048,6258688,4190208,16763840,30400384,262014,0] [0,245760,507904,8384640,33095424,1042464,62849920,8356800,8384704,4165632,523788,0])
private theorem bp3s2x1e : SqPack.T5.BitTree.pass hh vv cp3s2x1e (9/2048) (1/128) ⟨⟨(111/20), 0⟩, ⟨(28/5), (-1/1)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s2x1e : Good SqPack.T2.D7Side18.table (9/2048) (1/128) ⟨⟨(111/20), 0⟩, ⟨(28/5), (-1/1)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 35 windows cp3s2x1e _ _ _ (by norm_num) (by norm_num) bp3s2x1e
#print axioms gp3s2x1e

private noncomputable def cp3s2x3e : SqPack.T5.BitTree.Cert := (.leaf [1918,3584,1540096,16748032,2093056,130048,6258688,4190208,12569536,30396288,262014,0] [0,245760,507904,8384640,33074944,1042464,62849920,8356800,8384704,4165632,523788,0])
private theorem bp3s2x3e : SqPack.T5.BitTree.pass hh vv cp3s2x3e (9/2048) (1/128) ⟨⟨(111/20), 0⟩, ⟨(28/5), (-1/1)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp3s2x3e : Good SqPack.T2.D7Side18.table (9/2048) (1/128) ⟨⟨(111/20), 0⟩, ⟨(28/5), (-1/1)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 35 windows cp3s2x3e _ _ _ (by norm_num) (by norm_num) bp3s2x3e
#print axioms gp3s2x3e

private noncomputable def cp3s2x3f : SqPack.T5.BitTree.Cert := (.leaf [124,15872,1540096,16748032,2093056,130048,6258688,4190208,16763840,30396288,262014,0] [0,249856,507904,8384640,33095424,1042464,62849920,8356800,8384960,4165632,523788,0])
private theorem bp3s2x3f : SqPack.T5.BitTree.pass hh vv cp3s2x3f (9/2048) (1/128) ⟨⟨(111/20), 0⟩, ⟨(28/5), (-1/1)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s2x3f : Good SqPack.T2.D7Side18.table (9/2048) (1/128) ⟨⟨(111/20), 0⟩, ⟨(28/5), (-1/1)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 35 windows cp3s2x3f _ _ _ (by norm_num) (by norm_num) bp3s2x3f
#print axioms gp3s2x3f

end SqPack.T5.LE.K55_35_0
