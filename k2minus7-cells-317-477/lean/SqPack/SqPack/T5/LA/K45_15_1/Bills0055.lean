import SqPack.T5.LA.K45_15_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K45_15_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp3s1x6e1 : SqPack.T5.BitTree.Cert := (.leaf [104,30208,8192,122880,983040,216064,129024,57344,261120,2092992,262012,0] [0,59392,126976,1015904,12484672,4129152,8257536,2084864,8282144,244736,523782,0])
private theorem bp3s1x6e1 : SqPack.T5.BitTree.pass hh vv cp3s1x6e1 (83/4096) (43/2048) ⟨⟨(9/2), 1⟩, ⟨(361/80), (3/4)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s1x6e1 : Good SqPack.T2.D7Side18.table (83/4096) (43/2048) ⟨⟨(9/2), 1⟩, ⟨(361/80), (3/4)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 15 windows cp3s1x6e1 _ _ _ (by norm_num) (by norm_num) bp3s1x6e1
#print axioms gp3s1x6e1

private noncomputable def cp3s1x6e2 : SqPack.T5.BitTree.Cert := (.leaf [104,30208,8192,122880,983040,216064,129024,57344,261120,2092992,262012,0] [0,59392,126976,1015904,12484672,4129152,8257536,2084864,8282144,244736,523782,0])
private theorem bp3s1x6e2 : SqPack.T5.BitTree.pass hh vv cp3s1x6e2 (43/2048) (89/4096) ⟨⟨(9/2), 1⟩, ⟨(361/80), (3/4)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s1x6e2 : Good SqPack.T2.D7Side18.table (43/2048) (89/4096) ⟨⟨(9/2), 1⟩, ⟨(361/80), (3/4)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 15 windows cp3s1x6e2 _ _ _ (by norm_num) (by norm_num) bp3s1x6e2
#print axioms gp3s1x6e2

private noncomputable def cp3s1x6e3 : SqPack.T5.BitTree.Cert := (.leaf [104,30208,8192,122880,983040,216064,129024,57344,261120,2092992,262012,0] [0,59392,126976,1015904,12484672,4129152,8257536,2084864,8282144,244736,523782,0])
private theorem bp3s1x6e3 : SqPack.T5.BitTree.pass hh vv cp3s1x6e3 (89/4096) (23/1024) ⟨⟨(9/2), 1⟩, ⟨(361/80), (3/4)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s1x6e3 : Good SqPack.T2.D7Side18.table (89/4096) (23/1024) ⟨⟨(9/2), 1⟩, ⟨(361/80), (3/4)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 15 windows cp3s1x6e3 _ _ _ (by norm_num) (by norm_num) bp3s1x6e3
#print axioms gp3s1x6e3

private noncomputable def cp3s1x1b9 : SqPack.T5.BitTree.Cert := (.leaf [96,32256,8192,122880,983040,216064,129024,57344,261120,2092992,130940,0] [0,59392,126976,1015904,16678976,4129152,8257536,2084864,8282208,244736,523782,0])
private theorem bp3s1x1b9 : SqPack.T5.BitTree.pass hh vv cp3s1x1b9 (5/256) (23/1024) ⟨⟨(361/80), (3/4)⟩, ⟨(181/40), (1/2)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s1x1b9 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(361/80), (3/4)⟩, ⟨(181/40), (1/2)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 15 windows cp3s1x1b9 _ _ _ (by norm_num) (by norm_num) bp3s1x1b9
#print axioms gp3s1x1b9

private noncomputable def cp3s1xdd : SqPack.T5.BitTree.Cert := (.leaf [96,5632,8192,122880,983040,216064,129024,57344,261120,2092992,262012,0] [0,59392,126976,1015904,12484672,4129152,8257536,2084864,8282144,244736,523782,0])
private theorem bp3s1xdd : SqPack.T5.BitTree.pass hh vv cp3s1xdd (5/256) (23/1024) ⟨⟨(181/40), (1/2)⟩, ⟨(91/20), 0⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s1xdd : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(181/40), (1/2)⟩, ⟨(91/20), 0⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 15 windows cp3s1xdd _ _ _ (by norm_num) (by norm_num) bp3s1xdd
#print axioms gp3s1xdd

private noncomputable def cp3s1x6f : SqPack.T5.BitTree.Cert := (.leaf [96,5632,8192,122880,983040,216064,129024,57344,261120,2092992,130940,0] [0,59392,126976,1015904,12484672,4128896,8257536,2080768,8282144,244736,523782,0])
private theorem bp3s1x6f : SqPack.T5.BitTree.pass hh vv cp3s1x6f (5/256) (23/1024) ⟨⟨(91/20), 0⟩, ⟨(23/5), (-1/1)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s1x6f : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(91/20), 0⟩, ⟨(23/5), (-1/1)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 15 windows cp3s1x6f _ _ _ (by norm_num) (by norm_num) bp3s1x6f
#print axioms gp3s1x6f

private noncomputable def cp3s1xe : SqPack.T5.BitTree.Cert := (.leaf [7038,7680,8192,122880,983040,216064,129024,57344,261120,2092992,262012,0] [0,59456,126976,1015904,12484672,4129152,8257536,2084864,8282144,244736,523782,0])
private theorem bp3s1xe : SqPack.T5.BitTree.pass hh vv cp3s1xe (23/1024) (13/512) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s1xe : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 15 windows cp3s1xe _ _ _ (by norm_num) (by norm_num) bp3s1xe
#print axioms gp3s1xe

private noncomputable def cp3s1x1e : SqPack.T5.BitTree.Cert := (.leaf [636,5632,8192,122880,983040,216064,129024,57344,261120,2092992,130940,0] [0,59392,126976,1015904,12484672,4128896,8257536,2084864,8282144,244736,523782,0])
private theorem bp3s1x1e : SqPack.T5.BitTree.pass hh vv cp3s1x1e (23/1024) (13/512) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp3s1x1e : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 15 windows cp3s1x1e _ _ _ (by norm_num) (by norm_num) bp3s1x1e
#print axioms gp3s1x1e

private noncomputable def cp3s1x3e : SqPack.T5.BitTree.Cert := (.leaf [124,32256,8192,122880,983040,216064,129024,57344,261120,2092992,262012,0] [0,59392,126976,1015904,12484672,4129152,8257536,2084864,8282144,244736,523782,0])
private theorem bp3s1x3e : SqPack.T5.BitTree.pass hh vv cp3s1x3e (23/1024) (13/512) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp3s1x3e : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 15 windows cp3s1x3e _ _ _ (by norm_num) (by norm_num) bp3s1x3e
#print axioms gp3s1x3e

end SqPack.T5.LA.K45_15_1
