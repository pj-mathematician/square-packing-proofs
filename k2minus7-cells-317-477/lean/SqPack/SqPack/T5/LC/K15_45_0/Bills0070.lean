import SqPack.T5.LC.K15_45_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K15_45_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp3s0xc7 : SqPack.T5.BitTree.Cert := (.leaf [65028,59392,126976,753760,12484608,4128896,8257536,2080768,8282144,244736,523780,0] [0,1536,8192,90112,983040,216064,129024,57344,261120,2091968,130940,0])
private theorem bp3s0xc7 : SqPack.T5.BitTree.pass hh vv cp3s0xc7 (1/256) (3/512) ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(9/2), (3/16)⟩, ⟨(9/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp3s0xc7 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(9/2), (3/16)⟩, ⟨(9/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 45 windows cp3s0xc7 _ _ _ (by norm_num) (by norm_num) bp3s0xc7
#print axioms gp3s0xc7

private noncomputable def cp3s0xc8 : SqPack.T5.BitTree.Cert := (.leaf [15878,59392,126976,753760,12484672,4128896,8257536,2080768,8282144,244736,523782,0] [0,5632,8192,122880,983040,216064,129024,57344,261120,2092992,130940,0])
private theorem bp3s0xc8 : SqPack.T5.BitTree.pass hh vv cp3s0xc8 (1/256) (3/512) ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp3s0xc8 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 45 windows cp3s0xc8 _ _ _ (by norm_num) (by norm_num) bp3s0xc8
#print axioms gp3s0xc8

private noncomputable def cp3s0x324 : SqPack.T5.BitTree.Cert := (.leaf [48646,59392,126976,1015904,12484672,4128896,8257536,2084864,8282144,244736,523782,0] [0,5632,8192,122880,983040,216064,129024,57344,261120,2092992,130940,0])
private theorem bp3s0x324 : SqPack.T5.BitTree.pass hh vv cp3s0x324 (1/256) (3/512) ⟨⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (9/32)⟩⟩ = true := by decide +kernel
theorem gp3s0x324 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (9/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 45 windows cp3s0x324 _ _ _ (by norm_num) (by norm_num) bp3s0x324
#print axioms gp3s0x324

private noncomputable def cp3s0x325 : SqPack.T5.BitTree.Cert := (.leaf [15878,59392,126976,753760,12484608,4128896,8257536,2080768,8282144,244736,523780,0] [0,5632,8192,122880,983040,216064,129024,57344,261120,2092992,130940,0])
private theorem bp3s0x325 : SqPack.T5.BitTree.pass hh vv cp3s0x325 (1/256) (3/512) ⟨⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(9/2), (9/32)⟩, ⟨(9/2), (5/16)⟩⟩ = true := by decide +kernel
theorem gp3s0x325 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(9/2), (9/32)⟩, ⟨(9/2), (5/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 45 windows cp3s0x325 _ _ _ (by norm_num) (by norm_num) bp3s0x325
#print axioms gp3s0x325

private noncomputable def cp3s0x193 : SqPack.T5.BitTree.Cert := (.leaf [15876,59392,126976,753760,12484608,4128896,8257536,2080768,8282144,244736,523780,0] [0,1536,8192,122880,983040,216064,129024,57344,261120,2091968,130940,0])
private theorem bp3s0x193 : SqPack.T5.BitTree.pass hh vv cp3s0x193 (1/256) (3/512) ⟨⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(9/2), (5/16)⟩, ⟨(9/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x193 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(9/2), (5/16)⟩, ⟨(9/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 45 windows cp3s0x193 _ _ _ (by norm_num) (by norm_num) bp3s0x193
#print axioms gp3s0x193

private noncomputable def cp3s0xca : SqPack.T5.BitTree.Cert := (.leaf [7686,59392,126976,1015904,12484672,4128896,8257536,2080768,8282144,244736,523782,0] [0,5632,8192,122880,983040,216064,129024,57344,261120,2092992,130940,0])
private theorem bp3s0xca : SqPack.T5.BitTree.pass hh vv cp3s0xca (1/256) (3/512) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (7/16)⟩⟩ = true := by decide +kernel
theorem gp3s0xca : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 45 windows cp3s0xca _ _ _ (by norm_num) (by norm_num) bp3s0xca
#print axioms gp3s0xca

private noncomputable def cp3s0x196 : SqPack.T5.BitTree.Cert := (.leaf [3588,59392,126976,753760,12484608,4128896,8257536,2080768,8282144,244736,523780,0] [0,1536,8192,122880,983040,216064,129024,57344,261120,2091968,130940,0])
private theorem bp3s0x196 : SqPack.T5.BitTree.pass hh vv cp3s0x196 (1/256) (3/512) ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(9/2), (7/16)⟩, ⟨(9/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s0x196 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(9/2), (7/16)⟩, ⟨(9/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 45 windows cp3s0x196 _ _ _ (by norm_num) (by norm_num) bp3s0x196
#print axioms gp3s0x196

private noncomputable def cp3s0x197 : SqPack.T5.BitTree.Cert := (.leaf [7686,59392,126976,1015904,12484672,4128896,8257536,2080768,8282144,244736,523782,0] [0,5632,8192,122880,983040,216064,129024,57344,261120,2092992,130940,0])
private theorem bp3s0x197 : SqPack.T5.BitTree.pass hh vv cp3s0x197 (1/256) (3/512) ⟨⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(9/2), (7/16)⟩, ⟨(9/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s0x197 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(9/2), (7/16)⟩, ⟨(9/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 45 windows cp3s0x197 _ _ _ (by norm_num) (by norm_num) bp3s0x197
#print axioms gp3s0x197

private noncomputable def cp3s0xcc : SqPack.T5.BitTree.Cert := (.leaf [48646,59392,126976,753760,12484608,4128896,8257536,2080768,8282144,244736,523780,0] [0,1536,8192,122880,983040,216064,129024,57344,261120,2091968,130940,0])
private theorem bp3s0xcc : SqPack.T5.BitTree.pass hh vv cp3s0xcc (1/256) (3/512) ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (5/16)⟩⟩ = true := by decide +kernel
theorem gp3s0xcc : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (5/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 45 windows cp3s0xcc _ _ _ (by norm_num) (by norm_num) bp3s0xcc
#print axioms gp3s0xcc

end SqPack.T5.LC.K15_45_0
