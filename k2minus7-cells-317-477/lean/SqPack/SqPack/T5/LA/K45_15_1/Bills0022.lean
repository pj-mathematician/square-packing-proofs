import SqPack.T5.LA.K45_15_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K45_15_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s5x3e : SqPack.T5.BitTree.Cert := (.leaf [124,1024,8192,90112,983040,216064,129024,57344,261120,2083776,130940,0] [465924,51200,110592,753760,12484608,4128896,8257536,2080768,8282144,243712,523780,0])
private theorem bp0s5x3e : SqPack.T5.BitTree.pass hh vv cp0s5x3e (9/512) (5/256) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s5x3e : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 15 windows cp0s5x3e _ _ _ (by norm_num) (by norm_num) bp0s5x3e
#print axioms gp0s5x3e

private noncomputable def cp0s5x7e : SqPack.T5.BitTree.Cert := (.leaf [124,1024,8192,122880,983040,216064,129024,57344,261120,2083776,130940,0] [203780,51200,110592,753760,12484608,4128896,8257536,2080768,8282144,244736,523780,0])
private theorem bp0s5x7e : SqPack.T5.BitTree.pass hh vv cp0s5x7e (9/512) (5/256) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s5x7e : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 15 windows cp0s5x7e _ _ _ (by norm_num) (by norm_num) bp0s5x7e
#print axioms gp0s5x7e

private noncomputable def cp0s5xfe : SqPack.T5.BitTree.Cert := (.leaf [120,5632,8192,122880,983040,216064,129024,57344,261120,2092992,130940,0] [203776,59392,126976,753760,12484672,4128896,8257536,2080768,8282144,244736,523782,0])
private theorem bp0s5xfe : SqPack.T5.BitTree.pass hh vv cp0s5xfe (9/512) (5/256) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s5xfe : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 15 windows cp0s5xfe _ _ _ (by norm_num) (by norm_num) bp0s5xfe
#print axioms gp0s5xfe

private noncomputable def cp0s5x1fe : SqPack.T5.BitTree.Cert := (.leaf [124,7680,8192,122880,983040,216064,129024,57344,261120,2092992,262012,0] [0,59392,126976,1015904,12484672,4128896,8257536,2084864,8282144,244736,523782,0])
private theorem bp0s5x1fe : SqPack.T5.BitTree.pass hh vv cp0s5x1fe (9/512) (5/256) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s5x1fe : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 15 windows cp0s5x1fe _ _ _ (by norm_num) (by norm_num) bp0s5x1fe
#print axioms gp0s5x1fe

private noncomputable def cp0s5x3fe : SqPack.T5.BitTree.Cert := (.leaf [124,32256,8192,122880,983040,216064,129024,57344,261120,2092992,262012,0] [0,59392,126976,1015904,12484672,4129152,8257536,2084864,8282208,244736,523782,0])
private theorem bp0s5x3fe : SqPack.T5.BitTree.pass hh vv cp0s5x3fe (9/512) (5/256) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s5x3fe : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 15 windows cp0s5x3fe _ _ _ (by norm_num) (by norm_num) bp0s5x3fe
#print axioms gp0s5x3fe

private noncomputable def cp0s5xffc : SqPack.T5.BitTree.Cert := (.leaf [124,32256,8192,122880,983040,216064,129024,57344,261120,2092992,262012,0] [0,59392,126976,1015904,12484672,4129152,8257536,2084864,8282208,244736,523782,0])
private theorem bp0s5xffc : SqPack.T5.BitTree.pass hh vv cp0s5xffc (9/512) (19/1024) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp0s5xffc : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 15 windows cp0s5xffc _ _ _ (by norm_num) (by norm_num) bp0s5xffc
#print axioms gp0s5xffc

private noncomputable def cp0s5x3ff4 : SqPack.T5.BitTree.Cert := (.leaf [96,32256,8192,122880,983040,216064,129024,57344,261120,2092992,262012,0] [0,59392,126976,1015904,12484672,4129152,8257536,2084864,8282208,244736,523782,0])
private theorem bp0s5x3ff4 : SqPack.T5.BitTree.pass hh vv cp0s5x3ff4 (9/512) (37/2048) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩⟩ = true := by decide +kernel
theorem gp0s5x3ff4 : Good SqPack.T2.D7Side18.table (9/512) (37/2048) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 15 windows cp0s5x3ff4 _ _ _ (by norm_num) (by norm_num) bp0s5x3ff4
#print axioms gp0s5x3ff4

private noncomputable def cp0s5x3ff5 : SqPack.T5.BitTree.Cert := (.leaf [96,32256,8192,122880,983040,216064,129024,57344,261120,2092992,262012,0] [0,59392,126976,1015904,12484672,4129152,8257536,2084864,8282208,244736,523782,0])
private theorem bp0s5x3ff5 : SqPack.T5.BitTree.pass hh vv cp0s5x3ff5 (37/2048) (19/1024) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩⟩ = true := by decide +kernel
theorem gp0s5x3ff5 : Good SqPack.T2.D7Side18.table (37/2048) (19/1024) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 15 windows cp0s5x3ff5 _ _ _ (by norm_num) (by norm_num) bp0s5x3ff5
#print axioms gp0s5x3ff5

private noncomputable def cp0s5x1ffb : SqPack.T5.BitTree.Cert := (.leaf [0,32256,8192,122880,983040,216064,129024,57344,261120,2092992,262012,0] [0,59392,126976,1015904,12484672,4129152,8257536,2084864,8282144,244736,523782,0])
private theorem bp0s5x1ffb : SqPack.T5.BitTree.pass hh vv cp0s5x1ffb (9/512) (19/1024) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s5x1ffb : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 15 windows cp0s5x1ffb _ _ _ (by norm_num) (by norm_num) bp0s5x1ffb
#print axioms gp0s5x1ffb

end SqPack.T5.LA.K45_15_1
