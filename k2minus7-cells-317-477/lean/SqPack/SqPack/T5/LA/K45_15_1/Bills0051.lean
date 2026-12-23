import SqPack.T5.LA.K45_15_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K45_15_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp3s0x36 : SqPack.T5.BitTree.Cert := (.leaf [636,24064,8192,122880,983040,216064,129024,57344,261120,2092992,262012,0] [0,59392,126976,1015904,12484672,4129152,8257536,2084864,8282144,244736,523782,0])
private theorem bp3s0x36 : SqPack.T5.BitTree.pass hh vv cp3s0x36 (11/1024) (7/512) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x36 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 15 windows cp3s0x36 _ _ _ (by norm_num) (by norm_num) bp3s0x36
#print axioms gp3s0x36

private noncomputable def cp3s0x6e : SqPack.T5.BitTree.Cert := (.leaf [124,24064,8192,122880,983040,216064,129024,57344,261120,2092992,262012,0] [0,59392,126976,1015904,12484672,4129152,8257536,2084864,8282208,244736,523782,0])
private theorem bp3s0x6e : SqPack.T5.BitTree.pass hh vv cp3s0x6e (11/1024) (7/512) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp3s0x6e : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 15 windows cp3s0x6e _ _ _ (by norm_num) (by norm_num) bp3s0x6e
#print axioms gp3s0x6e

private noncomputable def cp3s0xde0 : SqPack.T5.BitTree.Cert := (.leaf [96,24064,8192,122880,983040,216064,129024,57344,261120,2092992,262012,0] [0,59392,126976,1015904,12484672,4129152,8257536,2084864,8282208,244736,523782,0])
private theorem bp3s0xde0 : SqPack.T5.BitTree.pass hh vv cp3s0xde0 (11/1024) (47/4096) ⟨⟨(9/2), 1⟩, ⟨(361/80), (3/4)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0xde0 : Good SqPack.T2.D7Side18.table (11/1024) (47/4096) ⟨⟨(9/2), 1⟩, ⟨(361/80), (3/4)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 15 windows cp3s0xde0 _ _ _ (by norm_num) (by norm_num) bp3s0xde0
#print axioms gp3s0xde0

private noncomputable def cp3s0xde1 : SqPack.T5.BitTree.Cert := (.leaf [96,24064,8192,122880,983040,216064,129024,57344,261120,2092992,262012,0] [0,59392,126976,1015904,12484672,4129152,8257536,2084864,8282208,244736,523782,0])
private theorem bp3s0xde1 : SqPack.T5.BitTree.pass hh vv cp3s0xde1 (47/4096) (25/2048) ⟨⟨(9/2), 1⟩, ⟨(361/80), (3/4)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0xde1 : Good SqPack.T2.D7Side18.table (47/4096) (25/2048) ⟨⟨(9/2), 1⟩, ⟨(361/80), (3/4)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 15 windows cp3s0xde1 _ _ _ (by norm_num) (by norm_num) bp3s0xde1
#print axioms gp3s0xde1

private noncomputable def cp3s0xde2 : SqPack.T5.BitTree.Cert := (.leaf [96,24064,8192,122880,983040,216064,129024,57344,261120,2092992,262012,0] [0,59392,126976,1015904,12484672,4129152,8257536,2084864,8282208,244736,523782,0])
private theorem bp3s0xde2 : SqPack.T5.BitTree.pass hh vv cp3s0xde2 (25/2048) (53/4096) ⟨⟨(9/2), 1⟩, ⟨(361/80), (3/4)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0xde2 : Good SqPack.T2.D7Side18.table (25/2048) (53/4096) ⟨⟨(9/2), 1⟩, ⟨(361/80), (3/4)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 15 windows cp3s0xde2 _ _ _ (by norm_num) (by norm_num) bp3s0xde2
#print axioms gp3s0xde2

private noncomputable def cp3s0xde3 : SqPack.T5.BitTree.Cert := (.leaf [96,24064,8192,122880,983040,216064,129024,57344,261120,2092992,262012,0] [0,59392,126976,1015904,12484672,4129152,8257536,2084864,8282208,244736,523782,0])
private theorem bp3s0xde3 : SqPack.T5.BitTree.pass hh vv cp3s0xde3 (53/4096) (7/512) ⟨⟨(9/2), 1⟩, ⟨(361/80), (3/4)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0xde3 : Good SqPack.T2.D7Side18.table (53/4096) (7/512) ⟨⟨(9/2), 1⟩, ⟨(361/80), (3/4)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 15 windows cp3s0xde3 _ _ _ (by norm_num) (by norm_num) bp3s0xde3
#print axioms gp3s0xde3

private noncomputable def cp3s0x379 : SqPack.T5.BitTree.Cert := (.leaf [96,32256,8192,122880,983040,216064,129024,57344,261120,2092992,262012,0] [0,59392,126976,1015904,12484672,4129152,8257536,2084864,8282208,244736,523782,0])
private theorem bp3s0x379 : SqPack.T5.BitTree.pass hh vv cp3s0x379 (11/1024) (7/512) ⟨⟨(361/80), (3/4)⟩, ⟨(181/40), (1/2)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x379 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(361/80), (3/4)⟩, ⟨(181/40), (1/2)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 15 windows cp3s0x379 _ _ _ (by norm_num) (by norm_num) bp3s0x379
#print axioms gp3s0x379

private noncomputable def cp3s0x1bd : SqPack.T5.BitTree.Cert := (.leaf [96,7680,8192,122880,983040,216064,129024,57344,261120,2092992,262012,0] [0,59392,126976,1015904,12484672,4128896,8257536,2084864,8282144,244736,523782,0])
private theorem bp3s0x1bd : SqPack.T5.BitTree.pass hh vv cp3s0x1bd (11/1024) (7/512) ⟨⟨(181/40), (1/2)⟩, ⟨(91/20), 0⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x1bd : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(181/40), (1/2)⟩, ⟨(91/20), 0⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 15 windows cp3s0x1bd _ _ _ (by norm_num) (by norm_num) bp3s0x1bd
#print axioms gp3s0x1bd

private noncomputable def cp3s0xdf : SqPack.T5.BitTree.Cert := (.leaf [96,5632,8192,122880,983040,216064,129024,57344,261120,2092992,130940,0] [0,59392,126976,753760,12484672,4128896,8257536,2080768,8282144,244736,523782,0])
private theorem bp3s0xdf : SqPack.T5.BitTree.pass hh vv cp3s0xdf (11/1024) (7/512) ⟨⟨(91/20), 0⟩, ⟨(23/5), (-1/1)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0xdf : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(91/20), 0⟩, ⟨(23/5), (-1/1)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 15 windows cp3s0xdf _ _ _ (by norm_num) (by norm_num) bp3s0xdf
#print axioms gp3s0xdf

end SqPack.T5.LA.K45_15_1
