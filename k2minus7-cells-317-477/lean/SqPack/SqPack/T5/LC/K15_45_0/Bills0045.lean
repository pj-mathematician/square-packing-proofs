import SqPack.T5.LC.K15_45_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K15_45_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x1c4 : SqPack.T5.BitTree.Cert := (.leaf [0,59392,126976,1015904,12484672,4129152,8257536,2084864,8282208,244736,523782,0] [632,7680,8192,122880,983040,216064,129024,57344,261120,2092992,262012,0])
private theorem bp1s0x1c4 : SqPack.T5.BitTree.pass hh vv cp1s0x1c4 0 (1/1024) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(9/2), 1⟩, ⟨(181/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x1c4 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(9/2), 1⟩, ⟨(181/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 45 windows cp1s0x1c4 _ _ _ (by norm_num) (by norm_num) bp1s0x1c4
#print axioms gp1s0x1c4

private noncomputable def cp1s0x1c5 : SqPack.T5.BitTree.Cert := (.leaf [0,59392,126976,1015904,12484672,4129152,8257536,2084864,8282208,244736,523782,0] [632,24064,8192,122880,983040,216064,129024,57344,261120,2092992,262012,0])
private theorem bp1s0x1c5 : SqPack.T5.BitTree.pass hh vv cp1s0x1c5 (1/1024) (1/512) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(9/2), 1⟩, ⟨(181/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x1c5 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(9/2), 1⟩, ⟨(181/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 45 windows cp1s0x1c5 _ _ _ (by norm_num) (by norm_num) bp1s0x1c5
#print axioms gp1s0x1c5

private noncomputable def cp1s0x1c6 : SqPack.T5.BitTree.Cert := (.leaf [0,59392,126976,1015904,12484672,4129152,8257536,2084864,8282208,244736,523782,0] [632,24064,8192,122880,983040,216064,129024,57344,261120,2092992,262012,0])
private theorem bp1s0x1c6 : SqPack.T5.BitTree.pass hh vv cp1s0x1c6 (1/512) (3/1024) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(9/2), 1⟩, ⟨(181/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x1c6 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(9/2), 1⟩, ⟨(181/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 45 windows cp1s0x1c6 _ _ _ (by norm_num) (by norm_num) bp1s0x1c6
#print axioms gp1s0x1c6

private noncomputable def cp1s0x1c7 : SqPack.T5.BitTree.Cert := (.leaf [0,59392,126976,1015904,12484672,4129152,8257536,2084864,8282208,244736,523782,0] [632,24064,8192,122880,983040,216064,129024,57344,261120,2092992,262012,0])
private theorem bp1s0x1c7 : SqPack.T5.BitTree.pass hh vv cp1s0x1c7 (3/1024) (1/256) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(9/2), 1⟩, ⟨(181/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x1c7 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(9/2), 1⟩, ⟨(181/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 45 windows cp1s0x1c7 _ _ _ (by norm_num) (by norm_num) bp1s0x1c7
#print axioms gp1s0x1c7

private noncomputable def cp1s0x39 : SqPack.T5.BitTree.Cert := (.leaf [0,59392,126976,1015904,12484672,4129152,8257536,2084864,8282144,244736,523782,0] [380,7680,8192,122880,983040,216064,129024,57344,261120,2092992,262012,0])
private theorem bp1s0x39 : SqPack.T5.BitTree.pass hh vv cp1s0x39 0 (1/256) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(181/40), (1/2)⟩, ⟨(91/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x39 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(181/40), (1/2)⟩, ⟨(91/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 45 windows cp1s0x39 _ _ _ (by norm_num) (by norm_num) bp1s0x39
#print axioms gp1s0x39

private noncomputable def cp1s0x3a : SqPack.T5.BitTree.Cert := (.leaf [0,59392,126976,1015904,12484672,4129152,8257536,2084864,8282208,244736,523782,0] [895,32256,8192,122880,983040,216064,129024,57344,261120,2092992,262012,0])
private theorem bp1s0x3a : SqPack.T5.BitTree.pass hh vv cp1s0x3a (1/256) (1/128) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x3a : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 45 windows cp1s0x3a _ _ _ (by norm_num) (by norm_num) bp1s0x3a
#print axioms gp1s0x3a

private noncomputable def cp1s0x1d8 : SqPack.T5.BitTree.Cert := (.leaf [0,59392,126976,1015904,12484672,4129152,8257536,2084864,8282208,244736,523782,0] [632,24064,8192,122880,983040,216064,129024,57344,261120,2092992,262012,0])
private theorem bp1s0x1d8 : SqPack.T5.BitTree.pass hh vv cp1s0x1d8 (1/256) (5/1024) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(9/2), 1⟩, ⟨(181/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x1d8 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(9/2), 1⟩, ⟨(181/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 45 windows cp1s0x1d8 _ _ _ (by norm_num) (by norm_num) bp1s0x1d8
#print axioms gp1s0x1d8

private noncomputable def cp1s0x1d9 : SqPack.T5.BitTree.Cert := (.leaf [0,59392,126976,1015904,12484672,4129152,8257536,2084864,8282208,244736,523782,0] [632,32256,8192,122880,983040,216064,129024,57344,261120,2092992,262012,0])
private theorem bp1s0x1d9 : SqPack.T5.BitTree.pass hh vv cp1s0x1d9 (5/1024) (3/512) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(9/2), 1⟩, ⟨(181/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x1d9 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(9/2), 1⟩, ⟨(181/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 45 windows cp1s0x1d9 _ _ _ (by norm_num) (by norm_num) bp1s0x1d9
#print axioms gp1s0x1d9

private noncomputable def cp1s0x1da : SqPack.T5.BitTree.Cert := (.leaf [0,59392,126976,1015904,12484672,4129152,8257536,2084864,8282208,244736,523782,0] [632,32256,8192,122880,983040,216064,129024,57344,261120,2092992,262012,0])
private theorem bp1s0x1da : SqPack.T5.BitTree.pass hh vv cp1s0x1da (3/512) (7/1024) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(9/2), 1⟩, ⟨(181/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x1da : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(9/2), 1⟩, ⟨(181/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 45 windows cp1s0x1da _ _ _ (by norm_num) (by norm_num) bp1s0x1da
#print axioms gp1s0x1da

end SqPack.T5.LC.K15_45_0
