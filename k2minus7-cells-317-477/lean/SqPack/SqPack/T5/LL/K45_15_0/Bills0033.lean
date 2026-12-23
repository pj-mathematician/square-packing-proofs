import SqPack.T5.LL.K45_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K45_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0xa5c : SqPack.T5.BitTree.Cert := (.leaf [0,5632,8192,122880,983040,216064,129024,57344,261120,2092992,130940,0] [7684,59392,126976,1015904,12484608,4128768,8257536,2084864,8282144,244736,523782,0])
private theorem bp1s0xa5c : SqPack.T5.BitTree.pass hh vv cp1s0xa5c 0 (1/1024) ⟨⟨(9/2), (13/16)⟩, ⟨(9/2), (27/32)⟩, ⟨(63/40), (-1/2)⟩, ⟨(127/80), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0xa5c : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(9/2), (13/16)⟩, ⟨(9/2), (27/32)⟩, ⟨(63/40), (-1/2)⟩, ⟨(127/80), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 15 windows cp1s0xa5c _ _ _ (by norm_num) (by norm_num) bp1s0xa5c
#print axioms gp1s0xa5c

private noncomputable def cp1s0xa5d : SqPack.T5.BitTree.Cert := (.leaf [0,1536,8192,122880,983040,216064,129024,57344,261120,2091968,130940,0] [4,59392,126976,753760,12484608,4128896,8257536,2080768,8282112,244736,523782,0])
private theorem bp1s0xa5d : SqPack.T5.BitTree.pass hh vv cp1s0xa5d 0 (1/1024) ⟨⟨(9/2), (27/32)⟩, ⟨(9/2), (7/8)⟩, ⟨(63/40), (-1/2)⟩, ⟨(127/80), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0xa5d : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(9/2), (27/32)⟩, ⟨(9/2), (7/8)⟩, ⟨(63/40), (-1/2)⟩, ⟨(127/80), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 15 windows cp1s0xa5d _ _ _ (by norm_num) (by norm_num) bp1s0xa5d
#print axioms gp1s0xa5d

private noncomputable def cp1s0x52f : SqPack.T5.BitTree.Cert := (.leaf [0,5632,8192,122880,983040,216064,129024,57344,261120,2092992,130940,0] [4,59392,126976,753696,12484608,4128896,8257536,2080768,8282112,244736,523782,0])
private theorem bp1s0x52f : SqPack.T5.BitTree.pass hh vv cp1s0x52f 0 (1/1024) ⟨⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(127/80), (-3/4)⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x52f : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(127/80), (-3/4)⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 15 windows cp1s0x52f _ _ _ (by norm_num) (by norm_num) bp1s0x52f
#print axioms gp1s0x52f

private noncomputable def cp1s0x298 : SqPack.T5.BitTree.Cert := (.leaf [0,5632,8192,122880,983040,216064,129024,57344,261120,2092992,130940,0] [465924,59392,126976,753760,12484672,4128896,8257536,2080768,8282144,244736,523782,0])
private theorem bp1s0x298 : SqPack.T5.BitTree.pass hh vv cp1s0x298 0 (1/1024) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), (29/32)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x298 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), (29/32)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 15 windows cp1s0x298 _ _ _ (by norm_num) (by norm_num) bp1s0x298
#print axioms gp1s0x298

private noncomputable def cp1s0x532 : SqPack.T5.BitTree.Cert := (.leaf [0,5632,8192,122880,983040,216064,129024,57344,261120,2092992,130940,0] [465924,59392,126976,1015904,12484672,4128896,8257536,2084864,8282144,244736,523782,0])
private theorem bp1s0x532 : SqPack.T5.BitTree.pass hh vv cp1s0x532 0 (1/1024) ⟨⟨(9/2), (29/32)⟩, ⟨(9/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x532 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(9/2), (29/32)⟩, ⟨(9/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 15 windows cp1s0x532 _ _ _ (by norm_num) (by norm_num) bp1s0x532
#print axioms gp1s0x532

private noncomputable def cp1s0x14cc : SqPack.T5.BitTree.Cert := (.leaf [0,5632,8192,122880,983040,216064,129024,57344,261120,2092992,130940,0] [203780,59392,126976,753760,12484608,4128896,8257536,2080768,8282144,244736,523782,0])
private theorem bp1s0x14cc : SqPack.T5.BitTree.pass hh vv cp1s0x14cc 0 (1/1024) ⟨⟨(9/2), (29/32)⟩, ⟨(9/2), (15/16)⟩, ⟨(61/40), (1/2)⟩, ⟨(49/32), (3/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x14cc : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(9/2), (29/32)⟩, ⟨(9/2), (15/16)⟩, ⟨(61/40), (1/2)⟩, ⟨(49/32), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 15 windows cp1s0x14cc _ _ _ (by norm_num) (by norm_num) bp1s0x14cc
#print axioms gp1s0x14cc

private noncomputable def cp1s0x299a : SqPack.T5.BitTree.Cert := (.leaf [0,1536,8192,122880,983040,216064,129024,57344,261120,2092992,130940,0] [203780,59392,126976,753760,12484608,4128896,8257536,2080768,8282144,244736,523782,0])
private theorem bp1s0x299a : SqPack.T5.BitTree.pass hh vv cp1s0x299a 0 (1/1024) ⟨⟨(9/2), (29/32)⟩, ⟨(9/2), (59/64)⟩, ⟨(49/32), (3/8)⟩, ⟨(123/80), (1/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x299a : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(9/2), (29/32)⟩, ⟨(9/2), (59/64)⟩, ⟨(49/32), (3/8)⟩, ⟨(123/80), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 15 windows cp1s0x299a _ _ _ (by norm_num) (by norm_num) bp1s0x299a
#print axioms gp1s0x299a

private noncomputable def cp1s0x5336 : SqPack.T5.BitTree.Cert := (.leaf [0,5632,8192,122880,983040,216064,129024,57344,261120,2092992,130940,0] [7172,59392,126976,753760,12484672,4128896,8257536,2080768,8282144,244736,523782,0])
private theorem bp1s0x5336 : SqPack.T5.BitTree.pass hh vv cp1s0x5336 0 (1/1024) ⟨⟨(9/2), (59/64)⟩, ⟨(9/2), (119/128)⟩, ⟨(49/32), (3/8)⟩, ⟨(123/80), (1/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x5336 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(9/2), (59/64)⟩, ⟨(9/2), (119/128)⟩, ⟨(49/32), (3/8)⟩, ⟨(123/80), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 15 windows cp1s0x5336 _ _ _ (by norm_num) (by norm_num) bp1s0x5336
#print axioms gp1s0x5336

private noncomputable def cp1s0x5337 : SqPack.T5.BitTree.Cert := (.leaf [0,7680,8192,122880,983040,216064,129024,57344,261120,2092992,262012,0] [4,59392,126976,1015904,12484672,4128896,8257536,2084864,8282144,244736,523782,0])
private theorem bp1s0x5337 : SqPack.T5.BitTree.pass hh vv cp1s0x5337 0 (1/1024) ⟨⟨(9/2), (119/128)⟩, ⟨(9/2), (15/16)⟩, ⟨(49/32), (3/8)⟩, ⟨(123/80), (1/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x5337 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(9/2), (119/128)⟩, ⟨(9/2), (15/16)⟩, ⟨(49/32), (3/8)⟩, ⟨(123/80), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 15 windows cp1s0x5337 _ _ _ (by norm_num) (by norm_num) bp1s0x5337
#print axioms gp1s0x5337

end SqPack.T5.LL.K45_15_0
