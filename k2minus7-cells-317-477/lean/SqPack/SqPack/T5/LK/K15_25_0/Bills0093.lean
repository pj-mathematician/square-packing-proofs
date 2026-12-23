import SqPack.T5.LK.K15_25_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K15_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0xa0401 : SqPack.T5.BitTree.Cert := (.leaf [0,6912,3328,30720,65536,98304,98304,151552,194560,125696,524230,0] [1964060,576,12288,28672,16384,24576,25088,3584,32384,7830656,523292,0])
private theorem bp1s0xa0401 : SqPack.T5.BitTree.pass hh vv cp1s0xa0401 (1/512) (1/256) ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(409601/163840), (8191/8192)⟩, ⟨(204801/81920), (4095/4096)⟩⟩ = true := by decide +kernel
theorem gp1s0xa0401 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(409601/163840), (8191/8192)⟩, ⟨(204801/81920), (4095/4096)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 25 windows cp1s0xa0401 _ _ _ (by norm_num) (by norm_num) bp1s0xa0401
#print axioms gp1s0xa0401

private noncomputable def cp1s0x50201 : SqPack.T5.BitTree.Cert := (.leaf [0,6912,3328,30720,65536,98304,98304,151552,194560,125696,524230,0] [1964060,576,12288,28672,16384,24576,25088,3584,32384,7830656,523292,0])
private theorem bp1s0x50201 : SqPack.T5.BitTree.pass hh vv cp1s0x50201 (1/512) (1/256) ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(204801/81920), (4095/4096)⟩, ⟨(102401/40960), (2047/2048)⟩⟩ = true := by decide +kernel
theorem gp1s0x50201 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(204801/81920), (4095/4096)⟩, ⟨(102401/40960), (2047/2048)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 25 windows cp1s0x50201 _ _ _ (by norm_num) (by norm_num) bp1s0x50201
#print axioms gp1s0x50201

private noncomputable def cp1s0x28101 : SqPack.T5.BitTree.Cert := (.leaf [0,6912,3328,30720,65536,98304,98304,151552,194560,125696,524230,0] [1964060,576,12288,28672,16384,24576,25088,3584,32384,7830656,523292,0])
private theorem bp1s0x28101 : SqPack.T5.BitTree.pass hh vv cp1s0x28101 (1/512) (1/256) ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(102401/40960), (2047/2048)⟩, ⟨(51201/20480), (1023/1024)⟩⟩ = true := by decide +kernel
theorem gp1s0x28101 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(102401/40960), (2047/2048)⟩, ⟨(51201/20480), (1023/1024)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 25 windows cp1s0x28101 _ _ _ (by norm_num) (by norm_num) bp1s0x28101
#print axioms gp1s0x28101

private noncomputable def cp1s0x14081 : SqPack.T5.BitTree.Cert := (.leaf [0,6912,3328,30720,65536,98304,98304,151552,194560,125696,524230,0] [1964060,576,12288,28672,16384,24576,25088,3584,32384,7830656,523292,0])
private theorem bp1s0x14081 : SqPack.T5.BitTree.pass hh vv cp1s0x14081 (1/512) (1/256) ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(51201/20480), (1023/1024)⟩, ⟨(25601/10240), (511/512)⟩⟩ = true := by decide +kernel
theorem gp1s0x14081 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(51201/20480), (1023/1024)⟩, ⟨(25601/10240), (511/512)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 25 windows cp1s0x14081 _ _ _ (by norm_num) (by norm_num) bp1s0x14081
#print axioms gp1s0x14081

private noncomputable def cp1s0xa041 : SqPack.T5.BitTree.Cert := (.leaf [0,6912,3328,30720,65536,98304,98304,151552,194560,125696,524230,0] [1964060,576,12288,28672,16384,24576,25088,3584,32384,7830656,523292,0])
private theorem bp1s0xa041 : SqPack.T5.BitTree.pass hh vv cp1s0xa041 (1/512) (1/256) ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(25601/10240), (511/512)⟩, ⟨(12801/5120), (255/256)⟩⟩ = true := by decide +kernel
theorem gp1s0xa041 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(25601/10240), (511/512)⟩, ⟨(12801/5120), (255/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 25 windows cp1s0xa041 _ _ _ (by norm_num) (by norm_num) bp1s0xa041
#print axioms gp1s0xa041

private noncomputable def cp1s0x5021 : SqPack.T5.BitTree.Cert := (.leaf [0,6912,3328,30720,65536,98304,98304,151552,194560,125696,524230,0] [1964060,576,12288,28672,16384,24576,25088,3584,32384,7830656,523292,0])
private theorem bp1s0x5021 : SqPack.T5.BitTree.pass hh vv cp1s0x5021 (1/512) (1/256) ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(12801/5120), (255/256)⟩, ⟨(6401/2560), (127/128)⟩⟩ = true := by decide +kernel
theorem gp1s0x5021 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(12801/5120), (255/256)⟩, ⟨(6401/2560), (127/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 25 windows cp1s0x5021 _ _ _ (by norm_num) (by norm_num) bp1s0x5021
#print axioms gp1s0x5021

private noncomputable def cp1s0x2811 : SqPack.T5.BitTree.Cert := (.leaf [0,6912,3328,30720,65536,98304,98304,151552,194560,125696,524230,0] [1964060,576,12288,28672,16384,24576,25088,3584,32384,7830656,523292,0])
private theorem bp1s0x2811 : SqPack.T5.BitTree.pass hh vv cp1s0x2811 (1/512) (1/256) ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(6401/2560), (127/128)⟩, ⟨(3201/1280), (63/64)⟩⟩ = true := by decide +kernel
theorem gp1s0x2811 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(6401/2560), (127/128)⟩, ⟨(3201/1280), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 25 windows cp1s0x2811 _ _ _ (by norm_num) (by norm_num) bp1s0x2811
#print axioms gp1s0x2811

private noncomputable def cp1s0x1409 : SqPack.T5.BitTree.Cert := (.leaf [0,6912,3328,30720,65536,98304,98304,151552,194560,125696,524166,0] [1964060,576,12288,28672,16384,24576,25088,3584,32384,7830656,523292,0])
private theorem bp1s0x1409 : SqPack.T5.BitTree.pass hh vv cp1s0x1409 (1/512) (1/256) ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(3201/1280), (63/64)⟩, ⟨(1601/640), (31/32)⟩⟩ = true := by decide +kernel
theorem gp1s0x1409 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(3201/1280), (63/64)⟩, ⟨(1601/640), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 25 windows cp1s0x1409 _ _ _ (by norm_num) (by norm_num) bp1s0x1409
#print axioms gp1s0x1409

private noncomputable def cp1s0xa05 : SqPack.T5.BitTree.Cert := (.leaf [0,6912,3328,30720,65536,98304,98304,151552,194560,125696,524230,0] [1964060,576,12288,28672,16384,24576,25088,3584,32384,3636352,523292,0])
private theorem bp1s0xa05 : SqPack.T5.BitTree.pass hh vv cp1s0xa05 (1/512) (1/256) ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(1601/640), (31/32)⟩, ⟨(801/320), (15/16)⟩⟩ = true := by decide +kernel
theorem gp1s0xa05 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(1601/640), (31/32)⟩, ⟨(801/320), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 25 windows cp1s0xa05 _ _ _ (by norm_num) (by norm_num) bp1s0xa05
#print axioms gp1s0xa05

end SqPack.T5.LK.K15_25_0
