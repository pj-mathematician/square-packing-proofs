import SqPack.T5.LL.K25_44_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K25_44_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s3x175 : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2088960,62988] [7804,12048,127008,16768992,2093952,1007616,260096,261760,522240,16711424,523838,0])
private theorem bp2s3x175 : SqPack.T5.BitTree.pass hh vv cp2s3x175 (7/512) (1/64) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(9/2), (-19/32)⟩, ⟨(9/2), (-9/16)⟩⟩ = true := by decide +kernel
theorem gp2s3x175 : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(9/2), (-19/32)⟩, ⟨(9/2), (-9/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp2s3x175 _ _ _ (by norm_num) (by norm_num) bp2s3x175
#print axioms gp2s3x175

private noncomputable def cp2s3x2ec : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2088960,62988] [7804,12048,127008,16768992,2093952,1007616,260096,245376,522240,16711424,523838,0])
private theorem bp2s3x2ec : SqPack.T5.BitTree.pass hh vv cp2s3x2ec (7/512) (1/64) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩, ⟨(9/2), (-19/32)⟩, ⟨(9/2), (-9/16)⟩⟩ = true := by decide +kernel
theorem gp2s3x2ec : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩, ⟨(9/2), (-19/32)⟩, ⟨(9/2), (-9/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp2s3x2ec _ _ _ (by norm_num) (by norm_num) bp2s3x2ec
#print axioms gp2s3x2ec

private noncomputable def cp2s3x2ed : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2088960,30222] [1660,12048,127008,16768992,2093952,1007616,260096,261824,522240,16711424,523838,0])
private theorem bp2s3x2ed : SqPack.T5.BitTree.pass hh vv cp2s3x2ed (7/512) (1/64) ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩, ⟨(9/2), (-19/32)⟩, ⟨(9/2), (-9/16)⟩⟩ = true := by decide +kernel
theorem gp2s3x2ed : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩, ⟨(9/2), (-19/32)⟩, ⟨(9/2), (-9/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp2s3x2ed _ _ _ (by norm_num) (by norm_num) bp2s3x2ed
#print axioms gp2s3x2ed

private noncomputable def cp2s3x177 : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2088960,30222] [1660,12048,127008,16768992,2093952,1007616,260096,261824,522240,16711424,523838,0])
private theorem bp2s3x177 : SqPack.T5.BitTree.pass hh vv cp2s3x177 (7/512) (1/64) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (-19/32)⟩, ⟨(9/2), (-9/16)⟩⟩ = true := by decide +kernel
theorem gp2s3x177 : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (-19/32)⟩, ⟨(9/2), (-9/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp2s3x177 _ _ _ (by norm_num) (by norm_num) bp2s3x177
#print axioms gp2s3x177

private noncomputable def cp2s3xbc : SqPack.T5.BitTree.Cert := (.leaf [0,523278,256000,491520,4032000,62602240,1046784,2016256,16711936,1033088,2023680,128516] [15996,12048,127008,16768992,2093440,1007616,260096,245376,522240,16711424,523838,0])
private theorem bp2s3xbc : SqPack.T5.BitTree.pass hh vv cp2s3xbc (7/512) (1/64) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(9/2), (-9/16)⟩, ⟨(9/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s3xbc : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(9/2), (-9/16)⟩, ⟨(9/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp2s3xbc _ _ _ (by norm_num) (by norm_num) bp2s3xbc
#print axioms gp2s3xbc

private noncomputable def cp2s3xbd : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4032000,62602240,1046784,2016256,16711936,1033088,2023424,128516] [7804,12048,127008,16768992,2093440,1007616,260096,245376,522240,16711424,523838,0])
private theorem bp2s3xbd : SqPack.T5.BitTree.pass hh vv cp2s3xbd (7/512) (1/64) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(9/2), (-9/16)⟩, ⟨(9/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s3xbd : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(9/2), (-9/16)⟩, ⟨(9/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp2s3xbd _ _ _ (by norm_num) (by norm_num) bp2s3xbd
#print axioms gp2s3xbd

private noncomputable def cp2s3x5f : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2088960,128524] [1660,12048,127008,16768992,2093952,1007616,260096,245376,522240,16711424,523838,0])
private theorem bp2s3x5f : SqPack.T5.BitTree.pass hh vv cp2s3x5f (7/512) (1/64) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (-9/16)⟩, ⟨(9/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s3x5f : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (-9/16)⟩, ⟨(9/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp2s3x5f _ _ _ (by norm_num) (by norm_num) bp2s3x5f
#print axioms gp2s3x5f

private noncomputable def cp2s3x18 : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4179456,62602240,1046784,2016256,16717056,1037184,2089344,128526] [130684,16144,127008,16768992,2093952,1007616,260096,261760,522240,16711424,261694,0])
private theorem bp2s3x18 : SqPack.T5.BitTree.pass hh vv cp2s3x18 (7/512) (1/64) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s3x18 : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp2s3x18 _ _ _ (by norm_num) (by norm_num) bp2s3x18
#print axioms gp2s3x18

private noncomputable def cp2s3x19 : SqPack.T5.BitTree.Cert := (.leaf [0,457742,256000,491520,4032000,62602240,1046784,2016256,16716032,1037184,1892608,521740] [130684,9488,122880,8375008,2093056,1007616,260096,245248,522240,16711168,130622,0])
private theorem bp2s3x19 : SqPack.T5.BitTree.pass hh vv cp2s3x19 (7/512) (1/64) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s3x19 : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp2s3x19 _ _ _ (by norm_num) (by norm_num) bp2s3x19
#print axioms gp2s3x19

end SqPack.T5.LL.K25_44_1
