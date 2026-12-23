import SqPack.T5.LD.K25_45_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K25_45_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s3xc00 : SqPack.T5.BitTree.Cert := (.leaf [0,260096,491520,4179456,62618624,1046784,2089984,16711936,1037184,2089408,523790,0] [16252,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp1s3xc00 : SqPack.T5.BitTree.pass hh vv cp1s3xc00 (13/512) (29/1024) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (9/16)⟩, ⟨(9/2), 1⟩, ⟨(2881/640), (31/32)⟩⟩ = true := by decide +kernel
theorem gp1s3xc00 : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (9/16)⟩, ⟨(9/2), 1⟩, ⟨(2881/640), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp1s3xc00 _ _ _ (by norm_num) (by norm_num) bp1s3xc00
#print axioms gp1s3xc00

private noncomputable def cp1s3x1802 : SqPack.T5.BitTree.Cert := (.leaf [0,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2089216,523790,0] [3964,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp1s3x1802 : SqPack.T5.BitTree.pass hh vv cp1s3x1802 (13/512) (55/2048) ⟨⟨(5/2), (9/16)⟩, ⟨(5/2), (5/8)⟩, ⟨(9/2), 1⟩, ⟨(2881/640), (31/32)⟩⟩ = true := by decide +kernel
theorem gp1s3x1802 : Good SqPack.T2.D7Side18.table (13/512) (55/2048) ⟨⟨(5/2), (9/16)⟩, ⟨(5/2), (5/8)⟩, ⟨(9/2), 1⟩, ⟨(2881/640), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp1s3x1802 _ _ _ (by norm_num) (by norm_num) bp1s3x1802
#print axioms gp1s3x1802

private noncomputable def cp1s3x1803 : SqPack.T5.BitTree.Cert := (.leaf [0,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2089216,523790,0] [3964,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp1s3x1803 : SqPack.T5.BitTree.pass hh vv cp1s3x1803 (55/2048) (29/1024) ⟨⟨(5/2), (9/16)⟩, ⟨(5/2), (5/8)⟩, ⟨(9/2), 1⟩, ⟨(2881/640), (31/32)⟩⟩ = true := by decide +kernel
theorem gp1s3x1803 : Good SqPack.T2.D7Side18.table (55/2048) (29/1024) ⟨⟨(5/2), (9/16)⟩, ⟨(5/2), (5/8)⟩, ⟨(9/2), 1⟩, ⟨(2881/640), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp1s3x1803 _ _ _ (by norm_num) (by norm_num) bp1s3x1803
#print axioms gp1s3x1803

private noncomputable def cp1s3x601 : SqPack.T5.BitTree.Cert := (.leaf [0,260096,491520,4179456,67075072,1046784,2089984,16711936,1033152,2089408,523790,0] [3964,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp1s3x601 : SqPack.T5.BitTree.pass hh vv cp1s3x601 (13/512) (29/1024) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(2881/640), (31/32)⟩⟩ = true := by decide +kernel
theorem gp1s3x601 : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(2881/640), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp1s3x601 _ _ _ (by norm_num) (by norm_num) bp1s3x601
#print axioms gp1s3x601

private noncomputable def cp1s3x301 : SqPack.T5.BitTree.Cert := (.leaf [0,256000,491520,4032000,62602240,1046784,2016256,16711936,1033088,2023424,524030,0] [3964,11520,126976,8384224,2093056,251904,130048,245248,522240,16711424,131006,0])
private theorem bp1s3x301 : SqPack.T5.BitTree.pass hh vv cp1s3x301 (13/512) (29/1024) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(2881/640), (31/32)⟩, ⟨(1441/320), (15/16)⟩⟩ = true := by decide +kernel
theorem gp1s3x301 : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(2881/640), (31/32)⟩, ⟨(1441/320), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp1s3x301 _ _ _ (by norm_num) (by norm_num) bp1s3x301
#print axioms gp1s3x301

private noncomputable def cp1s3x604 : SqPack.T5.BitTree.Cert := (.leaf [0,260096,491520,4179456,62602240,1046784,2081792,16711936,1033088,2089408,523790,0] [3964,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp1s3x604 : SqPack.T5.BitTree.pass hh vv cp1s3x604 (29/1024) (119/4096) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(1441/320), (15/16)⟩⟩ = true := by decide +kernel
theorem gp1s3x604 : Good SqPack.T2.D7Side18.table (29/1024) (119/4096) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(1441/320), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp1s3x604 _ _ _ (by norm_num) (by norm_num) bp1s3x604
#print axioms gp1s3x604

private noncomputable def cp1s3x605 : SqPack.T5.BitTree.Cert := (.leaf [0,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2089408,523790,0] [3964,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp1s3x605 : SqPack.T5.BitTree.pass hh vv cp1s3x605 (119/4096) (61/2048) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(1441/320), (15/16)⟩⟩ = true := by decide +kernel
theorem gp1s3x605 : Good SqPack.T2.D7Side18.table (119/4096) (61/2048) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(1441/320), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp1s3x605 _ _ _ (by norm_num) (by norm_num) bp1s3x605
#print axioms gp1s3x605

private noncomputable def cp1s3x303 : SqPack.T5.BitTree.Cert := (.leaf [0,260096,491520,4179456,67075072,1046784,2089984,16711936,1033152,2089408,523790,0] [3964,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp1s3x303 : SqPack.T5.BitTree.pass hh vv cp1s3x303 (61/2048) (1/32) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(1441/320), (15/16)⟩⟩ = true := by decide +kernel
theorem gp1s3x303 : Good SqPack.T2.D7Side18.table (61/2048) (1/32) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(1441/320), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp1s3x303 _ _ _ (by norm_num) (by norm_num) bp1s3x303
#print axioms gp1s3x303

private noncomputable def cp1s3xc1 : SqPack.T5.BitTree.Cert := (.leaf [0,260096,491520,4032000,62602240,1046784,2016256,16711936,1033088,2023680,524030,0] [3964,12032,126976,8384224,2093056,251904,130048,245248,522240,16711424,131006,0])
private theorem bp1s3xc1 : SqPack.T5.BitTree.pass hh vv cp1s3xc1 (13/512) (1/32) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(1441/320), (15/16)⟩, ⟨(721/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp1s3xc1 : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(1441/320), (15/16)⟩, ⟨(721/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp1s3xc1 _ _ _ (by norm_num) (by norm_num) bp1s3xc1
#print axioms gp1s3xc1

end SqPack.T5.LD.K25_45_1
