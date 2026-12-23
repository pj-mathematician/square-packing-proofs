import SqPack.T5.LG.K74_25_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K74_25_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s2x70 : SqPack.T5.BitTree.Cert := (.leaf [2044,1536,14400,267370464,16750592,522240,4177920,1045248,1048064,261888,1833470,0] [491520,262132,192512,1015904,33539184,8368224,65456,8373184,4190400,4136960,114688,0])
private theorem bp0s2x70 : SqPack.T5.BitTree.pass hh vv cp0s2x70 (13/512) (29/1024) ⟨⟨(37/5), 0⟩, ⟨(37/5), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s2x70 : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(37/5), 0⟩, ⟨(37/5), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 25 windows cp0s2x70 _ _ _ (by norm_num) (by norm_num) bp0s2x70
#print axioms gp0s2x70

private noncomputable def cp0s2x71 : SqPack.T5.BitTree.Cert := (.leaf [1020,1536,30912,268419040,16750592,522240,4177920,1045248,1048064,261888,1833470,0] [491520,261892,192512,1015904,33539440,8384608,65456,8373184,4192448,4136960,114688,0])
private theorem bp0s2x71 : SqPack.T5.BitTree.pass hh vv cp0s2x71 (13/512) (29/1024) ⟨⟨(37/5), 0⟩, ⟨(37/5), (1/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2x71 : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(37/5), 0⟩, ⟨(37/5), (1/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 25 windows cp0s2x71 _ _ _ (by norm_num) (by norm_num) bp0s2x71
#print axioms gp0s2x71

private noncomputable def cp0s2x72 : SqPack.T5.BitTree.Cert := (.leaf [2044,1536,30784,268419040,16750592,522240,4177920,1045248,1048064,261888,1833470,0] [491520,262132,192512,1015904,33539440,8368224,65456,8373184,4192448,4136960,507904,0])
private theorem bp0s2x72 : SqPack.T5.BitTree.pass hh vv cp0s2x72 (13/512) (29/1024) ⟨⟨(37/5), (1/4)⟩, ⟨(37/5), (1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s2x72 : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(37/5), (1/4)⟩, ⟨(37/5), (1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 25 windows cp0s2x72 _ _ _ (by norm_num) (by norm_num) bp0s2x72
#print axioms gp0s2x72

private noncomputable def cp0s2x73 : SqPack.T5.BitTree.Cert := (.leaf [1020,1536,30912,268435424,16750592,522240,4177920,1045248,1048064,261888,2095614,0] [491520,261892,260096,1015904,33539952,8384608,65456,8373184,4192448,4136960,507904,0])
private theorem bp0s2x73 : SqPack.T5.BitTree.pass hh vv cp0s2x73 (13/512) (29/1024) ⟨⟨(37/5), (1/4)⟩, ⟨(37/5), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2x73 : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(37/5), (1/4)⟩, ⟨(37/5), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 25 windows cp0s2x73 _ _ _ (by norm_num) (by norm_num) bp0s2x73
#print axioms gp0s2x73

private noncomputable def cp0s2x74 : SqPack.T5.BitTree.Cert := (.leaf [2044,1536,14400,267370464,16750592,522240,4177920,1045248,1048064,261888,1833470,0] [491520,262132,192512,1015904,33539184,8368224,65456,8373184,4190400,4136960,114688,0])
private theorem bp0s2x74 : SqPack.T5.BitTree.pass hh vv cp0s2x74 (29/1024) (1/32) ⟨⟨(37/5), 0⟩, ⟨(37/5), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s2x74 : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(37/5), 0⟩, ⟨(37/5), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 25 windows cp0s2x74 _ _ _ (by norm_num) (by norm_num) bp0s2x74
#print axioms gp0s2x74

private noncomputable def cp0s2x75 : SqPack.T5.BitTree.Cert := (.leaf [1016,1536,30912,268435424,16750592,522240,4177920,1046272,1048064,261888,1833470,0] [491520,261892,260096,1015904,33539440,8384608,65456,8373184,4192448,4136960,114688,0])
private theorem bp0s2x75 : SqPack.T5.BitTree.pass hh vv cp0s2x75 (29/1024) (1/32) ⟨⟨(37/5), 0⟩, ⟨(37/5), (1/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2x75 : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(37/5), 0⟩, ⟨(37/5), (1/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 25 windows cp0s2x75 _ _ _ (by norm_num) (by norm_num) bp0s2x75
#print axioms gp0s2x75

private noncomputable def cp0s2x76 : SqPack.T5.BitTree.Cert := (.leaf [2044,1536,30784,268419040,16750592,522240,4177920,1045248,1048064,261888,1833470,0] [491520,262132,192512,1015904,33539440,8368224,65456,8373184,4192448,4136960,507904,0])
private theorem bp0s2x76 : SqPack.T5.BitTree.pass hh vv cp0s2x76 (29/1024) (1/32) ⟨⟨(37/5), (1/4)⟩, ⟨(37/5), (1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s2x76 : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(37/5), (1/4)⟩, ⟨(37/5), (1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 25 windows cp0s2x76 _ _ _ (by norm_num) (by norm_num) bp0s2x76
#print axioms gp0s2x76

private noncomputable def cp0s2x77 : SqPack.T5.BitTree.Cert := (.leaf [1020,1536,30912,268435424,16750592,522240,4177920,1045248,1048064,261888,2095614,0] [491520,261892,260096,1015904,33540080,8384608,65456,8373184,4192448,4136992,507904,0])
private theorem bp0s2x77 : SqPack.T5.BitTree.pass hh vv cp0s2x77 (29/1024) (1/32) ⟨⟨(37/5), (1/4)⟩, ⟨(37/5), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2x77 : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(37/5), (1/4)⟩, ⟨(37/5), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 25 windows cp0s2x77 _ _ _ (by norm_num) (by norm_num) bp0s2x77
#print axioms gp0s2x77

private noncomputable def cp0s2x78 : SqPack.T5.BitTree.Cert := (.leaf [2044,1536,30912,268435424,16750592,522240,4177920,1045248,2096640,261888,2095614,0] [491520,262140,260096,1015904,33540080,8384608,65456,8373184,4192448,4136960,1032192,0])
private theorem bp0s2x78 : SqPack.T5.BitTree.pass hh vv cp0s2x78 (13/512) (29/1024) ⟨⟨(37/5), (1/2)⟩, ⟨(37/5), (3/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s2x78 : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(37/5), (1/2)⟩, ⟨(37/5), (3/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 25 windows cp0s2x78 _ _ _ (by norm_num) (by norm_num) bp0s2x78
#print axioms gp0s2x78

end SqPack.T5.LG.K74_25_1
