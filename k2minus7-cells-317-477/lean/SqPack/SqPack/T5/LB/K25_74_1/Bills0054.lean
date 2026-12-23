import SqPack.T5.LB.K25_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K25_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s7x262 : SqPack.T5.BitTree.Cert := (.leaf [0,261892,260096,1015904,33540080,8384608,65456,8373184,4192448,4136992,2080768,0] [5116,1792,30912,268435424,16750592,522240,4177920,1047296,4193792,4194048,2095614,0])
private theorem bp2s7x262 : SqPack.T5.BitTree.pass hh vv cp2s7x262 (23/1024) (47/2048) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s7x262 : Good SqPack.T2.D7Side18.table (23/1024) (47/2048) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 74 windows cp2s7x262 _ _ _ (by norm_num) (by norm_num) bp2s7x262
#print axioms gp2s7x262

private noncomputable def cp2s7x263 : SqPack.T5.BitTree.Cert := (.leaf [0,261892,261120,1032288,33540080,8384608,65464,8373216,4192496,4153392,2080768,0] [5116,1920,30912,268435424,16751616,522240,4177920,1047424,4194048,4194112,2095614,0])
private theorem bp2s7x263 : SqPack.T5.BitTree.pass hh vv cp2s7x263 (47/2048) (3/128) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s7x263 : Good SqPack.T2.D7Side18.table (47/2048) (3/128) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 74 windows cp2s7x263 _ _ _ (by norm_num) (by norm_num) bp2s7x263
#print axioms gp2s7x263

private noncomputable def cp2s7x132 : SqPack.T5.BitTree.Cert := (.leaf [0,261892,192512,1015904,33539440,8384608,65456,8373184,4192448,4136960,2080768,133636] [5116,1536,30784,268419040,16750592,522240,4177920,1044480,4193792,4192000,1833470,0])
private theorem bp2s7x132 : SqPack.T5.BitTree.pass hh vv cp2s7x132 (11/512) (23/1024) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (-31/32)⟩, ⟨(15/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp2s7x132 : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (-31/32)⟩, ⟨(15/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 74 windows cp2s7x132 _ _ _ (by norm_num) (by norm_num) bp2s7x132
#print axioms gp2s7x132

private noncomputable def cp2s7x133 : SqPack.T5.BitTree.Cert := (.leaf [0,261892,194560,1015904,33539440,8384608,65456,8373184,4192448,4136960,2080768,134660] [5116,1536,30784,268435424,16750592,522240,4177920,1044480,4193792,4192000,1833470,0])
private theorem bp2s7x133 : SqPack.T5.BitTree.pass hh vv cp2s7x133 (23/1024) (3/128) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (-31/32)⟩, ⟨(15/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp2s7x133 : Good SqPack.T2.D7Side18.table (23/1024) (3/128) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (-31/32)⟩, ⟨(15/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 74 windows cp2s7x133 _ _ _ (by norm_num) (by norm_num) bp2s7x133
#print axioms gp2s7x133

private noncomputable def cp2s7x4d : SqPack.T5.BitTree.Cert := (.leaf [0,261892,192512,1015904,33538160,3125344,65456,8373184,4190400,4136960,2080768,134660] [5116,1536,30784,267370464,16750592,522240,4177920,1044480,4185600,3929856,1833470,0])
private theorem bp2s7x4d : SqPack.T5.BitTree.pass hh vv cp2s7x4d (11/512) (3/128) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s7x4d : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 74 windows cp2s7x4d _ _ _ (by norm_num) (by norm_num) bp2s7x4d
#print axioms gp2s7x4d

private noncomputable def cp2s7x27 : SqPack.T5.BitTree.Cert := (.leaf [0,261892,192512,1015904,33538160,3125344,65456,8373184,4190400,4136960,2080768,134660] [5116,1536,30784,267370464,16750592,522240,4177920,1044480,4185600,3929856,1833470,0])
private theorem bp2s7x27 : SqPack.T5.BitTree.pass hh vv cp2s7x27 (11/512) (3/128) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s7x27 : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 74 windows cp2s7x27 _ _ _ (by norm_num) (by norm_num) bp2s7x27
#print axioms gp2s7x27

private noncomputable def cp2s7xa : SqPack.T5.BitTree.Cert := (.leaf [0,130820,192512,1015904,33539184,8368224,65456,8373184,4190400,4137984,2081792,139012] [160764,1536,30784,267370464,16750592,522240,4177920,1044480,4185600,3929856,1833470,0])
private theorem bp2s7xa : SqPack.T5.BitTree.pass hh vv cp2s7xa (11/512) (3/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s7xa : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 74 windows cp2s7xa _ _ _ (by norm_num) (by norm_num) bp2s7xa
#print axioms gp2s7xa

private noncomputable def cp2s7x16 : SqPack.T5.BitTree.Cert := (.leaf [0,130820,192512,1015904,33539184,7319648,65456,8373184,4190400,4136960,2081792,139012] [29692,1536,30784,267370464,16750592,522240,4177920,1044480,3661312,3929856,1833470,0])
private theorem bp2s7x16 : SqPack.T5.BitTree.pass hh vv cp2s7x16 (11/512) (3/128) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s7x16 : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 74 windows cp2s7x16 _ _ _ (by norm_num) (by norm_num) bp2s7x16
#print axioms gp2s7x16

private noncomputable def cp2s7x2e : SqPack.T5.BitTree.Cert := (.leaf [0,130820,192512,1015904,33538160,3125344,65456,8373184,4190400,4136960,2080768,134660] [5116,1536,30784,267370464,16750592,522240,4177920,1044480,4185600,3929856,1833470,0])
private theorem bp2s7x2e : SqPack.T5.BitTree.pass hh vv cp2s7x2e (11/512) (3/128) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp2s7x2e : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 74 windows cp2s7x2e _ _ _ (by norm_num) (by norm_num) bp2s7x2e
#print axioms gp2s7x2e

end SqPack.T5.LB.K25_74_1
