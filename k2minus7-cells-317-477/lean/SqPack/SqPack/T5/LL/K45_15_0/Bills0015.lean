import SqPack.T5.LL.K45_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K45_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s3x5c : SqPack.T5.BitTree.Cert := (.leaf [8063,32256,8192,122880,983040,216064,129024,57344,261120,2097088,262012,0] [466438,59456,126976,1015904,12484672,4129152,8257536,2084864,8282208,244736,523782,0])
private theorem bp0s3x5c : SqPack.T5.BitTree.pass hh vv cp0s3x5c (7/2048) (5/1024) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s3x5c : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 15 windows cp0s3x5c _ _ _ (by norm_num) (by norm_num) bp0s3x5c
#print axioms gp0s3x5c

private noncomputable def cp0s3x5d : SqPack.T5.BitTree.Cert := (.leaf [1916,24064,8192,122880,983040,216064,129024,57344,261120,2092992,262012,0] [466438,59456,126976,1015904,12484672,4129152,8257536,2084864,8282208,244736,523782,0])
private theorem bp0s3x5d : SqPack.T5.BitTree.pass hh vv cp0s3x5d (7/2048) (5/1024) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s3x5d : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 15 windows cp0s3x5d _ _ _ (by norm_num) (by norm_num) bp0s3x5d
#print axioms gp0s3x5d

private noncomputable def cp0s3x178 : SqPack.T5.BitTree.Cert := (.leaf [124,5632,8192,122880,983040,216064,129024,57344,261120,2092992,130940,0] [466436,59392,126976,753760,12484672,4128896,8257536,2080768,8282144,244736,130566,0])
private theorem bp0s3x178 : SqPack.T5.BitTree.pass hh vv cp0s3x178 (7/2048) (5/1024) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s3x178 : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 15 windows cp0s3x178 _ _ _ (by norm_num) (by norm_num) bp0s3x178
#print axioms gp0s3x178

private noncomputable def cp0s3x179 : SqPack.T5.BitTree.Cert := (.leaf [124,1536,8192,122880,983040,216064,129024,57344,261120,2091968,130940,0] [466436,59392,126976,753760,12484608,4128896,8257536,2080768,8282144,244736,523782,0])
private theorem bp0s3x179 : SqPack.T5.BitTree.pass hh vv cp0s3x179 (7/2048) (5/1024) ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s3x179 : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 15 windows cp0s3x179 _ _ _ (by norm_num) (by norm_num) bp0s3x179
#print axioms gp0s3x179

private noncomputable def cp0s3xbd : SqPack.T5.BitTree.Cert := (.leaf [124,7680,8192,122880,983040,216064,129024,57344,261120,2092992,130940,0] [203780,59392,126976,1015904,12484672,4128896,8257536,2084864,8282144,244736,523782,0])
private theorem bp0s3xbd : SqPack.T5.BitTree.pass hh vv cp0s3xbd (7/2048) (5/1024) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s3xbd : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 15 windows cp0s3xbd _ _ _ (by norm_num) (by norm_num) bp0s3xbd
#print axioms gp0s3xbd

private noncomputable def cp0s3x17c : SqPack.T5.BitTree.Cert := (.leaf [104,32256,8192,122880,983040,216064,129024,57344,261120,2092992,262012,0] [466438,59392,126976,1015904,12484672,4129152,8257536,2084864,8282208,244736,130566,0])
private theorem bp0s3x17c : SqPack.T5.BitTree.pass hh vv cp0s3x17c (7/2048) (5/1024) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3x17c : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 15 windows cp0s3x17c _ _ _ (by norm_num) (by norm_num) bp0s3x17c
#print axioms gp0s3x17c

private noncomputable def cp0s3x17d : SqPack.T5.BitTree.Cert := (.leaf [104,5632,8192,122880,983040,216064,129024,57344,261120,2092992,130940,0] [466436,59392,126976,1015904,12484672,4128896,8257536,2084864,8282144,244736,523782,0])
private theorem bp0s3x17d : SqPack.T5.BitTree.pass hh vv cp0s3x17d (7/2048) (5/1024) ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3x17d : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 15 windows cp0s3x17d _ _ _ (by norm_num) (by norm_num) bp0s3x17d
#print axioms gp0s3x17d

private noncomputable def cp0s3x17e : SqPack.T5.BitTree.Cert := (.leaf [104,1536,8192,122880,983040,216064,129024,57344,261120,2091968,130940,0] [466436,59392,126976,753760,12484608,4128896,8257536,2080768,8282144,244736,523782,0])
private theorem bp0s3x17e : SqPack.T5.BitTree.pass hh vv cp0s3x17e (7/2048) (5/1024) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3x17e : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 15 windows cp0s3x17e _ _ _ (by norm_num) (by norm_num) bp0s3x17e
#print axioms gp0s3x17e

private noncomputable def cp0s3x2fe : SqPack.T5.BitTree.Cert := (.leaf [104,5632,8192,122880,983040,216064,129024,57344,261120,2092992,130940,0] [203780,59392,126976,753760,12484672,4128896,8257536,2080768,8282144,244736,523782,0])
private theorem bp0s3x2fe : SqPack.T5.BitTree.pass hh vv cp0s3x2fe (7/2048) (5/1024) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3x2fe : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 15 windows cp0s3x2fe _ _ _ (by norm_num) (by norm_num) bp0s3x2fe
#print axioms gp0s3x2fe

end SqPack.T5.LL.K45_15_0
