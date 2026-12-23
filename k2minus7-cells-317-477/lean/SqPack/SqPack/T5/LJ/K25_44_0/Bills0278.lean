import SqPack.T5.LJ.K25_44_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K25_44_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s0x1c57 : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4032000,62602240,1046784,2016256,16711936,1033088,2023424,128524] [0,12032,126976,16764896,2093056,1007616,260096,245248,522240,16711424,523838,0])
private theorem bp5s0x1c57 : SqPack.T5.BitTree.pass hh vv cp5s0x1c57 (1/256) (3/512) ⟨⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩, ⟨(9/2), (-49/128)⟩, ⟨(9/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x1c57 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩, ⟨(9/2), (-49/128)⟩, ⟨(9/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp5s0x1c57 _ _ _ (by norm_num) (by norm_num) bp5s0x1c57
#print axioms gp5s0x1c57

private noncomputable def cp5s0x38b : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4032000,62602240,1046784,2016256,16711936,1033088,2088960,128524] [0,12032,126976,16764896,2093056,1007616,260096,245248,522240,16711424,523838,0])
private theorem bp5s0x38b : SqPack.T5.BitTree.pass hh vv cp5s0x38b (1/256) (3/512) ⟨⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩, ⟨(9/2), (-13/32)⟩, ⟨(9/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x38b : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩, ⟨(9/2), (-13/32)⟩, ⟨(9/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp5s0x38b _ _ _ (by norm_num) (by norm_num) bp5s0x38b
#print axioms gp5s0x38b

private noncomputable def cp5s0x38c : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2088960,62988] [0,12032,126976,16764896,2093056,1007616,260096,245248,522240,16711424,523838,0])
private theorem bp5s0x38c : SqPack.T5.BitTree.pass hh vv cp5s0x38c (1/256) (3/512) ⟨⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩, ⟨(9/2), (-7/16)⟩, ⟨(9/2), (-13/32)⟩⟩ = true := by decide +kernel
theorem gp5s0x38c : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩, ⟨(9/2), (-7/16)⟩, ⟨(9/2), (-13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp5s0x38c _ _ _ (by norm_num) (by norm_num) bp5s0x38c
#print axioms gp5s0x38c

private noncomputable def cp5s0x71a : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2088960,62990] [0,16144,127008,16764896,2093056,1007616,260096,261632,522240,16711424,523838,0])
private theorem bp5s0x71a : SqPack.T5.BitTree.pass hh vv cp5s0x71a (1/256) (3/512) ⟨⟨(103/40), (-1/2)⟩, ⟨(207/80), (-3/4)⟩, ⟨(9/2), (-7/16)⟩, ⟨(9/2), (-13/32)⟩⟩ = true := by decide +kernel
theorem gp5s0x71a : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(103/40), (-1/2)⟩, ⟨(207/80), (-3/4)⟩, ⟨(9/2), (-7/16)⟩, ⟨(9/2), (-13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp5s0x71a _ _ _ (by norm_num) (by norm_num) bp5s0x71a
#print axioms gp5s0x71a

private noncomputable def cp5s0xe36 : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2088960,30222] [0,16144,127008,16764896,2093312,1007616,260096,261760,522240,16711424,523838,0])
private theorem bp5s0xe36 : SqPack.T5.BitTree.pass hh vv cp5s0xe36 (1/256) (3/512) ⟨⟨(207/80), (-3/4)⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-7/16)⟩, ⟨(9/2), (-27/64)⟩⟩ = true := by decide +kernel
theorem gp5s0xe36 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(207/80), (-3/4)⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-7/16)⟩, ⟨(9/2), (-27/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp5s0xe36 _ _ _ (by norm_num) (by norm_num) bp5s0xe36
#print axioms gp5s0xe36

private noncomputable def cp5s0xe37 : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4179456,62602240,1046528,2089984,16711936,1033088,2088960,62990] [0,16144,127008,16768992,2093952,1007616,260096,261760,522240,16711424,523838,0])
private theorem bp5s0xe37 : SqPack.T5.BitTree.pass hh vv cp5s0xe37 (1/256) (3/512) ⟨⟨(207/80), (-3/4)⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-27/64)⟩, ⟨(9/2), (-13/32)⟩⟩ = true := by decide +kernel
theorem gp5s0xe37 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(207/80), (-3/4)⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-27/64)⟩, ⟨(9/2), (-13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp5s0xe37 _ _ _ (by norm_num) (by norm_num) bp5s0xe37
#print axioms gp5s0xe37

private noncomputable def cp5s0x1c7 : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2088960,128526] [0,12032,126976,16764896,2093056,1007616,260096,261632,522240,16711424,523838,0])
private theorem bp5s0x1c7 : SqPack.T5.BitTree.pass hh vv cp5s0x1c7 (1/256) (3/512) ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-13/32)⟩, ⟨(9/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x1c7 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-13/32)⟩, ⟨(9/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp5s0x1c7 _ _ _ (by norm_num) (by norm_num) bp5s0x1c7
#print axioms gp5s0x1c7

private noncomputable def cp5s0x390 : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4048384,62602240,1046784,2016256,16711936,1033088,2088960,521740] [0,12032,126976,16764896,2093056,1007616,260096,245248,522240,16711424,523838,0])
private theorem bp5s0x390 : SqPack.T5.BitTree.pass hh vv cp5s0x390 (1/256) (3/512) ⟨⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-5/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x390 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-5/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp5s0x390 _ _ _ (by norm_num) (by norm_num) bp5s0x390
#print axioms gp5s0x390

private noncomputable def cp5s0xe44 : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2088960,128526] [0,12032,126976,16764896,2093056,1007616,260096,261632,522240,16711424,523838,0])
private theorem bp5s0xe44 : SqPack.T5.BitTree.pass hh vv cp5s0xe44 (1/256) (3/512) ⟨⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-23/64)⟩⟩ = true := by decide +kernel
theorem gp5s0xe44 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-23/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp5s0xe44 _ _ _ (by norm_num) (by norm_num) bp5s0xe44
#print axioms gp5s0xe44

end SqPack.T5.LJ.K25_44_0
