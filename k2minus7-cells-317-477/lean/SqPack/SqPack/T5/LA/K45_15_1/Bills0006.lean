import SqPack.T5.LA.K45_15_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K45_15_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x3fa : SqPack.T5.BitTree.Cert := (.leaf [892,5632,8192,122880,983040,216064,129024,57344,261120,2092992,130940,0] [7168,59392,126976,1015904,12484672,4128896,8257536,2084864,8282144,244736,523782,0])
private theorem bp0s0x3fa : SqPack.T5.BitTree.pass hh vv cp0s0x3fa (9/1024) (5/512) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x3fa : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 15 windows cp0s0x3fa _ _ _ (by norm_num) (by norm_num) bp0s0x3fa
#print axioms gp0s0x3fa

private noncomputable def cp0s0x7f6 : SqPack.T5.BitTree.Cert := (.leaf [124,1536,8192,122880,983040,216064,129024,57344,261120,2083776,130940,0] [203776,59392,110592,753760,12484608,4128896,8257536,2080768,8282144,244736,523780,0])
private theorem bp0s0x7f6 : SqPack.T5.BitTree.pass hh vv cp0s0x7f6 (9/1024) (5/512) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩, ⟨(3/2), (13/16)⟩, ⟨(3/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x7f6 : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩, ⟨(3/2), (13/16)⟩, ⟨(3/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 15 windows cp0s0x7f6 _ _ _ (by norm_num) (by norm_num) bp0s0x7f6
#print axioms gp0s0x7f6

private noncomputable def cp0s0x7f7 : SqPack.T5.BitTree.Cert := (.leaf [124,24064,8192,122880,983040,216064,129024,57344,261120,2092992,262012,0] [0,59392,126976,1015904,12484672,4129152,8257536,2084864,8282208,244736,523782,0])
private theorem bp0s0x7f7 : SqPack.T5.BitTree.pass hh vv cp0s0x7f7 (9/1024) (5/512) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(3/2), (13/16)⟩, ⟨(3/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x7f7 : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(3/2), (13/16)⟩, ⟨(3/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 15 windows cp0s0x7f7 _ _ _ (by norm_num) (by norm_num) bp0s0x7f7
#print axioms gp0s0x7f7

private noncomputable def cp0s0x1fe : SqPack.T5.BitTree.Cert := (.leaf [104,1536,8192,122880,983040,216064,129024,57344,261120,2091968,130940,0] [203780,59392,110592,753760,12484608,4128896,8257536,2080768,8282144,244736,523780,0])
private theorem bp0s0x1fe : SqPack.T5.BitTree.pass hh vv cp0s0x1fe (9/1024) (5/512) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x1fe : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 15 windows cp0s0x1fe _ _ _ (by norm_num) (by norm_num) bp0s0x1fe
#print axioms gp0s0x1fe

private noncomputable def cp0s0x7fc : SqPack.T5.BitTree.Cert := (.leaf [120,1536,8192,122880,983040,216064,129024,57344,261120,2091968,130940,0] [203780,59392,110592,753760,12484608,4128896,8257536,2080768,8282144,244736,523780,0])
private theorem bp0s0x7fc : SqPack.T5.BitTree.pass hh vv cp0s0x7fc (9/1024) (5/512) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x7fc : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 15 windows cp0s0x7fc _ _ _ (by norm_num) (by norm_num) bp0s0x7fc
#print axioms gp0s0x7fc

private noncomputable def cp0s0x1ff4 : SqPack.T5.BitTree.Cert := (.leaf [124,1536,8192,122880,983040,216064,129024,57344,261120,2092992,130940,0] [72704,59392,126976,753760,12484608,4128896,8257536,2080768,8282144,244736,523782,0])
private theorem bp0s0x1ff4 : SqPack.T5.BitTree.pass hh vv cp0s0x1ff4 (9/1024) (5/512) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), (63/64)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (29/32)⟩⟩ = true := by decide +kernel
theorem gp0s0x1ff4 : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), (63/64)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (29/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 15 windows cp0s0x1ff4 _ _ _ (by norm_num) (by norm_num) bp0s0x1ff4
#print axioms gp0s0x1ff4

private noncomputable def cp0s0x1ff5 : SqPack.T5.BitTree.Cert := (.leaf [124,5632,8192,122880,983040,216064,129024,57344,261120,2092992,130940,0] [0,59392,126976,1015904,12484672,4128896,8257536,2080768,8282144,244736,523782,0])
private theorem bp0s0x1ff5 : SqPack.T5.BitTree.pass hh vv cp0s0x1ff5 (9/1024) (5/512) ⟨⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (29/32)⟩⟩ = true := by decide +kernel
theorem gp0s0x1ff5 : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (29/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 15 windows cp0s0x1ff5 _ _ _ (by norm_num) (by norm_num) bp0s0x1ff5
#print axioms gp0s0x1ff5

private noncomputable def cp0s0x1ff6 : SqPack.T5.BitTree.Cert := (.leaf [120,1536,8192,122880,983040,216064,129024,57344,261120,2092992,130940,0] [203776,59392,126976,753760,12484672,4128896,8257536,2080768,8282144,244736,523782,0])
private theorem bp0s0x1ff6 : SqPack.T5.BitTree.pass hh vv cp0s0x1ff6 (9/1024) (5/512) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), (63/64)⟩, ⟨(3/2), (29/32)⟩, ⟨(3/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x1ff6 : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), (63/64)⟩, ⟨(3/2), (29/32)⟩, ⟨(3/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 15 windows cp0s0x1ff6 _ _ _ (by norm_num) (by norm_num) bp0s0x1ff6
#print axioms gp0s0x1ff6

private noncomputable def cp0s0x1ff7 : SqPack.T5.BitTree.Cert := (.leaf [124,7680,8192,122880,983040,216064,129024,57344,261120,2092992,130940,0] [0,59392,126976,1015904,12484672,4128896,8257536,2084864,8282144,244736,523782,0])
private theorem bp0s0x1ff7 : SqPack.T5.BitTree.pass hh vv cp0s0x1ff7 (9/1024) (5/512) ⟨⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩, ⟨(3/2), (29/32)⟩, ⟨(3/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x1ff7 : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩, ⟨(3/2), (29/32)⟩, ⟨(3/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 15 windows cp0s0x1ff7 _ _ _ (by norm_num) (by norm_num) bp0s0x1ff7
#print axioms gp0s0x1ff7

end SqPack.T5.LA.K45_15_1
