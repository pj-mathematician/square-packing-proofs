import SqPack.T5.LB.K25_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K25_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s1x3ff : SqPack.T5.BitTree.Cert := (.leaf [0,261892,192512,1015904,33539184,8384608,65456,8373184,4192448,4136960,2080768,0] [0,1536,14528,268419040,16750592,522240,4177920,1045248,4193792,3931904,1833470,0])
private theorem bp0s1x3ff : SqPack.T5.BitTree.pass hh vv cp0s1x3ff (61/2048) (1/32) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(37/5), (1/2)⟩, ⟨(37/5), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x3ff : Good SqPack.T2.D7Side18.table (61/2048) (1/32) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(37/5), (1/2)⟩, ⟨(37/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 74 windows cp0s1x3ff _ _ _ (by norm_num) (by norm_num) bp0s1x3ff
#print axioms gp0s1x3ff

private noncomputable def cp1s0x4 : SqPack.T5.BitTree.Cert := (.leaf [0,261892,192512,1015904,33539440,8368224,65456,8373184,4192448,4136960,2081792,0] [193532,1536,30784,268419040,16750592,522240,4177920,1044480,4193792,4192000,1833470,0])
private theorem bp1s0x4 : SqPack.T5.BitTree.pass hh vv cp1s0x4 (1/128) (7/512) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x4 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 74 windows cp1s0x4 _ _ _ (by norm_num) (by norm_num) bp1s0x4
#print axioms gp1s0x4

private noncomputable def cp1s0x5 : SqPack.T5.BitTree.Cert := (.leaf [0,261892,192512,1015904,33539184,8368224,65456,8373184,4192448,4137984,2081792,0] [193532,1536,30784,268419040,16750592,522240,4177920,1044480,4185600,3931904,1833470,0])
private theorem bp1s0x5 : SqPack.T5.BitTree.pass hh vv cp1s0x5 (7/512) (5/256) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x5 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 74 windows cp1s0x5 _ _ _ (by norm_num) (by norm_num) bp1s0x5
#print axioms gp1s0x5

private noncomputable def cp1s0x18 : SqPack.T5.BitTree.Cert := (.leaf [0,261892,192512,1015904,33539184,7319648,65456,8373184,4190400,4136960,2080768,0] [13308,1536,30784,267370464,16750592,522240,4177920,1044480,4193792,3929856,1833470,0])
private theorem bp1s0x18 : SqPack.T5.BitTree.pass hh vv cp1s0x18 (1/128) (11/1024) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x18 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 74 windows cp1s0x18 _ _ _ (by norm_num) (by norm_num) bp1s0x18
#print axioms gp1s0x18

private noncomputable def cp1s0x64 : SqPack.T5.BitTree.Cert := (.leaf [0,261892,192512,1015904,33539440,8368224,65456,8373184,4192448,4136960,2080768,0] [13308,1536,30784,268419040,16750592,522240,4177920,1044480,4193792,4192000,1833470,0])
private theorem bp1s0x64 : SqPack.T5.BitTree.pass hh vv cp1s0x64 (1/128) (11/1024) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x64 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 74 windows cp1s0x64 _ _ _ (by norm_num) (by norm_num) bp1s0x64
#print axioms gp1s0x64

private noncomputable def cp1s0xca : SqPack.T5.BitTree.Cert := (.leaf [0,261892,192512,1015904,33539184,3125344,65456,8373184,4190400,4136960,2080768,0] [29692,1536,30784,267370464,16750592,522240,4177920,1045248,4193792,3407616,1833470,0])
private theorem bp1s0xca : SqPack.T5.BitTree.pass hh vv cp1s0xca (1/128) (11/1024) ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩, ⟨(37/5), 1⟩, ⟨(149/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0xca : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩, ⟨(37/5), 1⟩, ⟨(149/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 74 windows cp1s0xca _ _ _ (by norm_num) (by norm_num) bp1s0xca
#print axioms gp1s0xca

private noncomputable def cp1s0x196 : SqPack.T5.BitTree.Cert := (.leaf [0,261892,192512,1015904,33539184,8368224,65456,8373184,4192448,4136960,2080768,0] [5116,1536,30784,268419040,16750592,522240,4177920,1045248,4193792,3931904,1833470,0])
private theorem bp1s0x196 : SqPack.T5.BitTree.pass hh vv cp1s0x196 (1/128) (19/2048) ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x196 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 74 windows cp1s0x196 _ _ _ (by norm_num) (by norm_num) bp1s0x196
#print axioms gp1s0x196

private noncomputable def cp1s0x197 : SqPack.T5.BitTree.Cert := (.leaf [0,261892,192512,1015904,33539184,8368224,65456,8373184,4192448,4136960,2080768,0] [5116,1536,30784,268419040,16750592,522240,4177920,1045248,4193792,3931904,1833470,0])
private theorem bp1s0x197 : SqPack.T5.BitTree.pass hh vv cp1s0x197 (19/2048) (11/1024) ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x197 : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 74 windows cp1s0x197 _ _ _ (by norm_num) (by norm_num) bp1s0x197
#print axioms gp1s0x197

private noncomputable def cp1s0x66 : SqPack.T5.BitTree.Cert := (.leaf [0,261892,194560,1015904,33539440,8384608,65456,8373184,4192448,4136960,2080768,0] [5116,1536,30912,268435424,16750592,522240,4177920,1045248,4193792,4194048,1833470,0])
private theorem bp1s0x66 : SqPack.T5.BitTree.pass hh vv cp1s0x66 (1/128) (19/2048) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x66 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 74 windows cp1s0x66 _ _ _ (by norm_num) (by norm_num) bp1s0x66
#print axioms gp1s0x66

end SqPack.T5.LB.K25_74_1
