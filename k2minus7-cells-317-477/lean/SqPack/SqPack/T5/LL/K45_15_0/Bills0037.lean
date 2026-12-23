import SqPack.T5.LL.K45_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K45_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x14d9 : SqPack.T5.BitTree.Cert := (.leaf [0,1536,8192,122880,983040,216064,129024,57344,261120,2092992,130940,0] [4,59392,126976,753760,12484608,4128896,8257536,2080768,8282144,244736,523782,0])
private theorem bp1s0x14d9 : SqPack.T5.BitTree.pass hh vv cp1s0x14d9 0 (1/1024) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩, ⟨(49/32), (3/8)⟩, ⟨(123/80), (1/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x14d9 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩, ⟨(49/32), (3/8)⟩, ⟨(123/80), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 15 windows cp1s0x14d9 _ _ _ (by norm_num) (by norm_num) bp1s0x14d9
#print axioms gp1s0x14d9

private noncomputable def cp1s0xa6d : SqPack.T5.BitTree.Cert := (.leaf [0,5632,8192,122880,983040,216064,129024,57344,261120,2092992,130940,0] [4,59392,126976,753760,12484608,4128896,8257536,2080768,8282144,244736,523782,0])
private theorem bp1s0xa6d : SqPack.T5.BitTree.pass hh vv cp1s0xa6d 0 (1/1024) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(123/80), (1/4)⟩⟩ = true := by decide +kernel
theorem gp1s0xa6d : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(123/80), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 15 windows cp1s0xa6d _ _ _ (by norm_num) (by norm_num) bp1s0xa6d
#print axioms gp1s0xa6d

private noncomputable def cp1s0x537 : SqPack.T5.BitTree.Cert := (.leaf [0,1536,8192,122880,983040,216064,129024,57344,261120,2092992,130940,0] [4,59392,126976,753760,12484608,4128896,8257536,2080768,8282144,244736,523782,0])
private theorem bp1s0x537 : SqPack.T5.BitTree.pass hh vv cp1s0x537 0 (1/1024) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(123/80), (1/4)⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x537 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(123/80), (1/4)⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 15 windows cp1s0x537 _ _ _ (by norm_num) (by norm_num) bp1s0x537
#print axioms gp1s0x537

private noncomputable def cp1s0x14e0 : SqPack.T5.BitTree.Cert := (.leaf [0,7680,8192,122880,983040,216064,129024,57344,261120,2092992,262012,0] [6660,59392,126976,1015904,12484672,4128896,8257536,2084864,8282144,242688,523782,0])
private theorem bp1s0x14e0 : SqPack.T5.BitTree.pass hh vv cp1s0x14e0 0 (1/1024) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), (57/64)⟩, ⟨(31/20), 0⟩, ⟨(25/16), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x14e0 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), (57/64)⟩, ⟨(31/20), 0⟩, ⟨(25/16), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 15 windows cp1s0x14e0 _ _ _ (by norm_num) (by norm_num) bp1s0x14e0
#print axioms gp1s0x14e0

private noncomputable def cp1s0x14e1 : SqPack.T5.BitTree.Cert := (.leaf [0,5632,8192,122880,983040,216064,129024,57344,261120,2092992,130940,0] [4,59392,126976,1015904,12484608,4128896,8257536,2084864,8282144,244736,523782,0])
private theorem bp1s0x14e1 : SqPack.T5.BitTree.pass hh vv cp1s0x14e1 0 (1/1024) ⟨⟨(9/2), (57/64)⟩, ⟨(9/2), (29/32)⟩, ⟨(31/20), 0⟩, ⟨(25/16), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x14e1 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(9/2), (57/64)⟩, ⟨(9/2), (29/32)⟩, ⟨(31/20), 0⟩, ⟨(25/16), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 15 windows cp1s0x14e1 _ _ _ (by norm_num) (by norm_num) bp1s0x14e1
#print axioms gp1s0x14e1

private noncomputable def cp1s0xa71 : SqPack.T5.BitTree.Cert := (.leaf [0,1536,8192,90112,983040,216064,129024,57344,261120,2091968,130940,0] [4,59392,126976,753760,12484608,4128896,8257536,2080768,8282144,244736,523782,0])
private theorem bp1s0xa71 : SqPack.T5.BitTree.pass hh vv cp1s0xa71 0 (1/1024) ⟨⟨(9/2), (29/32)⟩, ⟨(9/2), (15/16)⟩, ⟨(31/20), 0⟩, ⟨(25/16), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp1s0xa71 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(9/2), (29/32)⟩, ⟨(9/2), (15/16)⟩, ⟨(31/20), 0⟩, ⟨(25/16), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 15 windows cp1s0xa71 _ _ _ (by norm_num) (by norm_num) bp1s0xa71
#print axioms gp1s0xa71

private noncomputable def cp1s0x539 : SqPack.T5.BitTree.Cert := (.leaf [0,1536,8192,90112,983040,216064,129024,57344,261120,2091968,130940,0] [4,59392,126976,753760,12484608,4128896,8257536,2080768,8282144,244736,523780,0])
private theorem bp1s0x539 : SqPack.T5.BitTree.pass hh vv cp1s0x539 0 (1/1024) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩, ⟨(25/16), (-1/4)⟩, ⟨(63/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x539 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩, ⟨(25/16), (-1/4)⟩, ⟨(63/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 15 windows cp1s0x539 _ _ _ (by norm_num) (by norm_num) bp1s0x539
#print axioms gp1s0x539

private noncomputable def cp1s0x29d : SqPack.T5.BitTree.Cert := (.leaf [0,1536,8192,90112,983040,216064,129024,57344,261120,2091968,130940,0] [4,59392,126976,753760,12484608,4128896,8257536,2080768,8282144,244736,523782,0])
private theorem bp1s0x29d : SqPack.T5.BitTree.pass hh vv cp1s0x29d 0 (1/1024) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x29d : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 15 windows cp1s0x29d _ _ _ (by norm_num) (by norm_num) bp1s0x29d
#print axioms gp1s0x29d

private noncomputable def cp1s0x14f : SqPack.T5.BitTree.Cert := (.leaf [0,1536,8192,90112,983040,216064,129024,57344,261120,2091968,130940,0] [4,59392,126976,753696,12484608,4128896,8257536,2080768,8282112,244736,523782,0])
private theorem bp1s0x14f : SqPack.T5.BitTree.pass hh vv cp1s0x14f 0 (1/1024) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(63/40), (-1/2)⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x14f : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(63/40), (-1/2)⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 15 windows cp1s0x14f _ _ _ (by norm_num) (by norm_num) bp1s0x14f
#print axioms gp1s0x14f

end SqPack.T5.LL.K45_15_0
