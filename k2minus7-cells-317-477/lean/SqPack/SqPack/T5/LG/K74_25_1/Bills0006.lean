import SqPack.T5.LG.K74_25_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K74_25_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s2x64 : SqPack.T5.BitTree.Cert := (.leaf [2044,1536,14400,267370464,16750592,522240,4177920,1045248,1048064,261888,1833470,0] [491520,262132,192512,1015904,33539184,8368224,65456,8373184,4190400,4136960,114688,0])
private theorem bp0s2x64 : SqPack.T5.BitTree.pass hh vv cp0s2x64 (23/1024) (13/512) ⟨⟨(37/5), 0⟩, ⟨(37/5), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s2x64 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(37/5), 0⟩, ⟨(37/5), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 25 windows cp0s2x64 _ _ _ (by norm_num) (by norm_num) bp0s2x64
#print axioms gp0s2x64

private noncomputable def cp0s2x65 : SqPack.T5.BitTree.Cert := (.leaf [1016,1536,30784,268419040,16750592,522240,4177920,1045248,1048064,261888,1833470,0] [491520,261892,192512,1015904,33539440,8384608,65456,8373184,4192448,4136960,114688,0])
private theorem bp0s2x65 : SqPack.T5.BitTree.pass hh vv cp0s2x65 (23/1024) (13/512) ⟨⟨(37/5), 0⟩, ⟨(37/5), (1/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2x65 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(37/5), 0⟩, ⟨(37/5), (1/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 25 windows cp0s2x65 _ _ _ (by norm_num) (by norm_num) bp0s2x65
#print axioms gp0s2x65

private noncomputable def cp0s2x66 : SqPack.T5.BitTree.Cert := (.leaf [2044,1536,30784,268419040,16750592,522240,4177920,1045248,1048064,261888,1833470,0] [491520,262132,192512,1015904,33539440,8368224,65456,8373184,4192448,4136960,507904,0])
private theorem bp0s2x66 : SqPack.T5.BitTree.pass hh vv cp0s2x66 (23/1024) (13/512) ⟨⟨(37/5), (1/4)⟩, ⟨(37/5), (1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s2x66 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(37/5), (1/4)⟩, ⟨(37/5), (1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 25 windows cp0s2x66 _ _ _ (by norm_num) (by norm_num) bp0s2x66
#print axioms gp0s2x66

private noncomputable def cp0s2x67 : SqPack.T5.BitTree.Cert := (.leaf [1016,1536,30912,268435424,16750592,522240,4177920,1045248,1048064,261888,2095614,0] [491520,261892,260096,1015904,33539440,8384608,65456,8373184,4192448,4136960,507904,0])
private theorem bp0s2x67 : SqPack.T5.BitTree.pass hh vv cp0s2x67 (23/1024) (13/512) ⟨⟨(37/5), (1/4)⟩, ⟨(37/5), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2x67 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(37/5), (1/4)⟩, ⟨(37/5), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 25 windows cp0s2x67 _ _ _ (by norm_num) (by norm_num) bp0s2x67
#print axioms gp0s2x67

private noncomputable def cp0s2x68 : SqPack.T5.BitTree.Cert := (.leaf [2044,1536,30912,268435424,16750592,522240,4177920,1045248,2096640,261888,2095614,0] [491520,262132,260096,1015904,33540080,8384608,65456,8373184,4192448,4136960,1032192,0])
private theorem bp0s2x68 : SqPack.T5.BitTree.pass hh vv cp0s2x68 (5/256) (23/1024) ⟨⟨(37/5), (1/2)⟩, ⟨(37/5), (3/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s2x68 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(37/5), (1/2)⟩, ⟨(37/5), (3/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 25 windows cp0s2x68 _ _ _ (by norm_num) (by norm_num) bp0s2x68
#print axioms gp0s2x68

private noncomputable def cp0s2xd2 : SqPack.T5.BitTree.Cert := (.leaf [1016,1536,30784,268419040,16750592,522240,4177920,1045248,1048064,261888,1833470,0] [491520,261892,192512,1015904,33539440,8368224,65456,8373184,4192448,4136960,1032192,0])
private theorem bp0s2xd2 : SqPack.T5.BitTree.pass hh vv cp0s2xd2 (5/256) (43/2048) ⟨⟨(37/5), (1/2)⟩, ⟨(37/5), (3/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2xd2 : Good SqPack.T2.D7Side18.table (5/256) (43/2048) ⟨⟨(37/5), (1/2)⟩, ⟨(37/5), (3/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 25 windows cp0s2xd2 _ _ _ (by norm_num) (by norm_num) bp0s2xd2
#print axioms gp0s2xd2

private noncomputable def cp0s2xd3 : SqPack.T5.BitTree.Cert := (.leaf [1020,1536,30784,268419040,16750592,522240,4177920,1045248,1048064,261888,1833470,0] [491520,261892,192512,1015904,33539440,8368224,65456,8373184,4192448,4136960,1032192,0])
private theorem bp0s2xd3 : SqPack.T5.BitTree.pass hh vv cp0s2xd3 (43/2048) (23/1024) ⟨⟨(37/5), (1/2)⟩, ⟨(37/5), (3/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2xd3 : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(37/5), (1/2)⟩, ⟨(37/5), (3/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 25 windows cp0s2xd3 _ _ _ (by norm_num) (by norm_num) bp0s2xd3
#print axioms gp0s2xd3

private noncomputable def cp0s2x6a : SqPack.T5.BitTree.Cert := (.leaf [2044,1536,30912,268435424,16750592,522240,4177920,1045248,2096640,261888,2095614,0] [491520,262132,260096,1015904,33540080,8384608,65456,8373184,4192448,4136992,1032192,0])
private theorem bp0s2x6a : SqPack.T5.BitTree.pass hh vv cp0s2x6a (23/1024) (13/512) ⟨⟨(37/5), (1/2)⟩, ⟨(37/5), (3/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s2x6a : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(37/5), (1/2)⟩, ⟨(37/5), (3/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 25 windows cp0s2x6a _ _ _ (by norm_num) (by norm_num) bp0s2x6a
#print axioms gp0s2x6a

private noncomputable def cp0s2xd6 : SqPack.T5.BitTree.Cert := (.leaf [1020,1536,30784,268419040,16750592,522240,4177920,1045248,1048064,261888,1833470,0] [491520,261892,192512,1015904,33539440,8368224,65456,8373184,4192448,4136960,1032192,0])
private theorem bp0s2xd6 : SqPack.T5.BitTree.pass hh vv cp0s2xd6 (23/1024) (49/2048) ⟨⟨(37/5), (1/2)⟩, ⟨(37/5), (3/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2xd6 : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(37/5), (1/2)⟩, ⟨(37/5), (3/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 25 windows cp0s2xd6 _ _ _ (by norm_num) (by norm_num) bp0s2xd6
#print axioms gp0s2xd6

end SqPack.T5.LG.K74_25_1
