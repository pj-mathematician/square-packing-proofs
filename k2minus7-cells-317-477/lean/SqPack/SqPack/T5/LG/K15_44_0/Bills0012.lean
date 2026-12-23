import SqPack.T5.LG.K15_44_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K15_44_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s3x1f0 : SqPack.T5.BitTree.Cert := (.leaf [0,65030,59392,126976,1015904,12484672,4129152,8257536,2084864,8282208,244736,466438] [3192,32256,8192,123008,984064,864256,516096,114688,522240,2092992,523900,0])
private theorem bp2s3x1f0 : SqPack.T5.BitTree.pass hh vv cp2s3x1f0 (1/512) (5/2048) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-3/16)⟩⟩ = true := by decide +kernel
theorem gp2s3x1f0 : Good SqPack.T2.D7Side18.table (1/512) (5/2048) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 44 windows cp2s3x1f0 _ _ _ (by norm_num) (by norm_num) bp2s3x1f0
#print axioms gp2s3x1f0

private noncomputable def cp2s3x1f1 : SqPack.T5.BitTree.Cert := (.leaf [0,65030,59392,126976,1015904,12484672,4129152,8257536,2084864,8282208,244736,466438] [3192,24064,8192,123008,984064,864256,516096,114688,522240,2092992,523900,0])
private theorem bp2s3x1f1 : SqPack.T5.BitTree.pass hh vv cp2s3x1f1 (5/2048) (3/1024) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-3/16)⟩⟩ = true := by decide +kernel
theorem gp2s3x1f1 : Good SqPack.T2.D7Side18.table (5/2048) (3/1024) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 44 windows cp2s3x1f1 _ _ _ (by norm_num) (by norm_num) bp2s3x1f1
#print axioms gp2s3x1f1

private noncomputable def cp2s3xf9 : SqPack.T5.BitTree.Cert := (.leaf [0,65030,59392,126976,1015904,12484672,4129152,8257536,2084864,8282208,244736,474630] [3192,24064,8192,122880,984064,864256,516096,114688,522240,2092992,523900,0])
private theorem bp2s3xf9 : SqPack.T5.BitTree.pass hh vv cp2s3xf9 (1/512) (3/1024) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(9/2), (-3/16)⟩, ⟨(9/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp2s3xf9 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(9/2), (-3/16)⟩, ⟨(9/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 44 windows cp2s3xf9 _ _ _ (by norm_num) (by norm_num) bp2s3xf9
#print axioms gp2s3xf9

private noncomputable def cp2s3x7d : SqPack.T5.BitTree.Cert := (.leaf [0,65030,59392,126976,1015904,12484672,4129152,8257536,2084864,8282208,244736,474630] [3192,32256,8192,122880,983040,864256,516096,114688,522240,2092992,523900,0])
private theorem bp2s3x7d : SqPack.T5.BitTree.pass hh vv cp2s3x7d (1/512) (3/1024) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s3x7d : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 44 windows cp2s3x7d _ _ _ (by norm_num) (by norm_num) bp2s3x7d
#print axioms gp2s3x7d

private noncomputable def cp2s3xfc : SqPack.T5.BitTree.Cert := (.leaf [0,65030,59392,126976,1015904,12484672,4129152,8257536,2084864,8282208,244736,466438] [3192,32256,8192,123008,984064,864256,516096,114688,522240,2092992,523900,0])
private theorem bp2s3xfc : SqPack.T5.BitTree.pass hh vv cp2s3xfc (3/1024) (1/256) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-3/16)⟩⟩ = true := by decide +kernel
theorem gp2s3xfc : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 44 windows cp2s3xfc _ _ _ (by norm_num) (by norm_num) bp2s3xfc
#print axioms gp2s3xfc

private noncomputable def cp2s3xfd : SqPack.T5.BitTree.Cert := (.leaf [0,65030,59392,126976,1015904,12484672,4129152,8257536,2084864,8282208,244736,474630] [3192,7680,8192,122880,984064,864256,516096,114688,522240,2092992,523900,0])
private theorem bp2s3xfd : SqPack.T5.BitTree.pass hh vv cp2s3xfd (3/1024) (1/256) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(9/2), (-3/16)⟩, ⟨(9/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp2s3xfd : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(9/2), (-3/16)⟩, ⟨(9/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 44 windows cp2s3xfd _ _ _ (by norm_num) (by norm_num) bp2s3xfd
#print axioms gp2s3xfd

private noncomputable def cp2s3x7f : SqPack.T5.BitTree.Cert := (.leaf [0,65030,59392,126976,1015904,12484672,4129152,8257536,2084864,8282144,244736,474630] [3192,7680,8192,122880,984064,864256,516096,114688,522240,2092992,523900,0])
private theorem bp2s3x7f : SqPack.T5.BitTree.pass hh vv cp2s3x7f (3/1024) (1/256) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s3x7f : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 44 windows cp2s3x7f _ _ _ (by norm_num) (by norm_num) bp2s3x7f
#print axioms gp2s3x7f

private noncomputable def cp2s4x20 : SqPack.T5.BitTree.Cert := (.leaf [0,261638,59392,126976,1015904,12484672,4128896,8258048,2086912,8282656,245248,203780] [523391,7680,8192,123008,984064,864256,516096,114688,522240,2092992,261756,0])
private theorem bp2s4x20 : SqPack.T5.BitTree.pass hh vv cp2s4x20 (1/256) (3/512) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s4x20 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 44 windows cp2s4x20 _ _ _ (by norm_num) (by norm_num) bp2s4x20
#print axioms gp2s4x20

private noncomputable def cp2s4x21 : SqPack.T5.BitTree.Cert := (.leaf [0,261638,59392,126976,1015904,12484672,4129152,8257536,2084864,8282208,245248,204292] [130174,24064,8256,123008,984064,864256,516096,114688,522240,2092992,523900,0])
private theorem bp2s4x21 : SqPack.T5.BitTree.pass hh vv cp2s4x21 (1/256) (3/512) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s4x21 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 44 windows cp2s4x21 _ _ _ (by norm_num) (by norm_num) bp2s4x21
#print axioms gp2s4x21

end SqPack.T5.LG.K15_44_0
