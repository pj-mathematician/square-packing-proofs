import SqPack.T5.LB.K25_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K25_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s0x44 : SqPack.T5.BitTree.Cert := (.leaf [0,130820,260096,1032192,33539440,8384608,65456,8372672,4192448,4136960,2080768,147204] [0,1792,30912,268435424,16750592,522240,4177920,1046784,4185600,4192000,2095614,0])
private theorem bp5s0x44 : SqPack.T5.BitTree.pass hh vv cp5s0x44 (1/128) (11/1024) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x44 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 74 windows cp5s0x44 _ _ _ (by norm_num) (by norm_num) bp5s0x44
#print axioms gp5s0x44

private noncomputable def cp5s0x228 : SqPack.T5.BitTree.Cert := (.leaf [0,130820,260096,1015904,33539440,8384608,65456,8373184,4192448,4136960,2080768,261892] [0,1536,30784,268435424,16748544,522240,4177920,1044480,4185600,4192000,2095614,0])
private theorem bp5s0x228 : SqPack.T5.BitTree.pass hh vv cp5s0x228 (1/128) (11/1024) ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-5/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x228 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-5/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 74 windows cp5s0x228 _ _ _ (by norm_num) (by norm_num) bp5s0x228
#print axioms gp5s0x228

private noncomputable def cp5s0x229 : SqPack.T5.BitTree.Cert := (.leaf [0,130820,192512,1015904,33539440,8384608,65456,8373184,4192448,4136960,2080768,163588] [0,1536,30784,268419040,16748544,522240,4177920,1044480,4185600,4192000,1833470,0])
private theorem bp5s0x229 : SqPack.T5.BitTree.pass hh vv cp5s0x229 (1/128) (11/1024) ⟨⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-5/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x229 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-5/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 74 windows cp5s0x229 _ _ _ (by norm_num) (by norm_num) bp5s0x229
#print axioms gp5s0x229

private noncomputable def cp5s0x115 : SqPack.T5.BitTree.Cert := (.leaf [0,126724,192512,1015872,32489584,3125344,65456,8373184,4190400,4136960,2080768,261892] [0,1024,30784,267108320,16744448,522240,4177920,1044480,3661312,3929600,1833470,0])
private theorem bp5s0x115 : SqPack.T5.BitTree.pass hh vv cp5s0x115 (1/128) (11/1024) ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(15/2), (-5/16)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp5s0x115 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(15/2), (-5/16)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 74 windows cp5s0x115 _ _ _ (by norm_num) (by norm_num) bp5s0x115
#print axioms gp5s0x115

private noncomputable def cp5s0x116 : SqPack.T5.BitTree.Cert := (.leaf [0,126724,192512,1015808,32489584,3125344,65456,8372672,4190400,4136960,2080768,143108] [0,1024,30784,262914016,16744448,489472,4177920,1044480,3661312,3929600,1833470,0])
private theorem bp5s0x116 : SqPack.T5.BitTree.pass hh vv cp5s0x116 (1/128) (11/1024) ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-5/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x116 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-5/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 74 windows cp5s0x116 _ _ _ (by norm_num) (by norm_num) bp5s0x116
#print axioms gp5s0x116

private noncomputable def cp5s0x45c : SqPack.T5.BitTree.Cert := (.leaf [0,126724,192512,1015808,33538160,3125344,65456,8372672,4190400,4136960,2080768,163588] [0,1024,30784,267108320,16744448,522240,4177920,1044480,4185600,3929600,1833470,0])
private theorem bp5s0x45c : SqPack.T5.BitTree.pass hh vv cp5s0x45c (1/128) (11/1024) ⟨⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩, ⟨(15/2), (-5/16)⟩, ⟨(15/2), (-9/32)⟩⟩ = true := by decide +kernel
theorem gp5s0x45c : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩, ⟨(15/2), (-5/16)⟩, ⟨(15/2), (-9/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 74 windows cp5s0x45c _ _ _ (by norm_num) (by norm_num) bp5s0x45c
#print axioms gp5s0x45c

private noncomputable def cp5s0x45d : SqPack.T5.BitTree.Cert := (.leaf [0,126724,192512,1015808,33538160,3125344,65456,8372672,4190400,4136960,2080768,261892] [0,1024,30784,267108320,16744448,522240,4177920,1044480,3661312,3929600,1833470,0])
private theorem bp5s0x45d : SqPack.T5.BitTree.pass hh vv cp5s0x45d (1/128) (11/1024) ⟨⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩, ⟨(15/2), (-9/32)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp5s0x45d : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩, ⟨(15/2), (-9/32)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 74 windows cp5s0x45d _ _ _ (by norm_num) (by norm_num) bp5s0x45d
#print axioms gp5s0x45d

private noncomputable def cp5s0x22f : SqPack.T5.BitTree.Cert := (.leaf [0,126724,192512,1015808,32489584,3125344,65408,8372672,4190400,4136960,2080768,143108] [0,1024,30784,262914016,16744448,489472,4177920,1044480,3661312,3405312,1833470,0])
private theorem bp5s0x22f : SqPack.T5.BitTree.pass hh vv cp5s0x22f (1/128) (11/1024) ⟨⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩, ⟨(15/2), (-5/16)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp5s0x22f : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩, ⟨(15/2), (-5/16)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 74 windows cp5s0x22f _ _ _ (by norm_num) (by norm_num) bp5s0x22f
#print axioms gp5s0x22f

private noncomputable def cp5s0x118 : SqPack.T5.BitTree.Cert := (.leaf [0,126724,192512,1015904,33538160,3125344,65456,8373184,4190400,4136960,2080768,261892] [0,1024,30784,267108320,16744448,522240,4177920,1044480,3661312,3929600,1833470,0])
private theorem bp5s0x118 : SqPack.T5.BitTree.pass hh vv cp5s0x118 (1/128) (11/1024) ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x118 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 74 windows cp5s0x118 _ _ _ (by norm_num) (by norm_num) bp5s0x118
#print axioms gp5s0x118

end SqPack.T5.LB.K25_74_1
