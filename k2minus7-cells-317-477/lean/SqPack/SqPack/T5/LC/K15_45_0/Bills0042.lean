import SqPack.T5.LC.K15_45_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K15_45_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x7fd : SqPack.T5.BitTree.Cert := (.leaf [4,59392,126976,1015904,16678976,4129152,8257536,2084864,8282208,244736,523782,0] [894,32256,8192,122880,983040,216064,129024,57344,261120,2092992,262012,0])
private theorem bp0s0x7fd : SqPack.T5.BitTree.pass hh vv cp0s0x7fd (3/512) (1/128) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x7fd : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 45 windows cp0s0x7fd _ _ _ (by norm_num) (by norm_num) bp0s0x7fd
#print axioms gp0s0x7fd

private noncomputable def cp0s0x3ff0 : SqPack.T5.BitTree.Cert := (.leaf [1030,59392,126976,1015904,12484672,4129152,8257536,2084864,8282144,244736,523782,0] [616,7680,8192,122880,983040,216064,129024,57344,261120,2092992,262012,0])
private theorem bp0s0x3ff0 : SqPack.T5.BitTree.pass hh vv cp0s0x3ff0 (3/512) (7/1024) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x3ff0 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 45 windows cp0s0x3ff0 _ _ _ (by norm_num) (by norm_num) bp0s0x3ff0
#print axioms gp0s0x3ff0

private noncomputable def cp0s0x3ff1 : SqPack.T5.BitTree.Cert := (.leaf [4,59392,126976,1015904,12484672,4129152,8257536,2084864,8282208,244736,523782,0] [632,7680,8192,122880,983040,216064,129024,57344,261120,2092992,262012,0])
private theorem bp0s0x3ff1 : SqPack.T5.BitTree.pass hh vv cp0s0x3ff1 (3/512) (7/1024) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x3ff1 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 45 windows cp0s0x3ff1 _ _ _ (by norm_num) (by norm_num) bp0s0x3ff1
#print axioms gp0s0x3ff1

private noncomputable def cp0s0x3ff2 : SqPack.T5.BitTree.Cert := (.leaf [1030,59392,126976,1015904,12484672,4128896,8257536,2084864,8282144,244736,523782,0] [616,7680,8192,122880,983040,216064,129024,57344,261120,2092992,262012,0])
private theorem bp0s0x3ff2 : SqPack.T5.BitTree.pass hh vv cp0s0x3ff2 (7/1024) (1/128) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x3ff2 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 45 windows cp0s0x3ff2 _ _ _ (by norm_num) (by norm_num) bp0s0x3ff2
#print axioms gp0s0x3ff2

private noncomputable def cp0s0x3ff3 : SqPack.T5.BitTree.Cert := (.leaf [4,59392,126976,1015904,12484672,4129152,8257536,2084864,8282208,244736,523782,0] [632,7680,8192,122880,983040,216064,129024,57344,261120,2092992,262012,0])
private theorem bp0s0x3ff3 : SqPack.T5.BitTree.pass hh vv cp0s0x3ff3 (7/1024) (1/128) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x3ff3 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 45 windows cp0s0x3ff3 _ _ _ (by norm_num) (by norm_num) bp0s0x3ff3
#print axioms gp0s0x3ff3

private noncomputable def cp0s0x1ffa : SqPack.T5.BitTree.Cert := (.leaf [4,59392,126976,1015904,12484672,4129152,8257536,2084864,8282208,244736,523782,0] [632,7680,8192,122880,983040,216064,129024,57344,261120,2092992,262012,0])
private theorem bp0s0x1ffa : SqPack.T5.BitTree.pass hh vv cp0s0x1ffa (3/512) (7/1024) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x1ffa : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 45 windows cp0s0x1ffa _ _ _ (by norm_num) (by norm_num) bp0s0x1ffa
#print axioms gp0s0x1ffa

private noncomputable def cp0s0x1ffb : SqPack.T5.BitTree.Cert := (.leaf [4,59392,126976,1015904,12484672,4129152,8257536,2084864,8282208,244736,523782,0] [888,7680,8192,122880,983040,216064,129024,57344,261120,2092992,262012,0])
private theorem bp0s0x1ffb : SqPack.T5.BitTree.pass hh vv cp0s0x1ffb (7/1024) (1/128) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x1ffb : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 45 windows cp0s0x1ffb _ _ _ (by norm_num) (by norm_num) bp0s0x1ffb
#print axioms gp0s0x1ffb

private noncomputable def cp0s0x7ff0 : SqPack.T5.BitTree.Cert := (.leaf [1030,59392,126976,1015904,12484672,4129152,8257536,2084864,8282208,244736,523782,0] [96,7680,8192,122880,983040,216064,129024,57344,261120,2092992,262012,0])
private theorem bp0s0x7ff0 : SqPack.T5.BitTree.pass hh vv cp0s0x7ff0 (3/512) (7/1024) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x7ff0 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 45 windows cp0s0x7ff0 _ _ _ (by norm_num) (by norm_num) bp0s0x7ff0
#print axioms gp0s0x7ff0

private noncomputable def cp0s0x7ff1 : SqPack.T5.BitTree.Cert := (.leaf [4,59392,126976,1015904,12484672,4129152,8257536,2084864,8282208,244736,523782,0] [608,24064,8192,122880,983040,216064,129024,57344,261120,2092992,262012,0])
private theorem bp0s0x7ff1 : SqPack.T5.BitTree.pass hh vv cp0s0x7ff1 (3/512) (7/1024) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x7ff1 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 45 windows cp0s0x7ff1 _ _ _ (by norm_num) (by norm_num) bp0s0x7ff1
#print axioms gp0s0x7ff1

end SqPack.T5.LC.K15_45_0
