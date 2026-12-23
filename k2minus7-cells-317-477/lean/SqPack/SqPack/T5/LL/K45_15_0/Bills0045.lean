import SqPack.T5.LL.K45_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K45_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x5dc : SqPack.T5.BitTree.Cert := (.leaf [0,5632,8192,122880,983040,216064,129024,57344,261120,2092992,130940,0] [7172,59392,126976,753760,12484608,4128896,8257536,2080768,8282112,244736,523782,0])
private theorem bp1s0x5dc : SqPack.T5.BitTree.pass hh vv cp1s0x5dc (1/512) (1/256) ⟨⟨(9/2), (13/16)⟩, ⟨(9/2), (27/32)⟩, ⟨(63/40), (-1/2)⟩, ⟨(127/80), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x5dc : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (13/16)⟩, ⟨(9/2), (27/32)⟩, ⟨(63/40), (-1/2)⟩, ⟨(127/80), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 15 windows cp1s0x5dc _ _ _ (by norm_num) (by norm_num) bp1s0x5dc
#print axioms gp1s0x5dc

private noncomputable def cp1s0x5dd : SqPack.T5.BitTree.Cert := (.leaf [0,5632,8192,122880,983040,216064,129024,57344,261120,2092992,130940,0] [516,59392,126976,753696,12484608,4128896,8257536,2080768,8282112,244736,523782,0])
private theorem bp1s0x5dd : SqPack.T5.BitTree.pass hh vv cp1s0x5dd (1/512) (1/256) ⟨⟨(9/2), (13/16)⟩, ⟨(9/2), (27/32)⟩, ⟨(127/80), (-3/4)⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x5dd : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (13/16)⟩, ⟨(9/2), (27/32)⟩, ⟨(127/80), (-3/4)⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 15 windows cp1s0x5dd _ _ _ (by norm_num) (by norm_num) bp1s0x5dd
#print axioms gp1s0x5dd

private noncomputable def cp1s0x2ef : SqPack.T5.BitTree.Cert := (.leaf [0,1536,8192,122880,983040,216064,129024,57344,261120,2091968,130940,0] [4,59392,126976,753760,12484608,4128896,8257536,2080768,8282112,244736,523782,0])
private theorem bp1s0x2ef : SqPack.T5.BitTree.pass hh vv cp1s0x2ef (1/512) (1/256) ⟨⟨(9/2), (27/32)⟩, ⟨(9/2), (7/8)⟩, ⟨(63/40), (-1/2)⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x2ef : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (27/32)⟩, ⟨(9/2), (7/8)⟩, ⟨(63/40), (-1/2)⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 15 windows cp1s0x2ef _ _ _ (by norm_num) (by norm_num) bp1s0x2ef
#print axioms gp1s0x2ef

private noncomputable def cp1s0x178 : SqPack.T5.BitTree.Cert := (.leaf [0,1536,8192,122880,983040,216064,129024,57344,261120,2092992,130940,0] [465924,59392,126976,753760,12484672,4128896,8257536,2080768,8282144,244736,523782,0])
private theorem bp1s0x178 : SqPack.T5.BitTree.pass hh vv cp1s0x178 (1/512) (1/256) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), (29/32)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x178 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), (29/32)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 15 windows cp1s0x178 _ _ _ (by norm_num) (by norm_num) bp1s0x178
#print axioms gp1s0x178

private noncomputable def cp1s0x2f2 : SqPack.T5.BitTree.Cert := (.leaf [0,5632,8192,122880,983040,216064,129024,57344,261120,2092992,130940,0] [465924,59392,126976,753760,12484672,4128896,8257536,2080768,8282144,244736,523782,0])
private theorem bp1s0x2f2 : SqPack.T5.BitTree.pass hh vv cp1s0x2f2 (1/512) (1/256) ⟨⟨(9/2), (29/32)⟩, ⟨(9/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x2f2 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (29/32)⟩, ⟨(9/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 15 windows cp1s0x2f2 _ _ _ (by norm_num) (by norm_num) bp1s0x2f2
#print axioms gp1s0x2f2

private noncomputable def cp1s0x5e6 : SqPack.T5.BitTree.Cert := (.leaf [0,32256,8192,122880,983040,216064,129024,57344,261120,2092992,262012,0] [7684,59392,126976,1015904,16678976,4129152,8257536,2084864,8282208,244736,523782,0])
private theorem bp1s0x5e6 : SqPack.T5.BitTree.pass hh vv cp1s0x5e6 (1/512) (1/256) ⟨⟨(9/2), (29/32)⟩, ⟨(9/2), (15/16)⟩, ⟨(61/40), (1/2)⟩, ⟨(123/80), (1/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x5e6 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (29/32)⟩, ⟨(9/2), (15/16)⟩, ⟨(61/40), (1/2)⟩, ⟨(123/80), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 15 windows cp1s0x5e6 _ _ _ (by norm_num) (by norm_num) bp1s0x5e6
#print axioms gp1s0x5e6

private noncomputable def cp1s0x179c : SqPack.T5.BitTree.Cert := (.leaf [0,5632,8192,122880,851968,216064,129024,57344,261120,2092992,130940,0] [6148,59392,126976,1015904,12484672,4128896,8257536,2084864,8282144,244736,523782,0])
private theorem bp1s0x179c : SqPack.T5.BitTree.pass hh vv cp1s0x179c (1/512) (1/256) ⟨⟨(9/2), (29/32)⟩, ⟨(9/2), (59/64)⟩, ⟨(123/80), (1/4)⟩, ⟨(247/160), (1/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x179c : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (29/32)⟩, ⟨(9/2), (59/64)⟩, ⟨(123/80), (1/4)⟩, ⟨(247/160), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 15 windows cp1s0x179c _ _ _ (by norm_num) (by norm_num) bp1s0x179c
#print axioms gp1s0x179c

private noncomputable def cp1s0x179d : SqPack.T5.BitTree.Cert := (.leaf [0,5632,8192,122880,983040,216064,129024,57344,261120,2092992,130940,0] [4,59392,126976,753760,12484608,4128896,8257536,2080768,8282144,244736,523782,0])
private theorem bp1s0x179d : SqPack.T5.BitTree.pass hh vv cp1s0x179d (1/512) (1/256) ⟨⟨(9/2), (29/32)⟩, ⟨(9/2), (59/64)⟩, ⟨(247/160), (1/8)⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x179d : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (29/32)⟩, ⟨(9/2), (59/64)⟩, ⟨(247/160), (1/8)⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 15 windows cp1s0x179d _ _ _ (by norm_num) (by norm_num) bp1s0x179d
#print axioms gp1s0x179d

private noncomputable def cp1s0xbcf : SqPack.T5.BitTree.Cert := (.leaf [0,1536,8192,122880,983040,216064,129024,57344,261120,2092992,130940,0] [4,59392,126976,753760,12484608,4128896,8257536,2080768,8282144,244736,523782,0])
private theorem bp1s0xbcf : SqPack.T5.BitTree.pass hh vv cp1s0xbcf (1/512) (1/256) ⟨⟨(9/2), (59/64)⟩, ⟨(9/2), (15/16)⟩, ⟨(123/80), (1/4)⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0xbcf : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (59/64)⟩, ⟨(9/2), (15/16)⟩, ⟨(123/80), (1/4)⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 15 windows cp1s0xbcf _ _ _ (by norm_num) (by norm_num) bp1s0xbcf
#print axioms gp1s0xbcf

end SqPack.T5.LL.K45_15_0
