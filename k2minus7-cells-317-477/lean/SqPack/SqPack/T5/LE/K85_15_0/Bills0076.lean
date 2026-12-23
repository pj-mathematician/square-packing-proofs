import SqPack.T5.LE.K85_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K85_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x5602 : SqPack.T5.BitTree.Cert := (.leaf [0,63616,57600,935936,250368,64512,16256,61440,65472,16777152,2097148,0] [465932,120928,1044928,2096224,4190592,1044512,4192448,2096240,522480,508032,129048,0])
private theorem bp1s0x5602 : SqPack.T5.BitTree.pass hh vv cp1s0x5602 (1/512) (1/256) ⟨⟨(17/2), (49/128)⟩, ⟨(17/2), (25/64)⟩, ⟨(3/2), 1⟩, ⟨(481/320), (15/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x5602 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(17/2), (49/128)⟩, ⟨(17/2), (25/64)⟩, ⟨(3/2), 1⟩, ⟨(481/320), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp1s0x5602 _ _ _ (by norm_num) (by norm_num) bp1s0x5602
#print axioms gp1s0x5602

private noncomputable def cp1s0xac06 : SqPack.T5.BitTree.Cert := (.leaf [0,63488,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0] [465932,120928,1044928,2096160,4190592,1040416,4192448,2096224,522480,508032,129048,0])
private theorem bp1s0xac06 : SqPack.T5.BitTree.pass hh vv cp1s0xac06 (1/512) (1/256) ⟨⟨(17/2), (49/128)⟩, ⟨(17/2), (99/256)⟩, ⟨(481/320), (15/16)⟩, ⟨(241/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp1s0xac06 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(17/2), (49/128)⟩, ⟨(17/2), (99/256)⟩, ⟨(481/320), (15/16)⟩, ⟨(241/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp1s0xac06 _ _ _ (by norm_num) (by norm_num) bp1s0xac06
#print axioms gp1s0xac06

private noncomputable def cp1s0xac07 : SqPack.T5.BitTree.Cert := (.leaf [0,63488,41216,804864,250368,64512,16256,61440,65408,16711616,2097148,0] [465932,120928,1044928,2096160,4190592,1040416,4192448,2096224,522480,508032,260120,0])
private theorem bp1s0xac07 : SqPack.T5.BitTree.pass hh vv cp1s0xac07 (1/512) (1/256) ⟨⟨(17/2), (99/256)⟩, ⟨(17/2), (25/64)⟩, ⟨(481/320), (15/16)⟩, ⟨(241/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp1s0xac07 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(17/2), (99/256)⟩, ⟨(17/2), (25/64)⟩, ⟨(481/320), (15/16)⟩, ⟨(241/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp1s0xac07 _ _ _ (by norm_num) (by norm_num) bp1s0xac07
#print axioms gp1s0xac07

private noncomputable def cp1s0x560400 : SqPack.T5.BitTree.Cert := (.leaf [0,55296,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0] [465932,120864,1044928,2096160,4157824,1040416,4192448,2096224,522480,508032,129048,0])
private theorem bp1s0x560400 : SqPack.T5.BitTree.pass hh vv cp1s0x560400 (1/512) (3/1024) ⟨⟨(17/2), (25/64)⟩, ⟨(17/2), (101/256)⟩, ⟨(3/2), 1⟩, ⟨(30721/20480), (1023/1024)⟩⟩ = true := by decide +kernel
theorem gp1s0x560400 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(17/2), (25/64)⟩, ⟨(17/2), (101/256)⟩, ⟨(3/2), 1⟩, ⟨(30721/20480), (1023/1024)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp1s0x560400 _ _ _ (by norm_num) (by norm_num) bp1s0x560400
#print axioms gp1s0x560400

private noncomputable def cp1s0x560401 : SqPack.T5.BitTree.Cert := (.leaf [0,55296,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0] [465932,120864,1044864,2096160,4157824,1040416,4192448,2096224,522416,508032,129048,0])
private theorem bp1s0x560401 : SqPack.T5.BitTree.pass hh vv cp1s0x560401 (3/1024) (1/256) ⟨⟨(17/2), (25/64)⟩, ⟨(17/2), (101/256)⟩, ⟨(3/2), 1⟩, ⟨(30721/20480), (1023/1024)⟩⟩ = true := by decide +kernel
theorem gp1s0x560401 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(17/2), (25/64)⟩, ⟨(17/2), (101/256)⟩, ⟨(3/2), 1⟩, ⟨(30721/20480), (1023/1024)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp1s0x560401 _ _ _ (by norm_num) (by norm_num) bp1s0x560401
#print axioms gp1s0x560401

private noncomputable def cp1s0x2b0201 : SqPack.T5.BitTree.Cert := (.leaf [0,63616,41216,804864,250368,64512,16256,61440,65408,16711616,2097148,0] [465932,120928,1044928,2096160,4190592,1040416,4192448,2096224,522480,508032,129048,0])
private theorem bp1s0x2b0201 : SqPack.T5.BitTree.pass hh vv cp1s0x2b0201 (1/512) (1/256) ⟨⟨(17/2), (25/64)⟩, ⟨(17/2), (101/256)⟩, ⟨(30721/20480), (1023/1024)⟩, ⟨(15361/10240), (511/512)⟩⟩ = true := by decide +kernel
theorem gp1s0x2b0201 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(17/2), (25/64)⟩, ⟨(17/2), (101/256)⟩, ⟨(30721/20480), (1023/1024)⟩, ⟨(15361/10240), (511/512)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp1s0x2b0201 _ _ _ (by norm_num) (by norm_num) bp1s0x2b0201
#print axioms gp1s0x2b0201

private noncomputable def cp1s0x158101 : SqPack.T5.BitTree.Cert := (.leaf [0,63616,41216,804864,250368,64512,16256,61440,65408,16711616,2097148,0] [465932,120928,1044928,2096160,4190592,1040416,4192448,2096224,522480,508032,129048,0])
private theorem bp1s0x158101 : SqPack.T5.BitTree.pass hh vv cp1s0x158101 (1/512) (1/256) ⟨⟨(17/2), (25/64)⟩, ⟨(17/2), (101/256)⟩, ⟨(15361/10240), (511/512)⟩, ⟨(7681/5120), (255/256)⟩⟩ = true := by decide +kernel
theorem gp1s0x158101 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(17/2), (25/64)⟩, ⟨(17/2), (101/256)⟩, ⟨(15361/10240), (511/512)⟩, ⟨(7681/5120), (255/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp1s0x158101 _ _ _ (by norm_num) (by norm_num) bp1s0x158101
#print axioms gp1s0x158101

private noncomputable def cp1s0xac081 : SqPack.T5.BitTree.Cert := (.leaf [0,63616,41216,804864,250368,64512,16256,61440,65408,16711616,2097148,0] [465932,120928,1044928,2096160,4190592,1040416,4192448,2096224,522480,508032,129048,0])
private theorem bp1s0xac081 : SqPack.T5.BitTree.pass hh vv cp1s0xac081 (1/512) (1/256) ⟨⟨(17/2), (25/64)⟩, ⟨(17/2), (101/256)⟩, ⟨(7681/5120), (255/256)⟩, ⟨(3841/2560), (127/128)⟩⟩ = true := by decide +kernel
theorem gp1s0xac081 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(17/2), (25/64)⟩, ⟨(17/2), (101/256)⟩, ⟨(7681/5120), (255/256)⟩, ⟨(3841/2560), (127/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp1s0xac081 _ _ _ (by norm_num) (by norm_num) bp1s0xac081
#print axioms gp1s0xac081

private noncomputable def cp1s0x56041 : SqPack.T5.BitTree.Cert := (.leaf [0,63616,41216,804864,250368,64512,16256,61440,65408,16711616,2097148,0] [465932,120928,1044928,2096160,4190592,1040416,4192448,2096224,522480,508032,129048,0])
private theorem bp1s0x56041 : SqPack.T5.BitTree.pass hh vv cp1s0x56041 (1/512) (1/256) ⟨⟨(17/2), (25/64)⟩, ⟨(17/2), (101/256)⟩, ⟨(3841/2560), (127/128)⟩, ⟨(1921/1280), (63/64)⟩⟩ = true := by decide +kernel
theorem gp1s0x56041 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(17/2), (25/64)⟩, ⟨(17/2), (101/256)⟩, ⟨(3841/2560), (127/128)⟩, ⟨(1921/1280), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp1s0x56041 _ _ _ (by norm_num) (by norm_num) bp1s0x56041
#print axioms gp1s0x56041

end SqPack.T5.LE.K85_15_0
