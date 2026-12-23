import SqPack.T5.LL.K45_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K45_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x299c : SqPack.T5.BitTree.Cert := (.leaf [0,7680,8192,122880,983040,216064,129024,57344,261120,2092992,130940,0] [6148,59392,126976,1015904,12484672,4128896,8257536,2084864,8282144,244736,523782,0])
private theorem bp1s0x299c : SqPack.T5.BitTree.pass hh vv cp1s0x299c 0 (1/1024) ⟨⟨(9/2), (29/32)⟩, ⟨(9/2), (59/64)⟩, ⟨(123/80), (1/4)⟩, ⟨(247/160), (1/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x299c : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(9/2), (29/32)⟩, ⟨(9/2), (59/64)⟩, ⟨(123/80), (1/4)⟩, ⟨(247/160), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 15 windows cp1s0x299c _ _ _ (by norm_num) (by norm_num) bp1s0x299c
#print axioms gp1s0x299c

private noncomputable def cp1s0x299d : SqPack.T5.BitTree.Cert := (.leaf [0,5632,8192,122880,983040,216064,129024,57344,261120,2092992,130940,0] [4,59392,126976,753760,12484608,4128896,8257536,2080768,8282144,244736,523782,0])
private theorem bp1s0x299d : SqPack.T5.BitTree.pass hh vv cp1s0x299d 0 (1/1024) ⟨⟨(9/2), (59/64)⟩, ⟨(9/2), (15/16)⟩, ⟨(123/80), (1/4)⟩, ⟨(247/160), (1/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x299d : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(9/2), (59/64)⟩, ⟨(9/2), (15/16)⟩, ⟨(123/80), (1/4)⟩, ⟨(247/160), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 15 windows cp1s0x299d _ _ _ (by norm_num) (by norm_num) bp1s0x299d
#print axioms gp1s0x299d

private noncomputable def cp1s0x14cf : SqPack.T5.BitTree.Cert := (.leaf [0,5632,8192,122880,983040,216064,129024,57344,261120,2092992,130940,0] [4,59392,126976,1015904,12484608,4128896,8257536,2080768,8282144,244736,523782,0])
private theorem bp1s0x14cf : SqPack.T5.BitTree.pass hh vv cp1s0x14cf 0 (1/1024) ⟨⟨(9/2), (29/32)⟩, ⟨(9/2), (15/16)⟩, ⟨(247/160), (1/8)⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x14cf : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(9/2), (29/32)⟩, ⟨(9/2), (15/16)⟩, ⟨(247/160), (1/8)⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 15 windows cp1s0x14cf _ _ _ (by norm_num) (by norm_num) bp1s0x14cf
#print axioms gp1s0x14cf

private noncomputable def cp1s0xa68 : SqPack.T5.BitTree.Cert := (.leaf [0,5632,8192,122880,983040,216064,129024,57344,261120,2092992,130940,0] [465924,59392,126976,1015904,12484672,4128896,8257536,2084864,8282144,244736,523782,0])
private theorem bp1s0xa68 : SqPack.T5.BitTree.pass hh vv cp1s0xa68 0 (1/1024) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), (61/64)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0xa68 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), (61/64)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 15 windows cp1s0xa68 _ _ _ (by norm_num) (by norm_num) bp1s0xa68
#print axioms gp1s0xa68

private noncomputable def cp1s0x14d2 : SqPack.T5.BitTree.Cert := (.leaf [0,7680,8192,122880,983040,216064,129024,57344,261120,2092992,130940,0] [465924,59392,126976,1015904,12484672,4128896,8257536,2084864,8282144,244736,523782,0])
private theorem bp1s0x14d2 : SqPack.T5.BitTree.pass hh vv cp1s0x14d2 0 (1/1024) ⟨⟨(9/2), (61/64)⟩, ⟨(9/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x14d2 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(9/2), (61/64)⟩, ⟨(9/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 15 windows cp1s0x14d2 _ _ _ (by norm_num) (by norm_num) bp1s0x14d2
#print axioms gp1s0x14d2

private noncomputable def cp1s0x29a6 : SqPack.T5.BitTree.Cert := (.leaf [0,32256,8192,122880,983040,216064,129024,57344,261120,2092992,262012,0] [7172,59392,126976,1015904,12484672,4129152,8257536,2084864,8282208,244736,523782,0])
private theorem bp1s0x29a6 : SqPack.T5.BitTree.pass hh vv cp1s0x29a6 0 (1/1024) ⟨⟨(9/2), (61/64)⟩, ⟨(9/2), (31/32)⟩, ⟨(121/80), (3/4)⟩, ⟨(243/160), (5/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x29a6 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(9/2), (61/64)⟩, ⟨(9/2), (31/32)⟩, ⟨(121/80), (3/4)⟩, ⟨(243/160), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 15 windows cp1s0x29a6 _ _ _ (by norm_num) (by norm_num) bp1s0x29a6
#print axioms gp1s0x29a6

private noncomputable def cp1s0xa69c : SqPack.T5.BitTree.Cert := (.leaf [0,7680,8192,122880,983040,216064,129024,57344,261120,2092992,130940,0] [6148,59392,126976,1015904,12484672,4128896,8257536,2084864,8282144,244736,523782,0])
private theorem bp1s0xa69c : SqPack.T5.BitTree.pass hh vv cp1s0xa69c 0 (1/1024) ⟨⟨(9/2), (61/64)⟩, ⟨(9/2), (123/128)⟩, ⟨(243/160), (5/8)⟩, ⟨(487/320), (9/16)⟩⟩ = true := by decide +kernel
theorem gp1s0xa69c : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(9/2), (61/64)⟩, ⟨(9/2), (123/128)⟩, ⟨(243/160), (5/8)⟩, ⟨(487/320), (9/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 15 windows cp1s0xa69c _ _ _ (by norm_num) (by norm_num) bp1s0xa69c
#print axioms gp1s0xa69c

private noncomputable def cp1s0xa69d : SqPack.T5.BitTree.Cert := (.leaf [0,5632,8192,122880,983040,216064,129024,57344,261120,2092992,130940,0] [4,59392,126976,1015904,12484672,4128896,8257536,2080768,8282144,244736,523782,0])
private theorem bp1s0xa69d : SqPack.T5.BitTree.pass hh vv cp1s0xa69d 0 (1/1024) ⟨⟨(9/2), (123/128)⟩, ⟨(9/2), (31/32)⟩, ⟨(243/160), (5/8)⟩, ⟨(487/320), (9/16)⟩⟩ = true := by decide +kernel
theorem gp1s0xa69d : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(9/2), (123/128)⟩, ⟨(9/2), (31/32)⟩, ⟨(243/160), (5/8)⟩, ⟨(487/320), (9/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 15 windows cp1s0xa69d _ _ _ (by norm_num) (by norm_num) bp1s0xa69d
#print axioms gp1s0xa69d

private noncomputable def cp1s0x534f : SqPack.T5.BitTree.Cert := (.leaf [0,5632,8192,122880,983040,216064,129024,57344,261120,2092992,130940,0] [4,59392,126976,1015904,12484672,4128896,8257536,2084864,8282144,244736,523782,0])
private theorem bp1s0x534f : SqPack.T5.BitTree.pass hh vv cp1s0x534f 0 (1/1024) ⟨⟨(9/2), (61/64)⟩, ⟨(9/2), (31/32)⟩, ⟨(487/320), (9/16)⟩, ⟨(61/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x534f : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(9/2), (61/64)⟩, ⟨(9/2), (31/32)⟩, ⟨(487/320), (9/16)⟩, ⟨(61/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 15 windows cp1s0x534f _ _ _ (by norm_num) (by norm_num) bp1s0x534f
#print axioms gp1s0x534f

end SqPack.T5.LL.K45_15_0
