import SqPack.T5.LL.K45_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K45_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s3x13e : SqPack.T5.BitTree.Cert := (.leaf [124,5632,8192,122880,983040,216064,129024,57344,261120,2092992,130940,0] [466438,59392,126976,1015904,12484672,4128896,8257536,2080768,8282144,244736,130566,0])
private theorem bp0s3x13e : SqPack.T5.BitTree.pass hh vv cp0s3x13e (7/2048) (5/1024) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s3x13e : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 15 windows cp0s3x13e _ _ _ (by norm_num) (by norm_num) bp0s3x13e
#print axioms gp0s3x13e

private noncomputable def cp0s3x9f8 : SqPack.T5.BitTree.Cert := (.leaf [104,7680,8192,122880,983040,216064,129024,57344,261120,2097088,262012,0] [466438,59392,126976,1015904,12484672,4129152,8257536,2084864,8282208,244736,65030,0])
private theorem bp0s3x9f8 : SqPack.T5.BitTree.pass hh vv cp0s3x9f8 (7/2048) (5/1024) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (25/64)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3x9f8 : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (25/64)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 15 windows cp0s3x9f8 _ _ _ (by norm_num) (by norm_num) bp0s3x9f8
#print axioms gp0s3x9f8

private noncomputable def cp0s3x9f9 : SqPack.T5.BitTree.Cert := (.leaf [104,7680,8192,122880,983040,216064,129024,57344,261120,2097088,262012,0] [466438,59392,126976,1015904,12484672,4129152,8257536,2084864,8282144,244736,130566,0])
private theorem bp0s3x9f9 : SqPack.T5.BitTree.pass hh vv cp0s3x9f9 (7/2048) (5/1024) ⟨⟨(9/2), (25/64)⟩, ⟨(9/2), (13/32)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3x9f9 : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(9/2), (25/64)⟩, ⟨(9/2), (13/32)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 15 windows cp0s3x9f9 _ _ _ (by norm_num) (by norm_num) bp0s3x9f9
#print axioms gp0s3x9f9

private noncomputable def cp0s3x4fd : SqPack.T5.BitTree.Cert := (.leaf [104,7680,8192,122880,983040,216064,129024,57344,261120,2092992,262012,0] [466438,59392,126976,1015904,12484672,4129152,8257536,2084864,8282144,244736,130566,0])
private theorem bp0s3x4fd : SqPack.T5.BitTree.pass hh vv cp0s3x4fd (7/2048) (5/1024) ⟨⟨(9/2), (13/32)⟩, ⟨(9/2), (7/16)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3x4fd : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(9/2), (13/32)⟩, ⟨(9/2), (7/16)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 15 windows cp0s3x4fd _ _ _ (by norm_num) (by norm_num) bp0s3x4fd
#print axioms gp0s3x4fd

private noncomputable def cp0s3x27f : SqPack.T5.BitTree.Cert := (.leaf [104,7680,8192,122880,983040,216064,129024,57344,261120,2092992,262012,0] [466438,59392,126976,1015904,12484672,4129152,8257536,2084864,8282144,244736,130566,0])
private theorem bp0s3x27f : SqPack.T5.BitTree.pass hh vv cp0s3x27f (7/2048) (5/1024) ⟨⟨(9/2), (7/16)⟩, ⟨(9/2), (1/2)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3x27f : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(9/2), (7/16)⟩, ⟨(9/2), (1/2)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 15 windows cp0s3x27f _ _ _ (by norm_num) (by norm_num) bp0s3x27f
#print axioms gp0s3x27f

private noncomputable def cp0s3x28 : SqPack.T5.BitTree.Cert := (.leaf [253820,1536,8192,122880,983040,216064,129024,57344,261120,2092992,130940,0] [466436,59392,126976,753760,12484672,4128896,8257536,2080768,8282144,244736,392708,0])
private theorem bp0s3x28 : SqPack.T5.BitTree.pass hh vv cp0s3x28 (1/512) (7/2048) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s3x28 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 15 windows cp0s3x28 _ _ _ (by norm_num) (by norm_num) bp0s3x28
#print axioms gp0s3x28

private noncomputable def cp0s3x52 : SqPack.T5.BitTree.Cert := (.leaf [57212,5632,8192,122880,983040,216064,129024,57344,261120,2092992,130940,0] [466438,59456,126976,1015904,12484672,4128896,8257536,2084864,8282144,244736,392710,0])
private theorem bp0s3x52 : SqPack.T5.BitTree.pass hh vv cp0s3x52 (1/512) (7/2048) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp0s3x52 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 15 windows cp0s3x52 _ _ _ (by norm_num) (by norm_num) bp0s3x52
#print axioms gp0s3x52

private noncomputable def cp0s3x53 : SqPack.T5.BitTree.Cert := (.leaf [8063,24064,8192,122880,983040,216064,129024,57344,261120,2092992,262012,0] [466438,59456,126976,1015904,12484672,4129152,8257536,2084864,8282208,244736,392710,0])
private theorem bp0s3x53 : SqPack.T5.BitTree.pass hh vv cp0s3x53 (1/512) (7/2048) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s3x53 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 15 windows cp0s3x53 _ _ _ (by norm_num) (by norm_num) bp0s3x53
#print axioms gp0s3x53

private noncomputable def cp0s3xa8 : SqPack.T5.BitTree.Cert := (.leaf [1919,7680,8192,122880,983040,216064,129024,57344,261120,2092992,262012,0] [466438,59456,126976,1015904,12484672,4129152,8257536,2084864,8282144,244736,130566,0])
private theorem bp0s3xa8 : SqPack.T5.BitTree.pass hh vv cp0s3xa8 (1/512) (7/2048) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s3xa8 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 15 windows cp0s3xa8 _ _ _ (by norm_num) (by norm_num) bp0s3xa8
#print axioms gp0s3xa8

end SqPack.T5.LL.K45_15_0
