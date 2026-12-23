import SqPack.T5.LL.K45_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K45_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s3xa9 : SqPack.T5.BitTree.Cert := (.leaf [1916,7680,8192,122880,983040,216064,129024,57344,261120,2092992,130940,0] [466436,59392,126976,1015904,12484672,4128896,8257536,2084864,8282144,244736,523782,0])
private theorem bp0s3xa9 : SqPack.T5.BitTree.pass hh vv cp0s3xa9 (1/512) (7/2048) ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s3xa9 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 15 windows cp0s3xa9 _ _ _ (by norm_num) (by norm_num) bp0s3xa9
#print axioms gp0s3xa9

private noncomputable def cp0s3x55 : SqPack.T5.BitTree.Cert := (.leaf [1919,7680,8192,122880,983040,216064,129024,57344,261120,2092992,262012,0] [203780,59456,126976,1015904,12484672,4129152,8257536,2084864,8282208,244736,523782,0])
private theorem bp0s3x55 : SqPack.T5.BitTree.pass hh vv cp0s3x55 (1/512) (7/2048) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s3x55 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 15 windows cp0s3x55 _ _ _ (by norm_num) (by norm_num) bp0s3x55
#print axioms gp0s3x55

private noncomputable def cp0s3x158 : SqPack.T5.BitTree.Cert := (.leaf [120,32256,8192,122880,983040,216064,129024,57344,261120,2092992,262012,0] [466438,59392,126976,1015904,12484672,4129152,8257536,2084864,8282208,244736,130566,0])
private theorem bp0s3x158 : SqPack.T5.BitTree.pass hh vv cp0s3x158 (1/512) (7/2048) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (9/16)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3x158 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (9/16)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 15 windows cp0s3x158 _ _ _ (by norm_num) (by norm_num) bp0s3x158
#print axioms gp0s3x158

private noncomputable def cp0s3x2b2 : SqPack.T5.BitTree.Cert := (.leaf [120,32256,8192,122880,983040,216064,129024,57344,261120,2092992,262012,0] [466438,59392,126976,1015904,12484672,4129152,8257536,2084864,8282208,244736,130566,0])
private theorem bp0s3x2b2 : SqPack.T5.BitTree.pass hh vv cp0s3x2b2 (1/512) (7/2048) ⟨⟨(9/2), (9/16)⟩, ⟨(9/2), (19/32)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3x2b2 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(9/2), (9/16)⟩, ⟨(9/2), (19/32)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 15 windows cp0s3x2b2 _ _ _ (by norm_num) (by norm_num) bp0s3x2b2
#print axioms gp0s3x2b2

private noncomputable def cp0s3x2b3 : SqPack.T5.BitTree.Cert := (.leaf [120,32256,8192,122880,983040,216064,129024,57344,261120,2092992,262012,0] [466438,59392,126976,1015904,12484672,4129152,8257536,2084864,8282208,244736,392710,0])
private theorem bp0s3x2b3 : SqPack.T5.BitTree.pass hh vv cp0s3x2b3 (1/512) (7/2048) ⟨⟨(9/2), (19/32)⟩, ⟨(9/2), (5/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3x2b3 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(9/2), (19/32)⟩, ⟨(9/2), (5/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 15 windows cp0s3x2b3 _ _ _ (by norm_num) (by norm_num) bp0s3x2b3
#print axioms gp0s3x2b3

private noncomputable def cp0s3xad : SqPack.T5.BitTree.Cert := (.leaf [120,7680,8192,122880,983040,216064,129024,57344,261120,2092992,130940,0] [466438,59392,126976,1015904,12484672,4128896,8257536,2084864,8282144,244736,523782,0])
private theorem bp0s3xad : SqPack.T5.BitTree.pass hh vv cp0s3xad (1/512) (7/2048) ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3xad : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 15 windows cp0s3xad _ _ _ (by norm_num) (by norm_num) bp0s3xad
#print axioms gp0s3xad

private noncomputable def cp0s3xae : SqPack.T5.BitTree.Cert := (.leaf [120,1536,8192,122880,983040,216064,129024,57344,261120,2092992,130940,0] [466436,59392,126976,753760,12484608,4128896,8257536,2080768,8282144,244736,523782,0])
private theorem bp0s3xae : SqPack.T5.BitTree.pass hh vv cp0s3xae (1/512) (7/2048) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3xae : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 15 windows cp0s3xae _ _ _ (by norm_num) (by norm_num) bp0s3xae
#print axioms gp0s3xae

private noncomputable def cp0s3x15e : SqPack.T5.BitTree.Cert := (.leaf [124,5632,8192,122880,983040,216064,129024,57344,261120,2092992,130940,0] [203776,59392,126976,1015904,12484672,4128896,8257536,2080768,8282144,244736,523782,0])
private theorem bp0s3x15e : SqPack.T5.BitTree.pass hh vv cp0s3x15e (1/512) (7/2048) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s3x15e : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 15 windows cp0s3x15e _ _ _ (by norm_num) (by norm_num) bp0s3x15e
#print axioms gp0s3x15e

private noncomputable def cp0s3x2be : SqPack.T5.BitTree.Cert := (.leaf [104,5632,8192,122880,983040,216064,129024,57344,261120,2092992,130940,0] [465924,59392,126976,1015904,12484672,4128896,8257536,2080768,8282144,244736,523782,0])
private theorem bp0s3x2be : SqPack.T5.BitTree.pass hh vv cp0s3x2be (1/512) (7/2048) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3x2be : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 15 windows cp0s3x2be _ _ _ (by norm_num) (by norm_num) bp0s3x2be
#print axioms gp0s3x2be

end SqPack.T5.LL.K45_15_0
