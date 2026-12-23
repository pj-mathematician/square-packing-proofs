import SqPack.T5.LB.K25_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K25_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s8x1f : SqPack.T5.BitTree.Cert := (.leaf [0,61188,192512,1015904,33538160,3125344,65456,8373184,4190400,4136960,2080768,261892] [5112,1536,30784,267370464,16748544,522240,4177920,1044480,4185600,3929856,1833470,0])
private theorem bp2s8x1f : SqPack.T5.BitTree.pass hh vv cp2s8x1f (3/128) (13/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s8x1f : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 74 windows cp2s8x1f _ _ _ (by norm_num) (by norm_num) bp2s8x1f
#print axioms gp2s8x1f

private noncomputable def cp2s9x8 : SqPack.T5.BitTree.Cert := (.leaf [0,261892,192512,1015904,33539184,8368224,65456,8373184,4190400,4138752,2082048,133632] [193532,1536,30784,267370464,16750592,522240,4177920,1044480,4185600,3929856,1833470,0])
private theorem bp2s9x8 : SqPack.T5.BitTree.pass hh vv cp2s9x8 (13/512) (7/256) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s9x8 : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 74 windows cp2s9x8 _ _ _ (by norm_num) (by norm_num) bp2s9x8
#print axioms gp2s9x8

private noncomputable def cp2s9x48 : SqPack.T5.BitTree.Cert := (.leaf [0,261892,192512,1015904,33539184,7319648,65456,8373184,4190400,4136960,2080768,0] [29692,1536,30784,267370464,16750592,522240,4177920,1044480,4185600,3929856,1833470,0])
private theorem bp2s9x48 : SqPack.T5.BitTree.pass hh vv cp2s9x48 (13/512) (7/256) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp2s9x48 : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 74 windows cp2s9x48 _ _ _ (by norm_num) (by norm_num) bp2s9x48
#print axioms gp2s9x48

private noncomputable def cp2s9x49 : SqPack.T5.BitTree.Cert := (.leaf [0,261892,192512,1015872,32489584,3125344,65456,8373184,4190400,4136960,2081792,134660] [29692,1024,14400,263176160,16748544,489472,4177920,1044480,3660288,3405312,1831422,0])
private theorem bp2s9x49 : SqPack.T5.BitTree.pass hh vv cp2s9x49 (13/512) (7/256) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s9x49 : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 74 windows cp2s9x49 _ _ _ (by norm_num) (by norm_num) bp2s9x49
#print axioms gp2s9x49

private noncomputable def cp2s9x250 : SqPack.T5.BitTree.Cert := (.leaf [0,261892,260096,1015904,33539440,8384608,65456,8373184,4192448,4136960,2080768,0] [13308,1536,30784,268435424,16750592,522240,4177920,1044480,4193792,4194048,1833470,0])
private theorem bp2s9x250 : SqPack.T5.BitTree.pass hh vv cp2s9x250 (13/512) (27/1024) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s9x250 : Good SqPack.T2.D7Side18.table (13/512) (27/1024) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 74 windows cp2s9x250 _ _ _ (by norm_num) (by norm_num) bp2s9x250
#print axioms gp2s9x250

private noncomputable def cp2s9x251 : SqPack.T5.BitTree.Cert := (.leaf [0,261892,260096,1015904,33539440,8384608,65456,8373184,4192448,4136960,2080768,0] [13308,1536,30784,268435424,16750592,522240,4177920,1044480,4193792,4194048,1833470,0])
private theorem bp2s9x251 : SqPack.T5.BitTree.pass hh vv cp2s9x251 (27/1024) (7/256) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s9x251 : Good SqPack.T2.D7Side18.table (27/1024) (7/256) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 74 windows cp2s9x251 _ _ _ (by norm_num) (by norm_num) bp2s9x251
#print axioms gp2s9x251

private noncomputable def cp2s9x129 : SqPack.T5.BitTree.Cert := (.leaf [0,261892,260096,1032288,33540080,8384608,65456,8373184,4192448,4136992,2080768,134660] [13308,1792,30912,268435424,16750592,522240,4177920,1047296,4193792,4194048,2095614,0])
private theorem bp2s9x129 : SqPack.T5.BitTree.pass hh vv cp2s9x129 (13/512) (7/256) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(15/2), (-31/32)⟩, ⟨(15/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp2s9x129 : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(15/2), (-31/32)⟩, ⟨(15/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 74 windows cp2s9x129 _ _ _ (by norm_num) (by norm_num) bp2s9x129
#print axioms gp2s9x129

private noncomputable def cp2s9x4a8 : SqPack.T5.BitTree.Cert := (.leaf [0,261892,260096,1015904,33540080,8384608,65456,8373184,4192448,4136992,2080768,0] [1016,1536,30912,268435424,16750592,522240,4177920,1045248,4193792,4194048,2095614,0])
private theorem bp2s9x4a8 : SqPack.T5.BitTree.pass hh vv cp2s9x4a8 (13/512) (53/2048) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s9x4a8 : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 74 windows cp2s9x4a8 _ _ _ (by norm_num) (by norm_num) bp2s9x4a8
#print axioms gp2s9x4a8

private noncomputable def cp2s9x4a9 : SqPack.T5.BitTree.Cert := (.leaf [0,261892,260096,1015904,33540080,8384608,65456,8373184,4192448,4136992,2080768,0] [1016,1792,30912,268435424,16750592,522240,4177920,1045248,4193792,4194048,2095614,0])
private theorem bp2s9x4a9 : SqPack.T5.BitTree.pass hh vv cp2s9x4a9 (53/2048) (27/1024) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s9x4a9 : Good SqPack.T2.D7Side18.table (53/2048) (27/1024) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 74 windows cp2s9x4a9 _ _ _ (by norm_num) (by norm_num) bp2s9x4a9
#print axioms gp2s9x4a9

end SqPack.T5.LB.K25_74_1
