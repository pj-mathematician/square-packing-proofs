import SqPack.T5.LC.K15_45_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K15_45_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp3s0x1132 : SqPack.T5.BitTree.Cert := (.leaf [15878,59392,126976,1015904,12484672,4129152,8257536,2084864,8282144,244736,523782,0] [0,7680,8192,122880,983040,216064,129024,57344,261120,2092992,262012,0])
private theorem bp3s0x1132 : SqPack.T5.BitTree.pass hh vv cp3s0x1132 (1/2048) (1/1024) ⟨⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩, ⟨(9/2), (7/32)⟩, ⟨(9/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp3s0x1132 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩, ⟨(9/2), (7/32)⟩, ⟨(9/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 45 windows cp3s0x1132 _ _ _ (by norm_num) (by norm_num) bp3s0x1132
#print axioms gp3s0x1132

private noncomputable def cp3s0x2266 : SqPack.T5.BitTree.Cert := (.leaf [48646,59392,126976,1015904,12484672,4129152,8257536,2084864,8282144,244736,523782,0] [0,7680,8192,122880,983040,216064,129024,57344,261120,2092992,262012,0])
private theorem bp3s0x2266 : SqPack.T5.BitTree.pass hh vv cp3s0x2266 (1/2048) (1/1024) ⟨⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩, ⟨(9/2), (7/32)⟩, ⟨(9/2), (15/64)⟩⟩ = true := by decide +kernel
theorem gp3s0x2266 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩, ⟨(9/2), (7/32)⟩, ⟨(9/2), (15/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 45 windows cp3s0x2266 _ _ _ (by norm_num) (by norm_num) bp3s0x2266
#print axioms gp3s0x2266

private noncomputable def cp3s0x2267 : SqPack.T5.BitTree.Cert := (.leaf [15878,59392,126976,1015904,12484672,4129152,8257536,2084864,8282208,244736,523782,0] [0,7680,8192,122880,983040,216064,129024,57344,261120,2092992,262012,0])
private theorem bp3s0x2267 : SqPack.T5.BitTree.pass hh vv cp3s0x2267 (1/2048) (1/1024) ⟨⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩, ⟨(9/2), (15/64)⟩, ⟨(9/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp3s0x2267 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩, ⟨(9/2), (15/64)⟩, ⟨(9/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 45 windows cp3s0x2267 _ _ _ (by norm_num) (by norm_num) bp3s0x2267
#print axioms gp3s0x2267

private noncomputable def cp3s0x44d : SqPack.T5.BitTree.Cert := (.leaf [65030,59392,126976,753760,12484672,4128896,8257536,2080768,8282144,244736,523782,0] [0,5632,8192,122880,983040,216064,129024,57344,261120,2092992,130940,0])
private theorem bp3s0x44d : SqPack.T5.BitTree.pass hh vv cp3s0x44d (1/2048) (1/1024) ⟨⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(9/2), (3/16)⟩, ⟨(9/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp3s0x44d : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(9/2), (3/16)⟩, ⟨(9/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 45 windows cp3s0x44d _ _ _ (by norm_num) (by norm_num) bp3s0x44d
#print axioms gp3s0x44d

private noncomputable def cp3s0x227 : SqPack.T5.BitTree.Cert := (.leaf [65030,59392,126976,753760,12484608,4128896,8257536,2080768,8282144,244736,523780,0] [0,1536,8192,122880,983040,216064,129024,57344,261120,2091968,130940,0])
private theorem bp3s0x227 : SqPack.T5.BitTree.pass hh vv cp3s0x227 (1/2048) (1/1024) ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(9/2), (3/16)⟩, ⟨(9/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp3s0x227 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(9/2), (3/16)⟩, ⟨(9/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 45 windows cp3s0x227 _ _ _ (by norm_num) (by norm_num) bp3s0x227
#print axioms gp3s0x227

private noncomputable def cp3s0x228 : SqPack.T5.BitTree.Cert := (.leaf [15878,59392,126976,1015904,12484672,4128896,8257536,2080768,8282144,244736,523782,0] [0,5632,8192,122880,983040,216064,129024,57344,261120,2092992,130940,0])
private theorem bp3s0x228 : SqPack.T5.BitTree.pass hh vv cp3s0x228 (1/2048) (1/1024) ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x228 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 45 windows cp3s0x228 _ _ _ (by norm_num) (by norm_num) bp3s0x228
#print axioms gp3s0x228

private noncomputable def cp3s0x8a4 : SqPack.T5.BitTree.Cert := (.leaf [15878,59392,126976,1015904,12484672,4129152,8257536,2084864,8282208,244736,523782,0] [0,24064,8192,122880,983040,216064,129024,57344,261120,2092992,262012,0])
private theorem bp3s0x8a4 : SqPack.T5.BitTree.pass hh vv cp3s0x8a4 (1/2048) (1/1024) ⟨⟨(61/40), (1/2)⟩, ⟨(123/80), (1/4)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (5/16)⟩⟩ = true := by decide +kernel
theorem gp3s0x8a4 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(61/40), (1/2)⟩, ⟨(123/80), (1/4)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (5/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 45 windows cp3s0x8a4 _ _ _ (by norm_num) (by norm_num) bp3s0x8a4
#print axioms gp3s0x8a4

private noncomputable def cp3s0x114a : SqPack.T5.BitTree.Cert := (.leaf [48646,59392,126976,753760,12484608,4128896,8257536,2080768,8282144,244736,523782,0] [0,5632,8192,122880,983040,216064,129024,57344,261120,2092992,130940,0])
private theorem bp3s0x114a : SqPack.T5.BitTree.pass hh vv cp3s0x114a (1/2048) (1/1024) ⟨⟨(123/80), (1/4)⟩, ⟨(31/20), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (9/32)⟩⟩ = true := by decide +kernel
theorem gp3s0x114a : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(123/80), (1/4)⟩, ⟨(31/20), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (9/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 45 windows cp3s0x114a _ _ _ (by norm_num) (by norm_num) bp3s0x114a
#print axioms gp3s0x114a

private noncomputable def cp3s0x114b : SqPack.T5.BitTree.Cert := (.leaf [15878,59392,126976,1015904,12484672,4128896,8257536,2080768,8282144,244736,523782,0] [0,5632,8192,122880,983040,216064,129024,57344,261120,2092992,130940,0])
private theorem bp3s0x114b : SqPack.T5.BitTree.pass hh vv cp3s0x114b (1/2048) (1/1024) ⟨⟨(123/80), (1/4)⟩, ⟨(31/20), 0⟩, ⟨(9/2), (9/32)⟩, ⟨(9/2), (5/16)⟩⟩ = true := by decide +kernel
theorem gp3s0x114b : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(123/80), (1/4)⟩, ⟨(31/20), 0⟩, ⟨(9/2), (9/32)⟩, ⟨(9/2), (5/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 45 windows cp3s0x114b _ _ _ (by norm_num) (by norm_num) bp3s0x114b
#print axioms gp3s0x114b

end SqPack.T5.LC.K15_45_0
