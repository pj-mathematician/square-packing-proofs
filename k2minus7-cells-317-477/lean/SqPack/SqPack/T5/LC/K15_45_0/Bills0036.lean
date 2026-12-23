import SqPack.T5.LC.K15_45_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K15_45_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x6fbc : SqPack.T5.BitTree.Cert := (.leaf [4,59392,126976,1015904,12484672,4129152,8257536,2084864,8282208,244736,523782,0] [608,24064,8192,122880,983040,216064,129024,57344,261120,2092992,262012,0])
private theorem bp0s0x6fbc : SqPack.T5.BitTree.pass hh vv cp0s0x6fbc (1/256) (5/1024) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x6fbc : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 45 windows cp0s0x6fbc _ _ _ (by norm_num) (by norm_num) bp0s0x6fbc
#print axioms gp0s0x6fbc

private noncomputable def cp0s0x6fbd : SqPack.T5.BitTree.Cert := (.leaf [4,59392,126976,1015904,12484672,4129152,8257536,2084864,8282208,244736,523782,0] [608,24064,8192,122880,983040,216064,129024,57344,261120,2092992,262012,0])
private theorem bp0s0x6fbd : SqPack.T5.BitTree.pass hh vv cp0s0x6fbd (5/1024) (3/512) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x6fbd : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 45 windows cp0s0x6fbd _ _ _ (by norm_num) (by norm_num) bp0s0x6fbd
#print axioms gp0s0x6fbd

private noncomputable def cp0s0x6fbe : SqPack.T5.BitTree.Cert := (.leaf [4,59392,126976,1015904,12484672,4129152,8257536,2084864,8282208,244736,523782,0] [0,32256,8192,122880,983040,216064,129024,57344,261120,2092992,262012,0])
private theorem bp0s0x6fbe : SqPack.T5.BitTree.pass hh vv cp0s0x6fbe (1/256) (5/1024) ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x6fbe : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 45 windows cp0s0x6fbe _ _ _ (by norm_num) (by norm_num) bp0s0x6fbe
#print axioms gp0s0x6fbe

private noncomputable def cp0s0x6fbf : SqPack.T5.BitTree.Cert := (.leaf [6,59392,126976,1015904,12484672,4129152,8257536,2084864,8282208,244736,523782,0] [0,24064,8192,122880,983040,216064,129024,57344,261120,2092992,262012,0])
private theorem bp0s0x6fbf : SqPack.T5.BitTree.pass hh vv cp0s0x6fbf (5/1024) (3/512) ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x6fbf : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 45 windows cp0s0x6fbf _ _ _ (by norm_num) (by norm_num) bp0s0x6fbf
#print axioms gp0s0x6fbf

private noncomputable def cp0s0x37e : SqPack.T5.BitTree.Cert := (.leaf [4,59392,126976,1015904,12484672,4129152,8257536,2084864,8282208,244736,523782,0] [892,7680,8192,122880,983040,216064,129024,57344,261120,2092992,262012,0])
private theorem bp0s0x37e : SqPack.T5.BitTree.pass hh vv cp0s0x37e (1/256) (3/512) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x37e : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 45 windows cp0s0x37e _ _ _ (by norm_num) (by norm_num) bp0s0x37e
#print axioms gp0s0x37e

private noncomputable def cp0s0x6fe : SqPack.T5.BitTree.Cert := (.leaf [4,59392,126976,1015904,16678976,4129152,8257536,2084864,8282208,244736,523782,0] [894,32256,8192,122880,983040,216064,129024,57344,261120,2092992,262012,0])
private theorem bp0s0x6fe : SqPack.T5.BitTree.pass hh vv cp0s0x6fe (1/256) (3/512) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x6fe : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 45 windows cp0s0x6fe _ _ _ (by norm_num) (by norm_num) bp0s0x6fe
#print axioms gp0s0x6fe

private noncomputable def cp0s0x37f8 : SqPack.T5.BitTree.Cert := (.leaf [4,59392,126976,1024096,16744512,4161920,8355840,2084864,8351840,261120,523782,0] [895,32256,8192,122880,1015808,257024,129024,57344,261632,2092992,262012,0])
private theorem bp0s0x37f8 : SqPack.T5.BitTree.pass hh vv cp0s0x37f8 (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (249/256)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x37f8 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (249/256)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 45 windows cp0s0x37f8 _ _ _ (by norm_num) (by norm_num) bp0s0x37f8
#print axioms gp0s0x37f8

private noncomputable def cp0s0x6ff2 : SqPack.T5.BitTree.Cert := (.leaf [6,59392,126976,1015904,16678976,4129152,8257536,2084864,8347744,244736,523782,0] [892,32256,8192,122880,983040,216064,129024,57344,261120,2092992,262012,0])
private theorem bp0s0x6ff2 : SqPack.T5.BitTree.pass hh vv cp0s0x6ff2 (1/256) (3/512) ⟨⟨(3/2), (249/256)⟩, ⟨(3/2), (125/128)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x6ff2 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (249/256)⟩, ⟨(3/2), (125/128)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 45 windows cp0s0x6ff2 _ _ _ (by norm_num) (by norm_num) bp0s0x6ff2
#print axioms gp0s0x6ff2

private noncomputable def cp0s0x1bfcc : SqPack.T5.BitTree.Cert := (.leaf [4,59392,126976,1015904,12484672,4129152,8257536,2084864,8282208,244736,523782,0] [616,24064,8192,122880,983040,216064,129024,57344,261120,2092992,262012,0])
private theorem bp0s0x1bfcc : SqPack.T5.BitTree.pass hh vv cp0s0x1bfcc (1/256) (5/1024) ⟨⟨(3/2), (249/256)⟩, ⟨(3/2), (125/128)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp0s0x1bfcc : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(3/2), (249/256)⟩, ⟨(3/2), (125/128)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 45 windows cp0s0x1bfcc _ _ _ (by norm_num) (by norm_num) bp0s0x1bfcc
#print axioms gp0s0x1bfcc

end SqPack.T5.LC.K15_45_0
