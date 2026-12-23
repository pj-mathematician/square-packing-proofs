import SqPack.T5.LA.K45_15_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K45_15_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s8x3e : SqPack.T5.BitTree.Cert := (.leaf [892,1536,8192,122880,983040,216064,129024,57344,261120,2091968,130940,0] [203780,59456,126976,753760,12484608,4128896,8257536,2080768,8282144,244736,523780,0])
private theorem bp0s8x3e : SqPack.T5.BitTree.pass hh vv cp0s8x3e (3/128) (13/512) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s8x3e : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 15 windows cp0s8x3e _ _ _ (by norm_num) (by norm_num) bp0s8x3e
#print axioms gp0s8x3e

private noncomputable def cp0s8xfc : SqPack.T5.BitTree.Cert := (.leaf [3708,5632,8192,122880,983040,216064,129024,57344,261120,2092992,130940,0] [6144,59456,126976,753760,12484672,4128896,8257536,2080768,8282144,244736,523782,0])
private theorem bp0s8xfc : SqPack.T5.BitTree.pass hh vv cp0s8xfc (3/128) (13/512) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s8xfc : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 15 windows cp0s8xfc _ _ _ (by norm_num) (by norm_num) bp0s8xfc
#print axioms gp0s8xfc

private noncomputable def cp0s8xfd : SqPack.T5.BitTree.Cert := (.leaf [120,7680,8192,122880,983040,216064,129024,57344,261120,2092992,262012,0] [203780,59392,126976,1015904,12484672,4129152,8257536,2084864,8282144,244736,523782,0])
private theorem bp0s8xfd : SqPack.T5.BitTree.pass hh vv cp0s8xfd (3/128) (13/512) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s8xfd : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 15 windows cp0s8xfd _ _ _ (by norm_num) (by norm_num) bp0s8xfd
#print axioms gp0s8xfd

private noncomputable def cp0s8xfe : SqPack.T5.BitTree.Cert := (.leaf [2686,7680,8192,122880,983040,216064,129024,57344,261120,2092992,262012,0] [0,59456,126976,1015904,12484672,4128896,8257536,2084864,8282144,244736,523782,0])
private theorem bp0s8xfe : SqPack.T5.BitTree.pass hh vv cp0s8xfe (3/128) (13/512) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s8xfe : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 15 windows cp0s8xfe _ _ _ (by norm_num) (by norm_num) bp0s8xfe
#print axioms gp0s8xfe

private noncomputable def cp0s8x1fe : SqPack.T5.BitTree.Cert := (.leaf [636,7680,8192,122880,983040,216064,129024,57344,261120,2092992,130940,0] [0,59392,126976,1015904,12484672,4128896,8257536,2084864,8282144,244736,523782,0])
private theorem bp0s8x1fe : SqPack.T5.BitTree.pass hh vv cp0s8x1fe (3/128) (13/512) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s8x1fe : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 15 windows cp0s8x1fe _ _ _ (by norm_num) (by norm_num) bp0s8x1fe
#print axioms gp0s8x1fe

private noncomputable def cp0s8x3fe : SqPack.T5.BitTree.Cert := (.leaf [124,32256,8192,122880,983040,216064,129024,57344,261120,2092992,262012,0] [0,59392,126976,1015904,12484672,4129152,8257536,2084864,8282208,244736,523782,0])
private theorem bp0s8x3fe : SqPack.T5.BitTree.pass hh vv cp0s8x3fe (3/128) (13/512) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s8x3fe : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 15 windows cp0s8x3fe _ _ _ (by norm_num) (by norm_num) bp0s8x3fe
#print axioms gp0s8x3fe

private noncomputable def cp0s8xffc : SqPack.T5.BitTree.Cert := (.leaf [124,32256,8192,122880,983040,216064,129024,57344,261120,2092992,262012,0] [0,59392,126976,1015904,12484672,4129152,8257536,2084864,8282208,244736,523782,0])
private theorem bp0s8xffc : SqPack.T5.BitTree.pass hh vv cp0s8xffc (3/128) (25/1024) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp0s8xffc : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 15 windows cp0s8xffc _ _ _ (by norm_num) (by norm_num) bp0s8xffc
#print axioms gp0s8xffc

private noncomputable def cp0s8xffd : SqPack.T5.BitTree.Cert := (.leaf [124,32256,8192,122880,983040,216064,129024,57344,261120,2092992,262012,0] [0,59392,126976,1015904,12484672,4129152,8257536,2084864,8282208,244736,523782,0])
private theorem bp0s8xffd : SqPack.T5.BitTree.pass hh vv cp0s8xffd (25/1024) (13/512) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp0s8xffd : Good SqPack.T2.D7Side18.table (25/1024) (13/512) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 15 windows cp0s8xffd _ _ _ (by norm_num) (by norm_num) bp0s8xffd
#print axioms gp0s8xffd

private noncomputable def cp0s8x7ff0 : SqPack.T5.BitTree.Cert := (.leaf [96,32256,8192,122880,983040,216064,129024,57344,261120,2092992,262012,0] [0,59392,126976,1015904,12484672,4129152,8257536,2084864,8282144,244736,523782,0])
private theorem bp0s8x7ff0 : SqPack.T5.BitTree.pass hh vv cp0s8x7ff0 (3/128) (49/2048) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), (125/128)⟩⟩ = true := by decide +kernel
theorem gp0s8x7ff0 : Good SqPack.T2.D7Side18.table (3/128) (49/2048) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), (125/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 15 windows cp0s8x7ff0 _ _ _ (by norm_num) (by norm_num) bp0s8x7ff0
#print axioms gp0s8x7ff0

end SqPack.T5.LA.K45_15_1
