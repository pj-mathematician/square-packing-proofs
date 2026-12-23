import SqPack.T5.LL.K45_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K45_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s3x57e : SqPack.T5.BitTree.Cert := (.leaf [124,7680,8192,122880,983040,216064,129024,57344,261120,2092992,262012,0] [203776,59392,126976,1015904,12484672,4129152,8257536,2084864,8282208,244736,523782,0])
private theorem bp0s3x57e : SqPack.T5.BitTree.pass hh vv cp0s3x57e (1/512) (7/2048) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s3x57e : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 15 windows cp0s3x57e _ _ _ (by norm_num) (by norm_num) bp0s3x57e
#print axioms gp0s3x57e

private noncomputable def cp0s3xafe : SqPack.T5.BitTree.Cert := (.leaf [104,7680,8192,122880,983040,216064,129024,57344,261120,2092992,130940,0] [203780,59392,126976,1015904,12484672,4128896,8257536,2084864,8282144,244736,523782,0])
private theorem bp0s3xafe : SqPack.T5.BitTree.pass hh vv cp0s3xafe (1/512) (7/2048) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3xafe : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 15 windows cp0s3xafe _ _ _ (by norm_num) (by norm_num) bp0s3xafe
#print axioms gp0s3xafe

private noncomputable def cp0s3x15fe : SqPack.T5.BitTree.Cert := (.leaf [104,7680,8192,122880,983040,216064,129024,57344,261120,2092992,262012,0] [203780,59392,126976,1015904,12484672,4128896,8257536,2084864,8282144,244736,523782,0])
private theorem bp0s3x15fe : SqPack.T5.BitTree.pass hh vv cp0s3x15fe (1/512) (7/2048) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), (63/64)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3x15fe : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), (63/64)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 15 windows cp0s3x15fe _ _ _ (by norm_num) (by norm_num) bp0s3x15fe
#print axioms gp0s3x15fe

private noncomputable def cp0s3x2bfe : SqPack.T5.BitTree.Cert := (.leaf [104,7680,8192,122880,983040,216064,129024,57344,261120,2092992,262012,0] [203780,59392,126976,1015904,12484672,4128896,8257536,2084864,8282144,244736,523782,0])
private theorem bp0s3x2bfe : SqPack.T5.BitTree.pass hh vv cp0s3x2bfe (1/512) (7/2048) ⟨⟨(9/2), (63/64)⟩, ⟨(9/2), (127/128)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3x2bfe : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(9/2), (63/64)⟩, ⟨(9/2), (127/128)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 15 windows cp0s3x2bfe _ _ _ (by norm_num) (by norm_num) bp0s3x2bfe
#print axioms gp0s3x2bfe

private noncomputable def cp0s3x57fe : SqPack.T5.BitTree.Cert := (.leaf [104,32256,8192,122880,983040,216064,129024,57344,261120,2092992,262012,0] [6144,59392,126976,1015904,12484672,4129152,8257536,2084864,8282208,244736,523782,0])
private theorem bp0s3x57fe : SqPack.T5.BitTree.pass hh vv cp0s3x57fe (1/512) (7/2048) ⟨⟨(9/2), (127/128)⟩, ⟨(9/2), (255/256)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3x57fe : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(9/2), (127/128)⟩, ⟨(9/2), (255/256)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 15 windows cp0s3x57fe _ _ _ (by norm_num) (by norm_num) bp0s3x57fe
#print axioms gp0s3x57fe

private noncomputable def cp0s3x57ff : SqPack.T5.BitTree.Cert := (.leaf [104,32256,8192,122880,983040,216064,129024,57344,261120,2092992,262012,0] [0,59392,126976,1015904,16678976,4129152,8257536,2084864,8282208,244736,523782,0])
private theorem bp0s3x57ff : SqPack.T5.BitTree.pass hh vv cp0s3x57ff (1/512) (7/2048) ⟨⟨(9/2), (255/256)⟩, ⟨(9/2), 1⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3x57ff : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(9/2), (255/256)⟩, ⟨(9/2), 1⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 15 windows cp0s3x57ff _ _ _ (by norm_num) (by norm_num) bp0s3x57ff
#print axioms gp0s3x57ff

private noncomputable def cp0s3x2c : SqPack.T5.BitTree.Cert := (.leaf [253820,1536,8192,122880,983040,216064,129024,57344,261120,2091968,130940,0] [466436,59456,126976,753760,12484608,4128896,8257536,2080768,8282144,244736,392710,0])
private theorem bp0s3x2c : SqPack.T5.BitTree.pass hh vv cp0s3x2c (7/2048) (5/1024) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s3x2c : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 15 windows cp0s3x2c _ _ _ (by norm_num) (by norm_num) bp0s3x2c
#print axioms gp0s3x2c

private noncomputable def cp0s3x5a : SqPack.T5.BitTree.Cert := (.leaf [24444,5632,8192,122880,983040,216064,129024,57344,261120,2092992,130940,0] [466438,59456,126976,1015904,12484672,4128896,8257536,2080768,8282144,244736,523782,0])
private theorem bp0s3x5a : SqPack.T5.BitTree.pass hh vv cp0s3x5a (7/2048) (5/1024) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp0s3x5a : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 15 windows cp0s3x5a _ _ _ (by norm_num) (by norm_num) bp0s3x5a
#print axioms gp0s3x5a

private noncomputable def cp0s3x5b : SqPack.T5.BitTree.Cert := (.leaf [8063,7680,8192,122880,983040,216064,129024,57344,261120,2092992,262012,0] [466438,59456,127232,1015904,12484672,4128896,8257536,2084864,8282144,244736,523782,0])
private theorem bp0s3x5b : SqPack.T5.BitTree.pass hh vv cp0s3x5b (7/2048) (5/1024) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s3x5b : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 15 windows cp0s3x5b _ _ _ (by norm_num) (by norm_num) bp0s3x5b
#print axioms gp0s3x5b

end SqPack.T5.LL.K45_15_0
