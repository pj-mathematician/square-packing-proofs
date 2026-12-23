import SqPack.T5.LE.K55_35_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K55_35_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp3s0xf : SqPack.T5.BitTree.Cert := (.leaf [1140,15872,1540224,16748032,2093056,130048,6258688,4190208,16763840,32497536,262014,0] [0,249856,507904,8384640,33095424,1042464,62849920,8356800,8384960,4165632,523788,0])
private theorem bp3s0xf : SqPack.T5.BitTree.pass hh vv cp3s0xf 0 (1/4096) ⟨⟨(111/20), 0⟩, ⟨(28/5), (-1/1)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0xf : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(111/20), 0⟩, ⟨(28/5), (-1/1)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 35 windows cp3s0xf _ _ _ (by norm_num) (by norm_num) bp3s0xf
#print axioms gp3s0xf

private noncomputable def cp3s1x2 : SqPack.T5.BitTree.Cert := (.leaf [32638,15872,1540224,16752128,2093056,130048,6258688,4190208,16763840,32497536,262014,0] [0,249856,507904,8384640,33095424,1042464,62849920,8356800,8384960,4165632,523788,0])
private theorem bp3s1x2 : SqPack.T5.BitTree.pass hh vv cp3s1x2 (1/4096) (1/1024) ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s1x2 : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 35 windows cp3s1x2 _ _ _ (by norm_num) (by norm_num) bp3s1x2
#print axioms gp3s1x2

private noncomputable def cp3s1x6 : SqPack.T5.BitTree.Cert := (.leaf [1918,15872,2064384,16752128,2093056,130048,8355840,4190208,16764864,33546112,262014,0] [0,249856,507904,8384640,33095424,1042464,67044224,8356800,8384960,4165632,523788,0])
private theorem bp3s1x6 : SqPack.T5.BitTree.pass hh vv cp3s1x6 (1/4096) (1/1024) ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s1x6 : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 35 windows cp3s1x6 _ _ _ (by norm_num) (by norm_num) bp3s1x6
#print axioms gp3s1x6

private noncomputable def cp3s1xe : SqPack.T5.BitTree.Cert := (.leaf [126,15872,1540224,16752128,2093056,130048,8355840,4190208,16764864,32497536,262014,0] [0,249856,507904,8384640,33095424,1042464,67044224,8356800,8384960,4165632,523788,0])
private theorem bp3s1xe : SqPack.T5.BitTree.pass hh vv cp3s1xe (1/4096) (1/1024) ⟨⟨(11/2), 1⟩, ⟨(111/20), 0⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s1xe : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(11/2), 1⟩, ⟨(111/20), 0⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 35 windows cp3s1xe _ _ _ (by norm_num) (by norm_num) bp3s1xe
#print axioms gp3s1xe

private noncomputable def cp3s1xf : SqPack.T5.BitTree.Cert := (.leaf [1140,15872,1540224,16752128,2093056,130048,8355840,4190208,16763840,32497536,262014,0] [0,249856,507904,8384640,33095424,1042464,62849920,8356800,8384960,4165632,523788,0])
private theorem bp3s1xf : SqPack.T5.BitTree.pass hh vv cp3s1xf (1/4096) (1/1024) ⟨⟨(111/20), 0⟩, ⟨(28/5), (-1/1)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s1xf : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(111/20), 0⟩, ⟨(28/5), (-1/1)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 35 windows cp3s1xf _ _ _ (by norm_num) (by norm_num) bp3s1xf
#print axioms gp3s1xf

private noncomputable def cp3s2x8 : SqPack.T5.BitTree.Cert := (.leaf [32638,15872,1540224,16752128,2093056,130048,8355840,4190208,16764864,33546112,262014,0] [0,249856,507904,8384640,33095424,1042464,67044224,8356800,8384960,4165632,523788,0])
private theorem bp3s2x8 : SqPack.T5.BitTree.pass hh vv cp3s2x8 (1/1024) (11/4096) ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s2x8 : Good SqPack.T2.D7Side18.table (1/1024) (11/4096) ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 35 windows cp3s2x8 _ _ _ (by norm_num) (by norm_num) bp3s2x8
#print axioms gp3s2x8

private noncomputable def cp3s2x24 : SqPack.T5.BitTree.Cert := (.leaf [1918,15872,1540224,16752128,2093056,130048,8355840,4190208,16764864,31448960,262014,0] [0,249856,507904,8384640,33095424,1042464,67044224,8356800,8384960,4165632,523788,0])
private theorem bp3s2x24 : SqPack.T5.BitTree.pass hh vv cp3s2x24 (1/1024) (11/4096) ⟨⟨(11/2), 1⟩, ⟨(111/20), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s2x24 : Good SqPack.T2.D7Side18.table (1/1024) (11/4096) ⟨⟨(11/2), 1⟩, ⟨(111/20), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 35 windows cp3s2x24 _ _ _ (by norm_num) (by norm_num) bp3s2x24
#print axioms gp3s2x24

private noncomputable def cp3s2x25 : SqPack.T5.BitTree.Cert := (.leaf [126,15872,2064512,16752128,2093056,130048,8355840,4190208,16764864,33546112,262014,0] [0,249856,507904,8384640,66912000,1042464,67044224,8356800,8385472,4165632,523788,0])
private theorem bp3s2x25 : SqPack.T5.BitTree.pass hh vv cp3s2x25 (1/1024) (11/4096) ⟨⟨(11/2), 1⟩, ⟨(111/20), 0⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s2x25 : Good SqPack.T2.D7Side18.table (1/1024) (11/4096) ⟨⟨(11/2), 1⟩, ⟨(111/20), 0⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 35 windows cp3s2x25 _ _ _ (by norm_num) (by norm_num) bp3s2x25
#print axioms gp3s2x25

private noncomputable def cp3s2x26 : SqPack.T5.BitTree.Cert := (.leaf [5502,3584,1540096,16748032,2093056,130048,6258688,4190208,12569536,30400384,262014,0] [0,245760,507904,8384640,33091328,1042464,62849920,8356800,8384704,4165632,523788,0])
private theorem bp3s2x26 : SqPack.T5.BitTree.pass hh vv cp3s2x26 (1/1024) (11/4096) ⟨⟨(111/20), 0⟩, ⟨(28/5), (-1/1)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s2x26 : Good SqPack.T2.D7Side18.table (1/1024) (11/4096) ⟨⟨(111/20), 0⟩, ⟨(28/5), (-1/1)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 35 windows cp3s2x26 _ _ _ (by norm_num) (by norm_num) bp3s2x26
#print axioms gp3s2x26

end SqPack.T5.LE.K55_35_0
