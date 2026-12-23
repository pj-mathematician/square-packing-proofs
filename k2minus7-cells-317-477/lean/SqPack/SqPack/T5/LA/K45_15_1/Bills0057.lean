import SqPack.T5.LA.K45_15_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K45_15_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp3s2x1a : SqPack.T5.BitTree.Cert := (.leaf [636,5632,8192,122880,983040,216064,129024,57344,261120,2092992,130940,0] [0,59392,126976,1015904,12484672,4128896,8257536,2084864,8282144,244736,523782,0])
private theorem bp3s2x1a : SqPack.T5.BitTree.pass hh vv cp3s2x1a (13/512) (29/1024) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp3s2x1a : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 15 windows cp3s2x1a _ _ _ (by norm_num) (by norm_num) bp3s2x1a
#print axioms gp3s2x1a

private noncomputable def cp3s2x1b0 : SqPack.T5.BitTree.Cert := (.leaf [124,32256,8192,122880,983040,216064,129024,57344,261120,2092992,262012,0] [0,59392,126976,1015904,12484672,4129152,8257536,2084864,8282144,244736,523782,0])
private theorem bp3s2x1b0 : SqPack.T5.BitTree.pass hh vv cp3s2x1b0 (13/512) (29/1024) ⟨⟨(9/2), 1⟩, ⟨(361/80), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp3s2x1b0 : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(9/2), 1⟩, ⟨(361/80), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 15 windows cp3s2x1b0 _ _ _ (by norm_num) (by norm_num) bp3s2x1b0
#print axioms gp3s2x1b0

private noncomputable def cp3s2x6c4 : SqPack.T5.BitTree.Cert := (.leaf [104,24064,8192,122880,983040,216064,129024,57344,261120,2092992,262012,0] [0,59392,126976,1015904,12484672,4129152,8257536,2084864,8282144,244736,523782,0])
private theorem bp3s2x6c4 : SqPack.T5.BitTree.pass hh vv cp3s2x6c4 (13/512) (55/2048) ⟨⟨(9/2), 1⟩, ⟨(361/80), (3/4)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp3s2x6c4 : Good SqPack.T2.D7Side18.table (13/512) (55/2048) ⟨⟨(9/2), 1⟩, ⟨(361/80), (3/4)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 15 windows cp3s2x6c4 _ _ _ (by norm_num) (by norm_num) bp3s2x6c4
#print axioms gp3s2x6c4

private noncomputable def cp3s2x6c5 : SqPack.T5.BitTree.Cert := (.leaf [104,24064,8192,122880,983040,216064,129024,57344,261120,2092992,262012,0] [0,59392,126976,1015904,12484672,4129152,8257536,2084864,8282144,244736,523782,0])
private theorem bp3s2x6c5 : SqPack.T5.BitTree.pass hh vv cp3s2x6c5 (55/2048) (29/1024) ⟨⟨(9/2), 1⟩, ⟨(361/80), (3/4)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp3s2x6c5 : Good SqPack.T2.D7Side18.table (55/2048) (29/1024) ⟨⟨(9/2), 1⟩, ⟨(361/80), (3/4)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 15 windows cp3s2x6c5 _ _ _ (by norm_num) (by norm_num) bp3s2x6c5
#print axioms gp3s2x6c5

private noncomputable def cp3s2x363 : SqPack.T5.BitTree.Cert := (.leaf [0,32256,8192,122880,983040,216064,129024,57344,261120,2092992,262012,0] [0,59392,126976,1015904,12484672,4129152,8257536,2084864,8282208,244736,523782,0])
private theorem bp3s2x363 : SqPack.T5.BitTree.pass hh vv cp3s2x363 (13/512) (29/1024) ⟨⟨(9/2), 1⟩, ⟨(361/80), (3/4)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s2x363 : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(9/2), 1⟩, ⟨(361/80), (3/4)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 15 windows cp3s2x363 _ _ _ (by norm_num) (by norm_num) bp3s2x363
#print axioms gp3s2x363

private noncomputable def cp3s2xd9 : SqPack.T5.BitTree.Cert := (.leaf [96,32256,8192,122880,983040,216064,129024,57344,261120,2092992,262012,0] [0,59392,126976,1015904,12484672,4129152,8257536,2084864,8282208,244736,523782,0])
private theorem bp3s2xd9 : SqPack.T5.BitTree.pass hh vv cp3s2xd9 (13/512) (29/1024) ⟨⟨(361/80), (3/4)⟩, ⟨(181/40), (1/2)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s2xd9 : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(361/80), (3/4)⟩, ⟨(181/40), (1/2)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 15 windows cp3s2xd9 _ _ _ (by norm_num) (by norm_num) bp3s2xd9
#print axioms gp3s2xd9

private noncomputable def cp3s2x6d : SqPack.T5.BitTree.Cert := (.leaf [96,7680,8192,122880,983040,216064,129024,57344,261120,2092992,262012,0] [0,59392,126976,1015904,12484672,4129152,8257536,2084864,8282144,244736,523782,0])
private theorem bp3s2x6d : SqPack.T5.BitTree.pass hh vv cp3s2x6d (13/512) (29/1024) ⟨⟨(181/40), (1/2)⟩, ⟨(91/20), 0⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s2x6d : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(181/40), (1/2)⟩, ⟨(91/20), 0⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 15 windows cp3s2x6d _ _ _ (by norm_num) (by norm_num) bp3s2x6d
#print axioms gp3s2x6d

private noncomputable def cp3s2x37 : SqPack.T5.BitTree.Cert := (.leaf [104,7680,8192,122880,983040,216064,129024,57344,261120,2092992,130940,0] [0,59392,126976,1015904,12484672,4128896,8257536,2084864,8282144,244736,523782,0])
private theorem bp3s2x37 : SqPack.T5.BitTree.pass hh vv cp3s2x37 (13/512) (29/1024) ⟨⟨(91/20), 0⟩, ⟨(23/5), (-1/1)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s2x37 : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(91/20), 0⟩, ⟨(23/5), (-1/1)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 15 windows cp3s2x37 _ _ _ (by norm_num) (by norm_num) bp3s2x37
#print axioms gp3s2x37

private noncomputable def cp3s2xe : SqPack.T5.BitTree.Cert := (.leaf [7036,5632,8192,122880,983040,216064,129024,57344,261120,2092992,130940,0] [0,59456,126976,1015904,12484672,4128896,8257536,2080768,8282144,244736,523782,0])
private theorem bp3s2xe : SqPack.T5.BitTree.pass hh vv cp3s2xe (29/1024) (1/32) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s2xe : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 15 windows cp3s2xe _ _ _ (by norm_num) (by norm_num) bp3s2xe
#print axioms gp3s2xe

end SqPack.T5.LA.K45_15_1
