import SqPack.T5.LF.K74_25_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K74_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp7s0x174 : SqPack.T5.BitTree.Cert := (.leaf [0,1536,30784,268156896,16744448,522240,4177920,1044480,4185600,3929856,1833470,0] [0,261892,192512,1015904,33539184,8368224,65456,8373184,4190400,4136960,2080768,12036])
private theorem bp7s0x174 : SqPack.T5.BitTree.pass hh vv cp7s0x174 (1/512) (3/1024) ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), (-1/16)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x174 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), (-1/16)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 25 windows cp7s0x174 _ _ _ (by norm_num) (by norm_num) bp7s0x174
#print axioms gp7s0x174

private noncomputable def cp7s0x5d4 : SqPack.T5.BitTree.Cert := (.leaf [0,1536,30784,268156896,16744448,522240,4177920,1044480,4185600,4192000,1833470,0] [0,261892,192512,1015904,33539440,8368224,65456,8373184,4192448,4136960,2080768,12036])
private theorem bp7s0x5d4 : SqPack.T5.BitTree.pass hh vv cp7s0x5d4 (1/512) (3/1024) ⟨⟨(15/2), (-1/16)⟩, ⟨(15/2), 0⟩, ⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp7s0x5d4 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(15/2), (-1/16)⟩, ⟨(15/2), 0⟩, ⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 25 windows cp7s0x5d4 _ _ _ (by norm_num) (by norm_num) bp7s0x5d4
#print axioms gp7s0x5d4

private noncomputable def cp7s0xbaa : SqPack.T5.BitTree.Cert := (.leaf [0,1024,30784,267108320,16744448,522240,4177920,1044480,4185600,3929856,1833470,0] [0,261892,192512,1015904,33539184,3125344,65456,8373184,4190400,4136960,2080768,12036])
private theorem bp7s0xbaa : SqPack.T5.BitTree.pass hh vv cp7s0xbaa (1/512) (3/1024) ⟨⟨(15/2), (-1/16)⟩, ⟨(15/2), (-1/32)⟩, ⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp7s0xbaa : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(15/2), (-1/16)⟩, ⟨(15/2), (-1/32)⟩, ⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 25 windows cp7s0xbaa _ _ _ (by norm_num) (by norm_num) bp7s0xbaa
#print axioms gp7s0xbaa

private noncomputable def cp7s0xbab : SqPack.T5.BitTree.Cert := (.leaf [0,1024,30784,267108320,16744448,522240,4177920,1044480,4185600,3929600,1833470,0] [0,261892,192512,1015904,32490608,3125344,65456,8373184,4190400,4136960,2080768,44804])
private theorem bp7s0xbab : SqPack.T5.BitTree.pass hh vv cp7s0xbab (1/512) (3/1024) ⟨⟨(15/2), (-1/32)⟩, ⟨(15/2), 0⟩, ⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp7s0xbab : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(15/2), (-1/32)⟩, ⟨(15/2), 0⟩, ⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 25 windows cp7s0xbab _ _ _ (by norm_num) (by norm_num) bp7s0xbab
#print axioms gp7s0xbab

private noncomputable def cp7s0x2eb : SqPack.T5.BitTree.Cert := (.leaf [0,1024,30784,267108320,16744448,522240,4177920,1044480,4185600,3929600,1833470,0] [0,261892,192512,1015872,33538160,3125344,65456,8373184,4190400,4136960,2080768,44804])
private theorem bp7s0x2eb : SqPack.T5.BitTree.pass hh vv cp7s0x2eb (1/512) (3/1024) ⟨⟨(15/2), (-1/16)⟩, ⟨(15/2), 0⟩, ⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x2eb : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(15/2), (-1/16)⟩, ⟨(15/2), 0⟩, ⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 25 windows cp7s0x2eb _ _ _ (by norm_num) (by norm_num) bp7s0x2eb
#print axioms gp7s0x2eb

private noncomputable def cp7s0xbb : SqPack.T5.BitTree.Cert := (.leaf [0,1024,30784,267108320,16744448,522240,4177920,1044480,4185600,3929856,1833470,0] [0,261892,192512,1015872,33538160,3125344,65456,8372672,4190400,4136960,2080768,44804])
private theorem bp7s0xbb : SqPack.T5.BitTree.pass hh vv cp7s0xbb (1/512) (3/1024) ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0xbb : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 25 windows cp7s0xbb _ _ _ (by norm_num) (by norm_num) bp7s0xbb
#print axioms gp7s0xbb

private noncomputable def cp7s0xbc0 : SqPack.T5.BitTree.Cert := (.leaf [0,1536,30784,268156896,16744448,522240,4177920,1044480,4185600,4192000,1833470,0] [0,261892,260096,1015904,33539440,8384608,65456,8373184,4192448,4136960,2080768,3844])
private theorem bp7s0xbc0 : SqPack.T5.BitTree.pass hh vv cp7s0xbc0 (3/1024) (1/256) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-7/32)⟩, ⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp7s0xbc0 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-7/32)⟩, ⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 25 windows cp7s0xbc0 _ _ _ (by norm_num) (by norm_num) bp7s0xbc0
#print axioms gp7s0xbc0

private noncomputable def cp7s0x1782 : SqPack.T5.BitTree.Cert := (.leaf [0,1536,30784,268156896,16744448,522240,4177920,1044480,4185600,4192000,1833470,0] [0,261892,192512,1015904,33539184,8368224,65456,8373184,4192448,4136960,2080768,3844])
private theorem bp7s0x1782 : SqPack.T5.BitTree.pass hh vv cp7s0x1782 (3/1024) (1/256) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-15/64)⟩, ⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp7s0x1782 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-15/64)⟩, ⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 25 windows cp7s0x1782 _ _ _ (by norm_num) (by norm_num) bp7s0x1782
#print axioms gp7s0x1782

private noncomputable def cp7s0x1783 : SqPack.T5.BitTree.Cert := (.leaf [0,1536,30784,268156896,16744448,522240,4177920,1044480,4185600,3929856,1833470,0] [0,261892,192512,1015904,33539184,8368224,65456,8373184,4190400,4136960,2080768,12036])
private theorem bp7s0x1783 : SqPack.T5.BitTree.pass hh vv cp7s0x1783 (3/1024) (1/256) ⟨⟨(15/2), (-15/64)⟩, ⟨(15/2), (-7/32)⟩, ⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp7s0x1783 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(15/2), (-15/64)⟩, ⟨(15/2), (-7/32)⟩, ⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 25 windows cp7s0x1783 _ _ _ (by norm_num) (by norm_num) bp7s0x1783
#print axioms gp7s0x1783

end SqPack.T5.LF.K74_25_0
