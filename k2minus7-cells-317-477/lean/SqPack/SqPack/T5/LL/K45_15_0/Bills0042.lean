import SqPack.T5.LL.K45_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K45_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x2baa9 : SqPack.T5.BitTree.Cert := (.leaf [0,7680,8192,122880,983040,216064,129024,57344,261120,2092992,262012,0] [0,59392,126976,1015904,12484672,4129152,8257536,2084864,8282208,244736,523782,0])
private theorem bp1s0x2baa9 : SqPack.T5.BitTree.pass hh vv cp1s0x2baa9 (1/1024) (1/512) ⟨⟨(9/2), (127/128)⟩, ⟨(9/2), (255/256)⟩, ⟨(961/640), (31/32)⟩, ⟨(481/320), (15/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x2baa9 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (127/128)⟩, ⟨(9/2), (255/256)⟩, ⟨(961/640), (31/32)⟩, ⟨(481/320), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 15 windows cp1s0x2baa9 _ _ _ (by norm_num) (by norm_num) bp1s0x2baa9
#print axioms gp1s0x2baa9

private noncomputable def cp1s0x15d55 : SqPack.T5.BitTree.Cert := (.leaf [0,7680,8192,122880,983040,216064,129024,57344,261120,2092992,130940,0] [0,59392,126976,1015904,12484672,4128896,8257536,2084864,8282144,244736,523782,0])
private theorem bp1s0x15d55 : SqPack.T5.BitTree.pass hh vv cp1s0x15d55 (1/1024) (1/512) ⟨⟨(9/2), (127/128)⟩, ⟨(9/2), (255/256)⟩, ⟨(481/320), (15/16)⟩, ⟨(241/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x15d55 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (127/128)⟩, ⟨(9/2), (255/256)⟩, ⟨(481/320), (15/16)⟩, ⟨(241/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 15 windows cp1s0x15d55 _ _ _ (by norm_num) (by norm_num) bp1s0x15d55
#print axioms gp1s0x15d55

private noncomputable def cp1s0xaeab : SqPack.T5.BitTree.Cert := (.leaf [0,7680,8192,122880,983040,216064,129024,57344,261120,2092992,262012,0] [0,59392,126976,1015904,12484672,4129152,8257536,2084864,8282208,244736,523782,0])
private theorem bp1s0xaeab : SqPack.T5.BitTree.pass hh vv cp1s0xaeab (1/1024) (1/512) ⟨⟨(9/2), (255/256)⟩, ⟨(9/2), 1⟩, ⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp1s0xaeab : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (255/256)⟩, ⟨(9/2), 1⟩, ⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 15 windows cp1s0xaeab _ _ _ (by norm_num) (by norm_num) bp1s0xaeab
#print axioms gp1s0xaeab

private noncomputable def cp1s0x2bab : SqPack.T5.BitTree.Cert := (.leaf [0,7680,8192,122880,983040,216064,129024,57344,261120,2092992,130940,0] [4,59392,126976,1015904,12484672,4128896,8257536,2084864,8282144,244736,523782,0])
private theorem bp1s0x2bab : SqPack.T5.BitTree.pass hh vv cp1s0x2bab (1/1024) (1/512) ⟨⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩, ⟨(241/160), (7/8)⟩, ⟨(121/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x2bab : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩, ⟨(241/160), (7/8)⟩, ⟨(121/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 15 windows cp1s0x2bab _ _ _ (by norm_num) (by norm_num) bp1s0x2bab
#print axioms gp1s0x2bab

private noncomputable def cp1s0xaeb : SqPack.T5.BitTree.Cert := (.leaf [0,7680,8192,122880,983040,216064,129024,57344,261120,2092992,262012,0] [4,59392,126976,1015904,12484672,4129152,8257536,2084864,8282144,244736,523782,0])
private theorem bp1s0xaeb : SqPack.T5.BitTree.pass hh vv cp1s0xaeb (1/1024) (1/512) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0xaeb : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 15 windows cp1s0xaeb _ _ _ (by norm_num) (by norm_num) bp1s0xaeb
#print axioms gp1s0xaeb

private noncomputable def cp1s0x5760 : SqPack.T5.BitTree.Cert := (.leaf [0,3584,8192,122880,983040,216064,129024,57344,261120,2092992,262012,0] [6148,59392,126976,1015904,12484672,4128896,8257536,2084864,8282144,244736,523782,0])
private theorem bp1s0x5760 : SqPack.T5.BitTree.pass hh vv cp1s0x5760 (1/1024) (1/512) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), (121/128)⟩, ⟨(61/40), (1/2)⟩, ⟨(49/32), (3/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x5760 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), (121/128)⟩, ⟨(61/40), (1/2)⟩, ⟨(49/32), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 15 windows cp1s0x5760 _ _ _ (by norm_num) (by norm_num) bp1s0x5760
#print axioms gp1s0x5760

private noncomputable def cp1s0x5761 : SqPack.T5.BitTree.Cert := (.leaf [0,5632,8192,122880,983040,216064,129024,57344,261120,2092992,130940,0] [4,59392,126976,1015904,12484672,4128896,8257536,2080768,8282144,244736,523782,0])
private theorem bp1s0x5761 : SqPack.T5.BitTree.pass hh vv cp1s0x5761 (1/1024) (1/512) ⟨⟨(9/2), (121/128)⟩, ⟨(9/2), (61/64)⟩, ⟨(61/40), (1/2)⟩, ⟨(49/32), (3/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x5761 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (121/128)⟩, ⟨(9/2), (61/64)⟩, ⟨(61/40), (1/2)⟩, ⟨(49/32), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 15 windows cp1s0x5761 _ _ _ (by norm_num) (by norm_num) bp1s0x5761
#print axioms gp1s0x5761

private noncomputable def cp1s0x2bb1 : SqPack.T5.BitTree.Cert := (.leaf [0,5632,8192,122880,983040,216064,129024,57344,261120,2092992,130940,0] [4,59392,126976,753760,12484608,4128896,8257536,2080768,8282144,244736,523782,0])
private theorem bp1s0x2bb1 : SqPack.T5.BitTree.pass hh vv cp1s0x2bb1 (1/1024) (1/512) ⟨⟨(9/2), (61/64)⟩, ⟨(9/2), (31/32)⟩, ⟨(61/40), (1/2)⟩, ⟨(49/32), (3/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x2bb1 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (61/64)⟩, ⟨(9/2), (31/32)⟩, ⟨(61/40), (1/2)⟩, ⟨(49/32), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 15 windows cp1s0x2bb1 _ _ _ (by norm_num) (by norm_num) bp1s0x2bb1
#print axioms gp1s0x2bb1

private noncomputable def cp1s0x15d9 : SqPack.T5.BitTree.Cert := (.leaf [0,1536,8192,122880,983040,216064,129024,57344,261120,2092992,130940,0] [4,59392,126976,753760,12484608,4128896,8257536,2080768,8282144,244736,523782,0])
private theorem bp1s0x15d9 : SqPack.T5.BitTree.pass hh vv cp1s0x15d9 (1/1024) (1/512) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩, ⟨(49/32), (3/8)⟩, ⟨(123/80), (1/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x15d9 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩, ⟨(49/32), (3/8)⟩, ⟨(123/80), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 15 windows cp1s0x15d9 _ _ _ (by norm_num) (by norm_num) bp1s0x15d9
#print axioms gp1s0x15d9

end SqPack.T5.LL.K45_15_0
