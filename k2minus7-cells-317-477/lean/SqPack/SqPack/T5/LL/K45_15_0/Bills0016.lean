import SqPack.T5.LL.K45_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K45_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s3x5fe : SqPack.T5.BitTree.Cert := (.leaf [104,5632,8192,122880,983040,216064,129024,57344,261120,2092992,130940,0] [203780,59392,126976,1015904,12484672,4128896,8257536,2080768,8282144,244736,523782,0])
private theorem bp0s3x5fe : SqPack.T5.BitTree.pass hh vv cp0s3x5fe (7/2048) (5/1024) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3x5fe : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 15 windows cp0s3x5fe _ _ _ (by norm_num) (by norm_num) bp0s3x5fe
#print axioms gp0s3x5fe

private noncomputable def cp0s3xbfe : SqPack.T5.BitTree.Cert := (.leaf [104,5632,8192,122880,983040,216064,129024,57344,261120,2092992,130940,0] [203780,59392,126976,1015904,12484672,4128896,8257536,2084864,8282144,244736,523782,0])
private theorem bp0s3xbfe : SqPack.T5.BitTree.pass hh vv cp0s3xbfe (7/2048) (5/1024) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), (63/64)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3xbfe : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), (63/64)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 15 windows cp0s3xbfe _ _ _ (by norm_num) (by norm_num) bp0s3xbfe
#print axioms gp0s3xbfe

private noncomputable def cp0s3x17fe : SqPack.T5.BitTree.Cert := (.leaf [104,7680,8192,122880,983040,216064,129024,57344,261120,2092992,262012,0] [203776,59392,126976,1015904,12484672,4128896,8257536,2084864,8282144,244736,523782,0])
private theorem bp0s3x17fe : SqPack.T5.BitTree.pass hh vv cp0s3x17fe (7/2048) (5/1024) ⟨⟨(9/2), (63/64)⟩, ⟨(9/2), (127/128)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3x17fe : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(9/2), (63/64)⟩, ⟨(9/2), (127/128)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 15 windows cp0s3x17fe _ _ _ (by norm_num) (by norm_num) bp0s3x17fe
#print axioms gp0s3x17fe

private noncomputable def cp0s3x2ffe : SqPack.T5.BitTree.Cert := (.leaf [124,7680,8192,122880,983040,216064,129024,57344,261120,2092992,130940,0] [0,59392,126976,1015904,12484672,4128896,8257536,2084864,8282144,244736,523782,0])
private theorem bp0s3x2ffe : SqPack.T5.BitTree.pass hh vv cp0s3x2ffe (7/2048) (5/1024) ⟨⟨(9/2), (127/128)⟩, ⟨(9/2), 1⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s3x2ffe : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(9/2), (127/128)⟩, ⟨(9/2), 1⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 15 windows cp0s3x2ffe _ _ _ (by norm_num) (by norm_num) bp0s3x2ffe
#print axioms gp0s3x2ffe

private noncomputable def cp0s3x5ffe : SqPack.T5.BitTree.Cert := (.leaf [124,7680,8192,122880,983040,216064,129024,57344,261120,2092992,262012,0] [0,59392,126976,1015904,12484672,4129152,8257536,2084864,8282144,244736,523782,0])
private theorem bp0s3x5ffe : SqPack.T5.BitTree.pass hh vv cp0s3x5ffe (7/2048) (5/1024) ⟨⟨(9/2), (127/128)⟩, ⟨(9/2), 1⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp0s3x5ffe : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(9/2), (127/128)⟩, ⟨(9/2), 1⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 15 windows cp0s3x5ffe _ _ _ (by norm_num) (by norm_num) bp0s3x5ffe
#print axioms gp0s3x5ffe

private noncomputable def cp0s3xbffe : SqPack.T5.BitTree.Cert := (.leaf [120,24064,8192,122880,983040,216064,129024,57344,261120,2092992,262012,0] [0,59392,126976,1015904,12484672,4129152,8257536,2084864,8282208,244736,523782,0])
private theorem bp0s3xbffe : SqPack.T5.BitTree.pass hh vv cp0s3xbffe (7/2048) (5/1024) ⟨⟨(9/2), (127/128)⟩, ⟨(9/2), 1⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩⟩ = true := by decide +kernel
theorem gp0s3xbffe : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(9/2), (127/128)⟩, ⟨(9/2), 1⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 15 windows cp0s3xbffe _ _ _ (by norm_num) (by norm_num) bp0s3xbffe
#print axioms gp0s3xbffe

private noncomputable def cp0s3x17ffe : SqPack.T5.BitTree.Cert := (.leaf [96,32256,8192,122880,983040,216064,129024,57344,261120,2092992,262012,0] [0,59392,126976,1015904,12484672,4129152,8257536,2084864,8282208,244736,523782,0])
private theorem bp0s3x17ffe : SqPack.T5.BitTree.pass hh vv cp0s3x17ffe (7/2048) (5/1024) ⟨⟨(9/2), (127/128)⟩, ⟨(9/2), 1⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩⟩ = true := by decide +kernel
theorem gp0s3x17ffe : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(9/2), (127/128)⟩, ⟨(9/2), 1⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 15 windows cp0s3x17ffe _ _ _ (by norm_num) (by norm_num) bp0s3x17ffe
#print axioms gp0s3x17ffe

private noncomputable def cp0s3x17fff : SqPack.T5.BitTree.Cert := (.leaf [0,24064,8192,122880,983040,216064,129024,57344,261120,2092992,262012,0] [0,59392,126976,1015904,12484672,4129152,8257536,2084864,8282208,244736,523782,0])
private theorem bp0s3x17fff : SqPack.T5.BitTree.pass hh vv cp0s3x17fff (7/2048) (5/1024) ⟨⟨(9/2), (127/128)⟩, ⟨(9/2), 1⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3x17fff : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(9/2), (127/128)⟩, ⟨(9/2), 1⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 15 windows cp0s3x17fff _ _ _ (by norm_num) (by norm_num) bp0s3x17fff
#print axioms gp0s3x17fff

private noncomputable def cp0s3x18 : SqPack.T5.BitTree.Cert := (.leaf [24447,7680,8192,122880,983040,216064,129024,57344,261120,2097088,262012,0] [474630,59456,126976,1015904,12484672,4129152,8257536,2084864,8282144,244736,65030,0])
private theorem bp0s3x18 : SqPack.T5.BitTree.pass hh vv cp0s3x18 (5/1024) (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s3x18 : Good SqPack.T2.D7Side18.table (5/1024) (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 15 windows cp0s3x18 _ _ _ (by norm_num) (by norm_num) bp0s3x18
#print axioms gp0s3x18

end SqPack.T5.LL.K45_15_0
