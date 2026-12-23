import SqPack.T5.LK.K15_25_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K15_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x440801 : SqPack.T5.BitTree.Cert := (.leaf [0,6912,3328,30720,65536,98304,98304,151552,194560,126848,524166,0] [1964063,576,12288,28672,16384,24576,25088,3584,32384,8354944,523292,0])
private theorem bp1s0x440801 : SqPack.T5.BitTree.pass hh vv cp1s0x440801 (3/4096) (1/1024) ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), 1⟩, ⟨(409601/163840), (8191/8192)⟩⟩ = true := by decide +kernel
theorem gp1s0x440801 : Good SqPack.T2.D7Side18.table (3/4096) (1/1024) ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), 1⟩, ⟨(409601/163840), (8191/8192)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 25 windows cp1s0x440801 _ _ _ (by norm_num) (by norm_num) bp1s0x440801
#print axioms gp1s0x440801

private noncomputable def cp1s0x220401 : SqPack.T5.BitTree.Cert := (.leaf [0,6912,3328,30720,65536,98304,98304,151552,194560,126592,524166,0] [1964063,576,12288,28672,16384,24576,25088,3584,32384,8354944,523292,0])
private theorem bp1s0x220401 : SqPack.T5.BitTree.pass hh vv cp1s0x220401 (1/2048) (1/1024) ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(409601/163840), (8191/8192)⟩, ⟨(204801/81920), (4095/4096)⟩⟩ = true := by decide +kernel
theorem gp1s0x220401 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(409601/163840), (8191/8192)⟩, ⟨(204801/81920), (4095/4096)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 25 windows cp1s0x220401 _ _ _ (by norm_num) (by norm_num) bp1s0x220401
#print axioms gp1s0x220401

private noncomputable def cp1s0x110201 : SqPack.T5.BitTree.Cert := (.leaf [0,6912,3328,30720,65536,98304,98304,151552,194560,126592,524166,0] [1964063,576,12288,28672,16384,24576,25088,3584,32384,8354944,523292,0])
private theorem bp1s0x110201 : SqPack.T5.BitTree.pass hh vv cp1s0x110201 (1/2048) (1/1024) ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(204801/81920), (4095/4096)⟩, ⟨(102401/40960), (2047/2048)⟩⟩ = true := by decide +kernel
theorem gp1s0x110201 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(204801/81920), (4095/4096)⟩, ⟨(102401/40960), (2047/2048)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 25 windows cp1s0x110201 _ _ _ (by norm_num) (by norm_num) bp1s0x110201
#print axioms gp1s0x110201

private noncomputable def cp1s0x88101 : SqPack.T5.BitTree.Cert := (.leaf [0,6912,3328,30720,65536,98304,98304,151552,194560,126592,524166,0] [1964063,576,12288,28672,16384,24576,25088,3584,32384,8354944,523292,0])
private theorem bp1s0x88101 : SqPack.T5.BitTree.pass hh vv cp1s0x88101 (1/2048) (1/1024) ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(102401/40960), (2047/2048)⟩, ⟨(51201/20480), (1023/1024)⟩⟩ = true := by decide +kernel
theorem gp1s0x88101 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(102401/40960), (2047/2048)⟩, ⟨(51201/20480), (1023/1024)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 25 windows cp1s0x88101 _ _ _ (by norm_num) (by norm_num) bp1s0x88101
#print axioms gp1s0x88101

private noncomputable def cp1s0x44081 : SqPack.T5.BitTree.Cert := (.leaf [0,6912,3328,30720,65536,98304,98304,151552,194560,126592,524166,0] [1964063,576,12288,28672,16384,24576,25088,3584,32384,8354944,523292,0])
private theorem bp1s0x44081 : SqPack.T5.BitTree.pass hh vv cp1s0x44081 (1/2048) (1/1024) ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(51201/20480), (1023/1024)⟩, ⟨(25601/10240), (511/512)⟩⟩ = true := by decide +kernel
theorem gp1s0x44081 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(51201/20480), (1023/1024)⟩, ⟨(25601/10240), (511/512)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 25 windows cp1s0x44081 _ _ _ (by norm_num) (by norm_num) bp1s0x44081
#print axioms gp1s0x44081

private noncomputable def cp1s0x22041 : SqPack.T5.BitTree.Cert := (.leaf [0,6912,3328,30720,65536,98304,98304,151552,194560,126592,524166,0] [1964063,576,12288,28672,16384,24576,25088,3584,32384,8354944,523292,0])
private theorem bp1s0x22041 : SqPack.T5.BitTree.pass hh vv cp1s0x22041 (1/2048) (1/1024) ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(25601/10240), (511/512)⟩, ⟨(12801/5120), (255/256)⟩⟩ = true := by decide +kernel
theorem gp1s0x22041 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(25601/10240), (511/512)⟩, ⟨(12801/5120), (255/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 25 windows cp1s0x22041 _ _ _ (by norm_num) (by norm_num) bp1s0x22041
#print axioms gp1s0x22041

private noncomputable def cp1s0x11021 : SqPack.T5.BitTree.Cert := (.leaf [0,6912,3328,30720,65536,98304,98304,151552,194560,126592,524166,0] [1964063,576,12288,28672,16384,24576,25088,3584,32384,8354944,523292,0])
private theorem bp1s0x11021 : SqPack.T5.BitTree.pass hh vv cp1s0x11021 (1/2048) (1/1024) ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(12801/5120), (255/256)⟩, ⟨(6401/2560), (127/128)⟩⟩ = true := by decide +kernel
theorem gp1s0x11021 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(12801/5120), (255/256)⟩, ⟨(6401/2560), (127/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 25 windows cp1s0x11021 _ _ _ (by norm_num) (by norm_num) bp1s0x11021
#print axioms gp1s0x11021

private noncomputable def cp1s0x8811 : SqPack.T5.BitTree.Cert := (.leaf [0,6912,3328,30720,65536,98304,98304,151552,194560,126592,524166,0] [1964063,576,12288,28672,16384,24576,25088,3584,32384,8354944,523292,0])
private theorem bp1s0x8811 : SqPack.T5.BitTree.pass hh vv cp1s0x8811 (1/2048) (1/1024) ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(6401/2560), (127/128)⟩, ⟨(3201/1280), (63/64)⟩⟩ = true := by decide +kernel
theorem gp1s0x8811 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(6401/2560), (127/128)⟩, ⟨(3201/1280), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 25 windows cp1s0x8811 _ _ _ (by norm_num) (by norm_num) bp1s0x8811
#print axioms gp1s0x8811

private noncomputable def cp1s0x4409 : SqPack.T5.BitTree.Cert := (.leaf [0,6912,3328,30720,65536,98304,98304,151552,194560,126592,524166,0] [1964063,576,12288,28672,16384,24576,25088,3584,32384,8354944,523292,0])
private theorem bp1s0x4409 : SqPack.T5.BitTree.pass hh vv cp1s0x4409 (1/2048) (1/1024) ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(3201/1280), (63/64)⟩, ⟨(1601/640), (31/32)⟩⟩ = true := by decide +kernel
theorem gp1s0x4409 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(3201/1280), (63/64)⟩, ⟨(1601/640), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 25 windows cp1s0x4409 _ _ _ (by norm_num) (by norm_num) bp1s0x4409
#print axioms gp1s0x4409

end SqPack.T5.LK.K15_25_0
