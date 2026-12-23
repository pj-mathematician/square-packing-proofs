import SqPack.T5.LL.K45_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K45_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x1c000 : SqPack.T5.BitTree.Cert := (.leaf [0,24064,8192,122880,983040,216064,129024,57344,261120,2097088,262012,0] [466438,59392,126976,1015904,12484672,4129152,8257536,2084864,8282208,244736,130566,0])
private theorem bp1s0x1c000 : SqPack.T5.BitTree.pass hh vv cp1s0x1c000 (1/256) (1/128) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (9/16)⟩, ⟨(3/2), 1⟩, ⟨(30721/20480), (1023/1024)⟩⟩ = true := by decide +kernel
theorem gp1s0x1c000 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (9/16)⟩, ⟨(3/2), 1⟩, ⟨(30721/20480), (1023/1024)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 15 windows cp1s0x1c000 _ _ _ (by norm_num) (by norm_num) bp1s0x1c000
#print axioms gp1s0x1c000

private noncomputable def cp1s0x38002 : SqPack.T5.BitTree.Cert := (.leaf [0,32256,8192,122880,983040,216064,129024,57344,261120,2092992,262012,0] [466438,59392,126976,1015904,12484672,4129152,8257536,2084864,8282208,244736,130566,0])
private theorem bp1s0x38002 : SqPack.T5.BitTree.pass hh vv cp1s0x38002 (1/256) (1/128) ⟨⟨(9/2), (9/16)⟩, ⟨(9/2), (19/32)⟩, ⟨(3/2), 1⟩, ⟨(30721/20480), (1023/1024)⟩⟩ = true := by decide +kernel
theorem gp1s0x38002 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(9/2), (9/16)⟩, ⟨(9/2), (19/32)⟩, ⟨(3/2), 1⟩, ⟨(30721/20480), (1023/1024)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 15 windows cp1s0x38002 _ _ _ (by norm_num) (by norm_num) bp1s0x38002
#print axioms gp1s0x38002

private noncomputable def cp1s0x38003 : SqPack.T5.BitTree.Cert := (.leaf [0,7680,8192,122880,983040,216064,129024,57344,261120,2092992,262012,0] [466438,59392,126976,1015904,12484672,4129152,8257536,2084864,8282208,244736,392710,0])
private theorem bp1s0x38003 : SqPack.T5.BitTree.pass hh vv cp1s0x38003 (1/256) (1/128) ⟨⟨(9/2), (19/32)⟩, ⟨(9/2), (5/8)⟩, ⟨(3/2), 1⟩, ⟨(30721/20480), (1023/1024)⟩⟩ = true := by decide +kernel
theorem gp1s0x38003 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(9/2), (19/32)⟩, ⟨(9/2), (5/8)⟩, ⟨(3/2), 1⟩, ⟨(30721/20480), (1023/1024)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 15 windows cp1s0x38003 _ _ _ (by norm_num) (by norm_num) bp1s0x38003
#print axioms gp1s0x38003

private noncomputable def cp1s0xe001 : SqPack.T5.BitTree.Cert := (.leaf [0,32256,8192,122880,983040,216064,129024,57344,261120,2097088,262140,0] [466438,59392,126976,1015904,16678976,4129152,8257536,2084864,8347744,244736,130566,0])
private theorem bp1s0xe001 : SqPack.T5.BitTree.pass hh vv cp1s0xe001 (1/256) (1/128) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(30721/20480), (1023/1024)⟩, ⟨(15361/10240), (511/512)⟩⟩ = true := by decide +kernel
theorem gp1s0xe001 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(30721/20480), (1023/1024)⟩, ⟨(15361/10240), (511/512)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 15 windows cp1s0xe001 _ _ _ (by norm_num) (by norm_num) bp1s0xe001
#print axioms gp1s0xe001

private noncomputable def cp1s0x7001 : SqPack.T5.BitTree.Cert := (.leaf [0,32256,8192,122880,983040,216064,129024,57344,261120,2097088,262140,0] [466438,59392,126976,1015904,16678976,4129152,8257536,2084864,8347744,244736,130566,0])
private theorem bp1s0x7001 : SqPack.T5.BitTree.pass hh vv cp1s0x7001 (1/256) (1/128) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(15361/10240), (511/512)⟩, ⟨(7681/5120), (255/256)⟩⟩ = true := by decide +kernel
theorem gp1s0x7001 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(15361/10240), (511/512)⟩, ⟨(7681/5120), (255/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 15 windows cp1s0x7001 _ _ _ (by norm_num) (by norm_num) bp1s0x7001
#print axioms gp1s0x7001

private noncomputable def cp1s0x3801 : SqPack.T5.BitTree.Cert := (.leaf [0,32256,8192,122880,983040,216064,129024,57344,261120,2097088,262140,0] [466438,59392,126976,1015904,16678976,4129152,8257536,2084864,8282208,244736,130566,0])
private theorem bp1s0x3801 : SqPack.T5.BitTree.pass hh vv cp1s0x3801 (1/256) (1/128) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(7681/5120), (255/256)⟩, ⟨(3841/2560), (127/128)⟩⟩ = true := by decide +kernel
theorem gp1s0x3801 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(7681/5120), (255/256)⟩, ⟨(3841/2560), (127/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 15 windows cp1s0x3801 _ _ _ (by norm_num) (by norm_num) bp1s0x3801
#print axioms gp1s0x3801

private noncomputable def cp1s0x1c01 : SqPack.T5.BitTree.Cert := (.leaf [0,32256,8192,122880,983040,216064,129024,57344,261120,2097088,262140,0] [466438,59392,126976,1015904,16678976,4129152,8257536,2084864,8282208,244736,130566,0])
private theorem bp1s0x1c01 : SqPack.T5.BitTree.pass hh vv cp1s0x1c01 (1/256) (1/128) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(3841/2560), (127/128)⟩, ⟨(1921/1280), (63/64)⟩⟩ = true := by decide +kernel
theorem gp1s0x1c01 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(3841/2560), (127/128)⟩, ⟨(1921/1280), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 15 windows cp1s0x1c01 _ _ _ (by norm_num) (by norm_num) bp1s0x1c01
#print axioms gp1s0x1c01

private noncomputable def cp1s0xe01 : SqPack.T5.BitTree.Cert := (.leaf [0,32256,8192,122880,983040,216064,129024,57344,261120,2097088,262140,0] [466438,59392,126976,1015904,16678976,4129152,8257536,2084864,8282208,244736,130566,0])
private theorem bp1s0xe01 : SqPack.T5.BitTree.pass hh vv cp1s0xe01 (1/256) (1/128) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(1921/1280), (63/64)⟩, ⟨(961/640), (31/32)⟩⟩ = true := by decide +kernel
theorem gp1s0xe01 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(1921/1280), (63/64)⟩, ⟨(961/640), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 15 windows cp1s0xe01 _ _ _ (by norm_num) (by norm_num) bp1s0xe01
#print axioms gp1s0xe01

private noncomputable def cp1s0x701 : SqPack.T5.BitTree.Cert := (.leaf [0,32256,8192,122880,983040,216064,129024,57344,261120,2097088,262140,0] [466438,59392,126976,1015904,12484672,4129152,8257536,2084864,8282208,244736,130566,0])
private theorem bp1s0x701 : SqPack.T5.BitTree.pass hh vv cp1s0x701 (1/256) (1/128) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(961/640), (31/32)⟩, ⟨(481/320), (15/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x701 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(961/640), (31/32)⟩, ⟨(481/320), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 15 windows cp1s0x701 _ _ _ (by norm_num) (by norm_num) bp1s0x701
#print axioms gp1s0x701

end SqPack.T5.LL.K45_15_0
