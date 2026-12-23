import SqPack.T5.LL.K45_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K45_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x47 : SqPack.T5.BitTree.Cert := (.leaf [0,5632,8192,122880,983040,216064,129024,57344,261120,2092992,130940,0] [466438,59392,126976,1015904,12484608,4128896,8257536,2080768,8282144,244736,130566,0])
private theorem bp1s0x47 : SqPack.T5.BitTree.pass hh vv cp1s0x47 (1/1024) (1/512) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x47 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 15 windows cp1s0x47 _ _ _ (by norm_num) (by norm_num) bp1s0x47
#print axioms gp1s0x47

private noncomputable def cp1s0x24 : SqPack.T5.BitTree.Cert := (.leaf [0,1536,8192,122880,983040,216064,129024,57344,261120,2092992,130940,0] [491014,59392,126976,753760,12484608,4128896,8257536,2080768,8282144,244736,65028,0])
private theorem bp1s0x24 : SqPack.T5.BitTree.pass hh vv cp1s0x24 (1/512) (1/256) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x24 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 15 windows cp1s0x24 _ _ _ (by norm_num) (by norm_num) bp1s0x24
#print axioms gp1s0x24

private noncomputable def cp1s0x25 : SqPack.T5.BitTree.Cert := (.leaf [0,5632,8192,122880,983040,216064,129024,57344,261120,2092992,130940,0] [466438,59392,126976,1015904,12484672,4128896,8257536,2084864,8282144,244736,65030,0])
private theorem bp1s0x25 : SqPack.T5.BitTree.pass hh vv cp1s0x25 (1/512) (1/256) ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x25 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 15 windows cp1s0x25 _ _ _ (by norm_num) (by norm_num) bp1s0x25
#print axioms gp1s0x25

private noncomputable def cp1s0x98 : SqPack.T5.BitTree.Cert := (.leaf [0,5632,8192,122880,983040,216064,129024,57344,261120,2092992,130940,0] [466438,59392,126976,753760,12484672,4128896,8257536,2080768,8282144,244736,65030,0])
private theorem bp1s0x98 : SqPack.T5.BitTree.pass hh vv cp1s0x98 (1/512) (1/256) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (5/16)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x98 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (5/16)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 15 windows cp1s0x98 _ _ _ (by norm_num) (by norm_num) bp1s0x98
#print axioms gp1s0x98

private noncomputable def cp1s0x132 : SqPack.T5.BitTree.Cert := (.leaf [0,7680,8192,122880,983040,216064,129024,57344,261120,2092992,262012,0] [466438,59392,126976,1015904,12484672,4129152,8257536,2084864,8282144,244736,65030,0])
private theorem bp1s0x132 : SqPack.T5.BitTree.pass hh vv cp1s0x132 (1/512) (1/256) ⟨⟨(9/2), (5/16)⟩, ⟨(9/2), (3/8)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x132 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (5/16)⟩, ⟨(9/2), (3/8)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 15 windows cp1s0x132 _ _ _ (by norm_num) (by norm_num) bp1s0x132
#print axioms gp1s0x132

private noncomputable def cp1s0x133 : SqPack.T5.BitTree.Cert := (.leaf [0,7680,8192,122880,983040,216064,129024,57344,261120,2092992,130940,0] [466438,59392,126976,1015904,12484672,4128896,8257536,2084864,8282144,244736,130566,0])
private theorem bp1s0x133 : SqPack.T5.BitTree.pass hh vv cp1s0x133 (1/512) (1/256) ⟨⟨(9/2), (5/16)⟩, ⟨(9/2), (3/8)⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x133 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (5/16)⟩, ⟨(9/2), (3/8)⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 15 windows cp1s0x133 _ _ _ (by norm_num) (by norm_num) bp1s0x133
#print axioms gp1s0x133

private noncomputable def cp1s0x9a0 : SqPack.T5.BitTree.Cert := (.leaf [0,32256,8192,122880,983040,216064,129024,57344,261120,2092992,262012,0] [466438,59392,126976,1015904,12484672,4129152,8257536,2084864,8282208,244736,65030,0])
private theorem bp1s0x9a0 : SqPack.T5.BitTree.pass hh vv cp1s0x9a0 (1/512) (1/256) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (25/64)⟩, ⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x9a0 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (25/64)⟩, ⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 15 windows cp1s0x9a0 _ _ _ (by norm_num) (by norm_num) bp1s0x9a0
#print axioms gp1s0x9a0

private noncomputable def cp1s0x9a1 : SqPack.T5.BitTree.Cert := (.leaf [0,32256,8192,122880,983040,216064,129024,57344,261120,2097088,262140,0] [466438,59392,126976,1015904,12484672,4129152,8257536,2084864,8282208,244736,130566,0])
private theorem bp1s0x9a1 : SqPack.T5.BitTree.pass hh vv cp1s0x9a1 (1/512) (1/256) ⟨⟨(9/2), (25/64)⟩, ⟨(9/2), (13/32)⟩, ⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x9a1 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (25/64)⟩, ⟨(9/2), (13/32)⟩, ⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 15 windows cp1s0x9a1 _ _ _ (by norm_num) (by norm_num) bp1s0x9a1
#print axioms gp1s0x9a1

private noncomputable def cp1s0x4d1 : SqPack.T5.BitTree.Cert := (.leaf [0,5632,8192,122880,983040,216064,129024,57344,261120,2092992,130940,0] [466438,59392,126976,1015904,12484672,4128896,8257536,2084864,8282144,244736,130566,0])
private theorem bp1s0x4d1 : SqPack.T5.BitTree.pass hh vv cp1s0x4d1 (1/512) (1/256) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (13/32)⟩, ⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x4d1 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (13/32)⟩, ⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 15 windows cp1s0x4d1 _ _ _ (by norm_num) (by norm_num) bp1s0x4d1
#print axioms gp1s0x4d1

end SqPack.T5.LL.K45_15_0
