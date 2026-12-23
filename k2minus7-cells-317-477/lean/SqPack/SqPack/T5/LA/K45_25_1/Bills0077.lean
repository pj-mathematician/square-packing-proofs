import SqPack.T5.LA.K45_25_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K45_25_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x163 : SqPack.T5.BitTree.Cert := (.leaf [0,1280,122880,4186848,2093056,251904,130048,245248,522240,16776704,98302,0] [457742,256000,491520,4032000,62602240,1046784,2016256,16580864,1032576,1892352,523788,0])
private theorem bp1s0x163 : SqPack.T5.BitTree.pass hh vv cp1s0x163 (17/1024) (5/256) ⟨⟨(9/2), (1/16)⟩, ⟨(9/2), (1/8)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x163 : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(9/2), (1/16)⟩, ⟨(9/2), (1/8)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp1s0x163 _ _ _ (by norm_num) (by norm_num) bp1s0x163
#print axioms gp1s0x163

private noncomputable def cp1s0x59 : SqPack.T5.BitTree.Cert := (.leaf [0,9472,126976,4186848,2093056,251904,130048,245376,522240,16776960,98302,0] [457742,256000,491520,4032000,62602240,1046784,2016256,16711936,1033088,2023424,523790,0])
private theorem bp1s0x59 : SqPack.T5.BitTree.pass hh vv cp1s0x59 (17/1024) (5/256) ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x59 : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp1s0x59 _ _ _ (by norm_num) (by norm_num) bp1s0x59
#print axioms gp1s0x59

private noncomputable def cp1s0x168 : SqPack.T5.BitTree.Cert := (.leaf [0,11520,126976,8383200,2093056,251904,130048,245248,522240,16776960,98302,0] [326670,256000,491520,4032000,62602240,1046784,2016256,16711936,1033088,2023424,523790,0])
private theorem bp1s0x168 : SqPack.T5.BitTree.pass hh vv cp1s0x168 (17/1024) (5/256) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x168 : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp1s0x168 _ _ _ (by norm_num) (by norm_num) bp1s0x168
#print axioms gp1s0x168

private noncomputable def cp1s0x2d2 : SqPack.T5.BitTree.Cert := (.leaf [0,256,122880,4186848,2093056,251904,130048,245248,522240,16711168,98302,0] [457740,256000,491520,4030976,62602240,1046784,2016256,16580864,1033088,1859584,523780,0])
private theorem bp1s0x2d2 : SqPack.T5.BitTree.pass hh vv cp1s0x2d2 (17/1024) (5/256) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (5/16)⟩, ⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x2d2 : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (5/16)⟩, ⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp1s0x2d2 _ _ _ (by norm_num) (by norm_num) bp1s0x2d2
#print axioms gp1s0x2d2

private noncomputable def cp1s0x2d3 : SqPack.T5.BitTree.Cert := (.leaf [0,1280,122880,4186848,2093056,251904,130048,245248,522240,16711168,98302,0] [64524,256000,491520,4032000,62602240,1046784,2016256,16580864,1033088,1892352,523788,0])
private theorem bp1s0x2d3 : SqPack.T5.BitTree.pass hh vv cp1s0x2d3 (17/1024) (5/256) ⟨⟨(9/2), (5/16)⟩, ⟨(9/2), (3/8)⟩, ⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x2d3 : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(9/2), (5/16)⟩, ⟨(9/2), (3/8)⟩, ⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp1s0x2d3 _ _ _ (by norm_num) (by norm_num) bp1s0x2d3
#print axioms gp1s0x2d3

private noncomputable def cp1s0xb5 : SqPack.T5.BitTree.Cert := (.leaf [0,9472,122880,4186848,2093056,251904,130048,245248,522240,16711168,98302,0] [64524,256000,491520,4032000,62602240,1046784,2016256,16580864,1033088,1892352,523790,0])
private theorem bp1s0xb5 : SqPack.T5.BitTree.pass hh vv cp1s0xb5 (17/1024) (5/256) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0xb5 : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp1s0xb5 _ _ _ (by norm_num) (by norm_num) bp1s0xb5
#print axioms gp1s0xb5

private noncomputable def cp1s0x5b : SqPack.T5.BitTree.Cert := (.leaf [0,12032,126976,8384480,2093056,251904,130048,245248,522240,16776960,131070,0] [64526,260096,491520,4048384,62602240,1046784,2016256,16711936,1033088,2088960,523790,0])
private theorem bp1s0x5b : SqPack.T5.BitTree.pass hh vv cp1s0x5b (17/1024) (5/256) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x5b : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp1s0x5b _ _ _ (by norm_num) (by norm_num) bp1s0x5b
#print axioms gp1s0x5b

private noncomputable def cp1s0x2e : SqPack.T5.BitTree.Cert := (.leaf [0,11520,126976,8383200,2093056,251904,130048,245248,522240,16711424,98238,0] [31758,256000,491520,4032000,62602240,1046784,2016256,16711936,1033088,2023424,523790,0])
private theorem bp1s0x2e : SqPack.T5.BitTree.pass hh vv cp1s0x2e (17/1024) (5/256) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x2e : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp1s0x2e _ _ _ (by norm_num) (by norm_num) bp1s0x2e
#print axioms gp1s0x2e

private noncomputable def cp1s0xbc : SqPack.T5.BitTree.Cert := (.leaf [0,9472,122880,4186848,2093056,251904,130048,245248,522240,16711168,98238,0] [31756,256000,491520,4032000,62602240,1046784,2016256,16711936,1033088,2023424,523790,0])
private theorem bp1s0xbc : SqPack.T5.BitTree.pass hh vv cp1s0xbc (17/1024) (5/256) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0xbc : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp1s0xbc _ _ _ (by norm_num) (by norm_num) bp1s0xbc
#print axioms gp1s0xbc

end SqPack.T5.LA.K45_25_1
