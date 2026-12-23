import SqPack.T5.LL.K45_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K45_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp3s2x34 : SqPack.T5.BitTree.Cert := (.leaf [124,7680,8192,122880,983040,216064,129024,57344,261120,2092992,262012,0] [0,59392,126976,1015904,12484672,4128896,8257536,2084864,8282144,244736,523782,0])
private theorem bp3s2x34 : SqPack.T5.BitTree.pass hh vv cp3s2x34 (1/1024) (9/2048) ⟨⟨(9/2), 1⟩, ⟨(91/20), 0⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp3s2x34 : Good SqPack.T2.D7Side18.table (1/1024) (9/2048) ⟨⟨(9/2), 1⟩, ⟨(91/20), 0⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 15 windows cp3s2x34 _ _ _ (by norm_num) (by norm_num) bp3s2x34
#print axioms gp3s2x34

private noncomputable def cp3s2x35 : SqPack.T5.BitTree.Cert := (.leaf [1916,1536,8192,122880,983040,216064,129024,57344,261120,2091968,130940,0] [0,59392,126976,753760,12484608,4128896,8257536,2080768,8282144,244736,523782,0])
private theorem bp3s2x35 : SqPack.T5.BitTree.pass hh vv cp3s2x35 (1/1024) (9/2048) ⟨⟨(91/20), 0⟩, ⟨(23/5), (-1/1)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp3s2x35 : Good SqPack.T2.D7Side18.table (1/1024) (9/2048) ⟨⟨(91/20), 0⟩, ⟨(23/5), (-1/1)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 15 windows cp3s2x35 _ _ _ (by norm_num) (by norm_num) bp3s2x35
#print axioms gp3s2x35

private noncomputable def cp3s2x36 : SqPack.T5.BitTree.Cert := (.leaf [104,32256,8192,122880,983040,216064,129024,57344,261120,2092992,262012,0] [0,59392,126976,1015904,16678976,4129152,8257536,2084864,8347744,244736,523782,0])
private theorem bp3s2x36 : SqPack.T5.BitTree.pass hh vv cp3s2x36 (1/1024) (11/4096) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s2x36 : Good SqPack.T2.D7Side18.table (1/1024) (11/4096) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 15 windows cp3s2x36 _ _ _ (by norm_num) (by norm_num) bp3s2x36
#print axioms gp3s2x36

private noncomputable def cp3s2x6e : SqPack.T5.BitTree.Cert := (.leaf [104,7680,8192,122880,983040,216064,129024,57344,261120,2092992,262012,0] [0,59392,126976,1015904,12484672,4129152,8257536,2084864,8282208,244736,523782,0])
private theorem bp3s2x6e : SqPack.T5.BitTree.pass hh vv cp3s2x6e (11/4096) (29/8192) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s2x6e : Good SqPack.T2.D7Side18.table (11/4096) (29/8192) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 15 windows cp3s2x6e _ _ _ (by norm_num) (by norm_num) bp3s2x6e
#print axioms gp3s2x6e

private noncomputable def cp3s2x6f : SqPack.T5.BitTree.Cert := (.leaf [104,7680,8192,122880,983040,216064,129024,57344,261120,2092992,262012,0] [0,59392,126976,1015904,12484672,4129152,8257536,2084864,8282208,244736,523782,0])
private theorem bp3s2x6f : SqPack.T5.BitTree.pass hh vv cp3s2x6f (29/8192) (9/2048) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s2x6f : Good SqPack.T2.D7Side18.table (29/8192) (9/2048) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 15 windows cp3s2x6f _ _ _ (by norm_num) (by norm_num) bp3s2x6f
#print axioms gp3s2x6f

private noncomputable def cp3s2x1c : SqPack.T5.BitTree.Cert := (.leaf [8060,1536,8192,122880,983040,216064,129024,57344,261120,2091968,130940,0] [0,59392,126976,753760,12484672,4128896,8257536,2080768,8282144,244736,523782,0])
private theorem bp3s2x1c : SqPack.T5.BitTree.pass hh vv cp3s2x1c (9/2048) (1/128) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp3s2x1c : Good SqPack.T2.D7Side18.table (9/2048) (1/128) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 15 windows cp3s2x1c _ _ _ (by norm_num) (by norm_num) bp3s2x1c
#print axioms gp3s2x1c

private noncomputable def cp3s2x3a : SqPack.T5.BitTree.Cert := (.leaf [1916,5632,8192,122880,983040,216064,129024,57344,261120,2092992,130940,0] [0,59392,126976,753760,12484672,4128896,8257536,2080768,8282144,244736,523782,0])
private theorem bp3s2x3a : SqPack.T5.BitTree.pass hh vv cp3s2x3a (9/2048) (1/128) ⟨⟨(9/2), 1⟩, ⟨(91/20), 0⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s2x3a : Good SqPack.T2.D7Side18.table (9/2048) (1/128) ⟨⟨(9/2), 1⟩, ⟨(91/20), 0⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 15 windows cp3s2x3a _ _ _ (by norm_num) (by norm_num) bp3s2x3a
#print axioms gp3s2x3a

private noncomputable def cp3s2x3b : SqPack.T5.BitTree.Cert := (.leaf [3964,1536,8192,122880,983040,216064,129024,57344,261120,2092992,130940,0] [0,59392,126976,753760,12484672,4128896,8257536,2080768,8282144,244736,523782,0])
private theorem bp3s2x3b : SqPack.T5.BitTree.pass hh vv cp3s2x3b (9/2048) (1/128) ⟨⟨(91/20), 0⟩, ⟨(23/5), (-1/1)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s2x3b : Good SqPack.T2.D7Side18.table (9/2048) (1/128) ⟨⟨(91/20), 0⟩, ⟨(23/5), (-1/1)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 15 windows cp3s2x3b _ _ _ (by norm_num) (by norm_num) bp3s2x3b
#print axioms gp3s2x3b

private noncomputable def cp3s2x3c : SqPack.T5.BitTree.Cert := (.leaf [636,7680,8192,122880,983040,216064,129024,57344,261120,2092992,262012,0] [0,59392,126976,1015904,12484672,4128896,8257536,2084864,8282144,244736,523782,0])
private theorem bp3s2x3c : SqPack.T5.BitTree.pass hh vv cp3s2x3c (9/2048) (25/4096) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp3s2x3c : Good SqPack.T2.D7Side18.table (9/2048) (25/4096) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 15 windows cp3s2x3c _ _ _ (by norm_num) (by norm_num) bp3s2x3c
#print axioms gp3s2x3c

end SqPack.T5.LL.K45_15_0
