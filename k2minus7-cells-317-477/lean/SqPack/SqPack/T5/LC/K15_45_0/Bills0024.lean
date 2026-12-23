import SqPack.T5.LC.K15_45_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K15_45_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0xbf3e : SqPack.T5.BitTree.Cert := (.leaf [6,59392,126976,1015904,12484672,4129152,8257536,2084864,8282208,244736,523782,0] [892,32256,8192,122880,983040,216064,129024,57344,261120,2092992,262012,0])
private theorem bp0s0xbf3e : SqPack.T5.BitTree.pass hh vv cp0s0xbf3e (1/512) (1/256) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(9/2), (103/128)⟩, ⟨(9/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s0xbf3e : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(9/2), (103/128)⟩, ⟨(9/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 45 windows cp0s0xbf3e _ _ _ (by norm_num) (by norm_num) bp0s0xbf3e
#print axioms gp0s0xbf3e

private noncomputable def cp0s0x17e7e : SqPack.T5.BitTree.Cert := (.leaf [6,59392,126976,1015904,16678976,4129152,8257536,2084864,8347744,244736,523782,0] [892,32256,8192,122880,983040,216064,129024,57344,261120,2092992,262012,0])
private theorem bp0s0x17e7e : SqPack.T5.BitTree.pass hh vv cp0s0x17e7e (1/512) (1/256) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(9/2), (103/128)⟩, ⟨(9/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x17e7e : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(9/2), (103/128)⟩, ⟨(9/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 45 windows cp0s0x17e7e _ _ _ (by norm_num) (by norm_num) bp0s0x17e7e
#print axioms gp0s0x17e7e

private noncomputable def cp0s0x5f9fc : SqPack.T5.BitTree.Cert := (.leaf [6,59392,126976,1015904,12484672,4129152,8257536,2084864,8282208,244736,523782,0] [64,24064,8192,122880,983040,216064,129024,57344,261120,2092992,262012,0])
private theorem bp0s0x5f9fc : SqPack.T5.BitTree.pass hh vv cp0s0x5f9fc (1/512) (3/1024) ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), (255/256)⟩, ⟨(9/2), (103/128)⟩, ⟨(9/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x5f9fc : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), (255/256)⟩, ⟨(9/2), (103/128)⟩, ⟨(9/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 45 windows cp0s0x5f9fc _ _ _ (by norm_num) (by norm_num) bp0s0x5f9fc
#print axioms gp0s0x5f9fc

private noncomputable def cp0s0x5f9fd : SqPack.T5.BitTree.Cert := (.leaf [6,59392,126976,1015904,12484672,4129152,8257536,2084864,8282208,244736,523782,0] [0,32256,8192,122880,983040,216064,129024,57344,261120,2092992,262012,0])
private theorem bp0s0x5f9fd : SqPack.T5.BitTree.pass hh vv cp0s0x5f9fd (3/1024) (1/256) ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), (255/256)⟩, ⟨(9/2), (103/128)⟩, ⟨(9/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x5f9fd : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), (255/256)⟩, ⟨(9/2), (103/128)⟩, ⟨(9/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 45 windows cp0s0x5f9fd _ _ _ (by norm_num) (by norm_num) bp0s0x5f9fd
#print axioms gp0s0x5f9fd

private noncomputable def cp0s0x5f9fe : SqPack.T5.BitTree.Cert := (.leaf [6,59392,126976,1015904,12484672,4129152,8257536,2084864,8282208,244736,523782,0] [0,7680,8192,122880,983040,216064,129024,57344,261120,2092992,262012,0])
private theorem bp0s0x5f9fe : SqPack.T5.BitTree.pass hh vv cp0s0x5f9fe (1/512) (3/1024) ⟨⟨(3/2), (255/256)⟩, ⟨(3/2), 1⟩, ⟨(9/2), (103/128)⟩, ⟨(9/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x5f9fe : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(3/2), (255/256)⟩, ⟨(3/2), 1⟩, ⟨(9/2), (103/128)⟩, ⟨(9/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 45 windows cp0s0x5f9fe _ _ _ (by norm_num) (by norm_num) bp0s0x5f9fe
#print axioms gp0s0x5f9fe

private noncomputable def cp0s0x5f9ff : SqPack.T5.BitTree.Cert := (.leaf [6,59392,126976,1015904,12484672,4129152,8257536,2084864,8282208,244736,523782,0] [0,24064,8192,122880,983040,216064,129024,57344,261120,2092992,130940,0])
private theorem bp0s0x5f9ff : SqPack.T5.BitTree.pass hh vv cp0s0x5f9ff (3/1024) (1/256) ⟨⟨(3/2), (255/256)⟩, ⟨(3/2), 1⟩, ⟨(9/2), (103/128)⟩, ⟨(9/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x5f9ff : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(3/2), (255/256)⟩, ⟨(3/2), 1⟩, ⟨(9/2), (103/128)⟩, ⟨(9/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 45 windows cp0s0x5f9ff _ _ _ (by norm_num) (by norm_num) bp0s0x5f9ff
#print axioms gp0s0x5f9ff

private noncomputable def cp0s0x5fa : SqPack.T5.BitTree.Cert := (.leaf [4,59392,126976,1015904,12484672,4129152,8257536,2084864,8282208,244736,523782,0] [892,7680,8192,122880,983040,216064,129024,57344,261120,2092992,262012,0])
private theorem bp0s0x5fa : SqPack.T5.BitTree.pass hh vv cp0s0x5fa (1/512) (1/256) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x5fa : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 45 windows cp0s0x5fa _ _ _ (by norm_num) (by norm_num) bp0s0x5fa
#print axioms gp0s0x5fa

private noncomputable def cp0s0xbf6 : SqPack.T5.BitTree.Cert := (.leaf [6,59392,126976,1015904,12484672,4129152,8257536,2084864,8282208,244736,523782,0] [892,24064,8192,122880,983040,216064,129024,57344,261120,2092992,262012,0])
private theorem bp0s0xbf6 : SqPack.T5.BitTree.pass hh vv cp0s0xbf6 (1/512) (1/256) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0xbf6 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 45 windows cp0s0xbf6 _ _ _ (by norm_num) (by norm_num) bp0s0xbf6
#print axioms gp0s0xbf6

private noncomputable def cp0s0x17ee : SqPack.T5.BitTree.Cert := (.leaf [6,59392,126976,1015904,16678976,4129152,8257536,2084864,8282208,244736,523782,0] [892,32256,8192,122880,983040,216064,129024,57344,261120,2092992,262012,0])
private theorem bp0s0x17ee : SqPack.T5.BitTree.pass hh vv cp0s0x17ee (1/512) (1/256) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x17ee : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 45 windows cp0s0x17ee _ _ _ (by norm_num) (by norm_num) bp0s0x17ee
#print axioms gp0s0x17ee

end SqPack.T5.LC.K15_45_0
