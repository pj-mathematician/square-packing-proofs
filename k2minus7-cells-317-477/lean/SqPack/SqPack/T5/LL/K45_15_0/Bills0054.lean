import SqPack.T5.LL.K45_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K45_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x3e8 : SqPack.T5.BitTree.Cert := (.leaf [0,5632,8192,122880,983040,216064,129024,57344,261120,2092992,130940,0] [203780,59392,126976,1015904,12484672,4128896,8257536,2084864,8282144,244736,523782,0])
private theorem bp1s0x3e8 : SqPack.T5.BitTree.pass hh vv cp1s0x3e8 (1/256) (1/128) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), (61/64)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x3e8 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), (61/64)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 15 windows cp1s0x3e8 _ _ _ (by norm_num) (by norm_num) bp1s0x3e8
#print axioms gp1s0x3e8

private noncomputable def cp1s0x7d2 : SqPack.T5.BitTree.Cert := (.leaf [0,5632,8192,122880,983040,216064,129024,57344,261120,2092992,130940,0] [203780,59392,126976,1015904,12484672,4128896,8257536,2084864,8282144,244736,523782,0])
private theorem bp1s0x7d2 : SqPack.T5.BitTree.pass hh vv cp1s0x7d2 (1/256) (1/128) ⟨⟨(9/2), (61/64)⟩, ⟨(9/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x7d2 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(9/2), (61/64)⟩, ⟨(9/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 15 windows cp1s0x7d2 _ _ _ (by norm_num) (by norm_num) bp1s0x7d2
#print axioms gp1s0x7d2

private noncomputable def cp1s0x1f4c : SqPack.T5.BitTree.Cert := (.leaf [0,5632,8192,122880,983040,216064,129024,57344,261120,2092992,130940,0] [7172,59392,126976,1015904,12484672,4128896,8257536,2080768,8282144,244736,523782,0])
private theorem bp1s0x1f4c : SqPack.T5.BitTree.pass hh vv cp1s0x1f4c (1/256) (1/128) ⟨⟨(9/2), (61/64)⟩, ⟨(9/2), (123/128)⟩, ⟨(121/80), (3/4)⟩, ⟨(243/160), (5/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x1f4c : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(9/2), (61/64)⟩, ⟨(9/2), (123/128)⟩, ⟨(121/80), (3/4)⟩, ⟨(243/160), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 15 windows cp1s0x1f4c _ _ _ (by norm_num) (by norm_num) bp1s0x1f4c
#print axioms gp1s0x1f4c

private noncomputable def cp1s0x1f4d : SqPack.T5.BitTree.Cert := (.leaf [0,32256,8192,122880,983040,216064,129024,57344,261120,2092992,262012,0] [4,59392,126976,1015904,12484672,4129152,8257536,2084864,8282208,244736,523782,0])
private theorem bp1s0x1f4d : SqPack.T5.BitTree.pass hh vv cp1s0x1f4d (1/256) (1/128) ⟨⟨(9/2), (123/128)⟩, ⟨(9/2), (31/32)⟩, ⟨(121/80), (3/4)⟩, ⟨(243/160), (5/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x1f4d : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(9/2), (123/128)⟩, ⟨(9/2), (31/32)⟩, ⟨(121/80), (3/4)⟩, ⟨(243/160), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 15 windows cp1s0x1f4d _ _ _ (by norm_num) (by norm_num) bp1s0x1f4d
#print axioms gp1s0x1f4d

private noncomputable def cp1s0xfa7 : SqPack.T5.BitTree.Cert := (.leaf [0,5632,8192,122880,983040,216064,129024,57344,261120,2092992,130940,0] [4,59392,126976,1015904,12484672,4128896,8257536,2080768,8282144,244736,523782,0])
private theorem bp1s0xfa7 : SqPack.T5.BitTree.pass hh vv cp1s0xfa7 (1/256) (1/128) ⟨⟨(9/2), (61/64)⟩, ⟨(9/2), (31/32)⟩, ⟨(243/160), (5/8)⟩, ⟨(61/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0xfa7 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(9/2), (61/64)⟩, ⟨(9/2), (31/32)⟩, ⟨(243/160), (5/8)⟩, ⟨(61/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 15 windows cp1s0xfa7 _ _ _ (by norm_num) (by norm_num) bp1s0xfa7
#print axioms gp1s0xfa7

private noncomputable def cp1s0xfa8 : SqPack.T5.BitTree.Cert := (.leaf [0,32256,8192,122880,983040,216064,129024,57344,261120,2092992,262012,0] [72708,59392,126976,1015904,12484672,4129152,8257536,2084864,8282208,244736,523782,0])
private theorem bp1s0xfa8 : SqPack.T5.BitTree.pass hh vv cp1s0xfa8 (1/256) (1/128) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp1s0xfa8 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 15 windows cp1s0xfa8 _ _ _ (by norm_num) (by norm_num) bp1s0xfa8
#print axioms gp1s0xfa8

private noncomputable def cp1s0x3ea4 : SqPack.T5.BitTree.Cert := (.leaf [0,7680,8192,122880,983040,216064,129024,57344,261120,2092992,130940,0] [7172,59392,126976,1015904,12484672,4128896,8257536,2084864,8282144,244736,523782,0])
private theorem bp1s0x3ea4 : SqPack.T5.BitTree.pass hh vv cp1s0x3ea4 (1/256) (1/128) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), (125/128)⟩, ⟨(241/160), (7/8)⟩, ⟨(483/320), (13/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x3ea4 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), (125/128)⟩, ⟨(241/160), (7/8)⟩, ⟨(483/320), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 15 windows cp1s0x3ea4 _ _ _ (by norm_num) (by norm_num) bp1s0x3ea4
#print axioms gp1s0x3ea4

private noncomputable def cp1s0x3ea5 : SqPack.T5.BitTree.Cert := (.leaf [0,7680,8192,122880,983040,216064,129024,57344,261120,2092992,262012,0] [4,59392,126976,1015904,12484672,4129152,8257536,2084864,8282144,244736,523782,0])
private theorem bp1s0x3ea5 : SqPack.T5.BitTree.pass hh vv cp1s0x3ea5 (1/256) (1/128) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), (125/128)⟩, ⟨(483/320), (13/16)⟩, ⟨(121/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x3ea5 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), (125/128)⟩, ⟨(483/320), (13/16)⟩, ⟨(121/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 15 windows cp1s0x3ea5 _ _ _ (by norm_num) (by norm_num) bp1s0x3ea5
#print axioms gp1s0x3ea5

private noncomputable def cp1s0x1f53 : SqPack.T5.BitTree.Cert := (.leaf [0,7680,8192,122880,983040,216064,129024,57344,261120,2092992,262012,0] [4,59392,126976,1015904,12484672,4128896,8257536,2084864,8282144,244736,523782,0])
private theorem bp1s0x1f53 : SqPack.T5.BitTree.pass hh vv cp1s0x1f53 (1/256) (1/128) ⟨⟨(9/2), (125/128)⟩, ⟨(9/2), (63/64)⟩, ⟨(241/160), (7/8)⟩, ⟨(121/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x1f53 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(9/2), (125/128)⟩, ⟨(9/2), (63/64)⟩, ⟨(241/160), (7/8)⟩, ⟨(121/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 15 windows cp1s0x1f53 _ _ _ (by norm_num) (by norm_num) bp1s0x1f53
#print axioms gp1s0x1f53

end SqPack.T5.LL.K45_15_0
