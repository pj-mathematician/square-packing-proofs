import SqPack.T5.LC.K15_45_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K15_45_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp3s0x14b : SqPack.T5.BitTree.Cert := (.leaf [65030,59392,126976,1015904,12484608,4128896,8257536,2080768,8282144,244736,474630,0] [0,5632,8192,122880,983040,216064,129024,57344,261120,2092992,130940,0])
private theorem bp3s0x14b : SqPack.T5.BitTree.pass hh vv cp3s0x14b (1/512) (1/256) ⟨⟨(63/40), (-1/2)⟩, ⟨(8/5), (-1/1)⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (3/16)⟩⟩ = true := by decide +kernel
theorem gp3s0x14b : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(63/40), (-1/2)⟩, ⟨(8/5), (-1/1)⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 45 windows cp3s0x14b _ _ _ (by norm_num) (by norm_num) bp3s0x14b
#print axioms gp3s0x14b

private noncomputable def cp3s0x530 : SqPack.T5.BitTree.Cert := (.leaf [65030,59392,126976,1015904,12484672,4129152,8257536,2084864,8282208,244736,523782,0] [0,24064,8192,122880,983040,216064,129024,57344,261120,2092992,262012,0])
private theorem bp3s0x530 : SqPack.T5.BitTree.pass hh vv cp3s0x530 (1/512) (1/256) ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(9/2), (3/16)⟩, ⟨(9/2), (13/64)⟩⟩ = true := by decide +kernel
theorem gp3s0x530 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(9/2), (3/16)⟩, ⟨(9/2), (13/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 45 windows cp3s0x530 _ _ _ (by norm_num) (by norm_num) bp3s0x530
#print axioms gp3s0x530

private noncomputable def cp3s0x5310 : SqPack.T5.BitTree.Cert := (.leaf [15878,59392,126976,1015904,16678976,4129152,8257536,2084864,8347744,244736,523782,0] [0,32256,8256,123008,983040,216064,129024,57344,261120,2092992,262012,0])
private theorem bp3s0x5310 : SqPack.T5.BitTree.pass hh vv cp3s0x5310 (1/512) (1/256) ⟨⟨(3/2), 1⟩, ⟨(961/640), (31/32)⟩, ⟨(9/2), (13/64)⟩, ⟨(9/2), (7/32)⟩⟩ = true := by decide +kernel
theorem gp3s0x5310 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), 1⟩, ⟨(961/640), (31/32)⟩, ⟨(9/2), (13/64)⟩, ⟨(9/2), (7/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 45 windows cp3s0x5310 _ _ _ (by norm_num) (by norm_num) bp3s0x5310
#print axioms gp3s0x5310

private noncomputable def cp3s0xa622 : SqPack.T5.BitTree.Cert := (.leaf [48646,59392,126976,1015904,12484672,4129152,8257536,2084864,8282208,244736,523782,0] [0,24064,8192,122880,983040,216064,129024,57344,261120,2092992,262012,0])
private theorem bp3s0xa622 : SqPack.T5.BitTree.pass hh vv cp3s0xa622 (1/512) (1/256) ⟨⟨(961/640), (31/32)⟩, ⟨(481/320), (15/16)⟩, ⟨(9/2), (13/64)⟩, ⟨(9/2), (27/128)⟩⟩ = true := by decide +kernel
theorem gp3s0xa622 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(961/640), (31/32)⟩, ⟨(481/320), (15/16)⟩, ⟨(9/2), (13/64)⟩, ⟨(9/2), (27/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 45 windows cp3s0xa622 _ _ _ (by norm_num) (by norm_num) bp3s0xa622
#print axioms gp3s0xa622

private noncomputable def cp3s0xa623 : SqPack.T5.BitTree.Cert := (.leaf [15878,59392,126976,1015904,12484672,4129152,8257536,2084864,8282208,244736,523782,0] [0,7680,8192,122880,983040,216064,129024,57344,261120,2092992,262012,0])
private theorem bp3s0xa623 : SqPack.T5.BitTree.pass hh vv cp3s0xa623 (1/512) (1/256) ⟨⟨(961/640), (31/32)⟩, ⟨(481/320), (15/16)⟩, ⟨(9/2), (27/128)⟩, ⟨(9/2), (7/32)⟩⟩ = true := by decide +kernel
theorem gp3s0xa623 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(961/640), (31/32)⟩, ⟨(481/320), (15/16)⟩, ⟨(9/2), (27/128)⟩, ⟨(9/2), (7/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 45 windows cp3s0xa623 _ _ _ (by norm_num) (by norm_num) bp3s0xa623
#print axioms gp3s0xa623

private noncomputable def cp3s0x2989 : SqPack.T5.BitTree.Cert := (.leaf [48646,59392,126976,1015904,16678976,4129152,8257536,2084864,8347744,244736,523782,0] [0,32256,8256,123008,983040,216064,129024,57344,261120,2092992,262012,0])
private theorem bp3s0x2989 : SqPack.T5.BitTree.pass hh vv cp3s0x2989 (1/512) (1/256) ⟨⟨(481/320), (15/16)⟩, ⟨(241/160), (7/8)⟩, ⟨(9/2), (13/64)⟩, ⟨(9/2), (7/32)⟩⟩ = true := by decide +kernel
theorem gp3s0x2989 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(481/320), (15/16)⟩, ⟨(241/160), (7/8)⟩, ⟨(9/2), (13/64)⟩, ⟨(9/2), (7/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 45 windows cp3s0x2989 _ _ _ (by norm_num) (by norm_num) bp3s0x2989
#print axioms gp3s0x2989

private noncomputable def cp3s0x14c5 : SqPack.T5.BitTree.Cert := (.leaf [65030,59392,126976,1015904,12484672,4128896,8257536,2084864,8282144,244736,523782,0] [0,7680,8192,122880,983040,216064,129024,57344,261120,2092992,262012,0])
private theorem bp3s0x14c5 : SqPack.T5.BitTree.pass hh vv cp3s0x14c5 (1/512) (1/256) ⟨⟨(241/160), (7/8)⟩, ⟨(121/80), (3/4)⟩, ⟨(9/2), (13/64)⟩, ⟨(9/2), (7/32)⟩⟩ = true := by decide +kernel
theorem gp3s0x14c5 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(241/160), (7/8)⟩, ⟨(121/80), (3/4)⟩, ⟨(9/2), (13/64)⟩, ⟨(9/2), (7/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 45 windows cp3s0x14c5 _ _ _ (by norm_num) (by norm_num) bp3s0x14c5
#print axioms gp3s0x14c5

private noncomputable def cp3s0xa63 : SqPack.T5.BitTree.Cert := (.leaf [65030,59392,126976,1015904,12484672,4128896,8257536,2084864,8282144,244736,523782,0] [0,5632,8192,122880,983040,216064,129024,57344,261120,2092992,130940,0])
private theorem bp3s0xa63 : SqPack.T5.BitTree.pass hh vv cp3s0xa63 (1/512) (1/256) ⟨⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩, ⟨(9/2), (13/64)⟩, ⟨(9/2), (7/32)⟩⟩ = true := by decide +kernel
theorem gp3s0xa63 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩, ⟨(9/2), (13/64)⟩, ⟨(9/2), (7/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 45 windows cp3s0xa63 _ _ _ (by norm_num) (by norm_num) bp3s0xa63
#print axioms gp3s0xa63

private noncomputable def cp3s0x532 : SqPack.T5.BitTree.Cert := (.leaf [15878,59392,126976,1015904,12484672,4129152,8257536,2084864,8282208,244736,523782,0] [0,24064,8192,122880,983040,216064,129024,57344,261120,2092992,262012,0])
private theorem bp3s0x532 : SqPack.T5.BitTree.pass hh vv cp3s0x532 (1/512) (1/256) ⟨⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩, ⟨(9/2), (7/32)⟩, ⟨(9/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp3s0x532 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩, ⟨(9/2), (7/32)⟩, ⟨(9/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 45 windows cp3s0x532 _ _ _ (by norm_num) (by norm_num) bp3s0x532
#print axioms gp3s0x532

end SqPack.T5.LC.K15_45_0
