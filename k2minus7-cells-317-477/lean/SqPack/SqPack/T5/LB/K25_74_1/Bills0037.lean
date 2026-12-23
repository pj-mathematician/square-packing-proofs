import SqPack.T5.LB.K25_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K25_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s2x72 : SqPack.T5.BitTree.Cert := (.leaf [0,130820,192512,1015904,33539184,8368224,65456,8373184,4192448,4136960,2081792,139012] [29692,1536,30784,268419040,16750592,522240,4177920,1044480,4185600,4192000,1833470,0])
private theorem bp2s2x72 : SqPack.T5.BitTree.pass hh vv cp2s2x72 (13/1024) (7/512) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s2x72 : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 74 windows cp2s2x72 _ _ _ (by norm_num) (by norm_num) bp2s2x72
#print axioms gp2s2x72

private noncomputable def cp2s2xe6 : SqPack.T5.BitTree.Cert := (.leaf [0,130820,192512,1015872,32489584,3125344,65456,8373184,4190400,4136960,2080768,134660] [13308,1024,30784,267108320,16744448,489472,4177920,1044480,3661312,3929600,1833470,0])
private theorem bp2s2xe6 : SqPack.T5.BitTree.pass hh vv cp2s2xe6 (13/1024) (7/512) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp2s2xe6 : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 74 windows cp2s2xe6 _ _ _ (by norm_num) (by norm_num) bp2s2xe6
#print axioms gp2s2xe6

private noncomputable def cp2s2xe7 : SqPack.T5.BitTree.Cert := (.leaf [0,130820,192512,1015904,33539184,3125344,65456,8373184,4190400,4136960,2080768,143108] [29692,1536,30784,267108320,16744448,522240,4177920,1044480,4185600,3929856,1833470,0])
private theorem bp2s2xe7 : SqPack.T5.BitTree.pass hh vv cp2s2xe7 (13/1024) (7/512) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s2xe7 : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 74 windows cp2s2xe7 _ _ _ (by norm_num) (by norm_num) bp2s2xe7
#print axioms gp2s2xe7

private noncomputable def cp2s2x1d0 : SqPack.T5.BitTree.Cert := (.leaf [0,261892,194560,1015904,33539440,8384608,65456,8373184,4192448,4136960,2080768,2560] [29692,1536,30784,268419040,16750592,522240,4177920,1044480,4185600,4192000,1833470,0])
private theorem bp2s2x1d0 : SqPack.T5.BitTree.pass hh vv cp2s2x1d0 (13/1024) (7/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s2x1d0 : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 74 windows cp2s2x1d0 _ _ _ (by norm_num) (by norm_num) bp2s2x1d0
#print axioms gp2s2x1d0

private noncomputable def cp2s2xe88 : SqPack.T5.BitTree.Cert := (.leaf [0,261892,192512,1015904,33539184,8368224,65456,8373184,4192448,4136960,2080768,0] [5116,1536,30784,268419040,16750592,522240,4177920,1044480,4185600,4192000,1833470,0])
private theorem bp2s2xe88 : SqPack.T5.BitTree.pass hh vv cp2s2xe88 (13/1024) (7/512) ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (27/32)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s2xe88 : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (27/32)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 74 windows cp2s2xe88 _ _ _ (by norm_num) (by norm_num) bp2s2xe88
#print axioms gp2s2xe88

private noncomputable def cp2s2xe89 : SqPack.T5.BitTree.Cert := (.leaf [0,261892,192512,1015904,32490608,3125344,65456,8373184,4190400,4136960,2080768,133636] [5116,1024,30784,267370464,16748544,522240,4177920,1044480,4185600,3929600,1833470,0])
private theorem bp2s2xe89 : SqPack.T5.BitTree.pass hh vv cp2s2xe89 (13/1024) (7/512) ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (27/32)⟩, ⟨(15/2), (-31/32)⟩, ⟨(15/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp2s2xe89 : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (27/32)⟩, ⟨(15/2), (-31/32)⟩, ⟨(15/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 74 windows cp2s2xe89 _ _ _ (by norm_num) (by norm_num) bp2s2xe89
#print axioms gp2s2xe89

private noncomputable def cp2s2xe8a : SqPack.T5.BitTree.Cert := (.leaf [0,261892,192512,1015904,33539184,8368224,65456,8373184,4192448,4136960,2080768,0] [5116,1536,30784,268419040,16750592,522240,4177920,1044480,4185600,4192000,1833470,0])
private theorem bp2s2xe8a : SqPack.T5.BitTree.pass hh vv cp2s2xe8a (13/1024) (7/512) ⟨⟨(5/2), (27/32)⟩, ⟨(5/2), (7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s2xe8a : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(5/2), (27/32)⟩, ⟨(5/2), (7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 74 windows cp2s2xe8a _ _ _ (by norm_num) (by norm_num) bp2s2xe8a
#print axioms gp2s2xe8a

private noncomputable def cp2s2xe8b : SqPack.T5.BitTree.Cert := (.leaf [0,261892,192512,1015904,32490608,3125344,65456,8373184,4190400,4136960,2080768,134660] [5112,1024,30784,267370464,16748544,522240,4177920,1044480,4185600,3929600,1833470,0])
private theorem bp2s2xe8b : SqPack.T5.BitTree.pass hh vv cp2s2xe8b (13/1024) (7/512) ⟨⟨(5/2), (27/32)⟩, ⟨(5/2), (7/8)⟩, ⟨(15/2), (-31/32)⟩, ⟨(15/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp2s2xe8b : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(5/2), (27/32)⟩, ⟨(5/2), (7/8)⟩, ⟨(15/2), (-31/32)⟩, ⟨(15/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 74 windows cp2s2xe8b _ _ _ (by norm_num) (by norm_num) bp2s2xe8b
#print axioms gp2s2xe8b

private noncomputable def cp2s2x3a3 : SqPack.T5.BitTree.Cert := (.leaf [0,261892,192512,1015904,32489584,3125344,65456,8373184,4190400,4136960,2080768,134660] [5116,1024,30784,267108320,16748544,522240,4177920,1044480,4185600,3929600,1833470,0])
private theorem bp2s2x3a3 : SqPack.T5.BitTree.pass hh vv cp2s2x3a3 (13/1024) (7/512) ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s2x3a3 : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 74 windows cp2s2x3a3 _ _ _ (by norm_num) (by norm_num) bp2s2x3a3
#print axioms gp2s2x3a3

end SqPack.T5.LB.K25_74_1
