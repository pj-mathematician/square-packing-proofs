import SqPack.T5.LB.K25_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K25_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s0x1005 : SqPack.T5.BitTree.Cert := (.leaf [0,261892,192512,1015904,33539184,8368224,65456,8373184,4190400,4136960,2080768,4] [0,1536,30784,268419040,16748544,522240,4177920,1044480,4185600,3929856,1833470,0])
private theorem bp5s0x1005 : SqPack.T5.BitTree.pass hh vv cp5s0x1005 (1/128) (11/1024) ⟨⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩, ⟨(15/2), (-31/32)⟩, ⟨(15/2), (-61/64)⟩⟩ = true := by decide +kernel
theorem gp5s0x1005 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩, ⟨(15/2), (-31/32)⟩, ⟨(15/2), (-61/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 74 windows cp5s0x1005 _ _ _ (by norm_num) (by norm_num) bp5s0x1005
#print axioms gp5s0x1005

private noncomputable def cp5s0x803 : SqPack.T5.BitTree.Cert := (.leaf [0,261892,192512,1015904,33539184,8368224,65456,8373184,4190400,4136960,2080768,134660] [0,1536,30784,267108320,16748544,522240,4177920,1044480,4185600,3929856,1833470,0])
private theorem bp5s0x803 : SqPack.T5.BitTree.pass hh vv cp5s0x803 (1/128) (11/1024) ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(15/2), (-61/64)⟩, ⟨(15/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x803 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(15/2), (-61/64)⟩, ⟨(15/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 74 windows cp5s0x803 _ _ _ (by norm_num) (by norm_num) bp5s0x803
#print axioms gp5s0x803

private noncomputable def cp5s0x201 : SqPack.T5.BitTree.Cert := (.leaf [0,261892,192512,1015904,33538160,8368224,65456,8373184,4190400,4136960,2080768,4] [0,1536,30784,267108320,16744448,522240,4177920,1044480,4185600,3929856,1833470,0])
private theorem bp5s0x201 : SqPack.T5.BitTree.pass hh vv cp5s0x201 (1/128) (11/1024) ⟨⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x201 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 74 windows cp5s0x201 _ _ _ (by norm_num) (by norm_num) bp5s0x201
#print axioms gp5s0x201

private noncomputable def cp5s0x808 : SqPack.T5.BitTree.Cert := (.leaf [0,261892,192512,1015904,33539184,8368224,65456,8373184,4190400,4136960,2080768,134660] [0,1536,30784,267108320,16744448,522240,4177920,1044480,4185600,3929856,1833470,0])
private theorem bp5s0x808 : SqPack.T5.BitTree.pass hh vv cp5s0x808 (1/128) (11/1024) ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-59/64)⟩⟩ = true := by decide +kernel
theorem gp5s0x808 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-59/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 74 windows cp5s0x808 _ _ _ (by norm_num) (by norm_num) bp5s0x808
#print axioms gp5s0x808

private noncomputable def cp5s0x809 : SqPack.T5.BitTree.Cert := (.leaf [0,261892,192512,1015904,33539440,8384608,65456,8373184,4192448,4136960,2080768,4] [0,1536,30784,268419040,16750592,522240,4177920,1044480,4185600,4192000,1833470,0])
private theorem bp5s0x809 : SqPack.T5.BitTree.pass hh vv cp5s0x809 (1/128) (11/1024) ⟨⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-59/64)⟩⟩ = true := by decide +kernel
theorem gp5s0x809 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-59/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 74 windows cp5s0x809 _ _ _ (by norm_num) (by norm_num) bp5s0x809
#print axioms gp5s0x809

private noncomputable def cp5s0x405 : SqPack.T5.BitTree.Cert := (.leaf [0,261892,192512,1015904,33539184,8368224,65456,8373184,4190400,4136960,2080768,134660] [0,1536,30784,267370464,16748544,522240,4177920,1044480,4185600,3929856,1833470,0])
private theorem bp5s0x405 : SqPack.T5.BitTree.pass hh vv cp5s0x405 (1/128) (11/1024) ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(15/2), (-59/64)⟩, ⟨(15/2), (-29/32)⟩⟩ = true := by decide +kernel
theorem gp5s0x405 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(15/2), (-59/64)⟩, ⟨(15/2), (-29/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 74 windows cp5s0x405 _ _ _ (by norm_num) (by norm_num) bp5s0x405
#print axioms gp5s0x405

private noncomputable def cp5s0x203 : SqPack.T5.BitTree.Cert := (.leaf [0,261892,192512,1015904,33539184,8368224,65456,8373184,4190400,4136960,2080768,134660] [0,1536,30784,267108320,16744448,522240,4177920,1044480,4185600,3929856,1833470,0])
private theorem bp5s0x203 : SqPack.T5.BitTree.pass hh vv cp5s0x203 (1/128) (11/1024) ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(15/2), (-29/32)⟩, ⟨(15/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x203 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(15/2), (-29/32)⟩, ⟨(15/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 74 windows cp5s0x203 _ _ _ (by norm_num) (by norm_num) bp5s0x203
#print axioms gp5s0x203

private noncomputable def cp5s0x81 : SqPack.T5.BitTree.Cert := (.leaf [0,261892,192512,1015904,33539184,8368224,65456,8373184,4192448,4136960,2080768,4] [0,1536,30784,268419040,16748544,522240,4177920,1044480,4185600,3929856,1833470,0])
private theorem bp5s0x81 : SqPack.T5.BitTree.pass hh vv cp5s0x81 (1/128) (11/1024) ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x81 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 74 windows cp5s0x81 _ _ _ (by norm_num) (by norm_num) bp5s0x81
#print axioms gp5s0x81

private noncomputable def cp5s0x410 : SqPack.T5.BitTree.Cert := (.leaf [0,261892,192512,1015904,33539184,8368224,65456,8373184,4190400,4136960,2080768,134660] [0,1536,30784,267108320,16744448,522240,4177920,1044480,4185600,3929856,1833470,0])
private theorem bp5s0x410 : SqPack.T5.BitTree.pass hh vv cp5s0x410 (1/128) (11/1024) ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-55/64)⟩⟩ = true := by decide +kernel
theorem gp5s0x410 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-55/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 74 windows cp5s0x410 _ _ _ (by norm_num) (by norm_num) bp5s0x410
#print axioms gp5s0x410

end SqPack.T5.LB.K25_74_1
