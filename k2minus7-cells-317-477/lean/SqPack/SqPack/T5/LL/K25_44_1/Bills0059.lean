import SqPack.T5.LL.K25_44_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K25_44_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s6x1a : SqPack.T5.BitTree.Cert := (.leaf [0,261134,260096,491520,4179456,62602240,1046784,2016256,16719104,1039232,2089408,521742] [130684,16144,127072,16768992,2094976,1007616,260096,261632,522240,16711424,261694,0])
private theorem bp2s6x1a : SqPack.T5.BitTree.pass hh vv cp2s6x1a (11/512) (13/512) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s6x1a : Good SqPack.T2.D7Side18.table (11/512) (13/512) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp2s6x1a _ _ _ (by norm_num) (by norm_num) bp2s6x1a
#print axioms gp2s6x1a

private noncomputable def cp2s6x36 : SqPack.T5.BitTree.Cert := (.leaf [0,457742,260096,491520,4048384,62602240,1046784,2016256,16716032,1037184,2023808,521742] [130684,12048,127008,16768992,2093952,1007616,260096,245248,522240,16711424,523838,0])
private theorem bp2s6x36 : SqPack.T5.BitTree.pass hh vv cp2s6x36 (11/512) (13/512) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp2s6x36 : Good SqPack.T2.D7Side18.table (11/512) (13/512) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp2s6x36 _ _ _ (by norm_num) (by norm_num) bp2s6x36
#print axioms gp2s6x36

private noncomputable def cp2s6x37 : SqPack.T5.BitTree.Cert := (.leaf [0,195598,256000,491520,4032000,62602240,1046784,2016256,16580864,1033088,1892608,521740] [130684,9488,122880,8375008,2093056,1007616,260096,245248,522240,16711168,392766,0])
private theorem bp2s6x37 : SqPack.T5.BitTree.pass hh vv cp2s6x37 (11/512) (13/512) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s6x37 : Good SqPack.T2.D7Side18.table (11/512) (13/512) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp2s6x37 _ _ _ (by norm_num) (by norm_num) bp2s6x37
#print axioms gp2s6x37

private noncomputable def cp2s6x1c : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4179456,62618624,1046784,2089984,16711936,1033088,2089216,128526] [7804,16144,127072,16768992,2094976,1007616,260160,261824,522240,16711424,523838,0])
private theorem bp2s6x1c : SqPack.T5.BitTree.pass hh vv cp2s6x1c (11/512) (13/512) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s6x1c : Good SqPack.T2.D7Side18.table (11/512) (13/512) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp2s6x1c _ _ _ (by norm_num) (by norm_num) bp2s6x1c
#print axioms gp2s6x1c

private noncomputable def cp2s6x1d : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2088960,521740] [7784,16144,127008,16768992,2093952,1007616,260096,261632,522240,16711424,523838,0])
private theorem bp2s6x1d : SqPack.T5.BitTree.pass hh vv cp2s6x1d (11/512) (13/512) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s6x1d : Good SqPack.T2.D7Side18.table (11/512) (13/512) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp2s6x1d _ _ _ (by norm_num) (by norm_num) bp2s6x1d
#print axioms gp2s6x1d

private noncomputable def cp2s6x78 : SqPack.T5.BitTree.Cert := (.leaf [0,457742,260096,491520,4032000,62602240,1046784,2016256,16711936,1033088,2023680,521740] [32380,12048,127008,16768992,2093440,1007616,260096,245248,522240,16711424,523838,0])
private theorem bp2s6x78 : SqPack.T5.BitTree.pass hh vv cp2s6x78 (11/512) (13/512) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp2s6x78 : Good SqPack.T2.D7Side18.table (11/512) (13/512) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp2s6x78 _ _ _ (by norm_num) (by norm_num) bp2s6x78
#print axioms gp2s6x78

private noncomputable def cp2s6x79 : SqPack.T5.BitTree.Cert := (.leaf [0,457742,260096,491520,4032000,62602240,1046784,2016256,16711936,1033088,2023680,521740] [7804,12048,127008,16768992,2093440,1007616,260096,245248,522240,16711424,523838,0])
private theorem bp2s6x79 : SqPack.T5.BitTree.pass hh vv cp2s6x79 (11/512) (13/512) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp2s6x79 : Good SqPack.T2.D7Side18.table (11/512) (13/512) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp2s6x79 _ _ _ (by norm_num) (by norm_num) bp2s6x79
#print axioms gp2s6x79

private noncomputable def cp2s6x3d : SqPack.T5.BitTree.Cert := (.leaf [0,457742,260096,491520,4048384,62602240,1046784,2016256,16711936,1033088,2023424,521740] [1660,12048,127008,16768992,2093440,1007616,260096,245248,522240,16711424,523838,0])
private theorem bp2s6x3d : SqPack.T5.BitTree.pass hh vv cp2s6x3d (11/512) (13/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp2s6x3d : Good SqPack.T2.D7Side18.table (11/512) (13/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp2s6x3d _ _ _ (by norm_num) (by norm_num) bp2s6x3d
#print axioms gp2s6x3d

private noncomputable def cp2s6x1f : SqPack.T5.BitTree.Cert := (.leaf [0,195598,256000,491520,4032000,62602240,1046784,2016256,16711936,1033088,2023424,521742] [7800,12048,127008,16768992,2093056,1007616,260096,245248,522240,16711424,523838,0])
private theorem bp2s6x1f : SqPack.T5.BitTree.pass hh vv cp2s6x1f (11/512) (13/512) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s6x1f : Good SqPack.T2.D7Side18.table (11/512) (13/512) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp2s6x1f _ _ _ (by norm_num) (by norm_num) bp2s6x1f
#print axioms gp2s6x1f

end SqPack.T5.LL.K25_44_1
