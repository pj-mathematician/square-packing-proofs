import SqPack.T5.LB.K25_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K25_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s1xa9 : SqPack.T5.BitTree.Cert := (.leaf [0,261892,192512,1015904,33539184,8368224,65456,8373184,4190400,4136960,2080768,134660] [5116,1536,30784,268419040,16748544,522240,4177920,1044480,4185600,3929856,1833470,0])
private theorem bp2s1xa9 : SqPack.T5.BitTree.pass hh vv cp2s1xa9 (5/512) (11/1024) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s1xa9 : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 74 windows cp2s1xa9 _ _ _ (by norm_num) (by norm_num) bp2s1xa9
#print axioms gp2s1xa9

private noncomputable def cp2s1xaa0 : SqPack.T5.BitTree.Cert := (.leaf [0,261892,260096,1015904,33539440,8384608,65456,8373184,4192448,4136960,2080768,0] [5116,1536,30784,268435424,16750592,522240,4177920,1044480,4185600,4192000,1833470,0])
private theorem bp2s1xaa0 : SqPack.T5.BitTree.pass hh vv cp2s1xaa0 (5/512) (11/1024) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (29/32)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s1xaa0 : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (29/32)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 74 windows cp2s1xaa0 _ _ _ (by norm_num) (by norm_num) bp2s1xaa0
#print axioms gp2s1xaa0

private noncomputable def cp2s1xaa1 : SqPack.T5.BitTree.Cert := (.leaf [0,261892,192512,1015904,33539184,3125344,65456,8373184,4190400,4136960,2080768,134660] [5112,1024,30784,267108320,16744448,522240,4177920,1044480,4185600,3929856,1833470,0])
private theorem bp2s1xaa1 : SqPack.T5.BitTree.pass hh vv cp2s1xaa1 (5/512) (11/1024) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (29/32)⟩, ⟨(15/2), (-31/32)⟩, ⟨(15/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp2s1xaa1 : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (29/32)⟩, ⟨(15/2), (-31/32)⟩, ⟨(15/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 74 windows cp2s1xaa1 _ _ _ (by norm_num) (by norm_num) bp2s1xaa1
#print axioms gp2s1xaa1

private noncomputable def cp2s1xaa2 : SqPack.T5.BitTree.Cert := (.leaf [0,261892,260096,1015904,33539440,8384608,65456,8373184,4192448,4136960,2080768,0] [5116,1536,30784,268435424,16750592,522240,4177920,1044480,4193792,4192000,2095614,0])
private theorem bp2s1xaa2 : SqPack.T5.BitTree.pass hh vv cp2s1xaa2 (5/512) (11/1024) ⟨⟨(5/2), (29/32)⟩, ⟨(5/2), (15/16)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s1xaa2 : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(5/2), (29/32)⟩, ⟨(5/2), (15/16)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 74 windows cp2s1xaa2 _ _ _ (by norm_num) (by norm_num) bp2s1xaa2
#print axioms gp2s1xaa2

private noncomputable def cp2s1xaa3 : SqPack.T5.BitTree.Cert := (.leaf [0,261892,192512,1015904,33539184,3125344,65456,8373184,4190400,4136960,2080768,134660] [1016,1536,30784,267108320,16744448,522240,4177920,1044480,4185600,3929856,1833470,0])
private theorem bp2s1xaa3 : SqPack.T5.BitTree.pass hh vv cp2s1xaa3 (5/512) (11/1024) ⟨⟨(5/2), (29/32)⟩, ⟨(5/2), (15/16)⟩, ⟨(15/2), (-31/32)⟩, ⟨(15/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp2s1xaa3 : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(5/2), (29/32)⟩, ⟨(5/2), (15/16)⟩, ⟨(15/2), (-31/32)⟩, ⟨(15/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 74 windows cp2s1xaa3 _ _ _ (by norm_num) (by norm_num) bp2s1xaa3
#print axioms gp2s1xaa3

private noncomputable def cp2s1x2a9 : SqPack.T5.BitTree.Cert := (.leaf [0,261892,192512,1015904,33539184,3125344,65456,8373184,4190400,4136960,2080768,134660] [5112,1024,30784,267108320,16744448,522240,4177920,1044480,4185600,3929856,1833470,0])
private theorem bp2s1x2a9 : SqPack.T5.BitTree.pass hh vv cp2s1x2a9 (5/512) (11/1024) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s1x2a9 : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 74 windows cp2s1x2a9 _ _ _ (by norm_num) (by norm_num) bp2s1x2a9
#print axioms gp2s1x2a9

private noncomputable def cp2s1xaa8 : SqPack.T5.BitTree.Cert := (.leaf [0,261892,260096,1015904,33540080,8384608,65456,8373184,4192448,4136992,2080768,0] [5116,1536,30784,268435424,16750592,522240,4177920,1044480,4193792,4192000,2095614,0])
private theorem bp2s1xaa8 : SqPack.T5.BitTree.pass hh vv cp2s1xaa8 (5/512) (11/1024) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), (31/32)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s1xaa8 : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), (31/32)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 74 windows cp2s1xaa8 _ _ _ (by norm_num) (by norm_num) bp2s1xaa8
#print axioms gp2s1xaa8

private noncomputable def cp2s1xaa9 : SqPack.T5.BitTree.Cert := (.leaf [0,261892,192512,1015904,33539184,3125344,65456,8373184,4190400,4136960,2080768,134660] [744,1536,30784,267108320,16748544,522240,4177920,1044480,4185600,3929856,1833470,0])
private theorem bp2s1xaa9 : SqPack.T5.BitTree.pass hh vv cp2s1xaa9 (5/512) (11/1024) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), (31/32)⟩, ⟨(15/2), (-31/32)⟩, ⟨(15/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp2s1xaa9 : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), (31/32)⟩, ⟨(15/2), (-31/32)⟩, ⟨(15/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 74 windows cp2s1xaa9 _ _ _ (by norm_num) (by norm_num) bp2s1xaa9
#print axioms gp2s1xaa9

private noncomputable def cp2s1xaaa : SqPack.T5.BitTree.Cert := (.leaf [0,261892,260096,1032288,33540080,8384608,65456,8373184,4192448,4136992,2080768,0] [1016,1792,30912,268435424,16750592,522240,4177920,1047296,4193792,4194048,2095614,0])
private theorem bp2s1xaaa : SqPack.T5.BitTree.pass hh vv cp2s1xaaa (5/512) (11/1024) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s1xaaa : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 74 windows cp2s1xaaa _ _ _ (by norm_num) (by norm_num) bp2s1xaaa
#print axioms gp2s1xaaa

end SqPack.T5.LB.K25_74_1
