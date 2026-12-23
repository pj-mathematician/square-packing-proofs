import SqPack.T5.LA.K45_15_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K45_15_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp3s0xfe3 : SqPack.T5.BitTree.Cert := (.leaf [96,32256,8192,122880,983040,216064,129024,57344,261120,2092992,262012,0] [0,59392,126976,1015904,12484672,4129152,8257536,2084864,8282144,244736,523782,0])
private theorem bp3s0xfe3 : SqPack.T5.BitTree.pass hh vv cp3s0xfe3 (77/4096) (5/256) ⟨⟨(9/2), 1⟩, ⟨(361/80), (3/4)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0xfe3 : Good SqPack.T2.D7Side18.table (77/4096) (5/256) ⟨⟨(9/2), 1⟩, ⟨(361/80), (3/4)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 15 windows cp3s0xfe3 _ _ _ (by norm_num) (by norm_num) bp3s0xfe3
#print axioms gp3s0xfe3

private noncomputable def cp3s0x3f9 : SqPack.T5.BitTree.Cert := (.leaf [96,30208,8192,122880,983040,216064,129024,57344,261120,2092992,262012,0] [0,59392,126976,1015904,16678976,4129152,8257536,2084864,8282208,244736,523782,0])
private theorem bp3s0x3f9 : SqPack.T5.BitTree.pass hh vv cp3s0x3f9 (17/1024) (5/256) ⟨⟨(361/80), (3/4)⟩, ⟨(181/40), (1/2)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x3f9 : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(361/80), (3/4)⟩, ⟨(181/40), (1/2)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 15 windows cp3s0x3f9 _ _ _ (by norm_num) (by norm_num) bp3s0x3f9
#print axioms gp3s0x3f9

private noncomputable def cp3s0x1fd : SqPack.T5.BitTree.Cert := (.leaf [96,7680,8192,122880,983040,216064,129024,57344,261120,2092992,130940,0] [0,59392,126976,1015904,12484672,4129152,8257536,2084864,8282144,244736,523782,0])
private theorem bp3s0x1fd : SqPack.T5.BitTree.pass hh vv cp3s0x1fd (17/1024) (5/256) ⟨⟨(181/40), (1/2)⟩, ⟨(91/20), 0⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x1fd : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(181/40), (1/2)⟩, ⟨(91/20), 0⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 15 windows cp3s0x1fd _ _ _ (by norm_num) (by norm_num) bp3s0x1fd
#print axioms gp3s0x1fd

private noncomputable def cp3s0xff : SqPack.T5.BitTree.Cert := (.leaf [96,5632,8192,122880,983040,216064,129024,57344,261120,2092992,130940,0] [0,59392,126976,1015904,12484672,4128896,8257536,2080768,8282144,244736,523782,0])
private theorem bp3s0xff : SqPack.T5.BitTree.pass hh vv cp3s0xff (17/1024) (5/256) ⟨⟨(91/20), 0⟩, ⟨(23/5), (-1/1)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0xff : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(91/20), 0⟩, ⟨(23/5), (-1/1)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 15 windows cp3s0xff _ _ _ (by norm_num) (by norm_num) bp3s0xff
#print axioms gp3s0xff

private noncomputable def cp3s1x2 : SqPack.T5.BitTree.Cert := (.leaf [24444,1536,8192,122880,983040,216064,129024,57344,261120,2091968,130940,0] [0,59456,127232,754272,12484672,4128896,8257536,2080768,8282144,244736,523782,0])
private theorem bp3s1x2 : SqPack.T5.BitTree.pass hh vv cp3s1x2 (5/256) (13/512) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s1x2 : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 15 windows cp3s1x2 _ _ _ (by norm_num) (by norm_num) bp3s1x2
#print axioms gp3s1x2

private noncomputable def cp3s1xc : SqPack.T5.BitTree.Cert := (.leaf [7039,32256,8192,122880,983040,216064,129024,57344,261120,2092992,262012,0] [0,59456,126976,1015904,12484672,4129152,8257536,2084864,8282208,244736,523782,0])
private theorem bp3s1xc : SqPack.T5.BitTree.pass hh vv cp3s1xc (5/256) (23/1024) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s1xc : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 15 windows cp3s1xc _ _ _ (by norm_num) (by norm_num) bp3s1xc
#print axioms gp3s1xc

private noncomputable def cp3s1x1a : SqPack.T5.BitTree.Cert := (.leaf [636,7680,8192,122880,983040,216064,129024,57344,261120,2092992,130940,0] [0,59392,126976,1015904,12484672,4128896,8257536,2084864,8282144,244736,523782,0])
private theorem bp3s1x1a : SqPack.T5.BitTree.pass hh vv cp3s1x1a (5/256) (23/1024) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp3s1x1a : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 15 windows cp3s1x1a _ _ _ (by norm_num) (by norm_num) bp3s1x1a
#print axioms gp3s1x1a

private noncomputable def cp3s1x36 : SqPack.T5.BitTree.Cert := (.leaf [124,32256,8192,122880,983040,216064,129024,57344,261120,2092992,262012,0] [0,59392,126976,1015904,12484672,4129152,8257536,2084864,8282144,244736,523782,0])
private theorem bp3s1x36 : SqPack.T5.BitTree.pass hh vv cp3s1x36 (5/256) (23/1024) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp3s1x36 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 15 windows cp3s1x36 _ _ _ (by norm_num) (by norm_num) bp3s1x36
#print axioms gp3s1x36

private noncomputable def cp3s1x6e0 : SqPack.T5.BitTree.Cert := (.leaf [104,30208,8192,122880,983040,216064,129024,57344,261120,2092992,262012,0] [0,59392,126976,1015904,12484672,4129152,8257536,2084864,8282144,244736,523782,0])
private theorem bp3s1x6e0 : SqPack.T5.BitTree.pass hh vv cp3s1x6e0 (5/256) (83/4096) ⟨⟨(9/2), 1⟩, ⟨(361/80), (3/4)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s1x6e0 : Good SqPack.T2.D7Side18.table (5/256) (83/4096) ⟨⟨(9/2), 1⟩, ⟨(361/80), (3/4)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 15 windows cp3s1x6e0 _ _ _ (by norm_num) (by norm_num) bp3s1x6e0
#print axioms gp3s1x6e0

end SqPack.T5.LA.K45_15_1
