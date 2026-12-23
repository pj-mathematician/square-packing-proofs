import SqPack.T5.LJ.K25_44_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K25_44_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x90 : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4179456,62618624,1046784,2089984,16716032,1037184,2089216,13836] [261756,16144,127008,16768992,2093952,1007616,260096,261824,522240,16711424,261694,0])
private theorem bp2s0x90 : SqPack.T5.BitTree.pass hh vv cp2s0x90 (1/512) (1/256) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x90 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp2s0x90 _ _ _ (by norm_num) (by norm_num) bp2s0x90
#print axioms gp2s0x90

private noncomputable def cp2s0x122 : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4179456,62602240,1046784,2016256,16716032,1037184,2089216,13836] [261756,16128,126976,16764896,2093056,1007616,260096,261760,522240,16711424,130622,0])
private theorem bp2s0x122 : SqPack.T5.BitTree.pass hh vv cp2s0x122 (1/512) (1/256) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/8)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x122 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/8)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp2s0x122 _ _ _ (by norm_num) (by norm_num) bp2s0x122
#print axioms gp2s0x122

private noncomputable def cp2s0x246 : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4179456,62618624,1046784,2089984,16716032,1037184,2089344,13838] [261756,16144,127008,16768992,2093952,1007616,260096,261824,522240,16711424,261694,0])
private theorem bp2s0x246 : SqPack.T5.BitTree.pass hh vv cp2s0x246 (1/512) (1/256) ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (3/16)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x246 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (3/16)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp2s0x246 _ _ _ (by norm_num) (by norm_num) bp2s0x246
#print axioms gp2s0x246

private noncomputable def cp2s0x48e : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4179456,62880768,1046784,2089984,16717056,1037184,2089408,30222] [261756,16144,127008,16768992,2093952,1007616,260096,261824,522240,16711424,523838,0])
private theorem bp2s0x48e : SqPack.T5.BitTree.pass hh vv cp2s0x48e (1/512) (1/256) ⟨⟨(5/2), (3/16)⟩, ⟨(5/2), (7/32)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x48e : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (3/16)⟩, ⟨(5/2), (7/32)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp2s0x48e _ _ _ (by norm_num) (by norm_num) bp2s0x48e
#print axioms gp2s0x48e

private noncomputable def cp2s0x48f : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4179456,62880768,1046784,2089984,16716032,1037184,2089216,13838] [130684,16144,127008,16768992,2093952,1007616,260096,261760,522240,16711424,523838,0])
private theorem bp2s0x48f : SqPack.T5.BitTree.pass hh vv cp2s0x48f (1/512) (1/256) ⟨⟨(5/2), (7/32)⟩, ⟨(5/2), (1/4)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x48f : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (7/32)⟩, ⟨(5/2), (1/4)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp2s0x48f _ _ _ (by norm_num) (by norm_num) bp2s0x48f
#print axioms gp2s0x48f

private noncomputable def cp2s0x92 : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4179456,62602240,1046784,2081792,16711936,1033088,2089216,13838] [130684,16144,127008,16764896,2093056,1007616,260096,261760,522240,16711424,523838,0])
private theorem bp2s0x92 : SqPack.T5.BitTree.pass hh vv cp2s0x92 (1/512) (1/256) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x92 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp2s0x92 _ _ _ (by norm_num) (by norm_num) bp2s0x92
#print axioms gp2s0x92

private noncomputable def cp2s0x93 : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2088960,13828] [32380,12032,126976,16764896,2093056,1007616,260096,245248,522240,16711424,523838,0])
private theorem bp2s0x93 : SqPack.T5.BitTree.pass hh vv cp2s0x93 (1/512) (1/256) ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x93 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp2s0x93 _ _ _ (by norm_num) (by norm_num) bp2s0x93
#print axioms gp2s0x93

private noncomputable def cp2s0x128 : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4179456,62602240,1046784,2081792,16716032,1037184,2089216,30222] [261756,16144,126976,16764896,2093056,1007616,260096,261760,522240,16711424,261694,0])
private theorem bp2s0x128 : SqPack.T5.BitTree.pass hh vv cp2s0x128 (1/512) (1/256) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x128 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp2s0x128 _ _ _ (by norm_num) (by norm_num) bp2s0x128
#print axioms gp2s0x128

private noncomputable def cp2s0x4a4 : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4179456,62602240,1046784,2081792,16716032,1033088,2089216,30222] [261756,16128,126976,16764896,2093056,1007616,260096,261760,522240,16711424,261694,0])
private theorem bp2s0x4a4 : SqPack.T5.BitTree.pass hh vv cp2s0x4a4 (1/512) (3/1024) ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (3/16)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x4a4 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (3/16)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp2s0x4a4 _ _ _ (by norm_num) (by norm_num) bp2s0x4a4
#print axioms gp2s0x4a4

end SqPack.T5.LJ.K25_44_0
