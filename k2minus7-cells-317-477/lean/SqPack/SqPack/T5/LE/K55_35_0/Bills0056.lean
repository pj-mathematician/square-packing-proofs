import SqPack.T5.LE.K55_35_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K55_35_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp3s2x27 : SqPack.T5.BitTree.Cert := (.leaf [1140,15872,1540224,16752128,2093056,130048,8355840,4190208,16764864,33546112,262014,0] [0,249856,507904,8384640,33095424,1042464,67044224,8356800,8384960,4165632,523788,0])
private theorem bp3s2x27 : SqPack.T5.BitTree.pass hh vv cp3s2x27 (1/1024) (11/4096) ⟨⟨(111/20), 0⟩, ⟨(28/5), (-1/1)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s2x27 : Good SqPack.T2.D7Side18.table (1/1024) (11/4096) ⟨⟨(111/20), 0⟩, ⟨(28/5), (-1/1)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 35 windows cp3s2x27 _ _ _ (by norm_num) (by norm_num) bp3s2x27
#print axioms gp3s2x27

private noncomputable def cp3s2xa : SqPack.T5.BitTree.Cert := (.leaf [32638,15872,2064512,16752128,2093056,130048,8355840,4190208,16764864,33546112,262014,0] [0,249856,507904,8384640,33095424,1042464,67044224,8356800,8384960,4165632,523788,0])
private theorem bp3s2xa : SqPack.T5.BitTree.pass hh vv cp3s2xa (11/4096) (9/2048) ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s2xa : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 35 windows cp3s2xa _ _ _ (by norm_num) (by norm_num) bp3s2xa
#print axioms gp3s2xa

private noncomputable def cp3s2x2c : SqPack.T5.BitTree.Cert := (.leaf [1918,15872,1540224,16752128,2093056,130048,8355840,4190208,16764864,33546112,262014,0] [0,249856,507904,8384640,33095424,1042464,67044224,8356800,8384960,4165632,523788,0])
private theorem bp3s2x2c : SqPack.T5.BitTree.pass hh vv cp3s2x2c (11/4096) (9/2048) ⟨⟨(11/2), 1⟩, ⟨(111/20), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s2x2c : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(11/2), 1⟩, ⟨(111/20), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 35 windows cp3s2x2c _ _ _ (by norm_num) (by norm_num) bp3s2x2c
#print axioms gp3s2x2c

private noncomputable def cp3s2x2d : SqPack.T5.BitTree.Cert := (.leaf [126,15872,2064512,16752128,2093056,130048,8355840,4190208,16764864,33546112,262014,0] [0,249856,507904,8384640,66912000,1046560,67044224,8356800,8385472,4165632,523788,0])
private theorem bp3s2x2d : SqPack.T5.BitTree.pass hh vv cp3s2x2d (11/4096) (9/2048) ⟨⟨(11/2), 1⟩, ⟨(111/20), 0⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s2x2d : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(11/2), 1⟩, ⟨(111/20), 0⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 35 windows cp3s2x2d _ _ _ (by norm_num) (by norm_num) bp3s2x2d
#print axioms gp3s2x2d

private noncomputable def cp3s2x2e : SqPack.T5.BitTree.Cert := (.leaf [5502,3584,1540096,16748032,2093056,130048,6258688,4190208,12569536,30400384,262014,0] [0,245760,507904,8384640,33091328,1042464,62849920,8356800,8384704,4165632,523788,0])
private theorem bp3s2x2e : SqPack.T5.BitTree.pass hh vv cp3s2x2e (11/4096) (9/2048) ⟨⟨(111/20), 0⟩, ⟨(28/5), (-1/1)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s2x2e : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(111/20), 0⟩, ⟨(28/5), (-1/1)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 35 windows cp3s2x2e _ _ _ (by norm_num) (by norm_num) bp3s2x2e
#print axioms gp3s2x2e

private noncomputable def cp3s2x2f : SqPack.T5.BitTree.Cert := (.leaf [1140,15872,2064512,16752128,2093056,130048,8355840,4190208,16764864,33546112,262014,0] [0,249856,507904,8384640,33095424,1042464,67044224,8356800,8384960,4165632,523788,0])
private theorem bp3s2x2f : SqPack.T5.BitTree.pass hh vv cp3s2x2f (11/4096) (9/2048) ⟨⟨(111/20), 0⟩, ⟨(28/5), (-1/1)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s2x2f : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(111/20), 0⟩, ⟨(28/5), (-1/1)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 35 windows cp3s2x2f _ _ _ (by norm_num) (by norm_num) bp3s2x2f
#print axioms gp3s2x2f

private noncomputable def cp3s2xc : SqPack.T5.BitTree.Cert := (.leaf [98174,3584,1540224,8359424,2093056,130048,6258688,4190208,12569536,29876096,262014,0] [0,245760,507904,8384640,33091328,1042464,62849920,8356800,8384704,4165632,523788,0])
private theorem bp3s2xc : SqPack.T5.BitTree.pass hh vv cp3s2xc (9/2048) (1/128) ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp3s2xc : Good SqPack.T2.D7Side18.table (9/2048) (1/128) ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 35 windows cp3s2xc _ _ _ (by norm_num) (by norm_num) bp3s2xc
#print axioms gp3s2xc

private noncomputable def cp3s2xd : SqPack.T5.BitTree.Cert := (.leaf [32638,3584,1540224,8363520,2093056,130048,6258688,4190208,12569536,30400384,262014,0] [0,245760,507904,8384640,33095424,1042464,62849920,8356800,8384704,4165632,523788,0])
private theorem bp3s2xd : SqPack.T5.BitTree.pass hh vv cp3s2xd (9/2048) (1/128) ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s2xd : Good SqPack.T2.D7Side18.table (9/2048) (1/128) ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 35 windows cp3s2xd _ _ _ (by norm_num) (by norm_num) bp3s2xd
#print axioms gp3s2xd

private noncomputable def cp3s2x38 : SqPack.T5.BitTree.Cert := (.leaf [6014,15872,1540224,8363520,2093056,130048,8355840,4190208,16764864,32497536,262014,0] [0,249856,507904,8384640,33095424,1042464,67044224,8356800,8384960,4165632,523788,0])
private theorem bp3s2x38 : SqPack.T5.BitTree.pass hh vv cp3s2x38 (9/2048) (1/128) ⟨⟨(11/2), 1⟩, ⟨(111/20), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp3s2x38 : Good SqPack.T2.D7Side18.table (9/2048) (1/128) ⟨⟨(11/2), 1⟩, ⟨(111/20), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 35 windows cp3s2x38 _ _ _ (by norm_num) (by norm_num) bp3s2x38
#print axioms gp3s2x38

end SqPack.T5.LE.K55_35_0
