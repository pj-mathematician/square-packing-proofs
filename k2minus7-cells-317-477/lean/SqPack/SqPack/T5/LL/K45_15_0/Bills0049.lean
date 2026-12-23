import SqPack.T5.LL.K45_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K45_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x6a0080 : SqPack.T5.BitTree.Cert := (.leaf [0,7680,8192,122880,983040,216064,129024,57344,261120,2092992,262012,0] [466438,59392,126976,1015904,12484672,4128896,8257536,2084864,8282144,244736,65030,0])
private theorem bp1s0x6a0080 : SqPack.T5.BitTree.pass hh vv cp1s0x6a0080 (1/256) (3/512) ⟨⟨(9/2), (49/128)⟩, ⟨(9/2), (25/64)⟩, ⟨(3/2), 1⟩, ⟨(122881/81920), (4095/4096)⟩⟩ = true := by decide +kernel
theorem gp1s0x6a0080 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(9/2), (49/128)⟩, ⟨(9/2), (25/64)⟩, ⟨(3/2), 1⟩, ⟨(122881/81920), (4095/4096)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 15 windows cp1s0x6a0080 _ _ _ (by norm_num) (by norm_num) bp1s0x6a0080
#print axioms gp1s0x6a0080

private noncomputable def cp1s0x6a0081 : SqPack.T5.BitTree.Cert := (.leaf [0,5632,8192,122880,983040,216064,129024,57344,261120,2092992,130940,0] [466438,59392,126976,1015904,12484672,4128896,8257536,2084864,8282144,244736,65030,0])
private theorem bp1s0x6a0081 : SqPack.T5.BitTree.pass hh vv cp1s0x6a0081 (3/512) (1/128) ⟨⟨(9/2), (49/128)⟩, ⟨(9/2), (25/64)⟩, ⟨(3/2), 1⟩, ⟨(122881/81920), (4095/4096)⟩⟩ = true := by decide +kernel
theorem gp1s0x6a0081 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(9/2), (49/128)⟩, ⟨(9/2), (25/64)⟩, ⟨(3/2), 1⟩, ⟨(122881/81920), (4095/4096)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 15 windows cp1s0x6a0081 _ _ _ (by norm_num) (by norm_num) bp1s0x6a0081
#print axioms gp1s0x6a0081

private noncomputable def cp1s0x350041 : SqPack.T5.BitTree.Cert := (.leaf [0,32256,8192,122880,983040,216064,129024,57344,261120,2097088,262140,0] [466438,59392,126976,1015904,16678976,4129152,8257536,2084864,8282208,244736,65030,0])
private theorem bp1s0x350041 : SqPack.T5.BitTree.pass hh vv cp1s0x350041 (1/256) (1/128) ⟨⟨(9/2), (49/128)⟩, ⟨(9/2), (25/64)⟩, ⟨(122881/81920), (4095/4096)⟩, ⟨(61441/40960), (2047/2048)⟩⟩ = true := by decide +kernel
theorem gp1s0x350041 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(9/2), (49/128)⟩, ⟨(9/2), (25/64)⟩, ⟨(122881/81920), (4095/4096)⟩, ⟨(61441/40960), (2047/2048)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 15 windows cp1s0x350041 _ _ _ (by norm_num) (by norm_num) bp1s0x350041
#print axioms gp1s0x350041

private noncomputable def cp1s0x1a8021 : SqPack.T5.BitTree.Cert := (.leaf [0,32256,8192,122880,983040,216064,129024,57344,261120,2097088,262140,0] [466438,59392,126976,1015904,12484672,4129152,8257536,2084864,8282208,244736,65030,0])
private theorem bp1s0x1a8021 : SqPack.T5.BitTree.pass hh vv cp1s0x1a8021 (1/256) (1/128) ⟨⟨(9/2), (49/128)⟩, ⟨(9/2), (25/64)⟩, ⟨(61441/40960), (2047/2048)⟩, ⟨(30721/20480), (1023/1024)⟩⟩ = true := by decide +kernel
theorem gp1s0x1a8021 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(9/2), (49/128)⟩, ⟨(9/2), (25/64)⟩, ⟨(61441/40960), (2047/2048)⟩, ⟨(30721/20480), (1023/1024)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 15 windows cp1s0x1a8021 _ _ _ (by norm_num) (by norm_num) bp1s0x1a8021
#print axioms gp1s0x1a8021

private noncomputable def cp1s0xd4011 : SqPack.T5.BitTree.Cert := (.leaf [0,32256,8192,122880,983040,216064,129024,57344,261120,2097088,262140,0] [466438,59392,126976,1015904,12484672,4129152,8257536,2084864,8282208,244736,65030,0])
private theorem bp1s0xd4011 : SqPack.T5.BitTree.pass hh vv cp1s0xd4011 (1/256) (1/128) ⟨⟨(9/2), (49/128)⟩, ⟨(9/2), (25/64)⟩, ⟨(30721/20480), (1023/1024)⟩, ⟨(15361/10240), (511/512)⟩⟩ = true := by decide +kernel
theorem gp1s0xd4011 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(9/2), (49/128)⟩, ⟨(9/2), (25/64)⟩, ⟨(30721/20480), (1023/1024)⟩, ⟨(15361/10240), (511/512)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 15 windows cp1s0xd4011 _ _ _ (by norm_num) (by norm_num) bp1s0xd4011
#print axioms gp1s0xd4011

private noncomputable def cp1s0x6a009 : SqPack.T5.BitTree.Cert := (.leaf [0,32256,8192,122880,983040,216064,129024,57344,261120,2097088,262140,0] [466438,59392,126976,1015904,12484672,4129152,8257536,2084864,8282208,244736,65030,0])
private theorem bp1s0x6a009 : SqPack.T5.BitTree.pass hh vv cp1s0x6a009 (1/256) (1/128) ⟨⟨(9/2), (49/128)⟩, ⟨(9/2), (25/64)⟩, ⟨(15361/10240), (511/512)⟩, ⟨(7681/5120), (255/256)⟩⟩ = true := by decide +kernel
theorem gp1s0x6a009 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(9/2), (49/128)⟩, ⟨(9/2), (25/64)⟩, ⟨(15361/10240), (511/512)⟩, ⟨(7681/5120), (255/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 15 windows cp1s0x6a009 _ _ _ (by norm_num) (by norm_num) bp1s0x6a009
#print axioms gp1s0x6a009

private noncomputable def cp1s0x35005 : SqPack.T5.BitTree.Cert := (.leaf [0,24064,8192,122880,983040,216064,129024,57344,261120,2097088,262140,0] [466438,59392,126976,1015904,12484672,4129152,8257536,2084864,8282208,244736,65030,0])
private theorem bp1s0x35005 : SqPack.T5.BitTree.pass hh vv cp1s0x35005 (1/256) (1/128) ⟨⟨(9/2), (49/128)⟩, ⟨(9/2), (25/64)⟩, ⟨(7681/5120), (255/256)⟩, ⟨(3841/2560), (127/128)⟩⟩ = true := by decide +kernel
theorem gp1s0x35005 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(9/2), (49/128)⟩, ⟨(9/2), (25/64)⟩, ⟨(7681/5120), (255/256)⟩, ⟨(3841/2560), (127/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 15 windows cp1s0x35005 _ _ _ (by norm_num) (by norm_num) bp1s0x35005
#print axioms gp1s0x35005

private noncomputable def cp1s0x1a803 : SqPack.T5.BitTree.Cert := (.leaf [0,24064,8192,122880,983040,216064,129024,57344,261120,2097088,262140,0] [466438,59392,126976,1015904,12484672,4129152,8257536,2084864,8282208,244736,65030,0])
private theorem bp1s0x1a803 : SqPack.T5.BitTree.pass hh vv cp1s0x1a803 (1/256) (1/128) ⟨⟨(9/2), (49/128)⟩, ⟨(9/2), (25/64)⟩, ⟨(3841/2560), (127/128)⟩, ⟨(1921/1280), (63/64)⟩⟩ = true := by decide +kernel
theorem gp1s0x1a803 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(9/2), (49/128)⟩, ⟨(9/2), (25/64)⟩, ⟨(3841/2560), (127/128)⟩, ⟨(1921/1280), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 15 windows cp1s0x1a803 _ _ _ (by norm_num) (by norm_num) bp1s0x1a803
#print axioms gp1s0x1a803

private noncomputable def cp1s0x6a01 : SqPack.T5.BitTree.Cert := (.leaf [0,24064,8192,122880,983040,216064,129024,57344,261120,2097088,262140,0] [466438,59392,126976,1015904,12484672,4129152,8257536,2084864,8282208,244736,65030,0])
private theorem bp1s0x6a01 : SqPack.T5.BitTree.pass hh vv cp1s0x6a01 (1/256) (1/128) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (25/64)⟩, ⟨(1921/1280), (63/64)⟩, ⟨(961/640), (31/32)⟩⟩ = true := by decide +kernel
theorem gp1s0x6a01 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (25/64)⟩, ⟨(1921/1280), (63/64)⟩, ⟨(961/640), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 15 windows cp1s0x6a01 _ _ _ (by norm_num) (by norm_num) bp1s0x6a01
#print axioms gp1s0x6a01

end SqPack.T5.LL.K45_15_0
