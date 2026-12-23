import SqPack.T5.LC.K15_45_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K15_45_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x3ff9 : SqPack.T5.BitTree.Cert := (.leaf [4,59392,126976,1015904,12484672,4129152,8257536,2084864,8282208,244736,523782,0] [608,32256,8192,122880,983040,216064,129024,57344,261120,2092992,262012,0])
private theorem bp0s0x3ff9 : SqPack.T5.BitTree.pass hh vv cp0s0x3ff9 (3/512) (7/1024) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x3ff9 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 45 windows cp0s0x3ff9 _ _ _ (by norm_num) (by norm_num) bp0s0x3ff9
#print axioms gp0s0x3ff9

private noncomputable def cp0s0x7ff4 : SqPack.T5.BitTree.Cert := (.leaf [1030,59392,126976,1015904,12484672,4129152,8257536,2084864,8282208,244736,523782,0] [64,7680,8192,122880,983040,216064,129024,57344,261120,2092992,262012,0])
private theorem bp0s0x7ff4 : SqPack.T5.BitTree.pass hh vv cp0s0x7ff4 (7/1024) (1/128) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x7ff4 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 45 windows cp0s0x7ff4 _ _ _ (by norm_num) (by norm_num) bp0s0x7ff4
#print axioms gp0s0x7ff4

private noncomputable def cp0s0x7ff5 : SqPack.T5.BitTree.Cert := (.leaf [4,59392,126976,1015904,12484672,4129152,8257536,2084864,8282208,244736,523782,0] [96,32256,8192,122880,983040,216064,129024,57344,261120,2092992,262012,0])
private theorem bp0s0x7ff5 : SqPack.T5.BitTree.pass hh vv cp0s0x7ff5 (7/1024) (1/128) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x7ff5 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 45 windows cp0s0x7ff5 _ _ _ (by norm_num) (by norm_num) bp0s0x7ff5
#print axioms gp0s0x7ff5

private noncomputable def cp0s0x3ffb : SqPack.T5.BitTree.Cert := (.leaf [4,59392,126976,1015904,12484672,4129152,8257536,2084864,8282208,244736,523782,0] [608,32256,8192,122880,983040,216064,129024,57344,261120,2092992,262012,0])
private theorem bp0s0x3ffb : SqPack.T5.BitTree.pass hh vv cp0s0x3ffb (7/1024) (1/128) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x3ffb : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 45 windows cp0s0x3ffb _ _ _ (by norm_num) (by norm_num) bp0s0x3ffb
#print axioms gp0s0x3ffb

private noncomputable def cp0s0x7ff8 : SqPack.T5.BitTree.Cert := (.leaf [1030,59392,126976,1015904,12484672,4129152,8257536,2084864,8282144,244736,523782,0] [0,7680,8192,122880,983040,216064,129024,57344,261120,2092992,262012,0])
private theorem bp0s0x7ff8 : SqPack.T5.BitTree.pass hh vv cp0s0x7ff8 (3/512) (7/1024) ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x7ff8 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 45 windows cp0s0x7ff8 _ _ _ (by norm_num) (by norm_num) bp0s0x7ff8
#print axioms gp0s0x7ff8

private noncomputable def cp0s0x7ff9 : SqPack.T5.BitTree.Cert := (.leaf [6,59392,126976,1015904,12484672,4129152,8257536,2084864,8282208,244736,523782,0] [0,24064,8192,122880,983040,216064,129024,57344,261120,2092992,262012,0])
private theorem bp0s0x7ff9 : SqPack.T5.BitTree.pass hh vv cp0s0x7ff9 (3/512) (7/1024) ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x7ff9 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 45 windows cp0s0x7ff9 _ _ _ (by norm_num) (by norm_num) bp0s0x7ff9
#print axioms gp0s0x7ff9

private noncomputable def cp0s0x3ffd : SqPack.T5.BitTree.Cert := (.leaf [4,59392,126976,1015904,12484672,4129152,8257536,2084864,8282208,244736,523782,0] [0,32256,8192,122880,983040,216064,129024,57344,261120,2092992,262012,0])
private theorem bp0s0x3ffd : SqPack.T5.BitTree.pass hh vv cp0s0x3ffd (3/512) (7/1024) ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x3ffd : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 45 windows cp0s0x3ffd _ _ _ (by norm_num) (by norm_num) bp0s0x3ffd
#print axioms gp0s0x3ffd

private noncomputable def cp0s0x7ffc : SqPack.T5.BitTree.Cert := (.leaf [1030,59392,126976,1015904,12484672,4128896,8257536,2084864,8282144,244736,523782,0] [0,7680,8192,122880,983040,216064,129024,57344,261120,2092992,262012,0])
private theorem bp0s0x7ffc : SqPack.T5.BitTree.pass hh vv cp0s0x7ffc (7/1024) (1/128) ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x7ffc : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 45 windows cp0s0x7ffc _ _ _ (by norm_num) (by norm_num) bp0s0x7ffc
#print axioms gp0s0x7ffc

private noncomputable def cp0s0x7ffd : SqPack.T5.BitTree.Cert := (.leaf [4,59392,126976,1015904,12484672,4129152,8257536,2084864,8282208,244736,523782,0] [0,24064,8192,122880,983040,216064,129024,57344,261120,2092992,262012,0])
private theorem bp0s0x7ffd : SqPack.T5.BitTree.pass hh vv cp0s0x7ffd (7/1024) (1/128) ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x7ffd : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 45 windows cp0s0x7ffd _ _ _ (by norm_num) (by norm_num) bp0s0x7ffd
#print axioms gp0s0x7ffd

end SqPack.T5.LC.K15_45_0
