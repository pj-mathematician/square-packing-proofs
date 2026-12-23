import SqPack.T5.LL.K5_64_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K5_64_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x2 : SqPack.T5.BitTree.Cert := (.leaf [0,2044,960,4032,2016,1008,992,1984,1952,16064,14208,0] [0,0,0,0,0,0,0,606208,259072,253816,4191231,0])
private theorem bp0s0x2 : SqPack.T5.BitTree.pass hh vv cp0s0x2 0 (1/256) ⟨⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩, ⟨(32/5), 0⟩, ⟨(32/5), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x2 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩, ⟨(32/5), 0⟩, ⟨(32/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 64 windows cp0s0x2 _ _ _ (by norm_num) (by norm_num) bp0s0x2
#print axioms gp0s0x2

private noncomputable def cp0s0x3 : SqPack.T5.BitTree.Cert := (.leaf [0,2044,960,4032,2016,1008,992,1984,1952,16320,14208,0] [0,0,0,0,0,0,0,606208,1307648,253816,4191231,0])
private theorem bp0s0x3 : SqPack.T5.BitTree.pass hh vv cp0s0x3 (1/256) (1/128) ⟨⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩, ⟨(32/5), 0⟩, ⟨(32/5), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x3 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩, ⟨(32/5), 0⟩, ⟨(32/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 64 windows cp0s0x3 _ _ _ (by norm_num) (by norm_num) bp0s0x3
#print axioms gp0s0x3

private noncomputable def cp1s0x2 : SqPack.T5.BitTree.Cert := (.leaf [0,2044,960,4032,2016,1008,992,1984,1952,16064,14208,0] [0,0,0,0,0,0,0,606208,1831936,253816,4191231,0])
private theorem bp1s0x2 : SqPack.T5.BitTree.pass hh vv cp1s0x2 0 (1/256) ⟨⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x2 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 64 windows cp1s0x2 _ _ _ (by norm_num) (by norm_num) bp1s0x2
#print axioms gp1s0x2

private noncomputable def cp1s0x3 : SqPack.T5.BitTree.Cert := (.leaf [0,2044,960,4032,2016,1008,992,1984,1952,16320,14208,0] [0,0,0,0,0,0,0,606208,1831936,253816,4191231,0])
private theorem bp1s0x3 : SqPack.T5.BitTree.pass hh vv cp1s0x3 (1/256) (1/128) ⟨⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x3 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 64 windows cp1s0x3 _ _ _ (by norm_num) (by norm_num) bp1s0x3
#print axioms gp1s0x3

private noncomputable def cp2s0x80 : SqPack.T5.BitTree.Cert := (.leaf [0,2044,960,4032,2016,1008,992,1984,1952,16320,14208,1524] [0,0,0,0,0,0,0,606208,1830912,253720,4190719,0])
private theorem bp2s0x80 : SqPack.T5.BitTree.pass hh vv cp2s0x80 0 (1/2048) ⟨⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x80 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 64 windows cp2s0x80 _ _ _ (by norm_num) (by norm_num) bp2s0x80
#print axioms gp2s0x80

private noncomputable def cp2s0x2040 : SqPack.T5.BitTree.Cert := (.leaf [0,2044,960,4032,2016,1008,992,1984,1952,16320,14208,0] [0,0,0,0,0,0,0,606208,1830912,253720,4190719,0])
private theorem bp2s0x2040 : SqPack.T5.BitTree.pass hh vv cp2s0x2040 (1/2048) (1/1024) ⟨⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-511/512)⟩⟩ = true := by decide +kernel
theorem gp2s0x2040 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-511/512)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 64 windows cp2s0x2040 _ _ _ (by norm_num) (by norm_num) bp2s0x2040
#print axioms gp2s0x2040

private noncomputable def cp2s0x2041 : SqPack.T5.BitTree.Cert := (.leaf [0,2044,960,4032,2016,1008,992,1984,1952,15552,10112,1408] [0,0,0,0,0,0,0,606208,1830912,253720,4190719,0])
private theorem bp2s0x2041 : SqPack.T5.BitTree.pass hh vv cp2s0x2041 (1/2048) (1/1024) ⟨⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩, ⟨(13/2), (-511/512)⟩, ⟨(13/2), (-255/256)⟩⟩ = true := by decide +kernel
theorem gp2s0x2041 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩, ⟨(13/2), (-511/512)⟩, ⟨(13/2), (-255/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 64 windows cp2s0x2041 _ _ _ (by norm_num) (by norm_num) bp2s0x2041
#print axioms gp2s0x2041

private noncomputable def cp2s0x1021 : SqPack.T5.BitTree.Cert := (.leaf [0,2044,960,4032,1952,1008,992,1984,1952,15552,10112,1504] [0,0,0,0,0,0,0,606208,1830912,253720,4190719,0])
private theorem bp2s0x1021 : SqPack.T5.BitTree.pass hh vv cp2s0x1021 (1/2048) (1/1024) ⟨⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩, ⟨(13/2), (-255/256)⟩, ⟨(13/2), (-127/128)⟩⟩ = true := by decide +kernel
theorem gp2s0x1021 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩, ⟨(13/2), (-255/256)⟩, ⟨(13/2), (-127/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 64 windows cp2s0x1021 _ _ _ (by norm_num) (by norm_num) bp2s0x1021
#print axioms gp2s0x1021

private noncomputable def cp2s0x811 : SqPack.T5.BitTree.Cert := (.leaf [0,2044,960,4032,1952,1008,992,1984,1952,15552,10112,1520] [0,0,0,0,0,0,0,606208,1830912,253720,4190719,0])
private theorem bp2s0x811 : SqPack.T5.BitTree.pass hh vv cp2s0x811 (1/2048) (1/1024) ⟨⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩, ⟨(13/2), (-127/128)⟩, ⟨(13/2), (-63/64)⟩⟩ = true := by decide +kernel
theorem gp2s0x811 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩, ⟨(13/2), (-127/128)⟩, ⟨(13/2), (-63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 64 windows cp2s0x811 _ _ _ (by norm_num) (by norm_num) bp2s0x811
#print axioms gp2s0x811

end SqPack.T5.LL.K5_64_0
