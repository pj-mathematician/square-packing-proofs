import SqPack.T5.LD.K25_45_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K25_45_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s6x30 : SqPack.T5.BitTree.Cert := (.leaf [64526,256000,491520,4032000,62602240,1046784,2016256,16584960,1037184,1892608,521740,0] [130940,1296,122880,4186848,2093056,251904,130048,245248,522240,16711168,32702,0])
private theorem bp0s6x30 : SqPack.T5.BitTree.pass hh vv cp0s6x30 (25/1024) (13/512) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s6x30 : Good SqPack.T2.D7Side18.table (25/1024) (13/512) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s6x30 _ _ _ (by norm_num) (by norm_num) bp0s6x30
#print axioms gp0s6x30

private noncomputable def cp0s6x31 : SqPack.T5.BitTree.Cert := (.leaf [15374,256000,491520,4032000,62602240,1046784,2016256,16717056,1037184,1892800,521742,0] [130940,11536,126976,4189920,2093056,251904,130048,245248,522240,16711424,32702,0])
private theorem bp0s6x31 : SqPack.T5.BitTree.pass hh vv cp0s6x31 (25/1024) (13/512) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s6x31 : Good SqPack.T2.D7Side18.table (25/1024) (13/512) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s6x31 _ _ _ (by norm_num) (by norm_num) bp0s6x31
#print axioms gp0s6x31

private noncomputable def cp0s6x32 : SqPack.T5.BitTree.Cert := (.leaf [64526,256000,491520,4032000,62602240,1046784,2016256,16580864,1033088,1892608,521740,0] [65404,9488,122880,4188896,2093056,251904,130048,245248,522240,16711168,98238,0])
private theorem bp0s6x32 : SqPack.T5.BitTree.pass hh vv cp0s6x32 (25/1024) (13/512) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s6x32 : Good SqPack.T2.D7Side18.table (25/1024) (13/512) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s6x32 _ _ _ (by norm_num) (by norm_num) bp0s6x32
#print axioms gp0s6x32

private noncomputable def cp0s6x33 : SqPack.T5.BitTree.Cert := (.leaf [15374,260096,491520,4032000,62602240,1046784,2016256,16711936,1033088,2023872,521742,0] [49020,12048,126976,8384480,2093056,251904,130048,245248,522240,16711424,131006,0])
private theorem bp0s6x33 : SqPack.T5.BitTree.pass hh vv cp0s6x33 (25/1024) (13/512) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s6x33 : Good SqPack.T2.D7Side18.table (25/1024) (13/512) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s6x33 _ _ _ (by norm_num) (by norm_num) bp0s6x33
#print axioms gp0s6x33

private noncomputable def cp0s6x34 : SqPack.T5.BitTree.Cert := (.leaf [3084,256000,491520,4032000,62602240,1046784,2016256,16717056,1037184,1892800,523790,0] [130940,9472,126976,4188896,2093056,251904,130048,245248,522240,16711424,32702,0])
private theorem bp0s6x34 : SqPack.T5.BitTree.pass hh vv cp0s6x34 (25/1024) (13/512) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s6x34 : Good SqPack.T2.D7Side18.table (25/1024) (13/512) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s6x34 _ _ _ (by norm_num) (by norm_num) bp0s6x34
#print axioms gp0s6x34

private noncomputable def cp0s6x35 : SqPack.T5.BitTree.Cert := (.leaf [14,260096,491520,4179456,62602240,1046784,2016256,16717056,1039232,2089408,523790,0] [130940,12032,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp0s6x35 : SqPack.T5.BitTree.pass hh vv cp0s6x35 (25/1024) (13/512) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s6x35 : Good SqPack.T2.D7Side18.table (25/1024) (13/512) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s6x35 _ _ _ (by norm_num) (by norm_num) bp0s6x35
#print axioms gp0s6x35

private noncomputable def cp0s6x36 : SqPack.T5.BitTree.Cert := (.leaf [3086,260096,491520,4048384,62602240,1046784,2016256,16711936,1033088,2023808,523790,0] [49020,11008,126976,8384480,2093056,251904,130048,245248,522240,16711424,131006,0])
private theorem bp0s6x36 : SqPack.T5.BitTree.pass hh vv cp0s6x36 (25/1024) (13/512) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s6x36 : Good SqPack.T2.D7Side18.table (25/1024) (13/512) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s6x36 _ _ _ (by norm_num) (by norm_num) bp0s6x36
#print axioms gp0s6x36

private noncomputable def cp0s6x6e : SqPack.T5.BitTree.Cert := (.leaf [12,260096,491520,4048384,62602240,1046784,2016256,16716032,1037184,2089408,523790,0] [65404,12032,126976,8384480,2093056,251904,130048,245248,522240,16711424,131006,0])
private theorem bp0s6x6e : SqPack.T5.BitTree.pass hh vv cp0s6x6e (25/1024) (13/512) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s6x6e : Good SqPack.T2.D7Side18.table (25/1024) (13/512) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s6x6e _ _ _ (by norm_num) (by norm_num) bp0s6x6e
#print axioms gp0s6x6e

private noncomputable def cp0s6xde : SqPack.T5.BitTree.Cert := (.leaf [2060,260096,491520,4179456,62602240,1046784,2016256,16711936,1037184,2089216,523790,0] [16252,12032,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp0s6xde : SqPack.T5.BitTree.pass hh vv cp0s6xde (25/1024) (13/512) ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s6xde : Good SqPack.T2.D7Side18.table (25/1024) (13/512) ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s6xde _ _ _ (by norm_num) (by norm_num) bp0s6xde
#print axioms gp0s6xde

end SqPack.T5.LD.K25_45_1
