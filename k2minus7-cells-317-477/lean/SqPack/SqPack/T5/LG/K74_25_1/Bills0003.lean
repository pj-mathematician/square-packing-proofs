import SqPack.T5.LG.K74_25_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K74_25_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s1x35 : SqPack.T5.BitTree.Cert := (.leaf [1016,1536,14400,268419040,16750592,522240,4177920,1045248,1048064,261888,1833470,0] [491520,261892,192512,1015904,33539184,8368224,65456,8373184,4192448,4136960,114688,0])
private theorem bp0s1x35 : SqPack.T5.BitTree.pass hh vv cp0s1x35 (17/1024) (5/256) ⟨⟨(37/5), 0⟩, ⟨(37/5), (1/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x35 : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(37/5), 0⟩, ⟨(37/5), (1/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 25 windows cp0s1x35 _ _ _ (by norm_num) (by norm_num) bp0s1x35
#print axioms gp0s1x35

private noncomputable def cp0s1x36 : SqPack.T5.BitTree.Cert := (.leaf [2044,1536,14400,268419040,16750592,522240,4177920,1045248,1048064,261888,1833470,0] [491520,262132,192512,1015904,33539440,8368224,65456,8373184,4192448,4136960,507904,0])
private theorem bp0s1x36 : SqPack.T5.BitTree.pass hh vv cp0s1x36 (17/1024) (5/256) ⟨⟨(37/5), (1/4)⟩, ⟨(37/5), (1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s1x36 : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(37/5), (1/4)⟩, ⟨(37/5), (1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 25 windows cp0s1x36 _ _ _ (by norm_num) (by norm_num) bp0s1x36
#print axioms gp0s1x36

private noncomputable def cp0s1x37 : SqPack.T5.BitTree.Cert := (.leaf [1016,1536,30912,268435424,16750592,522240,4177920,1045248,1048064,261888,1833470,0] [491520,261892,192512,1015904,33539440,8384608,65456,8373184,4192448,4136960,507904,0])
private theorem bp0s1x37 : SqPack.T5.BitTree.pass hh vv cp0s1x37 (17/1024) (5/256) ⟨⟨(37/5), (1/4)⟩, ⟨(37/5), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x37 : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(37/5), (1/4)⟩, ⟨(37/5), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 25 windows cp0s1x37 _ _ _ (by norm_num) (by norm_num) bp0s1x37
#print axioms gp0s1x37

private noncomputable def cp0s1x38 : SqPack.T5.BitTree.Cert := (.leaf [2044,1536,30912,268435424,16750592,522240,4177920,1045248,1048064,261888,2095614,0] [491520,262132,260096,1015904,33539440,8384608,65456,8373184,4192448,4136960,1032192,0])
private theorem bp0s1x38 : SqPack.T5.BitTree.pass hh vv cp0s1x38 (7/512) (17/1024) ⟨⟨(37/5), (1/2)⟩, ⟨(37/5), (3/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s1x38 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(37/5), (1/2)⟩, ⟨(37/5), (3/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 25 windows cp0s1x38 _ _ _ (by norm_num) (by norm_num) bp0s1x38
#print axioms gp0s1x38

private noncomputable def cp0s1x72 : SqPack.T5.BitTree.Cert := (.leaf [1016,1536,14400,268419040,16750592,522240,4177920,1045248,1048064,261888,1833470,0] [491520,261892,192512,1015904,33539440,8368224,65456,8373184,4192448,4136960,1032192,0])
private theorem bp0s1x72 : SqPack.T5.BitTree.pass hh vv cp0s1x72 (7/512) (31/2048) ⟨⟨(37/5), (1/2)⟩, ⟨(37/5), (3/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x72 : Good SqPack.T2.D7Side18.table (7/512) (31/2048) ⟨⟨(37/5), (1/2)⟩, ⟨(37/5), (3/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 25 windows cp0s1x72 _ _ _ (by norm_num) (by norm_num) bp0s1x72
#print axioms gp0s1x72

private noncomputable def cp0s1x73 : SqPack.T5.BitTree.Cert := (.leaf [1016,1536,30784,268419040,16750592,522240,4177920,1045248,1048064,261888,1833470,0] [491520,261892,192512,1015904,33539184,8368224,65456,8373184,4192448,4136960,1032192,0])
private theorem bp0s1x73 : SqPack.T5.BitTree.pass hh vv cp0s1x73 (31/2048) (17/1024) ⟨⟨(37/5), (1/2)⟩, ⟨(37/5), (3/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x73 : Good SqPack.T2.D7Side18.table (31/2048) (17/1024) ⟨⟨(37/5), (1/2)⟩, ⟨(37/5), (3/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 25 windows cp0s1x73 _ _ _ (by norm_num) (by norm_num) bp0s1x73
#print axioms gp0s1x73

private noncomputable def cp0s1x3a : SqPack.T5.BitTree.Cert := (.leaf [2044,1536,30912,268435424,16750592,522240,4177920,1045248,2096640,261888,2095614,0] [491520,262132,260096,1015904,33539952,8384608,65456,8373184,4192448,4136960,1032192,0])
private theorem bp0s1x3a : SqPack.T5.BitTree.pass hh vv cp0s1x3a (17/1024) (5/256) ⟨⟨(37/5), (1/2)⟩, ⟨(37/5), (3/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s1x3a : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(37/5), (1/2)⟩, ⟨(37/5), (3/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 25 windows cp0s1x3a _ _ _ (by norm_num) (by norm_num) bp0s1x3a
#print axioms gp0s1x3a

private noncomputable def cp0s1x76 : SqPack.T5.BitTree.Cert := (.leaf [1016,1536,30784,268419040,16750592,522240,4177920,1045248,1048064,261888,1833470,0] [491520,261892,192512,1015904,33539184,8368224,65456,8373184,4192448,4136960,1032192,0])
private theorem bp0s1x76 : SqPack.T5.BitTree.pass hh vv cp0s1x76 (17/1024) (37/2048) ⟨⟨(37/5), (1/2)⟩, ⟨(37/5), (3/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x76 : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(37/5), (1/2)⟩, ⟨(37/5), (3/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 25 windows cp0s1x76 _ _ _ (by norm_num) (by norm_num) bp0s1x76
#print axioms gp0s1x76

private noncomputable def cp0s1x77 : SqPack.T5.BitTree.Cert := (.leaf [1016,1536,30784,268419040,16750592,522240,4177920,1045248,1048064,261888,1833470,0] [491520,261892,192512,1015904,33539184,8368224,65456,8373184,4192448,4136960,1032192,0])
private theorem bp0s1x77 : SqPack.T5.BitTree.pass hh vv cp0s1x77 (37/2048) (5/256) ⟨⟨(37/5), (1/2)⟩, ⟨(37/5), (3/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x77 : Good SqPack.T2.D7Side18.table (37/2048) (5/256) ⟨⟨(37/5), (1/2)⟩, ⟨(37/5), (3/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 25 windows cp0s1x77 _ _ _ (by norm_num) (by norm_num) bp0s1x77
#print axioms gp0s1x77

end SqPack.T5.LG.K74_25_1
