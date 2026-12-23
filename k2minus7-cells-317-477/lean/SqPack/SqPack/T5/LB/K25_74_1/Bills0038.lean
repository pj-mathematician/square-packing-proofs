import SqPack.T5.LB.K25_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K25_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s2xe9 : SqPack.T5.BitTree.Cert := (.leaf [0,261892,192512,1015904,33539184,7319648,65456,8373184,4190400,4136960,2080768,134660] [5112,1536,30784,267370464,16748544,522240,4177920,1044480,4185600,3929856,1833470,0])
private theorem bp2s2xe9 : SqPack.T5.BitTree.pass hh vv cp2s2xe9 (13/1024) (7/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s2xe9 : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 74 windows cp2s2xe9 _ _ _ (by norm_num) (by norm_num) bp2s2xe9
#print axioms gp2s2xe9

private noncomputable def cp2s2xea0 : SqPack.T5.BitTree.Cert := (.leaf [0,261892,192512,1015904,33539440,8384608,65456,8373184,4192448,4136960,2080768,0] [5116,1536,30784,268419040,16750592,522240,4177920,1044480,4185600,4192000,1833470,0])
private theorem bp2s2xea0 : SqPack.T5.BitTree.pass hh vv cp2s2xea0 (13/1024) (7/512) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (29/32)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s2xea0 : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (29/32)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 74 windows cp2s2xea0 _ _ _ (by norm_num) (by norm_num) bp2s2xea0
#print axioms gp2s2xea0

private noncomputable def cp2s2xea1 : SqPack.T5.BitTree.Cert := (.leaf [0,261892,192512,1015904,33539184,3125344,65456,8373184,4190400,4136960,2080768,134660] [5112,1024,30784,267370464,16748544,522240,4177920,1044480,4185600,3929600,1833470,0])
private theorem bp2s2xea1 : SqPack.T5.BitTree.pass hh vv cp2s2xea1 (13/1024) (7/512) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (29/32)⟩, ⟨(15/2), (-31/32)⟩, ⟨(15/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp2s2xea1 : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (29/32)⟩, ⟨(15/2), (-31/32)⟩, ⟨(15/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 74 windows cp2s2xea1 _ _ _ (by norm_num) (by norm_num) bp2s2xea1
#print axioms gp2s2xea1

private noncomputable def cp2s2xea2 : SqPack.T5.BitTree.Cert := (.leaf [0,261892,260096,1015904,33539440,8384608,65456,8373184,4192448,4136960,2080768,0] [5116,1536,30784,268419040,16750592,522240,4177920,1044480,4185600,4192000,1833470,0])
private theorem bp2s2xea2 : SqPack.T5.BitTree.pass hh vv cp2s2xea2 (13/1024) (7/512) ⟨⟨(5/2), (29/32)⟩, ⟨(5/2), (15/16)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s2xea2 : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(5/2), (29/32)⟩, ⟨(5/2), (15/16)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 74 windows cp2s2xea2 _ _ _ (by norm_num) (by norm_num) bp2s2xea2
#print axioms gp2s2xea2

private noncomputable def cp2s2xea3 : SqPack.T5.BitTree.Cert := (.leaf [0,261892,192512,1015904,33539184,3125344,65456,8373184,4190400,4136960,2080768,134660] [1016,1024,30784,267370464,16748544,522240,4177920,1044480,4185600,3929856,1833470,0])
private theorem bp2s2xea3 : SqPack.T5.BitTree.pass hh vv cp2s2xea3 (13/1024) (7/512) ⟨⟨(5/2), (29/32)⟩, ⟨(5/2), (15/16)⟩, ⟨(15/2), (-31/32)⟩, ⟨(15/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp2s2xea3 : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(5/2), (29/32)⟩, ⟨(5/2), (15/16)⟩, ⟨(15/2), (-31/32)⟩, ⟨(15/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 74 windows cp2s2xea3 _ _ _ (by norm_num) (by norm_num) bp2s2xea3
#print axioms gp2s2xea3

private noncomputable def cp2s2x3a9 : SqPack.T5.BitTree.Cert := (.leaf [0,261892,192512,1015904,32489584,3125344,65456,8373184,4190400,4136960,2080768,134660] [5112,1024,30784,267370464,16748544,522240,4177920,1044480,4185600,3929600,1833470,0])
private theorem bp2s2x3a9 : SqPack.T5.BitTree.pass hh vv cp2s2x3a9 (13/1024) (7/512) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s2x3a9 : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 74 windows cp2s2x3a9 _ _ _ (by norm_num) (by norm_num) bp2s2x3a9
#print axioms gp2s2x3a9

private noncomputable def cp2s2xea8 : SqPack.T5.BitTree.Cert := (.leaf [0,261892,260096,1015904,33539440,8384608,65456,8373184,4192448,4136960,2080768,0] [5112,1536,30784,268435424,16750592,522240,4177920,1044480,4193792,4192000,2095614,0])
private theorem bp2s2xea8 : SqPack.T5.BitTree.pass hh vv cp2s2xea8 (13/1024) (7/512) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), (31/32)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s2xea8 : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), (31/32)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 74 windows cp2s2xea8 _ _ _ (by norm_num) (by norm_num) bp2s2xea8
#print axioms gp2s2xea8

private noncomputable def cp2s2xea9 : SqPack.T5.BitTree.Cert := (.leaf [0,261892,192512,1015904,33539184,3125344,65456,8373184,4190400,4136960,2080768,134660] [744,1536,30784,267370464,16748544,522240,4177920,1044480,4185600,3929856,1833470,0])
private theorem bp2s2xea9 : SqPack.T5.BitTree.pass hh vv cp2s2xea9 (13/1024) (7/512) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), (31/32)⟩, ⟨(15/2), (-31/32)⟩, ⟨(15/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp2s2xea9 : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), (31/32)⟩, ⟨(15/2), (-31/32)⟩, ⟨(15/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 74 windows cp2s2xea9 _ _ _ (by norm_num) (by norm_num) bp2s2xea9
#print axioms gp2s2xea9

private noncomputable def cp2s2xeaa : SqPack.T5.BitTree.Cert := (.leaf [0,261892,260096,1015904,33540080,8384608,65456,8373184,4192448,4136992,2080768,0] [760,1536,30784,268435424,16750592,522240,4177920,1044736,4193792,4194048,2095614,0])
private theorem bp2s2xeaa : SqPack.T5.BitTree.pass hh vv cp2s2xeaa (13/1024) (7/512) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s2xeaa : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 74 windows cp2s2xeaa _ _ _ (by norm_num) (by norm_num) bp2s2xeaa
#print axioms gp2s2xeaa

end SqPack.T5.LB.K25_74_1
