import SqPack.T5.LB.K25_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K25_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s0x121 : SqPack.T5.BitTree.Cert := (.leaf [0,261892,260096,1032288,33540080,8384608,65456,8373184,4192448,4136992,2080768,133892] [0,1792,30912,268435424,16750592,522240,4177920,1047296,4193792,4194048,2095614,0])
private theorem bp5s0x121 : SqPack.T5.BitTree.pass hh vv cp5s0x121 (11/1024) (7/512) ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x121 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 74 windows cp5s0x121 _ _ _ (by norm_num) (by norm_num) bp5s0x121
#print axioms gp5s0x121

private noncomputable def cp5s0x91 : SqPack.T5.BitTree.Cert := (.leaf [0,261892,192512,1015872,33538160,8368224,65456,8373184,4190400,4136960,2080768,4] [0,1536,30784,268419040,16750592,522240,4177920,1044480,4185600,3929856,1833470,0])
private theorem bp5s0x91 : SqPack.T5.BitTree.pass hh vv cp5s0x91 (11/1024) (7/512) ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x91 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 74 windows cp5s0x91 _ _ _ (by norm_num) (by norm_num) bp5s0x91
#print axioms gp5s0x91

private noncomputable def cp5s0x920 : SqPack.T5.BitTree.Cert := (.leaf [0,261892,192512,1015904,33539184,3125344,65456,8373184,4190400,4136960,2080768,134660] [0,1024,30784,267108320,16748544,522240,4177920,1044480,4185600,3929856,1833470,0])
private theorem bp5s0x920 : SqPack.T5.BitTree.pass hh vv cp5s0x920 (11/1024) (7/512) ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-111/128)⟩⟩ = true := by decide +kernel
theorem gp5s0x920 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-111/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 74 windows cp5s0x920 _ _ _ (by norm_num) (by norm_num) bp5s0x920
#print axioms gp5s0x920

private noncomputable def cp5s0x921 : SqPack.T5.BitTree.Cert := (.leaf [0,261892,260096,1015904,33539184,8384608,65456,8373184,4192448,4136960,2080768,4] [0,1536,30784,268419040,16750592,522240,4177920,1044480,4185600,4192000,1833470,0])
private theorem bp5s0x921 : SqPack.T5.BitTree.pass hh vv cp5s0x921 (11/1024) (7/512) ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-111/128)⟩⟩ = true := by decide +kernel
theorem gp5s0x921 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-111/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 74 windows cp5s0x921 _ _ _ (by norm_num) (by norm_num) bp5s0x921
#print axioms gp5s0x921

private noncomputable def cp5s0x491 : SqPack.T5.BitTree.Cert := (.leaf [0,261892,260096,1015872,33538160,8384608,65456,8373184,4192448,4136960,2080768,133892] [0,1536,30784,268435424,16750592,522240,4177920,1044480,4193792,4192000,1833470,0])
private theorem bp5s0x491 : SqPack.T5.BitTree.pass hh vv cp5s0x491 (11/1024) (7/512) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(15/2), (-111/128)⟩, ⟨(15/2), (-55/64)⟩⟩ = true := by decide +kernel
theorem gp5s0x491 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(15/2), (-111/128)⟩, ⟨(15/2), (-55/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 74 windows cp5s0x491 _ _ _ (by norm_num) (by norm_num) bp5s0x491
#print axioms gp5s0x491

private noncomputable def cp5s0x249 : SqPack.T5.BitTree.Cert := (.leaf [0,261892,192512,1015872,33538160,8368224,65456,8372672,4190400,4136960,2080768,134660] [0,1536,30784,268419040,16750592,522240,4177920,1044480,4185600,3929856,1833470,0])
private theorem bp5s0x249 : SqPack.T5.BitTree.pass hh vv cp5s0x249 (11/1024) (7/512) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(15/2), (-55/64)⟩, ⟨(15/2), (-27/32)⟩⟩ = true := by decide +kernel
theorem gp5s0x249 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(15/2), (-55/64)⟩, ⟨(15/2), (-27/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 74 windows cp5s0x249 _ _ _ (by norm_num) (by norm_num) bp5s0x249
#print axioms gp5s0x249

private noncomputable def cp5s0x125 : SqPack.T5.BitTree.Cert := (.leaf [0,261892,192512,1015904,33539184,3125344,65456,8373184,4190400,4136960,2080768,134660] [0,1024,30784,267108320,16748544,522240,4177920,1044480,4185600,3929856,1833470,0])
private theorem bp5s0x125 : SqPack.T5.BitTree.pass hh vv cp5s0x125 (11/1024) (7/512) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(15/2), (-27/32)⟩, ⟨(15/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x125 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(15/2), (-27/32)⟩, ⟨(15/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 74 windows cp5s0x125 _ _ _ (by norm_num) (by norm_num) bp5s0x125
#print axioms gp5s0x125

private noncomputable def cp5s0x93 : SqPack.T5.BitTree.Cert := (.leaf [0,261892,192512,1015904,33539184,3125344,65456,8373184,4190400,4136960,2080768,134660] [0,1536,30784,267108320,16748544,522240,4177920,1044480,4185600,3929856,1833470,0])
private theorem bp5s0x93 : SqPack.T5.BitTree.pass hh vv cp5s0x93 (11/1024) (7/512) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s0x93 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 74 windows cp5s0x93 _ _ _ (by norm_num) (by norm_num) bp5s0x93
#print axioms gp5s0x93

private noncomputable def cp5s0x4a : SqPack.T5.BitTree.Cert := (.leaf [0,130820,192512,1015904,33539184,3125344,65456,8373184,4190400,4136960,2080768,134660] [0,1536,30784,267108320,16744448,522240,4177920,1044480,4185600,3929856,1833470,0])
private theorem bp5s0x4a : SqPack.T5.BitTree.pass hh vv cp5s0x4a (11/1024) (7/512) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x4a : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 74 windows cp5s0x4a _ _ _ (by norm_num) (by norm_num) bp5s0x4a
#print axioms gp5s0x4a

end SqPack.T5.LB.K25_74_1
