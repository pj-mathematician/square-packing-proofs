import SqPack.T5.LL.K45_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K45_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s3x3d : SqPack.T5.BitTree.Cert := (.leaf [1919,32256,8192,122880,983040,216064,129024,57344,261120,2097088,262012,0] [466438,59456,126976,1015904,16678976,4129152,8257536,2084864,8282208,244736,523782,0])
private theorem bp0s3x3d : SqPack.T5.BitTree.pass hh vv cp0s3x3d (5/1024) (1/128) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s3x3d : Good SqPack.T2.D7Side18.table (5/1024) (1/128) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 15 windows cp0s3x3d _ _ _ (by norm_num) (by norm_num) bp0s3x3d
#print axioms gp0s3x3d

private noncomputable def cp0s3xf8 : SqPack.T5.BitTree.Cert := (.leaf [895,32256,8192,122880,983040,216064,129024,57344,261120,2097088,262012,0] [466438,59392,126976,1015904,16678976,4129152,8257536,2084864,8347744,244736,130566,0])
private theorem bp0s3xf8 : SqPack.T5.BitTree.pass hh vv cp0s3xf8 (5/1024) (1/128) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s3xf8 : Good SqPack.T2.D7Side18.table (5/1024) (1/128) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 15 windows cp0s3xf8 _ _ _ (by norm_num) (by norm_num) bp0s3xf8
#print axioms gp0s3xf8

private noncomputable def cp0s3xf9 : SqPack.T5.BitTree.Cert := (.leaf [892,7680,8192,122880,983040,216064,129024,57344,261120,2092992,262012,0] [203776,59392,126976,1015904,12484672,4129152,8257536,2084864,8282144,244736,523782,0])
private theorem bp0s3xf9 : SqPack.T5.BitTree.pass hh vv cp0s3xf9 (5/1024) (1/128) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s3xf9 : Good SqPack.T2.D7Side18.table (5/1024) (1/128) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 15 windows cp0s3xf9 _ _ _ (by norm_num) (by norm_num) bp0s3xf9
#print axioms gp0s3xf9

private noncomputable def cp0s3x1f4 : SqPack.T5.BitTree.Cert := (.leaf [124,5632,8192,122880,983040,216064,129024,57344,261120,2092992,130940,0] [466438,59392,126976,1015904,12484672,4128896,8257536,2080768,8282144,244736,130566,0])
private theorem bp0s3x1f4 : SqPack.T5.BitTree.pass hh vv cp0s3x1f4 (5/1024) (1/128) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(3/2), (13/16)⟩, ⟨(3/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s3x1f4 : Good SqPack.T2.D7Side18.table (5/1024) (1/128) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(3/2), (13/16)⟩, ⟨(3/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 15 windows cp0s3x1f4 _ _ _ (by norm_num) (by norm_num) bp0s3x1f4
#print axioms gp0s3x1f4

private noncomputable def cp0s3x1f5 : SqPack.T5.BitTree.Cert := (.leaf [124,1536,8192,122880,983040,216064,129024,57344,261120,2092992,130940,0] [466436,59392,126976,753760,12484608,4128896,8257536,2080768,8282144,244736,523782,0])
private theorem bp0s3x1f5 : SqPack.T5.BitTree.pass hh vv cp0s3x1f5 (5/1024) (1/128) ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(3/2), (13/16)⟩, ⟨(3/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s3x1f5 : Good SqPack.T2.D7Side18.table (5/1024) (1/128) ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(3/2), (13/16)⟩, ⟨(3/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 15 windows cp0s3x1f5 _ _ _ (by norm_num) (by norm_num) bp0s3x1f5
#print axioms gp0s3x1f5

private noncomputable def cp0s3x1f6 : SqPack.T5.BitTree.Cert := (.leaf [127,32256,8192,122880,983040,216064,129024,57344,261120,2092992,262012,0] [203776,59392,126976,1015904,12484672,4129152,8257536,2084864,8282208,244736,523782,0])
private theorem bp0s3x1f6 : SqPack.T5.BitTree.pass hh vv cp0s3x1f6 (5/1024) (1/128) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(3/2), (13/16)⟩, ⟨(3/2), (27/32)⟩⟩ = true := by decide +kernel
theorem gp0s3x1f6 : Good SqPack.T2.D7Side18.table (5/1024) (1/128) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(3/2), (13/16)⟩, ⟨(3/2), (27/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 15 windows cp0s3x1f6 _ _ _ (by norm_num) (by norm_num) bp0s3x1f6
#print axioms gp0s3x1f6

private noncomputable def cp0s3x3ee : SqPack.T5.BitTree.Cert := (.leaf [124,1536,8192,122880,983040,216064,129024,57344,261120,2091968,130940,0] [465924,59392,110592,753760,12484608,4128896,8257536,2080768,8282144,244736,523780,0])
private theorem bp0s3x3ee : SqPack.T5.BitTree.pass hh vv cp0s3x3ee (5/1024) (1/128) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(3/2), (27/32)⟩, ⟨(3/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s3x3ee : Good SqPack.T2.D7Side18.table (5/1024) (1/128) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(3/2), (27/32)⟩, ⟨(3/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 15 windows cp0s3x3ee _ _ _ (by norm_num) (by norm_num) bp0s3x3ee
#print axioms gp0s3x3ee

private noncomputable def cp0s3x7de : SqPack.T5.BitTree.Cert := (.leaf [124,1536,8192,122880,983040,216064,129024,57344,261120,2091968,130940,0] [203780,59392,126976,753760,12484608,4128896,8257536,2080768,8282144,244736,523782,0])
private theorem bp0s3x7de : SqPack.T5.BitTree.pass hh vv cp0s3x7de (5/1024) (1/128) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩, ⟨(3/2), (27/32)⟩, ⟨(3/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s3x7de : Good SqPack.T2.D7Side18.table (5/1024) (1/128) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩, ⟨(3/2), (27/32)⟩, ⟨(3/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 15 windows cp0s3x7de _ _ _ (by norm_num) (by norm_num) bp0s3x7de
#print axioms gp0s3x7de

private noncomputable def cp0s3xfbe : SqPack.T5.BitTree.Cert := (.leaf [124,1536,8192,122880,983040,216064,129024,57344,261120,2092992,130940,0] [203780,59392,126976,753760,12484608,4128896,8257536,2080768,8282144,244736,523782,0])
private theorem bp0s3xfbe : SqPack.T5.BitTree.pass hh vv cp0s3xfbe (5/1024) (1/128) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩, ⟨(3/2), (27/32)⟩, ⟨(3/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s3xfbe : Good SqPack.T2.D7Side18.table (5/1024) (1/128) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩, ⟨(3/2), (27/32)⟩, ⟨(3/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 15 windows cp0s3xfbe _ _ _ (by norm_num) (by norm_num) bp0s3xfbe
#print axioms gp0s3xfbe

end SqPack.T5.LL.K45_15_0
