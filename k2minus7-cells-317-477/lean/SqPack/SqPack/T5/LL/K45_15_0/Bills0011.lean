import SqPack.T5.LL.K45_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K45_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s3x24 : SqPack.T5.BitTree.Cert := (.leaf [24447,5632,8192,122880,983040,216064,129024,57344,261120,2092992,130940,0] [474630,59456,126976,1015904,12484672,4128896,8257536,2084864,8282144,244736,65030,0])
private theorem bp0s3x24 : SqPack.T5.BitTree.pass hh vv cp0s3x24 (7/2048) (5/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s3x24 : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 15 windows cp0s3x24 _ _ _ (by norm_num) (by norm_num) bp0s3x24
#print axioms gp0s3x24

private noncomputable def cp0s3x4a : SqPack.T5.BitTree.Cert := (.leaf [24447,7680,8192,122880,983040,216064,129024,57344,261120,2097088,130940,0] [466438,59456,126976,1015904,12484672,4128896,8257536,2084864,8282144,244736,65030,0])
private theorem bp0s3x4a : SqPack.T5.BitTree.pass hh vv cp0s3x4a (7/2048) (5/1024) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s3x4a : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 15 windows cp0s3x4a _ _ _ (by norm_num) (by norm_num) bp0s3x4a
#print axioms gp0s3x4a

private noncomputable def cp0s3x96 : SqPack.T5.BitTree.Cert := (.leaf [253820,1536,8192,90112,983040,216064,129024,57344,261120,2083776,130940,0] [466436,59392,110592,753760,12484608,4128896,8257536,2080768,8282144,244736,130564,0])
private theorem bp0s3x96 : SqPack.T5.BitTree.pass hh vv cp0s3x96 (7/2048) (5/1024) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s3x96 : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 15 windows cp0s3x96 _ _ _ (by norm_num) (by norm_num) bp0s3x96
#print axioms gp0s3x96

private noncomputable def cp0s3x97 : SqPack.T5.BitTree.Cert := (.leaf [8063,7680,8192,122880,983040,216064,129024,57344,261120,2092992,262012,0] [466438,59456,127232,1015904,12484672,4128896,8257536,2084864,8282144,244736,130566,0])
private theorem bp0s3x97 : SqPack.T5.BitTree.pass hh vv cp0s3x97 (7/2048) (5/1024) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s3x97 : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 15 windows cp0s3x97 _ _ _ (by norm_num) (by norm_num) bp0s3x97
#print axioms gp0s3x97

private noncomputable def cp0s3x4c : SqPack.T5.BitTree.Cert := (.leaf [1916,5632,8192,122880,983040,216064,129024,57344,261120,2097088,130940,0] [474630,59392,126976,1015904,12484672,4128896,8257536,2080768,8282144,244736,65030,0])
private theorem bp0s3x4c : SqPack.T5.BitTree.pass hh vv cp0s3x4c (7/2048) (5/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s3x4c : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 15 windows cp0s3x4c _ _ _ (by norm_num) (by norm_num) bp0s3x4c
#print axioms gp0s3x4c

private noncomputable def cp0s3x9a : SqPack.T5.BitTree.Cert := (.leaf [1916,7680,8192,122880,983040,216064,129024,57344,261120,2092992,130940,0] [466438,59456,126976,1015904,12484672,4128896,8257536,2084864,8282144,244736,65030,0])
private theorem bp0s3x9a : SqPack.T5.BitTree.pass hh vv cp0s3x9a (7/2048) (5/1024) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s3x9a : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 15 windows cp0s3x9a _ _ _ (by norm_num) (by norm_num) bp0s3x9a
#print axioms gp0s3x9a

private noncomputable def cp0s3x9b : SqPack.T5.BitTree.Cert := (.leaf [1919,7680,8192,122880,983040,216064,129024,57344,261120,2097088,262012,0] [466438,59456,126976,1015904,12484672,4129152,8257536,2084864,8282208,244736,130566,0])
private theorem bp0s3x9b : SqPack.T5.BitTree.pass hh vv cp0s3x9b (7/2048) (5/1024) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s3x9b : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 15 windows cp0s3x9b _ _ _ (by norm_num) (by norm_num) bp0s3x9b
#print axioms gp0s3x9b

private noncomputable def cp0s3x4e : SqPack.T5.BitTree.Cert := (.leaf [120,7680,8192,122880,983040,216064,129024,57344,261120,2092992,130940,0] [474630,59392,126976,1015904,12484672,4128896,8257536,2084864,8282144,244736,65030,0])
private theorem bp0s3x4e : SqPack.T5.BitTree.pass hh vv cp0s3x4e (7/2048) (5/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3x4e : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 15 windows cp0s3x4e _ _ _ (by norm_num) (by norm_num) bp0s3x4e
#print axioms gp0s3x4e

private noncomputable def cp0s3x9e : SqPack.T5.BitTree.Cert := (.leaf [120,7680,8192,122880,983040,216064,129024,57344,261120,2097088,262012,0] [466438,59392,126976,1015904,12484672,4128896,8257536,2084864,8282144,244736,65030,0])
private theorem bp0s3x9e : SqPack.T5.BitTree.pass hh vv cp0s3x9e (7/2048) (5/1024) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3x9e : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 15 windows cp0s3x9e _ _ _ (by norm_num) (by norm_num) bp0s3x9e
#print axioms gp0s3x9e

end SqPack.T5.LL.K45_15_0
