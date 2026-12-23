import SqPack.T5.LL.K45_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K45_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x269 : SqPack.T5.BitTree.Cert := (.leaf [0,24064,8192,122880,983040,216064,129024,57344,261120,2092992,262012,0] [466438,59392,126976,1015904,12484672,4129152,8257536,2084864,8282208,244736,130566,0])
private theorem bp1s0x269 : SqPack.T5.BitTree.pass hh vv cp1s0x269 (1/512) (1/256) ⟨⟨(9/2), (13/32)⟩, ⟨(9/2), (7/16)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x269 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (13/32)⟩, ⟨(9/2), (7/16)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 15 windows cp1s0x269 _ _ _ (by norm_num) (by norm_num) bp1s0x269
#print axioms gp1s0x269

private noncomputable def cp1s0x135 : SqPack.T5.BitTree.Cert := (.leaf [0,5632,8192,122880,983040,216064,129024,57344,261120,2092992,130940,0] [466438,59392,126976,753760,12484608,4128896,8257536,2080768,8282144,244736,130566,0])
private theorem bp1s0x135 : SqPack.T5.BitTree.pass hh vv cp1s0x135 (1/512) (1/256) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (7/16)⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x135 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (7/16)⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 15 windows cp1s0x135 _ _ _ (by norm_num) (by norm_num) bp1s0x135
#print axioms gp1s0x135

private noncomputable def cp1s0x9b : SqPack.T5.BitTree.Cert := (.leaf [0,24064,8192,122880,983040,216064,129024,57344,261120,2092992,262012,0] [466438,59392,126976,1015904,12484672,4129152,8257536,2084864,8282208,244736,130566,0])
private theorem bp1s0x9b : SqPack.T5.BitTree.pass hh vv cp1s0x9b (1/512) (1/256) ⟨⟨(9/2), (7/16)⟩, ⟨(9/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x9b : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (7/16)⟩, ⟨(9/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 15 windows cp1s0x9b _ _ _ (by norm_num) (by norm_num) bp1s0x9b
#print axioms gp1s0x9b

private noncomputable def cp1s0x27 : SqPack.T5.BitTree.Cert := (.leaf [0,5632,8192,122880,983040,216064,129024,57344,261120,2092992,130940,0] [466438,59392,126976,1015904,12484608,4128896,8257536,2080768,8282144,244736,130566,0])
private theorem bp1s0x27 : SqPack.T5.BitTree.pass hh vv cp1s0x27 (1/512) (1/256) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x27 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 15 windows cp1s0x27 _ _ _ (by norm_num) (by norm_num) bp1s0x27
#print axioms gp1s0x27

private noncomputable def cp1s0x280 : SqPack.T5.BitTree.Cert := (.leaf [0,32256,8192,122880,983040,216064,129024,57344,261120,2092992,262012,0] [466438,59392,126976,1015904,16678976,4129152,8257536,2084864,8282208,244736,130566,0])
private theorem bp1s0x280 : SqPack.T5.BitTree.pass hh vv cp1s0x280 0 (1/1024) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (9/16)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x280 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (9/16)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 15 windows cp1s0x280 _ _ _ (by norm_num) (by norm_num) bp1s0x280
#print axioms gp1s0x280

private noncomputable def cp1s0x502 : SqPack.T5.BitTree.Cert := (.leaf [0,32256,8192,122880,983040,216064,129024,57344,261120,2092992,262012,0] [466438,59392,126976,1015904,16678976,4129152,8257536,2084864,8282208,244736,130566,0])
private theorem bp1s0x502 : SqPack.T5.BitTree.pass hh vv cp1s0x502 0 (1/1024) ⟨⟨(9/2), (9/16)⟩, ⟨(9/2), (19/32)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x502 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(9/2), (9/16)⟩, ⟨(9/2), (19/32)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 15 windows cp1s0x502 _ _ _ (by norm_num) (by norm_num) bp1s0x502
#print axioms gp1s0x502

private noncomputable def cp1s0x140c : SqPack.T5.BitTree.Cert := (.leaf [0,32256,8192,122880,983040,216064,129024,57344,261120,2092992,262012,0] [466438,59392,126976,1015904,16678976,4129152,8257536,2084864,8347744,244736,130566,0])
private theorem bp1s0x140c : SqPack.T5.BitTree.pass hh vv cp1s0x140c 0 (1/1024) ⟨⟨(9/2), (19/32)⟩, ⟨(9/2), (77/128)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x140c : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(9/2), (19/32)⟩, ⟨(9/2), (77/128)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 15 windows cp1s0x140c _ _ _ (by norm_num) (by norm_num) bp1s0x140c
#print axioms gp1s0x140c

private noncomputable def cp1s0x140d : SqPack.T5.BitTree.Cert := (.leaf [0,32256,8192,122880,983040,216064,129024,57344,261120,2092992,262012,0] [466438,59392,126976,1015904,12484672,4129152,8257536,2084864,8282208,244736,523782,0])
private theorem bp1s0x140d : SqPack.T5.BitTree.pass hh vv cp1s0x140d 0 (1/1024) ⟨⟨(9/2), (77/128)⟩, ⟨(9/2), (39/64)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x140d : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(9/2), (77/128)⟩, ⟨(9/2), (39/64)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 15 windows cp1s0x140d _ _ _ (by norm_num) (by norm_num) bp1s0x140d
#print axioms gp1s0x140d

private noncomputable def cp1s0xa07 : SqPack.T5.BitTree.Cert := (.leaf [0,24064,8192,122880,983040,216064,129024,57344,261120,2092992,262012,0] [466438,59392,126976,1015904,12484672,4129152,8257536,2084864,8282208,244736,523782,0])
private theorem bp1s0xa07 : SqPack.T5.BitTree.pass hh vv cp1s0xa07 0 (1/1024) ⟨⟨(9/2), (39/64)⟩, ⟨(9/2), (5/8)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0xa07 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(9/2), (39/64)⟩, ⟨(9/2), (5/8)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 15 windows cp1s0xa07 _ _ _ (by norm_num) (by norm_num) bp1s0xa07
#print axioms gp1s0xa07

end SqPack.T5.LL.K45_15_0
