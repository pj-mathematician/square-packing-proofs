import SqPack.T5.LL.K45_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K45_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x10a08 : SqPack.T5.BitTree.Cert := (.leaf [0,32256,8192,122880,983040,216064,129024,57344,261120,2092992,262012,0] [466438,59392,126976,1015904,16678976,4129152,8257536,2084864,8282208,244736,65030,0])
private theorem bp1s0x10a08 : SqPack.T5.BitTree.pass hh vv cp1s0x10a08 0 (1/1024) ⟨⟨(9/2), (25/64)⟩, ⟨(9/2), (51/128)⟩, ⟨(3/2), 1⟩, ⟨(961/640), (31/32)⟩⟩ = true := by decide +kernel
theorem gp1s0x10a08 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(9/2), (25/64)⟩, ⟨(9/2), (51/128)⟩, ⟨(3/2), 1⟩, ⟨(961/640), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 15 windows cp1s0x10a08 _ _ _ (by norm_num) (by norm_num) bp1s0x10a08
#print axioms gp1s0x10a08

private noncomputable def cp1s0x21412 : SqPack.T5.BitTree.Cert := (.leaf [0,32256,8192,122880,983040,216064,129024,57344,261120,2092992,262012,0] [466438,59392,126976,1015904,12484672,4129152,8257536,2084864,8282208,244736,65030,0])
private theorem bp1s0x21412 : SqPack.T5.BitTree.pass hh vv cp1s0x21412 0 (1/1024) ⟨⟨(9/2), (25/64)⟩, ⟨(9/2), (101/256)⟩, ⟨(961/640), (31/32)⟩, ⟨(481/320), (15/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x21412 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(9/2), (25/64)⟩, ⟨(9/2), (101/256)⟩, ⟨(961/640), (31/32)⟩, ⟨(481/320), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 15 windows cp1s0x21412 _ _ _ (by norm_num) (by norm_num) bp1s0x21412
#print axioms gp1s0x21412

private noncomputable def cp1s0x21413 : SqPack.T5.BitTree.Cert := (.leaf [0,32256,8192,122880,983040,216064,129024,57344,261120,2092992,262012,0] [466438,59392,126976,1015904,16678976,4129152,8257536,2084864,8282208,244736,130566,0])
private theorem bp1s0x21413 : SqPack.T5.BitTree.pass hh vv cp1s0x21413 0 (1/1024) ⟨⟨(9/2), (101/256)⟩, ⟨(9/2), (51/128)⟩, ⟨(961/640), (31/32)⟩, ⟨(481/320), (15/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x21413 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(9/2), (101/256)⟩, ⟨(9/2), (51/128)⟩, ⟨(961/640), (31/32)⟩, ⟨(481/320), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 15 windows cp1s0x21413 _ _ _ (by norm_num) (by norm_num) bp1s0x21413
#print axioms gp1s0x21413

private noncomputable def cp1s0x10a0a0 : SqPack.T5.BitTree.Cert := (.leaf [0,32256,8192,122880,983040,216064,129024,57344,261632,2092992,262012,0] [466438,59392,126976,1015904,16744512,4129152,8257536,2084864,8347744,244736,65030,0])
private theorem bp1s0x10a0a0 : SqPack.T5.BitTree.pass hh vv cp1s0x10a0a0 0 (1/1024) ⟨⟨(9/2), (51/128)⟩, ⟨(9/2), (409/1024)⟩, ⟨(3/2), 1⟩, ⟨(1921/1280), (63/64)⟩⟩ = true := by decide +kernel
theorem gp1s0x10a0a0 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(9/2), (51/128)⟩, ⟨(9/2), (409/1024)⟩, ⟨(3/2), 1⟩, ⟨(1921/1280), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 15 windows cp1s0x10a0a0 _ _ _ (by norm_num) (by norm_num) bp1s0x10a0a0
#print axioms gp1s0x10a0a0

private noncomputable def cp1s0x10a0a1 : SqPack.T5.BitTree.Cert := (.leaf [0,32256,8192,122880,983040,216064,129024,57344,261632,2092992,262012,0] [466438,59392,126976,1015904,16744512,4129152,8257536,2084864,8347744,244736,130566,0])
private theorem bp1s0x10a0a1 : SqPack.T5.BitTree.pass hh vv cp1s0x10a0a1 0 (1/1024) ⟨⟨(9/2), (409/1024)⟩, ⟨(9/2), (205/512)⟩, ⟨(3/2), 1⟩, ⟨(1921/1280), (63/64)⟩⟩ = true := by decide +kernel
theorem gp1s0x10a0a1 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(9/2), (409/1024)⟩, ⟨(9/2), (205/512)⟩, ⟨(3/2), 1⟩, ⟨(1921/1280), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 15 windows cp1s0x10a0a1 _ _ _ (by norm_num) (by norm_num) bp1s0x10a0a1
#print axioms gp1s0x10a0a1

private noncomputable def cp1s0x85051 : SqPack.T5.BitTree.Cert := (.leaf [0,32256,8192,122880,983040,216064,129024,57344,261632,2092992,262012,0] [466438,59392,126976,1015904,16744512,4129152,8257536,2084864,8347744,244736,130566,0])
private theorem bp1s0x85051 : SqPack.T5.BitTree.pass hh vv cp1s0x85051 0 (1/1024) ⟨⟨(9/2), (205/512)⟩, ⟨(9/2), (103/256)⟩, ⟨(3/2), 1⟩, ⟨(1921/1280), (63/64)⟩⟩ = true := by decide +kernel
theorem gp1s0x85051 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(9/2), (205/512)⟩, ⟨(9/2), (103/256)⟩, ⟨(3/2), 1⟩, ⟨(1921/1280), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 15 windows cp1s0x85051 _ _ _ (by norm_num) (by norm_num) bp1s0x85051
#print axioms gp1s0x85051

private noncomputable def cp1s0x42829 : SqPack.T5.BitTree.Cert := (.leaf [0,32256,8192,122880,983040,216064,129024,57344,261120,2092992,262012,0] [466438,59392,126976,1015904,16678976,4129152,8257536,2084864,8282208,244736,130566,0])
private theorem bp1s0x42829 : SqPack.T5.BitTree.pass hh vv cp1s0x42829 0 (1/1024) ⟨⟨(9/2), (51/128)⟩, ⟨(9/2), (103/256)⟩, ⟨(1921/1280), (63/64)⟩, ⟨(961/640), (31/32)⟩⟩ = true := by decide +kernel
theorem gp1s0x42829 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(9/2), (51/128)⟩, ⟨(9/2), (103/256)⟩, ⟨(1921/1280), (63/64)⟩, ⟨(961/640), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 15 windows cp1s0x42829 _ _ _ (by norm_num) (by norm_num) bp1s0x42829
#print axioms gp1s0x42829

private noncomputable def cp1s0x21415 : SqPack.T5.BitTree.Cert := (.leaf [0,32256,8192,122880,983040,216064,129024,57344,261632,2092992,262012,0] [466438,59392,126976,1015904,16744512,4129152,8257536,2084864,8347744,244736,130566,0])
private theorem bp1s0x21415 : SqPack.T5.BitTree.pass hh vv cp1s0x21415 0 (1/1024) ⟨⟨(9/2), (103/256)⟩, ⟨(9/2), (13/32)⟩, ⟨(3/2), 1⟩, ⟨(961/640), (31/32)⟩⟩ = true := by decide +kernel
theorem gp1s0x21415 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(9/2), (103/256)⟩, ⟨(9/2), (13/32)⟩, ⟨(3/2), 1⟩, ⟨(961/640), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 15 windows cp1s0x21415 _ _ _ (by norm_num) (by norm_num) bp1s0x21415
#print axioms gp1s0x21415

private noncomputable def cp1s0x10a0b : SqPack.T5.BitTree.Cert := (.leaf [0,32256,8192,122880,983040,216064,129024,57344,261120,2092992,262012,0] [466438,59392,126976,1015904,12484672,4129152,8257536,2084864,8282208,244736,130566,0])
private theorem bp1s0x10a0b : SqPack.T5.BitTree.pass hh vv cp1s0x10a0b 0 (1/1024) ⟨⟨(9/2), (51/128)⟩, ⟨(9/2), (13/32)⟩, ⟨(961/640), (31/32)⟩, ⟨(481/320), (15/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x10a0b : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(9/2), (51/128)⟩, ⟨(9/2), (13/32)⟩, ⟨(961/640), (31/32)⟩, ⟨(481/320), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 15 windows cp1s0x10a0b _ _ _ (by norm_num) (by norm_num) bp1s0x10a0b
#print axioms gp1s0x10a0b

end SqPack.T5.LL.K45_15_0
