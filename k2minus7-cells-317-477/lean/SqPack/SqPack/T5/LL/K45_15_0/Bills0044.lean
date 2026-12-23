import SqPack.T5.LL.K45_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K45_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0xb2 : SqPack.T5.BitTree.Cert := (.leaf [0,7680,8192,122880,983040,216064,129024,57344,261120,2092992,262012,0] [466438,59392,126976,1015904,12484672,4129152,8257536,2084864,8282208,244736,130566,0])
private theorem bp1s0xb2 : SqPack.T5.BitTree.pass hh vv cp1s0xb2 (1/512) (1/256) ⟨⟨(9/2), (9/16)⟩, ⟨(9/2), (19/32)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0xb2 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (9/16)⟩, ⟨(9/2), (19/32)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 15 windows cp1s0xb2 _ _ _ (by norm_num) (by norm_num) bp1s0xb2
#print axioms gp1s0xb2

private noncomputable def cp1s0xb3 : SqPack.T5.BitTree.Cert := (.leaf [0,7680,8192,122880,983040,216064,129024,57344,261120,2092992,262012,0] [466438,59392,126976,1015904,12484672,4129152,8257536,2084864,8282208,244736,392710,0])
private theorem bp1s0xb3 : SqPack.T5.BitTree.pass hh vv cp1s0xb3 (1/512) (1/256) ⟨⟨(9/2), (19/32)⟩, ⟨(9/2), (5/8)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0xb3 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (19/32)⟩, ⟨(9/2), (5/8)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 15 windows cp1s0xb3 _ _ _ (by norm_num) (by norm_num) bp1s0xb3
#print axioms gp1s0xb3

private noncomputable def cp1s0x2d : SqPack.T5.BitTree.Cert := (.leaf [0,7680,8192,122880,983040,216064,129024,57344,261120,2092992,130940,0] [466438,59392,126976,1015904,12484672,4128896,8257536,2084864,8282144,244736,523782,0])
private theorem bp1s0x2d : SqPack.T5.BitTree.pass hh vv cp1s0x2d (1/512) (1/256) ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x2d : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 15 windows cp1s0x2d _ _ _ (by norm_num) (by norm_num) bp1s0x2d
#print axioms gp1s0x2d

private noncomputable def cp1s0x5c : SqPack.T5.BitTree.Cert := (.leaf [0,1536,8192,122880,983040,216064,129024,57344,261120,2091968,130940,0] [466436,59392,126976,753760,12484608,4128896,8257536,2080768,8282144,244736,523782,0])
private theorem bp1s0x5c : SqPack.T5.BitTree.pass hh vv cp1s0x5c (1/512) (1/256) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x5c : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 15 windows cp1s0x5c _ _ _ (by norm_num) (by norm_num) bp1s0x5c
#print axioms gp1s0x5c

private noncomputable def cp1s0xba : SqPack.T5.BitTree.Cert := (.leaf [0,1536,8192,122880,983040,216064,129024,57344,261120,2092992,130940,0] [465924,59392,126976,753760,12484608,4128896,8257536,2080768,8282144,244736,523782,0])
private theorem bp1s0xba : SqPack.T5.BitTree.pass hh vv cp1s0xba (1/512) (1/256) ⟨⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0xba : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 15 windows cp1s0xba _ _ _ (by norm_num) (by norm_num) bp1s0xba
#print axioms gp1s0xba

private noncomputable def cp1s0x2ec : SqPack.T5.BitTree.Cert := (.leaf [0,1536,8192,90112,983040,216064,129024,57344,261120,2091968,130940,0] [203780,59392,110592,753760,12484608,4128896,8257536,2080768,8282144,244736,523780,0])
private theorem bp1s0x2ec : SqPack.T5.BitTree.pass hh vv cp1s0x2ec (1/512) (1/256) ⟨⟨(9/2), (13/16)⟩, ⟨(9/2), (27/32)⟩, ⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x2ec : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (13/16)⟩, ⟨(9/2), (27/32)⟩, ⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 15 windows cp1s0x2ec _ _ _ (by norm_num) (by norm_num) bp1s0x2ec
#print axioms gp1s0x2ec

private noncomputable def cp1s0x5da : SqPack.T5.BitTree.Cert := (.leaf [0,1536,8192,90112,983040,216064,129024,57344,261120,2091968,130940,0] [203780,59392,126976,753760,12484608,4128896,8257536,2080768,8282144,244736,523780,0])
private theorem bp1s0x5da : SqPack.T5.BitTree.pass hh vv cp1s0x5da (1/512) (1/256) ⟨⟨(9/2), (27/32)⟩, ⟨(9/2), (7/8)⟩, ⟨(31/20), 0⟩, ⟨(25/16), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x5da : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (27/32)⟩, ⟨(9/2), (7/8)⟩, ⟨(31/20), 0⟩, ⟨(25/16), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 15 windows cp1s0x5da _ _ _ (by norm_num) (by norm_num) bp1s0x5da
#print axioms gp1s0x5da

private noncomputable def cp1s0xbb6 : SqPack.T5.BitTree.Cert := (.leaf [0,1536,8192,122880,983040,216064,129024,57344,261120,2091968,130940,0] [72708,59392,126976,753760,12484608,4128896,8257536,2080768,8282144,244736,523780,0])
private theorem bp1s0xbb6 : SqPack.T5.BitTree.pass hh vv cp1s0xbb6 (1/512) (1/256) ⟨⟨(9/2), (27/32)⟩, ⟨(9/2), (55/64)⟩, ⟨(25/16), (-1/4)⟩, ⟨(63/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0xbb6 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (27/32)⟩, ⟨(9/2), (55/64)⟩, ⟨(25/16), (-1/4)⟩, ⟨(63/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 15 windows cp1s0xbb6 _ _ _ (by norm_num) (by norm_num) bp1s0xbb6
#print axioms gp1s0xbb6

private noncomputable def cp1s0xbb7 : SqPack.T5.BitTree.Cert := (.leaf [0,7680,8192,122880,983040,216064,129024,57344,261120,2092992,130940,0] [516,59392,126976,1015904,12484608,4128896,8257536,2084864,8282144,244736,523782,0])
private theorem bp1s0xbb7 : SqPack.T5.BitTree.pass hh vv cp1s0xbb7 (1/512) (1/256) ⟨⟨(9/2), (55/64)⟩, ⟨(9/2), (7/8)⟩, ⟨(25/16), (-1/4)⟩, ⟨(63/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0xbb7 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (55/64)⟩, ⟨(9/2), (7/8)⟩, ⟨(25/16), (-1/4)⟩, ⟨(63/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 15 windows cp1s0xbb7 _ _ _ (by norm_num) (by norm_num) bp1s0xbb7
#print axioms gp1s0xbb7

end SqPack.T5.LL.K45_15_0
