import SqPack.T5.LK.K15_25_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K15_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0xbe : SqPack.T5.BitTree.Cert := (.leaf [8,6400,3328,30720,65536,98304,98304,151552,194560,125440,523782,0] [30748,512,12288,20480,16384,24576,25088,3584,16000,3636352,1047580,0])
private theorem bp0s0xbe : SqPack.T5.BitTree.pass hh vv cp0s0xbe (1/512) (1/256) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0xbe : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 25 windows cp0s0xbe _ _ _ (by norm_num) (by norm_num) bp0s0xbe
#print axioms gp0s0xbe

private noncomputable def cp0s0x17e : SqPack.T5.BitTree.Cert := (.leaf [12,6912,3328,30720,65536,98304,98304,151552,194560,125440,523782,0] [30748,576,12288,28672,16384,24576,25088,3584,32384,7830656,1047580,0])
private theorem bp0s0x17e : SqPack.T5.BitTree.pass hh vv cp0s0x17e (1/512) (1/256) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x17e : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 25 windows cp0s0x17e _ _ _ (by norm_num) (by norm_num) bp0s0x17e
#print axioms gp0s0x17e

private noncomputable def cp0s0xbf8 : SqPack.T5.BitTree.Cert := (.leaf [2060,6912,3328,30720,65536,98304,98304,151552,194560,125440,523782,0] [30728,576,12288,28672,16384,24576,25088,3584,32384,7830656,1047580,0])
private theorem bp0s0xbf8 : SqPack.T5.BitTree.pass hh vv cp0s0xbf8 (1/512) (1/256) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s0xbf8 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 25 windows cp0s0xbf8 _ _ _ (by norm_num) (by norm_num) bp0s0xbf8
#print axioms gp0s0xbf8

private noncomputable def cp0s0x17f2 : SqPack.T5.BitTree.Cert := (.leaf [2060,6912,3328,30720,65536,98304,98304,151552,194560,125568,523782,0] [30728,576,12288,28672,16384,24576,25088,3584,32384,8354944,1047580,0])
private theorem bp0s0x17f2 : SqPack.T5.BitTree.pass hh vv cp0s0x17f2 (1/512) (1/256) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x17f2 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 25 windows cp0s0x17f2 _ _ _ (by norm_num) (by norm_num) bp0s0x17f2
#print axioms gp0s0x17f2

private noncomputable def cp0s0x2fe6 : SqPack.T5.BitTree.Cert := (.leaf [2060,6912,3328,30720,65552,98304,98304,151552,194560,126592,523782,0] [30720,576,12288,28672,16384,24576,25088,3584,32384,8354944,1047580,0])
private theorem bp0s0x2fe6 : SqPack.T5.BitTree.pass hh vv cp0s0x2fe6 (1/512) (1/256) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x2fe6 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 25 windows cp0s0x2fe6 _ _ _ (by norm_num) (by norm_num) bp0s0x2fe6
#print axioms gp0s0x2fe6

private noncomputable def cp0s0xbf9c : SqPack.T5.BitTree.Cert := (.leaf [2060,7936,3328,30720,65552,98304,98304,151552,194560,126592,523782,0] [28672,576,12288,28672,16384,24576,25088,3584,32384,8354944,1047580,0])
private theorem bp0s0xbf9c : SqPack.T5.BitTree.pass hh vv cp0s0xbf9c (1/512) (1/256) ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), (509/512)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s0xbf9c : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), (509/512)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 25 windows cp0s0xbf9c _ _ _ (by norm_num) (by norm_num) bp0s0xbf9c
#print axioms gp0s0xbf9c

private noncomputable def cp0s0x17f3a : SqPack.T5.BitTree.Cert := (.leaf [3084,6912,3328,30720,65552,98304,98304,151552,194560,126592,523782,0] [4096,576,12288,28672,16384,24576,25088,3584,32384,8354944,1047580,0])
private theorem bp0s0x17f3a : SqPack.T5.BitTree.pass hh vv cp0s0x17f3a (1/512) (1/256) ⟨⟨(3/2), (509/512)⟩, ⟨(3/2), (255/256)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (25/32)⟩⟩ = true := by decide +kernel
theorem gp0s0x17f3a : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (509/512)⟩, ⟨(3/2), (255/256)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (25/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 25 windows cp0s0x17f3a _ _ _ (by norm_num) (by norm_num) bp0s0x17f3a
#print axioms gp0s0x17f3a

private noncomputable def cp0s0x2fe76 : SqPack.T5.BitTree.Cert := (.leaf [2060,7936,3328,30720,65552,98304,98304,151552,194560,126592,523782,0] [30744,576,12288,28672,16384,24576,25088,3584,32384,8354944,1047580,0])
private theorem bp0s0x2fe76 : SqPack.T5.BitTree.pass hh vv cp0s0x2fe76 (1/512) (1/256) ⟨⟨(3/2), (509/512)⟩, ⟨(3/2), (1019/1024)⟩, ⟨(5/2), (25/32)⟩, ⟨(5/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x2fe76 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (509/512)⟩, ⟨(3/2), (1019/1024)⟩, ⟨(5/2), (25/32)⟩, ⟨(5/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 25 windows cp0s0x2fe76 _ _ _ (by norm_num) (by norm_num) bp0s0x2fe76
#print axioms gp0s0x2fe76

private noncomputable def cp0s0x5fcee : SqPack.T5.BitTree.Cert := (.leaf [3084,6912,3328,30720,65552,98304,98304,151552,194560,126592,523782,0] [0,576,12288,28672,16384,24576,25088,3584,32384,8354944,1047580,0])
private theorem bp0s0x5fcee : SqPack.T5.BitTree.pass hh vv cp0s0x5fcee (1/512) (1/256) ⟨⟨(3/2), (1019/1024)⟩, ⟨(3/2), (255/256)⟩, ⟨(5/2), (25/32)⟩, ⟨(5/2), (51/64)⟩⟩ = true := by decide +kernel
theorem gp0s0x5fcee : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (1019/1024)⟩, ⟨(3/2), (255/256)⟩, ⟨(5/2), (25/32)⟩, ⟨(5/2), (51/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 25 windows cp0s0x5fcee _ _ _ (by norm_num) (by norm_num) bp0s0x5fcee
#print axioms gp0s0x5fcee

end SqPack.T5.LK.K15_25_0
