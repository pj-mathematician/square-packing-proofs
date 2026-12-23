import SqPack.T5.LC.K15_45_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K15_45_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x5ff3e9 : SqPack.T5.BitTree.Cert := (.leaf [4,59392,126976,1015904,12484672,4129152,8257536,2084864,8282208,244736,523782,0] [616,24064,8192,122880,983040,216064,129024,57344,261120,2092992,262012,0])
private theorem bp0s0x5ff3e9 : SqPack.T5.BitTree.pass hh vv cp0s0x5ff3e9 (3/1024) (1/256) ⟨⟨(3/2), (999/1024)⟩, ⟨(3/2), (1999/2048)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), (253/256)⟩⟩ = true := by decide +kernel
theorem gp0s0x5ff3e9 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(3/2), (999/1024)⟩, ⟨(3/2), (1999/2048)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), (253/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 45 windows cp0s0x5ff3e9 _ _ _ (by norm_num) (by norm_num) bp0s0x5ff3e9
#print axioms gp0s0x5ff3e9

private noncomputable def cp0s0x5ff3ea : SqPack.T5.BitTree.Cert := (.leaf [0,59392,126976,1015904,12484672,4129152,8257536,2084864,8282208,244736,523782,0] [632,24064,8192,122880,983040,216064,129024,57344,261120,2092992,262012,0])
private theorem bp0s0x5ff3ea : SqPack.T5.BitTree.pass hh vv cp0s0x5ff3ea (1/512) (3/1024) ⟨⟨(3/2), (999/1024)⟩, ⟨(3/2), (1999/2048)⟩, ⟨(9/2), (253/256)⟩, ⟨(9/2), (127/128)⟩⟩ = true := by decide +kernel
theorem gp0s0x5ff3ea : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(3/2), (999/1024)⟩, ⟨(3/2), (1999/2048)⟩, ⟨(9/2), (253/256)⟩, ⟨(9/2), (127/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 45 windows cp0s0x5ff3ea _ _ _ (by norm_num) (by norm_num) bp0s0x5ff3ea
#print axioms gp0s0x5ff3ea

private noncomputable def cp0s0x5ff3eb : SqPack.T5.BitTree.Cert := (.leaf [0,59392,126976,1015904,12484672,4129152,8257536,2084864,8282208,244736,523782,0] [632,24064,8192,122880,983040,216064,129024,57344,261120,2092992,262012,0])
private theorem bp0s0x5ff3eb : SqPack.T5.BitTree.pass hh vv cp0s0x5ff3eb (3/1024) (1/256) ⟨⟨(3/2), (999/1024)⟩, ⟨(3/2), (1999/2048)⟩, ⟨(9/2), (253/256)⟩, ⟨(9/2), (127/128)⟩⟩ = true := by decide +kernel
theorem gp0s0x5ff3eb : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(3/2), (999/1024)⟩, ⟨(3/2), (1999/2048)⟩, ⟨(9/2), (253/256)⟩, ⟨(9/2), (127/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 45 windows cp0s0x5ff3eb _ _ _ (by norm_num) (by norm_num) bp0s0x5ff3eb
#print axioms gp0s0x5ff3eb

private noncomputable def cp0s0x17fcfb : SqPack.T5.BitTree.Cert := (.leaf [0,59392,126976,1015904,16678976,4129152,8257536,2084864,8347744,244736,523782,0] [895,32256,8192,122880,983040,216064,129024,57344,261120,2092992,262012,0])
private theorem bp0s0x17fcfb : SqPack.T5.BitTree.pass hh vv cp0s0x17fcfb (1/512) (1/256) ⟨⟨(3/2), (999/1024)⟩, ⟨(3/2), (1999/2048)⟩, ⟨(9/2), (127/128)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x17fcfb : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (999/1024)⟩, ⟨(3/2), (1999/2048)⟩, ⟨(9/2), (127/128)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 45 windows cp0s0x17fcfb _ _ _ (by norm_num) (by norm_num) bp0s0x17fcfb
#print axioms gp0s0x17fcfb

private noncomputable def cp0s0x2ff9f8 : SqPack.T5.BitTree.Cert := (.leaf [6,65026,130631,1047679,16776303,4192743,8387631,2093311,8387695,261183,523782,0] [895,32583,12295,129039,1034559,261951,130847,65343,261951,2093055,262014,0])
private theorem bp0s0x2ff9f8 : SqPack.T5.BitTree.pass hh vv cp0s0x2ff9f8 (1/512) (1/256) ⟨⟨(3/2), (1999/2048)⟩, ⟨(3/2), (7997/8192)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), (63/64)⟩⟩ = true := by decide +kernel
theorem gp0s0x2ff9f8 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (1999/2048)⟩, ⟨(3/2), (7997/8192)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 45 windows cp0s0x2ff9f8 _ _ _ (by norm_num) (by norm_num) bp0s0x2ff9f8
#print axioms gp0s0x2ff9f8

private noncomputable def cp0s0x5ff3f2 : SqPack.T5.BitTree.Cert := (.leaf [4,59392,126976,1015904,12484672,4129152,8257536,2084864,8282208,244736,523782,0] [616,24064,8192,122880,983040,216064,129024,57344,261120,2092992,262012,0])
private theorem bp0s0x5ff3f2 : SqPack.T5.BitTree.pass hh vv cp0s0x5ff3f2 (1/512) (3/1024) ⟨⟨(3/2), (1999/2048)⟩, ⟨(3/2), (7997/8192)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x5ff3f2 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(3/2), (1999/2048)⟩, ⟨(3/2), (7997/8192)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 45 windows cp0s0x5ff3f2 _ _ _ (by norm_num) (by norm_num) bp0s0x5ff3f2
#print axioms gp0s0x5ff3f2

private noncomputable def cp0s0x5ff3f3 : SqPack.T5.BitTree.Cert := (.leaf [4,59392,126976,1015904,12484672,4129152,8257536,2084864,8282208,244736,523782,0] [616,24064,8192,122880,983040,216064,129024,57344,261120,2092992,262012,0])
private theorem bp0s0x5ff3f3 : SqPack.T5.BitTree.pass hh vv cp0s0x5ff3f3 (3/1024) (1/256) ⟨⟨(3/2), (1999/2048)⟩, ⟨(3/2), (7997/8192)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x5ff3f3 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(3/2), (1999/2048)⟩, ⟨(3/2), (7997/8192)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 45 windows cp0s0x5ff3f3 _ _ _ (by norm_num) (by norm_num) bp0s0x5ff3f3
#print axioms gp0s0x5ff3f3

private noncomputable def cp0s0x5ff3f4 : SqPack.T5.BitTree.Cert := (.leaf [4,59392,126976,1015904,12484672,4129152,8257536,2084864,8282208,244736,523782,0] [616,24064,8192,122880,983040,216064,129024,57344,261120,2092992,262012,0])
private theorem bp0s0x5ff3f4 : SqPack.T5.BitTree.pass hh vv cp0s0x5ff3f4 (1/512) (3/1024) ⟨⟨(3/2), (7997/8192)⟩, ⟨(3/2), (15995/16384)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x5ff3f4 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(3/2), (7997/8192)⟩, ⟨(3/2), (15995/16384)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 45 windows cp0s0x5ff3f4 _ _ _ (by norm_num) (by norm_num) bp0s0x5ff3f4
#print axioms gp0s0x5ff3f4

private noncomputable def cp0s0x5ff3f5 : SqPack.T5.BitTree.Cert := (.leaf [4,59392,126976,1015904,12484672,4129152,8257536,2084864,8282208,244736,523782,0] [616,24064,8192,122880,983040,216064,129024,57344,261120,2092992,262012,0])
private theorem bp0s0x5ff3f5 : SqPack.T5.BitTree.pass hh vv cp0s0x5ff3f5 (3/1024) (1/256) ⟨⟨(3/2), (7997/8192)⟩, ⟨(3/2), (15995/16384)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x5ff3f5 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(3/2), (7997/8192)⟩, ⟨(3/2), (15995/16384)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 45 windows cp0s0x5ff3f5 _ _ _ (by norm_num) (by norm_num) bp0s0x5ff3f5
#print axioms gp0s0x5ff3f5

end SqPack.T5.LC.K15_45_0
