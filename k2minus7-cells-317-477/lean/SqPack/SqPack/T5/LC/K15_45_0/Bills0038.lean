import SqPack.T5.LC.K15_45_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K15_45_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x37fe : SqPack.T5.BitTree.Cert := (.leaf [4,59392,126976,1015904,16678976,4129152,8257536,2084864,8282208,244736,523782,0] [0,32256,8192,122880,983040,216064,129024,57344,261120,2092992,262012,0])
private theorem bp0s0x37fe : SqPack.T5.BitTree.pass hh vv cp0s0x37fe (1/256) (5/1024) ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x37fe : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 45 windows cp0s0x37fe _ _ _ (by norm_num) (by norm_num) bp0s0x37fe
#print axioms gp0s0x37fe

private noncomputable def cp0s0x37ff : SqPack.T5.BitTree.Cert := (.leaf [4,59392,126976,1015904,12484672,4129152,8257536,2084864,8282208,244736,523782,0] [0,32256,8192,122880,983040,216064,129024,57344,261120,2092992,262012,0])
private theorem bp0s0x37ff : SqPack.T5.BitTree.pass hh vv cp0s0x37ff (5/1024) (3/512) ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x37ff : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 45 windows cp0s0x37ff _ _ _ (by norm_num) (by norm_num) bp0s0x37ff
#print axioms gp0s0x37ff

private noncomputable def cp0s0x70 : SqPack.T5.BitTree.Cert := (.leaf [65030,59392,126976,1015904,12484672,4129152,8258048,2086912,8282656,245248,523782,0] [130943,7680,8192,123008,983040,216064,129024,57344,261120,2092992,262012,0])
private theorem bp0s0x70 : SqPack.T5.BitTree.pass hh vv cp0s0x70 (3/512) (1/128) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x70 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 45 windows cp0s0x70 _ _ _ (by norm_num) (by norm_num) bp0s0x70
#print axioms gp0s0x70

private noncomputable def cp0s0xe2 : SqPack.T5.BitTree.Cert := (.leaf [65030,59392,126976,1015904,12484672,4128896,8257536,2082816,8282656,245248,523782,0] [24444,5632,8192,122880,983040,216064,129024,57344,261120,2092992,130940,0])
private theorem bp0s0xe2 : SqPack.T5.BitTree.pass hh vv cp0s0xe2 (3/512) (1/128) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s0xe2 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 45 windows cp0s0xe2 _ _ _ (by norm_num) (by norm_num) bp0s0xe2
#print axioms gp0s0xe2

private noncomputable def cp0s0xe3 : SqPack.T5.BitTree.Cert := (.leaf [65030,59392,126976,1015904,12484672,4128896,8257536,2084864,8282144,245248,523782,0] [8063,7680,8192,122880,983040,216064,129024,57344,261120,2092992,130940,0])
private theorem bp0s0xe3 : SqPack.T5.BitTree.pass hh vv cp0s0xe3 (3/512) (1/128) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s0xe3 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 45 windows cp0s0xe3 _ _ _ (by norm_num) (by norm_num) bp0s0xe3
#print axioms gp0s0xe3

private noncomputable def cp0s0x72 : SqPack.T5.BitTree.Cert := (.leaf [65030,59392,126976,1015904,12484672,4128896,8257536,2080768,8282144,245248,523782,0] [3964,5632,8192,122880,983040,216064,129024,57344,261120,2092992,130940,0])
private theorem bp0s0x72 : SqPack.T5.BitTree.pass hh vv cp0s0x72 (3/512) (1/128) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x72 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 45 windows cp0s0x72 _ _ _ (by norm_num) (by norm_num) bp0s0x72
#print axioms gp0s0x72

private noncomputable def cp0s0xe6 : SqPack.T5.BitTree.Cert := (.leaf [65030,59392,126976,1015904,12484672,4129152,8257536,2084864,8282208,244736,523782,0] [894,32256,8192,123008,983040,216064,129024,57344,261120,2092992,262012,0])
private theorem bp0s0xe6 : SqPack.T5.BitTree.pass hh vv cp0s0xe6 (3/512) (1/128) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s0xe6 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 45 windows cp0s0xe6 _ _ _ (by norm_num) (by norm_num) bp0s0xe6
#print axioms gp0s0xe6

private noncomputable def cp0s0x1ce : SqPack.T5.BitTree.Cert := (.leaf [65030,59392,126976,1015904,12484672,4129152,8257536,2084864,8282208,244736,507398,0] [632,24064,8192,123008,984064,216064,129024,57344,261120,2092992,262012,0])
private theorem bp0s0x1ce : SqPack.T5.BitTree.pass hh vv cp0s0x1ce (3/512) (1/128) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x1ce : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 45 windows cp0s0x1ce _ _ _ (by norm_num) (by norm_num) bp0s0x1ce
#print axioms gp0s0x1ce

private noncomputable def cp0s0x39e : SqPack.T5.BitTree.Cert := (.leaf [65030,59392,126976,1015904,12484672,4128896,8257536,2080768,8282144,244736,523782,0] [632,5632,8192,122880,983040,216064,129024,57344,261120,2092992,130940,0])
private theorem bp0s0x39e : SqPack.T5.BitTree.pass hh vv cp0s0x39e (3/512) (1/128) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (3/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x39e : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 45 windows cp0s0x39e _ _ _ (by norm_num) (by norm_num) bp0s0x39e
#print axioms gp0s0x39e

end SqPack.T5.LC.K15_45_0
