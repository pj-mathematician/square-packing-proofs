import SqPack.T5.LA.K45_15_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K45_15_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s1x3d3 : SqPack.T5.BitTree.Cert := (.leaf [0,7680,8192,122880,983040,216064,129024,57344,261120,2092992,262012,0] [0,59392,126976,1015904,12484672,4129152,8257536,2084864,8282144,244736,523782,0])
private theorem bp1s1x3d3 : SqPack.T5.BitTree.pass hh vv cp1s1x3d3 (17/1024) (5/256) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s1x3d3 : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 15 windows cp1s1x3d3 _ _ _ (by norm_num) (by norm_num) bp1s1x3d3
#print axioms gp1s1x3d3

private noncomputable def cp1s1xf5 : SqPack.T5.BitTree.Cert := (.leaf [0,7680,8192,122880,983040,216064,129024,57344,261120,2092992,262012,0] [4,59392,126976,1015904,12484672,4128896,8257536,2084864,8282144,244736,523782,0])
private theorem bp1s1xf5 : SqPack.T5.BitTree.pass hh vv cp1s1xf5 (7/512) (5/256) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s1xf5 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 15 windows cp1s1xf5 _ _ _ (by norm_num) (by norm_num) bp1s1xf5
#print axioms gp1s1xf5

private noncomputable def cp1s1x7b : SqPack.T5.BitTree.Cert := (.leaf [0,5632,8192,122880,983040,216064,129024,57344,261120,2092992,130940,0] [4,59392,126976,753760,12484608,4128896,8257536,2080768,8282144,244736,523782,0])
private theorem bp1s1x7b : SqPack.T5.BitTree.pass hh vv cp1s1x7b (7/512) (5/256) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s1x7b : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 15 windows cp1s1x7b _ _ _ (by norm_num) (by norm_num) bp1s1x7b
#print axioms gp1s1x7b

private noncomputable def cp1s1x1f : SqPack.T5.BitTree.Cert := (.leaf [0,7680,8192,122880,983040,216064,129024,57344,261120,2092992,130940,0] [516,59392,126976,1015904,12484672,4128896,8257536,2084864,8282144,244736,523782,0])
private theorem bp1s1x1f : SqPack.T5.BitTree.pass hh vv cp1s1x1f (7/512) (5/256) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1x1f : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 15 windows cp1s1x1f _ _ _ (by norm_num) (by norm_num) bp1s1x1f
#print axioms gp1s1x1f

private noncomputable def cp1s2x8 : SqPack.T5.BitTree.Cert := (.leaf [0,1536,8192,122880,983040,216064,129024,57344,261120,2087872,131068,0] [491014,59392,110592,753760,12484608,4128896,8257536,2080768,8282144,244736,64516,0])
private theorem bp1s2x8 : SqPack.T5.BitTree.pass hh vv cp1s2x8 (5/256) (1/32) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s2x8 : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 15 windows cp1s2x8 _ _ _ (by norm_num) (by norm_num) bp1s2x8
#print axioms gp1s2x8

private noncomputable def cp1s2x9 : SqPack.T5.BitTree.Cert := (.leaf [0,1536,8192,122880,983040,216064,129024,57344,261120,2096064,131068,0] [466438,59392,126976,753760,12484608,4128896,8257536,2080768,8282144,244736,65028,0])
private theorem bp1s2x9 : SqPack.T5.BitTree.pass hh vv cp1s2x9 (5/256) (1/32) ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s2x9 : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 15 windows cp1s2x9 _ _ _ (by norm_num) (by norm_num) bp1s2x9
#print axioms gp1s2x9

private noncomputable def cp1s2xa : SqPack.T5.BitTree.Cert := (.leaf [0,5632,8192,122880,983040,216064,129024,57344,261120,2097088,131068,0] [466438,59392,126976,1015904,12484672,4128896,8257536,2084864,8282144,244736,130566,0])
private theorem bp1s2xa : SqPack.T5.BitTree.pass hh vv cp1s2xa (5/256) (13/512) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s2xa : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 15 windows cp1s2xa _ _ _ (by norm_num) (by norm_num) bp1s2xa
#print axioms gp1s2xa

private noncomputable def cp1s2xb : SqPack.T5.BitTree.Cert := (.leaf [0,1536,8192,122880,983040,216064,129024,57344,261120,2096064,130940,0] [466436,59392,126976,753760,12484608,4128896,8257536,2080768,8282144,244736,130564,0])
private theorem bp1s2xb : SqPack.T5.BitTree.pass hh vv cp1s2xb (13/512) (1/32) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s2xb : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 15 windows cp1s2xb _ _ _ (by norm_num) (by norm_num) bp1s2xb
#print axioms gp1s2xb

private noncomputable def cp1s2x6 : SqPack.T5.BitTree.Cert := (.leaf [0,5632,8192,122880,983040,216064,129024,57344,261120,2097088,130940,0] [466436,59392,126976,753760,12484672,4128896,8257536,2080768,8282144,244736,392710,0])
private theorem bp1s2x6 : SqPack.T5.BitTree.pass hh vv cp1s2x6 (5/256) (1/32) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s2x6 : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 15 windows cp1s2x6 _ _ _ (by norm_num) (by norm_num) bp1s2x6
#print axioms gp1s2x6

end SqPack.T5.LA.K45_15_1
