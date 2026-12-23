import SqPack.T5.LB.K25_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K25_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s0x501 : SqPack.T5.BitTree.Cert := (.leaf [0,261892,260096,1015904,33539440,8384608,65456,8373184,4192448,4136992,2080768,2560] [0,1536,30784,268435424,16750592,522240,4177920,1044736,4193792,4194048,2095614,0])
private theorem bp5s0x501 : SqPack.T5.BitTree.pass hh vv cp5s0x501 (7/512) (17/1024) ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(15/2), (-31/32)⟩, ⟨(15/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x501 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(15/2), (-31/32)⟩, ⟨(15/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 74 windows cp5s0x501 _ _ _ (by norm_num) (by norm_num) bp5s0x501
#print axioms gp5s0x501

private noncomputable def cp5s0x281 : SqPack.T5.BitTree.Cert := (.leaf [0,261892,192512,1015872,33538160,7319648,65456,8373184,4190400,4136960,2080768,4] [0,1536,30784,267370464,16748544,522240,4177920,1044480,4185600,3929856,1833470,0])
private theorem bp5s0x281 : SqPack.T5.BitTree.pass hh vv cp5s0x281 (7/512) (17/1024) ⟨⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x281 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 74 windows cp5s0x281 _ _ _ (by norm_num) (by norm_num) bp5s0x281
#print axioms gp5s0x281

private noncomputable def cp5s0x141 : SqPack.T5.BitTree.Cert := (.leaf [0,261892,260096,1015904,33539440,8384608,65456,8373184,4192448,4136960,2080768,2564] [0,1536,30784,268419040,16750592,522240,4177920,1044480,4193792,4192000,1833470,0])
private theorem bp5s0x141 : SqPack.T5.BitTree.pass hh vv cp5s0x141 (7/512) (17/1024) ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x141 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 74 windows cp5s0x141 _ _ _ (by norm_num) (by norm_num) bp5s0x141
#print axioms gp5s0x141

private noncomputable def cp5s0xa1 : SqPack.T5.BitTree.Cert := (.leaf [0,261892,192512,1015872,33538160,8368224,65456,8373184,4190400,4136960,2080768,4] [0,1536,30784,267370464,16750592,522240,4177920,1044480,4185600,3929856,1833470,0])
private theorem bp5s0xa1 : SqPack.T5.BitTree.pass hh vv cp5s0xa1 (7/512) (17/1024) ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp5s0xa1 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 74 windows cp5s0xa1 _ _ _ (by norm_num) (by norm_num) bp5s0xa1
#print axioms gp5s0xa1

private noncomputable def cp5s0x51 : SqPack.T5.BitTree.Cert := (.leaf [0,261892,260096,1015904,33539184,8384608,65456,8373184,4192448,4136960,2080768,133636] [0,1536,30784,268435424,16750592,522240,4177920,1044480,4193792,4192000,1833470,0])
private theorem bp5s0x51 : SqPack.T5.BitTree.pass hh vv cp5s0x51 (7/512) (17/1024) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s0x51 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 74 windows cp5s0x51 _ _ _ (by norm_num) (by norm_num) bp5s0x51
#print axioms gp5s0x51

private noncomputable def cp5s0x52 : SqPack.T5.BitTree.Cert := (.leaf [0,130820,192512,1015904,33538160,3125344,65456,8373184,4190400,4136960,2080768,134660] [0,1024,30784,267370464,16748544,522240,4177920,1044480,4185600,3929600,1833470,0])
private theorem bp5s0x52 : SqPack.T5.BitTree.pass hh vv cp5s0x52 (7/512) (17/1024) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x52 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 74 windows cp5s0x52 _ _ _ (by norm_num) (by norm_num) bp5s0x52
#print axioms gp5s0x52

private noncomputable def cp5s0x14c : SqPack.T5.BitTree.Cert := (.leaf [0,130820,192512,1015904,33538160,3125344,65456,8373184,4190400,4136960,2080768,134660] [0,1024,30784,267108320,16748544,522240,4177920,1044480,4185600,3929856,1833470,0])
private theorem bp5s0x14c : SqPack.T5.BitTree.pass hh vv cp5s0x14c (7/512) (17/1024) ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x14c : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 74 windows cp5s0x14c _ _ _ (by norm_num) (by norm_num) bp5s0x14c
#print axioms gp5s0x14c

private noncomputable def cp5s0x14d : SqPack.T5.BitTree.Cert := (.leaf [0,130820,192512,1015904,33539184,3125344,65456,8373184,4190400,4136960,2080768,143108] [0,1536,30784,267108320,16744448,522240,4177920,1044480,4185600,3929856,1833470,0])
private theorem bp5s0x14d : SqPack.T5.BitTree.pass hh vv cp5s0x14d (7/512) (17/1024) ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(15/2), (-9/16)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp5s0x14d : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(15/2), (-9/16)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 74 windows cp5s0x14d _ _ _ (by norm_num) (by norm_num) bp5s0x14d
#print axioms gp5s0x14d

private noncomputable def cp5s0xa7 : SqPack.T5.BitTree.Cert := (.leaf [0,130820,192512,1015808,32489584,3125344,65456,8372672,4190400,4136960,2080768,134660] [0,1024,30784,262914016,16744448,489472,4177920,1044480,3660288,3405312,1833470,0])
private theorem bp5s0xa7 : SqPack.T5.BitTree.pass hh vv cp5s0xa7 (7/512) (17/1024) ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp5s0xa7 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 74 windows cp5s0xa7 _ _ _ (by norm_num) (by norm_num) bp5s0xa7
#print axioms gp5s0xa7

end SqPack.T5.LB.K25_74_1
