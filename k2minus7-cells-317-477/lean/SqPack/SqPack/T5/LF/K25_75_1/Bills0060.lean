import SqPack.T5.LF.K25_75_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K25_75_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s0xb : SqPack.T5.BitTree.Cert := (.leaf [0,28672,1015904,33538160,3125344,65456,8373184,4190400,4136960,2080768,261892,491520] [0,1536,30720,267108320,4186112,130560,1044480,522240,4181504,4190720,2555902,0])
private theorem bp5s0xb : SqPack.T5.BitTree.pass hh vv cp5s0xb (7/512) (5/256) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(38/5), (-1/2)⟩, ⟨(38/5), 0⟩⟩ = true := by decide +kernel
theorem gp5s0xb : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(38/5), (-1/2)⟩, ⟨(38/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 75 windows cp5s0xb _ _ _ (by norm_num) (by norm_num) bp5s0xb
#print axioms gp5s0xb

private noncomputable def cp5s0x180 : SqPack.T5.BitTree.Cert := (.leaf [0,192512,1015872,33538160,8368224,65456,8373184,4190400,4136960,2080768,261892,262144] [0,1536,30784,267108320,4186112,130560,1044480,522240,4181504,4192000,458750,0])
private theorem bp5s0x180 : SqPack.T5.BitTree.pass hh vv cp5s0x180 (5/256) (23/1024) ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x180 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 75 windows cp5s0x180 _ _ _ (by norm_num) (by norm_num) bp5s0x180
#print axioms gp5s0x180

private noncomputable def cp5s0x181 : SqPack.T5.BitTree.Cert := (.leaf [0,192512,1015904,33538160,8368224,65456,8373184,4190400,4136960,2080768,261892,262144] [0,1536,30784,267108320,4186112,130560,1044480,522240,4181504,4192000,458750,0])
private theorem bp5s0x181 : SqPack.T5.BitTree.pass hh vv cp5s0x181 (23/1024) (13/512) ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x181 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 75 windows cp5s0x181 _ _ _ (by norm_num) (by norm_num) bp5s0x181
#print axioms gp5s0x181

private noncomputable def cp5s0x182 : SqPack.T5.BitTree.Cert := (.leaf [0,192512,1015872,33539184,8368224,65456,8373184,4190400,4136960,2080768,261892,262144] [0,1536,30784,267108320,4186112,130560,1044480,522240,4181504,4192000,458750,0])
private theorem bp5s0x182 : SqPack.T5.BitTree.pass hh vv cp5s0x182 (13/512) (29/1024) ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x182 : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 75 windows cp5s0x182 _ _ _ (by norm_num) (by norm_num) bp5s0x182
#print axioms gp5s0x182

private noncomputable def cp5s0x183 : SqPack.T5.BitTree.Cert := (.leaf [0,192512,1015872,33539184,8368224,65456,8373184,4190400,4136960,2080768,261892,0] [0,1536,30784,267108320,4186112,130560,1044480,522240,4181504,4192000,458750,0])
private theorem bp5s0x183 : SqPack.T5.BitTree.pass hh vv cp5s0x183 (29/1024) (1/32) ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x183 : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 75 windows cp5s0x183 _ _ _ (by norm_num) (by norm_num) bp5s0x183
#print axioms gp5s0x183

private noncomputable def cp5s0x61 : SqPack.T5.BitTree.Cert := (.leaf [0,260096,1015904,33539184,8384608,65456,8373184,4192448,4136960,2080768,261892,0] [0,1536,30784,268156896,4186112,130560,1044480,522240,4181504,4192000,458750,0])
private theorem bp5s0x61 : SqPack.T5.BitTree.pass hh vv cp5s0x61 (5/256) (1/32) ⟨⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x61 : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 75 windows cp5s0x61 _ _ _ (by norm_num) (by norm_num) bp5s0x61
#print axioms gp5s0x61

private noncomputable def cp5s0x31 : SqPack.T5.BitTree.Cert := (.leaf [0,192512,1015808,33538160,3125344,65456,8372672,4190400,4136960,2080768,261892,0] [0,1536,30784,267108320,4186112,130560,1044480,522240,4181504,4191744,458750,0])
private theorem bp5s0x31 : SqPack.T5.BitTree.pass hh vv cp5s0x31 (5/256) (1/32) ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x31 : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 75 windows cp5s0x31 _ _ _ (by norm_num) (by norm_num) bp5s0x31
#print axioms gp5s0x31

private noncomputable def cp5s0x19 : SqPack.T5.BitTree.Cert := (.leaf [0,260096,1015904,33539440,8384608,65456,8373184,4192448,4136960,2080768,261892,425984] [0,1536,63552,268156896,4186112,130560,1044480,522240,4181504,4192000,524286,0])
private theorem bp5s0x19 : SqPack.T5.BitTree.pass hh vv cp5s0x19 (5/256) (1/32) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(38/5), (-7/8)⟩, ⟨(38/5), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s0x19 : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(38/5), (-7/8)⟩, ⟨(38/5), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 75 windows cp5s0x19 _ _ _ (by norm_num) (by norm_num) bp5s0x19
#print axioms gp5s0x19

private noncomputable def cp5s0xd : SqPack.T5.BitTree.Cert := (.leaf [0,129024,1032288,33540080,8384608,65456,8373184,4192448,4136992,2080768,261892,425984] [0,1792,63552,268173280,4186112,130560,1044480,523264,4185600,4190976,1048574,0])
private theorem bp5s0xd : SqPack.T5.BitTree.pass hh vv cp5s0xd (5/256) (1/32) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(38/5), (-3/4)⟩, ⟨(38/5), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp5s0xd : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(38/5), (-3/4)⟩, ⟨(38/5), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 75 windows cp5s0xd _ _ _ (by norm_num) (by norm_num) bp5s0xd
#print axioms gp5s0xd

end SqPack.T5.LF.K25_75_1
