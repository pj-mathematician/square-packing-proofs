import SqPack.T5.LG.K74_25_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K74_25_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s2x9 : SqPack.T5.BitTree.Cert := (.leaf [78844,1536,14400,267370464,16750592,522240,4177920,1045248,1048064,261888,1833470,0] [491520,262132,193024,1015904,33539184,3125344,65456,8373184,4190400,4136960,245760,0])
private theorem bp0s2x9 : SqPack.T5.BitTree.pass hh vv cp0s2x9 (13/512) (1/32) ⟨⟨(37/5), 0⟩, ⟨(37/5), (1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s2x9 : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(37/5), 0⟩, ⟨(37/5), (1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 25 windows cp0s2x9 _ _ _ (by norm_num) (by norm_num) bp0s2x9
#print axioms gp0s2x9

private noncomputable def cp0s2x14 : SqPack.T5.BitTree.Cert := (.leaf [95228,1536,14400,267370464,16750592,522240,4177920,1045248,1048064,261888,1833470,0] [491520,262116,193024,1015904,33539184,7319648,65456,8373184,4190400,4136960,1032192,0])
private theorem bp0s2x14 : SqPack.T5.BitTree.pass hh vv cp0s2x14 (5/256) (13/512) ⟨⟨(37/5), (1/2)⟩, ⟨(37/5), (3/4)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s2x14 : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(37/5), (1/2)⟩, ⟨(37/5), (3/4)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 25 windows cp0s2x14 _ _ _ (by norm_num) (by norm_num) bp0s2x14
#print axioms gp0s2x14

private noncomputable def cp0s2x15 : SqPack.T5.BitTree.Cert := (.leaf [95228,1536,14400,267370464,16750592,522240,4177920,1045248,1048064,1310464,1833470,0] [491520,262116,193024,1015904,33539184,8368224,65456,8373184,4190400,4136960,2080768,0])
private theorem bp0s2x15 : SqPack.T5.BitTree.pass hh vv cp0s2x15 (5/256) (13/512) ⟨⟨(37/5), (3/4)⟩, ⟨(37/5), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s2x15 : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(37/5), (3/4)⟩, ⟨(37/5), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 25 windows cp0s2x15 _ _ _ (by norm_num) (by norm_num) bp0s2x15
#print axioms gp0s2x15

private noncomputable def cp0s2x16 : SqPack.T5.BitTree.Cert := (.leaf [78844,1024,14400,267370464,16750592,522240,4177920,1045248,1048064,261888,1833470,0] [491520,262116,193024,1016416,33539184,3125344,65456,8373184,4190400,4136960,1032192,0])
private theorem bp0s2x16 : SqPack.T5.BitTree.pass hh vv cp0s2x16 (13/512) (1/32) ⟨⟨(37/5), (1/2)⟩, ⟨(37/5), (3/4)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s2x16 : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(37/5), (1/2)⟩, ⟨(37/5), (3/4)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 25 windows cp0s2x16 _ _ _ (by norm_num) (by norm_num) bp0s2x16
#print axioms gp0s2x16

private noncomputable def cp0s2x17 : SqPack.T5.BitTree.Cert := (.leaf [78844,1536,14400,267370464,16750592,522240,4177920,1045248,1048064,1310464,1833470,0] [491520,262132,193024,1016416,33539184,3125344,65456,8373184,4190400,4136960,2080768,0])
private theorem bp0s2x17 : SqPack.T5.BitTree.pass hh vv cp0s2x17 (13/512) (1/32) ⟨⟨(37/5), (3/4)⟩, ⟨(37/5), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s2x17 : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(37/5), (3/4)⟩, ⟨(37/5), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 25 windows cp0s2x17 _ _ _ (by norm_num) (by norm_num) bp0s2x17
#print axioms gp0s2x17

private noncomputable def cp0s2x60 : SqPack.T5.BitTree.Cert := (.leaf [2044,1536,14400,267370464,16750592,522240,4177920,1045248,1048064,261888,1833470,0] [491520,262116,192512,1015904,33539184,8368224,65456,8373184,4190400,4136960,114688,0])
private theorem bp0s2x60 : SqPack.T5.BitTree.pass hh vv cp0s2x60 (5/256) (23/1024) ⟨⟨(37/5), 0⟩, ⟨(37/5), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s2x60 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(37/5), 0⟩, ⟨(37/5), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 25 windows cp0s2x60 _ _ _ (by norm_num) (by norm_num) bp0s2x60
#print axioms gp0s2x60

private noncomputable def cp0s2x61 : SqPack.T5.BitTree.Cert := (.leaf [1016,1536,14400,268419040,16750592,522240,4177920,1045248,1048064,261888,1833470,0] [491520,261892,192512,1015904,33539440,8384608,65456,8373184,4192448,4136960,114688,0])
private theorem bp0s2x61 : SqPack.T5.BitTree.pass hh vv cp0s2x61 (5/256) (23/1024) ⟨⟨(37/5), 0⟩, ⟨(37/5), (1/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2x61 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(37/5), 0⟩, ⟨(37/5), (1/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 25 windows cp0s2x61 _ _ _ (by norm_num) (by norm_num) bp0s2x61
#print axioms gp0s2x61

private noncomputable def cp0s2x62 : SqPack.T5.BitTree.Cert := (.leaf [2044,1536,30784,268419040,16750592,522240,4177920,1045248,1048064,261888,1833470,0] [491520,262132,192512,1015904,33539184,8368224,65456,8373184,4192448,4136960,507904,0])
private theorem bp0s2x62 : SqPack.T5.BitTree.pass hh vv cp0s2x62 (5/256) (23/1024) ⟨⟨(37/5), (1/4)⟩, ⟨(37/5), (1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s2x62 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(37/5), (1/4)⟩, ⟨(37/5), (1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 25 windows cp0s2x62 _ _ _ (by norm_num) (by norm_num) bp0s2x62
#print axioms gp0s2x62

private noncomputable def cp0s2x63 : SqPack.T5.BitTree.Cert := (.leaf [1016,1536,30912,268435424,16750592,522240,4177920,1045248,1048064,261888,1833470,0] [491520,261892,260096,1015904,33539440,8384608,65456,8373184,4192448,4136960,507904,0])
private theorem bp0s2x63 : SqPack.T5.BitTree.pass hh vv cp0s2x63 (5/256) (23/1024) ⟨⟨(37/5), (1/4)⟩, ⟨(37/5), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2x63 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(37/5), (1/4)⟩, ⟨(37/5), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 25 windows cp0s2x63 _ _ _ (by norm_num) (by norm_num) bp0s2x63
#print axioms gp0s2x63

end SqPack.T5.LG.K74_25_1
