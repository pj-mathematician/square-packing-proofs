import SqPack.T5.LB.K25_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K25_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s6x25 : SqPack.T5.BitTree.Cert := (.leaf [0,261892,260096,1015904,33539440,8384608,65456,8373184,4192448,4136960,2080768,133632] [29692,1536,30784,267386848,16750592,522240,4177920,1044736,4193792,4192000,2095614,0])
private theorem bp2s6x25 : SqPack.T5.BitTree.pass hh vv cp2s6x25 (21/1024) (11/512) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s6x25 : Good SqPack.T2.D7Side18.table (21/1024) (11/512) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 74 windows cp2s6x25 _ _ _ (by norm_num) (by norm_num) bp2s6x25
#print axioms gp2s6x25

private noncomputable def cp2s6x260 : SqPack.T5.BitTree.Cert := (.leaf [0,261892,260096,1015904,33539440,8384608,65456,8373184,4192448,4136960,2080768,0] [5116,1536,30912,268435424,16750592,522240,4177920,1044736,4193792,4194048,2095614,0])
private theorem bp2s6x260 : SqPack.T5.BitTree.pass hh vv cp2s6x260 (5/256) (41/2048) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s6x260 : Good SqPack.T2.D7Side18.table (5/256) (41/2048) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 74 windows cp2s6x260 _ _ _ (by norm_num) (by norm_num) bp2s6x260
#print axioms gp2s6x260

private noncomputable def cp2s6x261 : SqPack.T5.BitTree.Cert := (.leaf [0,261892,260096,1015904,33539440,8384608,65456,8373184,4192448,4136960,2080768,0] [5116,1536,30912,268435424,16750592,522240,4177920,1044736,4193792,4194048,2095614,0])
private theorem bp2s6x261 : SqPack.T5.BitTree.pass hh vv cp2s6x261 (41/2048) (21/1024) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s6x261 : Good SqPack.T2.D7Side18.table (41/2048) (21/1024) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 74 windows cp2s6x261 _ _ _ (by norm_num) (by norm_num) bp2s6x261
#print axioms gp2s6x261

private noncomputable def cp2s6x262 : SqPack.T5.BitTree.Cert := (.leaf [0,261892,260096,1015904,33539440,8384608,65456,8373184,4192448,4136960,2080768,0] [5116,1536,30912,268435424,16750592,522240,4177920,1045248,4193792,4194048,2095614,0])
private theorem bp2s6x262 : SqPack.T5.BitTree.pass hh vv cp2s6x262 (21/1024) (43/2048) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s6x262 : Good SqPack.T2.D7Side18.table (21/1024) (43/2048) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 74 windows cp2s6x262 _ _ _ (by norm_num) (by norm_num) bp2s6x262
#print axioms gp2s6x262

private noncomputable def cp2s6x263 : SqPack.T5.BitTree.Cert := (.leaf [0,261892,260096,1015904,33539440,8384608,65456,8373184,4192448,4136992,2080768,0] [5116,1536,30912,268435424,16750592,522240,4177920,1045248,4193792,4194048,2095614,0])
private theorem bp2s6x263 : SqPack.T5.BitTree.pass hh vv cp2s6x263 (43/2048) (11/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s6x263 : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 74 windows cp2s6x263 _ _ _ (by norm_num) (by norm_num) bp2s6x263
#print axioms gp2s6x263

private noncomputable def cp2s6x99 : SqPack.T5.BitTree.Cert := (.leaf [0,261892,260096,1015904,33539440,8384608,65456,8373184,4192448,4136960,2080768,134660] [5116,1536,30912,268435424,16750592,522240,4177920,1044736,4193792,4194048,2095614,0])
private theorem bp2s6x99 : SqPack.T5.BitTree.pass hh vv cp2s6x99 (5/256) (11/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (-31/32)⟩, ⟨(15/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp2s6x99 : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (-31/32)⟩, ⟨(15/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 74 windows cp2s6x99 _ _ _ (by norm_num) (by norm_num) bp2s6x99
#print axioms gp2s6x99

private noncomputable def cp2s6x4d : SqPack.T5.BitTree.Cert := (.leaf [0,261892,192512,1015904,33538160,3125344,65456,8373184,4190400,4136960,2080768,134660] [5116,1536,30784,267370464,16750592,522240,4177920,1044480,4185600,3929856,1833470,0])
private theorem bp2s6x4d : SqPack.T5.BitTree.pass hh vv cp2s6x4d (5/256) (11/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s6x4d : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 74 windows cp2s6x4d _ _ _ (by norm_num) (by norm_num) bp2s6x4d
#print axioms gp2s6x4d

private noncomputable def cp2s6x27 : SqPack.T5.BitTree.Cert := (.leaf [0,261892,192512,1015904,33539184,3125344,65456,8373184,4190400,4136960,2080768,134660] [5116,1536,30784,267370464,16748544,522240,4177920,1044480,4185600,3929856,1833470,0])
private theorem bp2s6x27 : SqPack.T5.BitTree.pass hh vv cp2s6x27 (5/256) (11/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s6x27 : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 74 windows cp2s6x27 _ _ _ (by norm_num) (by norm_num) bp2s6x27
#print axioms gp2s6x27

private noncomputable def cp2s6xa : SqPack.T5.BitTree.Cert := (.leaf [0,130820,192512,1015904,33539184,8368224,65456,8373184,4192448,4137984,2081792,139012] [193532,1536,30784,268419040,16750592,522240,4177920,1044480,4185600,4192000,1833470,0])
private theorem bp2s6xa : SqPack.T5.BitTree.pass hh vv cp2s6xa (5/256) (11/512) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s6xa : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 74 windows cp2s6xa _ _ _ (by norm_num) (by norm_num) bp2s6xa
#print axioms gp2s6xa

end SqPack.T5.LB.K25_74_1
