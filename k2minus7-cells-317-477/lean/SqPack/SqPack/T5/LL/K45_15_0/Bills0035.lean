import SqPack.T5.LL.K45_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K45_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x29a8 : SqPack.T5.BitTree.Cert := (.leaf [0,7680,8192,122880,983040,216064,129024,57344,261120,2092992,262012,0] [203780,59392,126976,1015904,12484672,4128896,8257536,2084864,8282144,244736,523782,0])
private theorem bp1s0x29a8 : SqPack.T5.BitTree.pass hh vv cp1s0x29a8 0 (1/1024) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), (125/128)⟩, ⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x29a8 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), (125/128)⟩, ⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 15 windows cp1s0x29a8 _ _ _ (by norm_num) (by norm_num) bp1s0x29a8
#print axioms gp1s0x29a8

private noncomputable def cp1s0x5352 : SqPack.T5.BitTree.Cert := (.leaf [0,7680,8192,122880,983040,216064,129024,57344,261120,2092992,262012,0] [203780,59392,126976,1015904,12484672,4129152,8257536,2084864,8282144,244736,523782,0])
private theorem bp1s0x5352 : SqPack.T5.BitTree.pass hh vv cp1s0x5352 0 (1/1024) ⟨⟨(9/2), (125/128)⟩, ⟨(9/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x5352 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(9/2), (125/128)⟩, ⟨(9/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 15 windows cp1s0x5352 _ _ _ (by norm_num) (by norm_num) bp1s0x5352
#print axioms gp1s0x5352

private noncomputable def cp1s0xa6a6 : SqPack.T5.BitTree.Cert := (.leaf [0,7680,8192,122880,983040,216064,129024,57344,261120,2092992,262012,0] [7172,59392,126976,1015904,12484672,4129152,8257536,2084864,8282208,244736,523782,0])
private theorem bp1s0xa6a6 : SqPack.T5.BitTree.pass hh vv cp1s0xa6a6 0 (1/1024) ⟨⟨(9/2), (125/128)⟩, ⟨(9/2), (63/64)⟩, ⟨(241/160), (7/8)⟩, ⟨(483/320), (13/16)⟩⟩ = true := by decide +kernel
theorem gp1s0xa6a6 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(9/2), (125/128)⟩, ⟨(9/2), (63/64)⟩, ⟨(241/160), (7/8)⟩, ⟨(483/320), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 15 windows cp1s0xa6a6 _ _ _ (by norm_num) (by norm_num) bp1s0xa6a6
#print axioms gp1s0xa6a6

private noncomputable def cp1s0xa6a7 : SqPack.T5.BitTree.Cert := (.leaf [0,32256,8192,122880,983040,216064,129024,57344,261120,2092992,262012,0] [4,59392,126976,1015904,12484672,4129152,8257536,2084864,8282208,244736,523782,0])
private theorem bp1s0xa6a7 : SqPack.T5.BitTree.pass hh vv cp1s0xa6a7 0 (1/1024) ⟨⟨(9/2), (125/128)⟩, ⟨(9/2), (63/64)⟩, ⟨(483/320), (13/16)⟩, ⟨(121/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0xa6a7 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(9/2), (125/128)⟩, ⟨(9/2), (63/64)⟩, ⟨(483/320), (13/16)⟩, ⟨(121/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 15 windows cp1s0xa6a7 _ _ _ (by norm_num) (by norm_num) bp1s0xa6a7
#print axioms gp1s0xa6a7

private noncomputable def cp1s0xa6a8 : SqPack.T5.BitTree.Cert := (.leaf [0,7680,8192,122880,983040,216064,129024,57344,261120,2092992,262012,0] [203780,59392,126976,1015904,12484672,4129152,8257536,2084864,8282144,244736,523782,0])
private theorem bp1s0xa6a8 : SqPack.T5.BitTree.pass hh vv cp1s0xa6a8 0 (1/1024) ⟨⟨(9/2), (63/64)⟩, ⟨(9/2), (253/256)⟩, ⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp1s0xa6a8 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(9/2), (63/64)⟩, ⟨(9/2), (253/256)⟩, ⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 15 windows cp1s0xa6a8 _ _ _ (by norm_num) (by norm_num) bp1s0xa6a8
#print axioms gp1s0xa6a8

private noncomputable def cp1s0x14d52 : SqPack.T5.BitTree.Cert := (.leaf [0,24064,8192,122880,983040,216064,129024,57344,261120,2092992,262012,0] [72708,59392,126976,1015904,12484672,4129152,8257536,2084864,8282208,244736,523782,0])
private theorem bp1s0x14d52 : SqPack.T5.BitTree.pass hh vv cp1s0x14d52 0 (1/1024) ⟨⟨(9/2), (253/256)⟩, ⟨(9/2), (507/512)⟩, ⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x14d52 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(9/2), (253/256)⟩, ⟨(9/2), (507/512)⟩, ⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 15 windows cp1s0x14d52 _ _ _ (by norm_num) (by norm_num) bp1s0x14d52
#print axioms gp1s0x14d52

private noncomputable def cp1s0x29aa6 : SqPack.T5.BitTree.Cert := (.leaf [0,7680,8192,122880,983040,216064,129024,57344,261120,2092992,262012,0] [203776,59392,126976,1015904,12484672,4129152,8257536,2084864,8282208,244736,523782,0])
private theorem bp1s0x29aa6 : SqPack.T5.BitTree.pass hh vv cp1s0x29aa6 0 (1/1024) ⟨⟨(9/2), (507/512)⟩, ⟨(9/2), (127/128)⟩, ⟨(3/2), 1⟩, ⟨(481/320), (15/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x29aa6 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(9/2), (507/512)⟩, ⟨(9/2), (127/128)⟩, ⟨(3/2), 1⟩, ⟨(481/320), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 15 windows cp1s0x29aa6 _ _ _ (by norm_num) (by norm_num) bp1s0x29aa6
#print axioms gp1s0x29aa6

private noncomputable def cp1s0x29aa7 : SqPack.T5.BitTree.Cert := (.leaf [0,32256,8192,122880,983040,216064,129024,57344,261120,2092992,262012,0] [4,59392,126976,1015904,16678976,4129152,8257536,2084864,8282208,244736,523782,0])
private theorem bp1s0x29aa7 : SqPack.T5.BitTree.pass hh vv cp1s0x29aa7 0 (1/1024) ⟨⟨(9/2), (507/512)⟩, ⟨(9/2), (127/128)⟩, ⟨(481/320), (15/16)⟩, ⟨(241/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x29aa7 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(9/2), (507/512)⟩, ⟨(9/2), (127/128)⟩, ⟨(481/320), (15/16)⟩, ⟨(241/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 15 windows cp1s0x29aa7 _ _ _ (by norm_num) (by norm_num) bp1s0x29aa7
#print axioms gp1s0x29aa7

private noncomputable def cp1s0x14d54 : SqPack.T5.BitTree.Cert := (.leaf [0,32256,8192,122880,983040,216064,129024,57344,261120,2092992,262012,0] [7172,59392,126976,1015904,12484672,4129152,8257536,2084864,8282208,244736,523782,0])
private theorem bp1s0x14d54 : SqPack.T5.BitTree.pass hh vv cp1s0x14d54 0 (1/1024) ⟨⟨(9/2), (127/128)⟩, ⟨(9/2), (255/256)⟩, ⟨(3/2), 1⟩, ⟨(481/320), (15/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x14d54 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(9/2), (127/128)⟩, ⟨(9/2), (255/256)⟩, ⟨(3/2), 1⟩, ⟨(481/320), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 15 windows cp1s0x14d54 _ _ _ (by norm_num) (by norm_num) bp1s0x14d54
#print axioms gp1s0x14d54

end SqPack.T5.LL.K45_15_0
