import SqPack.T5.LL.K45_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K45_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x53554 : SqPack.T5.BitTree.Cert := (.leaf [0,24064,8192,122880,983040,216064,129024,57344,261120,2092992,262012,0] [7168,59392,126976,1015904,12484672,4129152,8257536,2084864,8282208,244736,523782,0])
private theorem bp1s0x53554 : SqPack.T5.BitTree.pass hh vv cp1s0x53554 0 (1/1024) ⟨⟨(9/2), (255/256)⟩, ⟨(9/2), (511/512)⟩, ⟨(3/2), 1⟩, ⟨(961/640), (31/32)⟩⟩ = true := by decide +kernel
theorem gp1s0x53554 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(9/2), (255/256)⟩, ⟨(9/2), (511/512)⟩, ⟨(3/2), 1⟩, ⟨(961/640), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 15 windows cp1s0x53554 _ _ _ (by norm_num) (by norm_num) bp1s0x53554
#print axioms gp1s0x53554

private noncomputable def cp1s0x53555 : SqPack.T5.BitTree.Cert := (.leaf [0,7680,8192,122880,983040,216064,129024,57344,261120,2092992,262012,0] [0,59392,126976,1015904,12484672,4129152,8257536,2084864,8282144,244736,523782,0])
private theorem bp1s0x53555 : SqPack.T5.BitTree.pass hh vv cp1s0x53555 0 (1/1024) ⟨⟨(9/2), (255/256)⟩, ⟨(9/2), (511/512)⟩, ⟨(961/640), (31/32)⟩, ⟨(481/320), (15/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x53555 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(9/2), (255/256)⟩, ⟨(9/2), (511/512)⟩, ⟨(961/640), (31/32)⟩, ⟨(481/320), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 15 windows cp1s0x53555 _ _ _ (by norm_num) (by norm_num) bp1s0x53555
#print axioms gp1s0x53555

private noncomputable def cp1s0x29aab : SqPack.T5.BitTree.Cert := (.leaf [0,24064,8192,122880,983040,216064,129024,57344,261120,2092992,262012,0] [0,59392,126976,1015904,12484672,4129152,8257536,2084864,8282208,244736,523782,0])
private theorem bp1s0x29aab : SqPack.T5.BitTree.pass hh vv cp1s0x29aab 0 (1/1024) ⟨⟨(9/2), (511/512)⟩, ⟨(9/2), 1⟩, ⟨(3/2), 1⟩, ⟨(481/320), (15/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x29aab : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(9/2), (511/512)⟩, ⟨(9/2), 1⟩, ⟨(3/2), 1⟩, ⟨(481/320), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 15 windows cp1s0x29aab _ _ _ (by norm_num) (by norm_num) bp1s0x29aab
#print axioms gp1s0x29aab

private noncomputable def cp1s0xa6ab : SqPack.T5.BitTree.Cert := (.leaf [0,7680,8192,122880,983040,216064,129024,57344,261120,2092992,262012,0] [0,59392,126976,1015904,12484672,4129152,8257536,2084864,8282208,244736,523782,0])
private theorem bp1s0xa6ab : SqPack.T5.BitTree.pass hh vv cp1s0xa6ab 0 (1/1024) ⟨⟨(9/2), (127/128)⟩, ⟨(9/2), 1⟩, ⟨(481/320), (15/16)⟩, ⟨(241/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp1s0xa6ab : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(9/2), (127/128)⟩, ⟨(9/2), 1⟩, ⟨(481/320), (15/16)⟩, ⟨(241/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 15 windows cp1s0xa6ab _ _ _ (by norm_num) (by norm_num) bp1s0xa6ab
#print axioms gp1s0xa6ab

private noncomputable def cp1s0x29ab : SqPack.T5.BitTree.Cert := (.leaf [0,7680,8192,122880,983040,216064,129024,57344,261120,2092992,262012,0] [4,59392,126976,1015904,12484672,4129152,8257536,2084864,8282208,244736,523782,0])
private theorem bp1s0x29ab : SqPack.T5.BitTree.pass hh vv cp1s0x29ab 0 (1/1024) ⟨⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩, ⟨(241/160), (7/8)⟩, ⟨(121/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x29ab : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩, ⟨(241/160), (7/8)⟩, ⟨(121/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 15 windows cp1s0x29ab _ _ _ (by norm_num) (by norm_num) bp1s0x29ab
#print axioms gp1s0x29ab

private noncomputable def cp1s0xa6b : SqPack.T5.BitTree.Cert := (.leaf [0,32256,8192,122880,983040,216064,129024,57344,261120,2092992,262012,0] [516,59392,126976,1015904,16678976,4129152,8257536,2084864,8282208,244736,523782,0])
private theorem bp1s0xa6b : SqPack.T5.BitTree.pass hh vv cp1s0xa6b 0 (1/1024) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0xa6b : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 15 windows cp1s0xa6b _ _ _ (by norm_num) (by norm_num) bp1s0xa6b
#print axioms gp1s0xa6b

private noncomputable def cp1s0x5360 : SqPack.T5.BitTree.Cert := (.leaf [0,3584,8192,122880,983040,216064,129024,57344,261120,2092992,262012,0] [7172,59392,126976,1015904,12484672,4128896,8257536,2084864,8282144,244736,523782,0])
private theorem bp1s0x5360 : SqPack.T5.BitTree.pass hh vv cp1s0x5360 0 (1/1024) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), (121/128)⟩, ⟨(61/40), (1/2)⟩, ⟨(49/32), (3/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x5360 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), (121/128)⟩, ⟨(61/40), (1/2)⟩, ⟨(49/32), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 15 windows cp1s0x5360 _ _ _ (by norm_num) (by norm_num) bp1s0x5360
#print axioms gp1s0x5360

private noncomputable def cp1s0x5361 : SqPack.T5.BitTree.Cert := (.leaf [0,7680,8192,122880,983040,216064,129024,57344,261120,2092992,130940,0] [4,59392,126976,1015904,12484672,4128896,8257536,2084864,8282144,244736,523782,0])
private theorem bp1s0x5361 : SqPack.T5.BitTree.pass hh vv cp1s0x5361 0 (1/1024) ⟨⟨(9/2), (121/128)⟩, ⟨(9/2), (61/64)⟩, ⟨(61/40), (1/2)⟩, ⟨(49/32), (3/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x5361 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(9/2), (121/128)⟩, ⟨(9/2), (61/64)⟩, ⟨(61/40), (1/2)⟩, ⟨(49/32), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 15 windows cp1s0x5361 _ _ _ (by norm_num) (by norm_num) bp1s0x5361
#print axioms gp1s0x5361

private noncomputable def cp1s0x29b1 : SqPack.T5.BitTree.Cert := (.leaf [0,5632,8192,122880,983040,216064,129024,57344,261120,2092992,130940,0] [4,59392,126976,753760,12484608,4128896,8257536,2080768,8282144,244736,523782,0])
private theorem bp1s0x29b1 : SqPack.T5.BitTree.pass hh vv cp1s0x29b1 0 (1/1024) ⟨⟨(9/2), (61/64)⟩, ⟨(9/2), (31/32)⟩, ⟨(61/40), (1/2)⟩, ⟨(49/32), (3/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x29b1 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(9/2), (61/64)⟩, ⟨(9/2), (31/32)⟩, ⟨(61/40), (1/2)⟩, ⟨(49/32), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 15 windows cp1s0x29b1 _ _ _ (by norm_num) (by norm_num) bp1s0x29b1
#print axioms gp1s0x29b1

end SqPack.T5.LL.K45_15_0
