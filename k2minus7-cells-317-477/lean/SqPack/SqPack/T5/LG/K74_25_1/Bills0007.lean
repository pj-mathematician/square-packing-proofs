import SqPack.T5.LG.K74_25_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K74_25_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s2xd7 : SqPack.T5.BitTree.Cert := (.leaf [1020,1536,30784,268419040,16750592,522240,4177920,1045248,1048064,261888,1833470,0] [491520,261892,192512,1015904,33539440,8368224,65456,8373184,4192448,4136960,1032192,0])
private theorem bp0s2xd7 : SqPack.T5.BitTree.pass hh vv cp0s2xd7 (49/2048) (13/512) ⟨⟨(37/5), (1/2)⟩, ⟨(37/5), (3/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2xd7 : Good SqPack.T2.D7Side18.table (49/2048) (13/512) ⟨⟨(37/5), (1/2)⟩, ⟨(37/5), (3/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 25 windows cp0s2xd7 _ _ _ (by norm_num) (by norm_num) bp0s2xd7
#print axioms gp0s2xd7

private noncomputable def cp0s2xd8 : SqPack.T5.BitTree.Cert := (.leaf [2044,1536,30784,268419040,16750592,522240,4177920,1045248,2096640,1310464,1833470,0] [491520,262132,192512,1015904,33539184,8368224,65456,8373184,4192448,4136960,2080768,0])
private theorem bp0s2xd8 : SqPack.T5.BitTree.pass hh vv cp0s2xd8 (5/256) (43/2048) ⟨⟨(37/5), (3/4)⟩, ⟨(37/5), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s2xd8 : Good SqPack.T2.D7Side18.table (5/256) (43/2048) ⟨⟨(37/5), (3/4)⟩, ⟨(37/5), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 25 windows cp0s2xd8 _ _ _ (by norm_num) (by norm_num) bp0s2xd8
#print axioms gp0s2xd8

private noncomputable def cp0s2xd9 : SqPack.T5.BitTree.Cert := (.leaf [1016,1536,30912,268435424,16750592,522240,4177920,1045248,2096640,1310464,1833470,0] [491520,261892,194560,1015904,33539440,8384608,65456,8373184,4192448,4136960,2080768,0])
private theorem bp0s2xd9 : SqPack.T5.BitTree.pass hh vv cp0s2xd9 (5/256) (43/2048) ⟨⟨(37/5), (3/4)⟩, ⟨(37/5), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2xd9 : Good SqPack.T2.D7Side18.table (5/256) (43/2048) ⟨⟨(37/5), (3/4)⟩, ⟨(37/5), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 25 windows cp0s2xd9 _ _ _ (by norm_num) (by norm_num) bp0s2xd9
#print axioms gp0s2xd9

private noncomputable def cp0s2xda : SqPack.T5.BitTree.Cert := (.leaf [2044,1536,30784,268419040,16750592,522240,4177920,1045248,1048064,1310464,1833470,0] [491520,262132,192512,1015904,33539184,8368224,65456,8373184,4192448,4136960,2080768,0])
private theorem bp0s2xda : SqPack.T5.BitTree.pass hh vv cp0s2xda (43/2048) (23/1024) ⟨⟨(37/5), (3/4)⟩, ⟨(37/5), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s2xda : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(37/5), (3/4)⟩, ⟨(37/5), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 25 windows cp0s2xda _ _ _ (by norm_num) (by norm_num) bp0s2xda
#print axioms gp0s2xda

private noncomputable def cp0s2xdb : SqPack.T5.BitTree.Cert := (.leaf [1016,1536,30912,268435424,16750592,522240,4177920,1045248,2096640,1310464,1833470,0] [491520,261892,260096,1015904,33539440,8384608,65456,8373184,4192448,4136960,2080768,0])
private theorem bp0s2xdb : SqPack.T5.BitTree.pass hh vv cp0s2xdb (43/2048) (23/1024) ⟨⟨(37/5), (3/4)⟩, ⟨(37/5), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2xdb : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(37/5), (3/4)⟩, ⟨(37/5), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 25 windows cp0s2xdb _ _ _ (by norm_num) (by norm_num) bp0s2xdb
#print axioms gp0s2xdb

private noncomputable def cp0s2xdc : SqPack.T5.BitTree.Cert := (.leaf [2044,1536,30784,268419040,16750592,522240,4177920,1045248,2096640,1310464,1833470,0] [491520,262132,192512,1015904,33539184,8368224,65456,8373184,4190400,4136960,2080768,0])
private theorem bp0s2xdc : SqPack.T5.BitTree.pass hh vv cp0s2xdc (23/1024) (49/2048) ⟨⟨(37/5), (3/4)⟩, ⟨(37/5), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s2xdc : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(37/5), (3/4)⟩, ⟨(37/5), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 25 windows cp0s2xdc _ _ _ (by norm_num) (by norm_num) bp0s2xdc
#print axioms gp0s2xdc

private noncomputable def cp0s2xdd : SqPack.T5.BitTree.Cert := (.leaf [1016,1536,30912,268435424,16750592,522240,4177920,1045248,4193792,1310464,2095614,0] [491520,261892,260096,1015904,33539440,8384608,65456,8373184,4192448,4136960,2080768,0])
private theorem bp0s2xdd : SqPack.T5.BitTree.pass hh vv cp0s2xdd (23/1024) (49/2048) ⟨⟨(37/5), (3/4)⟩, ⟨(37/5), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2xdd : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(37/5), (3/4)⟩, ⟨(37/5), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 25 windows cp0s2xdd _ _ _ (by norm_num) (by norm_num) bp0s2xdd
#print axioms gp0s2xdd

private noncomputable def cp0s2xde : SqPack.T5.BitTree.Cert := (.leaf [2044,1536,30784,268419040,16750592,522240,4177920,1045248,2096640,1310464,1833470,0] [491520,262132,192512,1015904,33539184,8368224,65456,8373184,4190400,4136960,2080768,0])
private theorem bp0s2xde : SqPack.T5.BitTree.pass hh vv cp0s2xde (49/2048) (13/512) ⟨⟨(37/5), (3/4)⟩, ⟨(37/5), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s2xde : Good SqPack.T2.D7Side18.table (49/2048) (13/512) ⟨⟨(37/5), (3/4)⟩, ⟨(37/5), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 25 windows cp0s2xde _ _ _ (by norm_num) (by norm_num) bp0s2xde
#print axioms gp0s2xde

private noncomputable def cp0s2xdf : SqPack.T5.BitTree.Cert := (.leaf [1016,1536,30912,268435424,16750592,522240,4177920,1045248,4193792,3407616,2095614,0] [491520,261892,260096,1015904,33539952,8384608,65456,8373184,4192448,4136960,2080768,0])
private theorem bp0s2xdf : SqPack.T5.BitTree.pass hh vv cp0s2xdf (49/2048) (13/512) ⟨⟨(37/5), (3/4)⟩, ⟨(37/5), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2xdf : Good SqPack.T2.D7Side18.table (49/2048) (13/512) ⟨⟨(37/5), (3/4)⟩, ⟨(37/5), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 25 windows cp0s2xdf _ _ _ (by norm_num) (by norm_num) bp0s2xdf
#print axioms gp0s2xdf

end SqPack.T5.LG.K74_25_1
