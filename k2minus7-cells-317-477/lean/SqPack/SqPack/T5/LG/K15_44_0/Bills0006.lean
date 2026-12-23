import SqPack.T5.LG.K15_44_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K15_44_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s1x1a : SqPack.T5.BitTree.Cert := (.leaf [0,65030,59392,126976,753760,12484608,4128896,8257536,2080768,8282144,244736,465924] [15484,1536,8192,122880,983040,864256,516096,114688,522240,2091968,261756,0])
private theorem bp2s1x1a : SqPack.T5.BitTree.pass hh vv cp2s1x1a (1/4096) (1/1024) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s1x1a : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 44 windows cp2s1x1a _ _ _ (by norm_num) (by norm_num) bp2s1x1a
#print axioms gp2s1x1a

private noncomputable def cp2s1x1b : SqPack.T5.BitTree.Cert := (.leaf [0,65030,59392,126976,1015904,12484672,4129152,8257536,2084864,8282208,244736,466438] [3192,7680,8192,122880,983040,864256,516096,114688,522240,2092992,523900,0])
private theorem bp2s1x1b : SqPack.T5.BitTree.pass hh vv cp2s1x1b (1/4096) (1/1024) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s1x1b : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 44 windows cp2s1x1b _ _ _ (by norm_num) (by norm_num) bp2s1x1b
#print axioms gp2s1x1b

private noncomputable def cp2s1x1c : SqPack.T5.BitTree.Cert := (.leaf [0,65030,59392,126976,1015904,12484672,4128896,8257536,2084864,8282144,244736,474630] [523391,5632,8192,122880,983040,864256,516096,114688,522240,2092992,261756,0])
private theorem bp2s1x1c : SqPack.T5.BitTree.pass hh vv cp2s1x1c (1/4096) (1/1024) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s1x1c : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 44 windows cp2s1x1c _ _ _ (by norm_num) (by norm_num) bp2s1x1c
#print axioms gp2s1x1c

private noncomputable def cp2s1x3a : SqPack.T5.BitTree.Cert := (.leaf [0,65030,59392,126976,1015904,12484672,4128896,8257536,2080768,8282144,244736,474628] [97404,5632,8192,122880,983040,864256,516096,114688,522240,2092992,261756,0])
private theorem bp2s1x3a : SqPack.T5.BitTree.pass hh vv cp2s1x3a (1/4096) (1/1024) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s1x3a : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 44 windows cp2s1x3a _ _ _ (by norm_num) (by norm_num) bp2s1x3a
#print axioms gp2s1x3a

private noncomputable def cp2s1x3b : SqPack.T5.BitTree.Cert := (.leaf [0,65030,59392,126976,1015904,12484672,4128896,8257536,2084864,8282144,244736,474630] [31868,7680,8192,122880,983040,864256,516096,114688,522240,2092992,261756,0])
private theorem bp2s1x3b : SqPack.T5.BitTree.pass hh vv cp2s1x3b (1/4096) (1/1024) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s1x3b : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 44 windows cp2s1x3b _ _ _ (by norm_num) (by norm_num) bp2s1x3b
#print axioms gp2s1x3b

private noncomputable def cp2s1x1e : SqPack.T5.BitTree.Cert := (.leaf [0,65030,59392,126976,1015904,12484672,4128896,8257536,2084864,8282144,244736,474630] [15484,5632,8192,122880,983040,864256,516096,114688,522240,2092992,261756,0])
private theorem bp2s1x1e : SqPack.T5.BitTree.pass hh vv cp2s1x1e (1/4096) (1/1024) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s1x1e : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 44 windows cp2s1x1e _ _ _ (by norm_num) (by norm_num) bp2s1x1e
#print axioms gp2s1x1e

private noncomputable def cp2s1xf8 : SqPack.T5.BitTree.Cert := (.leaf [0,65030,59392,126976,1015904,12484672,4129152,8257536,2084864,8282208,244736,466438] [3192,7680,8192,122880,983040,864256,516096,114688,522240,2092992,523900,0])
private theorem bp2s1xf8 : SqPack.T5.BitTree.pass hh vv cp2s1xf8 (1/4096) (1/1024) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-7/32)⟩⟩ = true := by decide +kernel
theorem gp2s1xf8 : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-7/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 44 windows cp2s1xf8 _ _ _ (by norm_num) (by norm_num) bp2s1xf8
#print axioms gp2s1xf8

private noncomputable def cp2s1x1f2 : SqPack.T5.BitTree.Cert := (.leaf [0,65030,59392,126976,1015904,16678976,4129152,8257536,2084864,8282208,244736,466438] [3192,32256,8192,122880,983040,864256,516096,114688,522240,2092992,523900,0])
private theorem bp2s1x1f2 : SqPack.T5.BitTree.pass hh vv cp2s1x1f2 (1/4096) (1/1024) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(9/2), (-7/32)⟩, ⟨(9/2), (-13/64)⟩⟩ = true := by decide +kernel
theorem gp2s1x1f2 : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(9/2), (-7/32)⟩, ⟨(9/2), (-13/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 44 windows cp2s1x1f2 _ _ _ (by norm_num) (by norm_num) bp2s1x1f2
#print axioms gp2s1x1f2

private noncomputable def cp2s1x3e6 : SqPack.T5.BitTree.Cert := (.leaf [0,65030,59392,126976,1015904,12484672,4129152,8257536,2084864,8282208,244736,474630] [3192,32256,8192,122880,983040,864256,516096,114688,522240,2092992,523900,0])
private theorem bp2s1x3e6 : SqPack.T5.BitTree.pass hh vv cp2s1x3e6 (1/4096) (5/8192) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(9/2), (-13/64)⟩, ⟨(9/2), (-3/16)⟩⟩ = true := by decide +kernel
theorem gp2s1x3e6 : Good SqPack.T2.D7Side18.table (1/4096) (5/8192) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(9/2), (-13/64)⟩, ⟨(9/2), (-3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 44 windows cp2s1x3e6 _ _ _ (by norm_num) (by norm_num) bp2s1x3e6
#print axioms gp2s1x3e6

end SqPack.T5.LG.K15_44_0
