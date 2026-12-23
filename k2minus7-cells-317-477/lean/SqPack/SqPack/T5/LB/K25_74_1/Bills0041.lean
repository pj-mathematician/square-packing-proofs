import SqPack.T5.LB.K25_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K25_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s2xfe : SqPack.T5.BitTree.Cert := (.leaf [0,126724,192512,1015904,33539184,8368224,65456,8373184,4190400,4136960,2080768,261892] [5112,1536,30784,267108320,16744448,522240,4177920,1044480,4185600,3929856,1833470,0])
private theorem bp2s2xfe : SqPack.T5.BitTree.pass hh vv cp2s2xfe (13/1024) (7/512) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp2s2xfe : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 74 windows cp2s2xfe _ _ _ (by norm_num) (by norm_num) bp2s2xfe
#print axioms gp2s2xfe

private noncomputable def cp2s2xff : SqPack.T5.BitTree.Cert := (.leaf [0,61188,192512,1015872,32489584,3125344,65456,8373184,4190400,4136960,2080768,261892] [1016,1024,30784,262914016,16744448,489472,4177920,1044480,3660288,3405312,1833470,0])
private theorem bp2s2xff : SqPack.T5.BitTree.pass hh vv cp2s2xff (13/1024) (7/512) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s2xff : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 74 windows cp2s2xff _ _ _ (by norm_num) (by norm_num) bp2s2xff
#print axioms gp2s2xff

private noncomputable def cp2s3x8 : SqPack.T5.BitTree.Cert := (.leaf [0,261892,192512,1015904,33539184,3125344,65456,8373184,4190400,4137984,2081792,133636] [193532,1536,30784,267370464,16748544,522240,4177920,1044480,4185600,3929856,1833470,0])
private theorem bp2s3x8 : SqPack.T5.BitTree.pass hh vv cp2s3x8 (7/512) (1/64) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s3x8 : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 74 windows cp2s3x8 _ _ _ (by norm_num) (by norm_num) bp2s3x8
#print axioms gp2s3x8

private noncomputable def cp2s3x12 : SqPack.T5.BitTree.Cert := (.leaf [0,261892,260096,1015904,33539952,8384608,65456,8373184,4192448,4136992,2080768,133636] [29692,1536,30784,268435424,16750592,522240,4177920,1044736,4193792,3929856,2095614,0])
private theorem bp2s3x12 : SqPack.T5.BitTree.pass hh vv cp2s3x12 (7/512) (1/64) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s3x12 : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 74 windows cp2s3x12 _ _ _ (by norm_num) (by norm_num) bp2s3x12
#print axioms gp2s3x12

private noncomputable def cp2s3x130 : SqPack.T5.BitTree.Cert := (.leaf [0,261892,260096,1015904,33540080,8384608,65456,8373184,4192448,4136992,2080768,0] [5116,1792,30912,268435424,16750592,522240,4177920,1045248,4193792,4194048,2095614,0])
private theorem bp2s3x130 : SqPack.T5.BitTree.pass hh vv cp2s3x130 (7/512) (15/1024) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s3x130 : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 74 windows cp2s3x130 _ _ _ (by norm_num) (by norm_num) bp2s3x130
#print axioms gp2s3x130

private noncomputable def cp2s3x131 : SqPack.T5.BitTree.Cert := (.leaf [0,261892,261120,1032288,33540080,8384608,65464,8373216,4192496,4153392,2080768,0] [5116,1920,30912,268435424,16751616,522240,4177920,1047424,4194048,4194112,2095614,0])
private theorem bp2s3x131 : SqPack.T5.BitTree.pass hh vv cp2s3x131 (15/1024) (1/64) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s3x131 : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 74 windows cp2s3x131 _ _ _ (by norm_num) (by norm_num) bp2s3x131
#print axioms gp2s3x131

private noncomputable def cp2s3x99 : SqPack.T5.BitTree.Cert := (.leaf [0,261892,192512,1015904,33539184,8368224,65456,8373184,4190400,4136960,2080768,134660] [5116,1536,30784,268419040,16750592,522240,4177920,1044480,4185600,3929856,1833470,0])
private theorem bp2s3x99 : SqPack.T5.BitTree.pass hh vv cp2s3x99 (7/512) (1/64) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (-31/32)⟩, ⟨(15/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp2s3x99 : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (-31/32)⟩, ⟨(15/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 74 windows cp2s3x99 _ _ _ (by norm_num) (by norm_num) bp2s3x99
#print axioms gp2s3x99

private noncomputable def cp2s3x4d : SqPack.T5.BitTree.Cert := (.leaf [0,261892,192512,1015904,33539184,7319648,65456,8373184,4190400,4136960,2080768,134660] [5116,1536,30784,267370464,16748544,522240,4177920,1044480,4185600,3929856,1833470,0])
private theorem bp2s3x4d : SqPack.T5.BitTree.pass hh vv cp2s3x4d (7/512) (1/64) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s3x4d : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 74 windows cp2s3x4d _ _ _ (by norm_num) (by norm_num) bp2s3x4d
#print axioms gp2s3x4d

private noncomputable def cp2s3x27 : SqPack.T5.BitTree.Cert := (.leaf [0,261892,192512,1015904,33539184,8368224,65456,8373184,4190400,4136960,2080768,134660] [5116,1536,30784,267370464,16748544,522240,4177920,1044480,4185600,3929856,1833470,0])
private theorem bp2s3x27 : SqPack.T5.BitTree.pass hh vv cp2s3x27 (7/512) (1/64) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s3x27 : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 74 windows cp2s3x27 _ _ _ (by norm_num) (by norm_num) bp2s3x27
#print axioms gp2s3x27

end SqPack.T5.LB.K25_74_1
