import SqPack.T5.LA.K45_15_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K45_15_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s2x1c : SqPack.T5.BitTree.Cert := (.leaf [0,7680,8192,122880,983040,216064,129024,57344,261120,2092992,130940,0] [73220,59392,126976,1015904,12484672,4128896,8257536,2084864,8282144,244736,523782,0])
private theorem bp1s2x1c : SqPack.T5.BitTree.pass hh vv cp1s2x1c (5/256) (13/512) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s2x1c : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 15 windows cp1s2x1c _ _ _ (by norm_num) (by norm_num) bp1s2x1c
#print axioms gp1s2x1c

private noncomputable def cp1s2x1d : SqPack.T5.BitTree.Cert := (.leaf [0,1536,8192,122880,983040,216064,129024,57344,261120,2083776,130940,0] [72708,59392,110592,753760,12484608,4128896,8257536,2080768,8282112,244736,523780,0])
private theorem bp1s2x1d : SqPack.T5.BitTree.pass hh vv cp1s2x1d (13/512) (1/32) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s2x1d : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 15 windows cp1s2x1d _ _ _ (by norm_num) (by norm_num) bp1s2x1d
#print axioms gp1s2x1d

private noncomputable def cp1s2xf00 : SqPack.T5.BitTree.Cert := (.leaf [0,1024,8192,122880,983040,216064,129024,57344,261120,2083776,130940,0] [72708,51200,110592,753760,12484608,4128896,8257536,2080768,8282144,243712,523780,0])
private theorem bp1s2xf00 : SqPack.T5.BitTree.pass hh vv cp1s2xf00 (5/256) (163/8192) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), (29/32)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s2xf00 : Good SqPack.T2.D7Side18.table (5/256) (163/8192) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), (29/32)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 15 windows cp1s2xf00 _ _ _ (by norm_num) (by norm_num) bp1s2xf00
#print axioms gp1s2xf00

private noncomputable def cp1s2x1e02 : SqPack.T5.BitTree.Cert := (.leaf [0,1024,8192,122880,983040,216064,129024,57344,261120,2083776,130940,0] [203780,51200,110592,753760,12484608,4128896,8257536,2080768,8282144,244736,523780,0])
private theorem bp1s2x1e02 : SqPack.T5.BitTree.pass hh vv cp1s2x1e02 (5/256) (163/8192) ⟨⟨(9/2), (29/32)⟩, ⟨(9/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s2x1e02 : Good SqPack.T2.D7Side18.table (5/256) (163/8192) ⟨⟨(9/2), (29/32)⟩, ⟨(9/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 15 windows cp1s2x1e02 _ _ _ (by norm_num) (by norm_num) bp1s2x1e02
#print axioms gp1s2x1e02

private noncomputable def cp1s2x1e03 : SqPack.T5.BitTree.Cert := (.leaf [0,5632,8192,122880,983040,216064,129024,57344,261120,2092992,130940,0] [4,59392,126976,753760,12484608,4128896,8257536,2080768,8282144,244736,523782,0])
private theorem bp1s2x1e03 : SqPack.T5.BitTree.pass hh vv cp1s2x1e03 (5/256) (163/8192) ⟨⟨(9/2), (29/32)⟩, ⟨(9/2), (15/16)⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s2x1e03 : Good SqPack.T2.D7Side18.table (5/256) (163/8192) ⟨⟨(9/2), (29/32)⟩, ⟨(9/2), (15/16)⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 15 windows cp1s2x1e03 _ _ _ (by norm_num) (by norm_num) bp1s2x1e03
#print axioms gp1s2x1e03

private noncomputable def cp1s2x781 : SqPack.T5.BitTree.Cert := (.leaf [0,32256,8192,122880,983040,216064,129024,57344,261632,2092992,262012,0] [6662,59392,126976,1015904,16744512,4129152,8257536,2084864,8347744,244736,523782,0])
private theorem bp1s2x781 : SqPack.T5.BitTree.pass hh vv cp1s2x781 (163/8192) (83/4096) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s2x781 : Good SqPack.T2.D7Side18.table (163/8192) (83/4096) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 15 windows cp1s2x781 _ _ _ (by norm_num) (by norm_num) bp1s2x781
#print axioms gp1s2x781

private noncomputable def cp1s2x3c1 : SqPack.T5.BitTree.Cert := (.leaf [0,32256,8192,122880,983040,216064,129024,57344,261120,2092992,262012,0] [6660,59392,126976,1015904,16678976,4129152,8257536,2084864,8282208,244736,523782,0])
private theorem bp1s2x3c1 : SqPack.T5.BitTree.pass hh vv cp1s2x3c1 (83/4096) (43/2048) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s2x3c1 : Good SqPack.T2.D7Side18.table (83/4096) (43/2048) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 15 windows cp1s2x3c1 _ _ _ (by norm_num) (by norm_num) bp1s2x3c1
#print axioms gp1s2x3c1

private noncomputable def cp1s2x1e1 : SqPack.T5.BitTree.Cert := (.leaf [0,32256,8192,122880,983040,216064,129024,57344,261120,2092992,262012,0] [6660,59392,126976,1015904,12484672,4129152,8257536,2084864,8282144,244736,523782,0])
private theorem bp1s2x1e1 : SqPack.T5.BitTree.pass hh vv cp1s2x1e1 (43/2048) (23/1024) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s2x1e1 : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 15 windows cp1s2x1e1 _ _ _ (by norm_num) (by norm_num) bp1s2x1e1
#print axioms gp1s2x1e1

private noncomputable def cp1s2xf1 : SqPack.T5.BitTree.Cert := (.leaf [0,24064,8192,122880,983040,216064,129024,57344,261120,2092992,262012,0] [6148,59392,126976,1015904,12484672,4128896,8257536,2084864,8282144,244736,523782,0])
private theorem bp1s2xf1 : SqPack.T5.BitTree.pass hh vv cp1s2xf1 (23/1024) (13/512) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s2xf1 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 15 windows cp1s2xf1 _ _ _ (by norm_num) (by norm_num) bp1s2xf1
#print axioms gp1s2xf1

end SqPack.T5.LA.K45_15_1
