import SqPack.T5.LL.K25_44_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K25_44_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s0x27e : SqPack.T5.BitTree.Cert := (.leaf [0,195598,256000,491520,4032000,62602240,1046784,2016256,16711936,1033088,2023424,521740] [0,9472,126976,8375008,2093056,1007616,260096,245248,522240,16711424,392766,0])
private theorem bp5s0x27e : SqPack.T5.BitTree.pass hh vv cp5s0x27e (11/1024) (7/512) ⟨⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩, ⟨(9/2), (-1/16)⟩, ⟨(9/2), 0⟩⟩ = true := by decide +kernel
theorem gp5s0x27e : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩, ⟨(9/2), (-1/16)⟩, ⟨(9/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp5s0x27e _ _ _ (by norm_num) (by norm_num) bp5s0x27e
#print axioms gp5s0x27e

private noncomputable def cp5s0x4fe : SqPack.T5.BitTree.Cert := (.leaf [0,457742,260096,491520,4032000,62602240,1046784,2016256,16711936,1033088,2088960,521742] [0,12032,126976,16764896,2093056,1007616,260096,245248,522240,16711424,523838,0])
private theorem bp5s0x4fe : SqPack.T5.BitTree.pass hh vv cp5s0x4fe (11/1024) (7/512) ⟨⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-1/16)⟩, ⟨(9/2), (-1/32)⟩⟩ = true := by decide +kernel
theorem gp5s0x4fe : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-1/16)⟩, ⟨(9/2), (-1/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp5s0x4fe _ _ _ (by norm_num) (by norm_num) bp5s0x4fe
#print axioms gp5s0x4fe

private noncomputable def cp5s0x4ff : SqPack.T5.BitTree.Cert := (.leaf [0,195598,256000,491520,4032000,62602240,1046784,2016256,16711936,1033088,2023424,521740] [0,11520,126976,16764640,2093056,1007616,260096,245248,522240,16711424,392766,0])
private theorem bp5s0x4ff : SqPack.T5.BitTree.pass hh vv cp5s0x4ff (11/1024) (7/512) ⟨⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-1/32)⟩, ⟨(9/2), 0⟩⟩ = true := by decide +kernel
theorem gp5s0x4ff : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-1/32)⟩, ⟨(9/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp5s0x4ff _ _ _ (by norm_num) (by norm_num) bp5s0x4ff
#print axioms gp5s0x4ff

private noncomputable def cp5s0x280000 : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4048384,62602240,1046784,2016256,16711936,1033088,2088960,0] [0,12048,127008,16768992,2093952,1007616,260096,245440,522240,16711424,523838,0])
private theorem bp5s0x280000 : SqPack.T5.BitTree.pass hh vv cp5s0x280000 (7/512) (17/1024) ⟨⟨(5/2), 1⟩, ⟨(102401/40960), (2047/2048)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-63/64)⟩⟩ = true := by decide +kernel
theorem gp5s0x280000 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(5/2), 1⟩, ⟨(102401/40960), (2047/2048)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp5s0x280000 _ _ _ (by norm_num) (by norm_num) bp5s0x280000
#print axioms gp5s0x280000

private noncomputable def cp5s0x280001 : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4048384,62602240,1046784,2016256,16711936,1033088,2088960,0] [0,12048,127008,16768992,2093952,1007616,260096,245440,522240,16711424,523838,0])
private theorem bp5s0x280001 : SqPack.T5.BitTree.pass hh vv cp5s0x280001 (17/1024) (5/256) ⟨⟨(5/2), 1⟩, ⟨(102401/40960), (2047/2048)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-63/64)⟩⟩ = true := by decide +kernel
theorem gp5s0x280001 : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(5/2), 1⟩, ⟨(102401/40960), (2047/2048)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp5s0x280001 _ _ _ (by norm_num) (by norm_num) bp5s0x280001
#print axioms gp5s0x280001

private noncomputable def cp5s0x280002 : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4048384,62602240,1046784,2016256,16711936,1033088,2088960,1024] [0,12048,127008,16768992,2093952,1007616,260096,245440,522240,16711424,523838,0])
private theorem bp5s0x280002 : SqPack.T5.BitTree.pass hh vv cp5s0x280002 (7/512) (17/1024) ⟨⟨(5/2), 1⟩, ⟨(102401/40960), (2047/2048)⟩, ⟨(9/2), (-63/64)⟩, ⟨(9/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp5s0x280002 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(5/2), 1⟩, ⟨(102401/40960), (2047/2048)⟩, ⟨(9/2), (-63/64)⟩, ⟨(9/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp5s0x280002 _ _ _ (by norm_num) (by norm_num) bp5s0x280002
#print axioms gp5s0x280002

private noncomputable def cp5s0x280003 : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2088960,0] [0,12048,127008,16768992,2093952,1007616,260096,245440,522240,16711424,523838,0])
private theorem bp5s0x280003 : SqPack.T5.BitTree.pass hh vv cp5s0x280003 (17/1024) (5/256) ⟨⟨(5/2), 1⟩, ⟨(102401/40960), (2047/2048)⟩, ⟨(9/2), (-63/64)⟩, ⟨(9/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp5s0x280003 : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(5/2), 1⟩, ⟨(102401/40960), (2047/2048)⟩, ⟨(9/2), (-63/64)⟩, ⟨(9/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp5s0x280003 _ _ _ (by norm_num) (by norm_num) bp5s0x280003
#print axioms gp5s0x280003

private noncomputable def cp5s0x140002 : SqPack.T5.BitTree.Cert := (.leaf [0,1047566,260096,491520,4179456,67075072,1046784,2089984,16711936,1033152,2088960,0] [0,16144,127072,16768992,2094976,1007616,260160,261856,522496,16776960,523902,0])
private theorem bp5s0x140002 : SqPack.T5.BitTree.pass hh vv cp5s0x140002 (7/512) (5/256) ⟨⟨(102401/40960), (2047/2048)⟩, ⟨(51201/20480), (1023/1024)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-63/64)⟩⟩ = true := by decide +kernel
theorem gp5s0x140002 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(102401/40960), (2047/2048)⟩, ⟨(51201/20480), (1023/1024)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp5s0x140002 _ _ _ (by norm_num) (by norm_num) bp5s0x140002
#print axioms gp5s0x140002

private noncomputable def cp5s0x50000c : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4048384,62602240,1046784,2016256,16711936,1033088,2088960,0] [0,12048,127008,16768992,2093952,1007616,260096,245440,522240,16711424,523838,0])
private theorem bp5s0x50000c : SqPack.T5.BitTree.pass hh vv cp5s0x50000c (7/512) (17/1024) ⟨⟨(102401/40960), (2047/2048)⟩, ⟨(51201/20480), (1023/1024)⟩, ⟨(9/2), (-63/64)⟩, ⟨(9/2), (-125/128)⟩⟩ = true := by decide +kernel
theorem gp5s0x50000c : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(102401/40960), (2047/2048)⟩, ⟨(51201/20480), (1023/1024)⟩, ⟨(9/2), (-63/64)⟩, ⟨(9/2), (-125/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp5s0x50000c _ _ _ (by norm_num) (by norm_num) bp5s0x50000c
#print axioms gp5s0x50000c

end SqPack.T5.LL.K25_44_1
