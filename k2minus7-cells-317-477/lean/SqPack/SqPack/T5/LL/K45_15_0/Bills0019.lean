import SqPack.T5.LL.K45_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K45_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s3x6f1f : SqPack.T5.BitTree.Cert := (.leaf [0,24064,8192,122880,983040,216064,129024,57344,261120,2097088,262012,0] [466438,59392,126976,1015904,12484672,4129152,8257536,2084864,8282208,244736,65030,0])
private theorem bp0s3x6f1f : SqPack.T5.BitTree.pass hh vv cp0s3x6f1f (5/1024) (1/128) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (25/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3x6f1f : Good SqPack.T2.D7Side18.table (5/1024) (1/128) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (25/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 15 windows cp0s3x6f1f _ _ _ (by norm_num) (by norm_num) bp0s3x6f1f
#print axioms gp0s3x6f1f

private noncomputable def cp0s3x379 : SqPack.T5.BitTree.Cert := (.leaf [120,32256,8192,122880,983040,216064,129024,57344,261120,2097088,262012,0] [466438,59392,126976,1015904,16678976,4129152,8257536,2084864,8282208,244736,130566,0])
private theorem bp0s3x379 : SqPack.T5.BitTree.pass hh vv cp0s3x379 (5/1024) (1/128) ⟨⟨(9/2), (25/64)⟩, ⟨(9/2), (13/32)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3x379 : Good SqPack.T2.D7Side18.table (5/1024) (1/128) ⟨⟨(9/2), (25/64)⟩, ⟨(9/2), (13/32)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 15 windows cp0s3x379 _ _ _ (by norm_num) (by norm_num) bp0s3x379
#print axioms gp0s3x379

private noncomputable def cp0s3x1bd : SqPack.T5.BitTree.Cert := (.leaf [120,32256,8192,122880,983040,216064,129024,57344,261120,2097088,262012,0] [466438,59392,126976,1015904,12484672,4129152,8257536,2084864,8282208,244736,130566,0])
private theorem bp0s3x1bd : SqPack.T5.BitTree.pass hh vv cp0s3x1bd (5/1024) (1/128) ⟨⟨(9/2), (13/32)⟩, ⟨(9/2), (7/16)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3x1bd : Good SqPack.T2.D7Side18.table (5/1024) (1/128) ⟨⟨(9/2), (13/32)⟩, ⟨(9/2), (7/16)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 15 windows cp0s3x1bd _ _ _ (by norm_num) (by norm_num) bp0s3x1bd
#print axioms gp0s3x1bd

private noncomputable def cp0s3xdf : SqPack.T5.BitTree.Cert := (.leaf [120,32256,8192,122880,983040,216064,129024,57344,261120,2097088,262012,0] [466438,59392,126976,1015904,12484672,4129152,8257536,2084864,8282208,244736,130566,0])
private theorem bp0s3xdf : SqPack.T5.BitTree.pass hh vv cp0s3xdf (5/1024) (1/128) ⟨⟨(9/2), (7/16)⟩, ⟨(9/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3xdf : Good SqPack.T2.D7Side18.table (5/1024) (1/128) ⟨⟨(9/2), (7/16)⟩, ⟨(9/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 15 windows cp0s3xdf _ _ _ (by norm_num) (by norm_num) bp0s3xdf
#print axioms gp0s3xdf

private noncomputable def cp0s3x1c : SqPack.T5.BitTree.Cert := (.leaf [253820,1536,8192,122880,983040,216064,129024,57344,261120,2091968,130940,0] [466436,59456,127232,753760,12484672,4128896,8257536,2080768,8282144,244736,523782,0])
private theorem bp0s3x1c : SqPack.T5.BitTree.pass hh vv cp0s3x1c (5/1024) (1/128) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s3x1c : Good SqPack.T2.D7Side18.table (5/1024) (1/128) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 15 windows cp0s3x1c _ _ _ (by norm_num) (by norm_num) bp0s3x1c
#print axioms gp0s3x1c

private noncomputable def cp0s3x3a : SqPack.T5.BitTree.Cert := (.leaf [57212,5632,8192,122880,983040,216064,129024,57344,261120,2092992,130940,0] [466438,59456,127232,1015904,12484672,4128896,8257536,2084864,8282144,244736,523782,0])
private theorem bp0s3x3a : SqPack.T5.BitTree.pass hh vv cp0s3x3a (5/1024) (1/128) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp0s3x3a : Good SqPack.T2.D7Side18.table (5/1024) (1/128) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 15 windows cp0s3x3a _ _ _ (by norm_num) (by norm_num) bp0s3x3a
#print axioms gp0s3x3a

private noncomputable def cp0s3x3b : SqPack.T5.BitTree.Cert := (.leaf [8063,32256,8192,122880,983040,216064,129024,57344,261120,2092992,262012,0] [466438,59456,127360,1015904,16678976,4129152,8257536,2084864,8282208,244736,523782,0])
private theorem bp0s3x3b : SqPack.T5.BitTree.pass hh vv cp0s3x3b (5/1024) (1/128) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s3x3b : Good SqPack.T2.D7Side18.table (5/1024) (1/128) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 15 windows cp0s3x3b _ _ _ (by norm_num) (by norm_num) bp0s3x3b
#print axioms gp0s3x3b

private noncomputable def cp0s3x78 : SqPack.T5.BitTree.Cert := (.leaf [8063,24064,8192,122880,983040,216064,129024,57344,261120,2092992,262012,0] [466438,59456,126976,1015904,12484672,4129152,8257536,2084864,8282208,244736,130566,0])
private theorem bp0s3x78 : SqPack.T5.BitTree.pass hh vv cp0s3x78 (5/1024) (1/128) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s3x78 : Good SqPack.T2.D7Side18.table (5/1024) (1/128) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 15 windows cp0s3x78 _ _ _ (by norm_num) (by norm_num) bp0s3x78
#print axioms gp0s3x78

private noncomputable def cp0s3x79 : SqPack.T5.BitTree.Cert := (.leaf [8060,5632,8192,122880,983040,216064,129024,57344,261120,2092992,130940,0] [203776,59456,126976,1015904,12484672,4128896,8257536,2084864,8282144,244736,523782,0])
private theorem bp0s3x79 : SqPack.T5.BitTree.pass hh vv cp0s3x79 (5/1024) (1/128) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s3x79 : Good SqPack.T2.D7Side18.table (5/1024) (1/128) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 15 windows cp0s3x79 _ _ _ (by norm_num) (by norm_num) bp0s3x79
#print axioms gp0s3x79

end SqPack.T5.LL.K45_15_0
