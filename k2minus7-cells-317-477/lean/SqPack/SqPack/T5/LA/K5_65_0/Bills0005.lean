import SqPack.T5.LA.K5_65_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K5_65_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s1xed : SqPack.T5.BitTree.Cert := (.leaf [0,960,4032,2016,1008,992,1984,2016,16320,16256,2044,0] [0,0,0,0,0,0,0,75776,1830912,130968,1048063,0])
private theorem bp0s1xed : SqPack.T5.BitTree.pass hh vv cp0s1xed (25/4096) (1/128) ⟨⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩, ⟨(13/2), (13/32)⟩, ⟨(13/2), (7/16)⟩⟩ = true := by decide +kernel
theorem gp0s1xed : Good SqPack.T2.D7Side18.table (25/4096) (1/128) ⟨⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩, ⟨(13/2), (13/32)⟩, ⟨(13/2), (7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 65 windows cp0s1xed _ _ _ (by norm_num) (by norm_num) bp0s1xed
#print axioms gp0s1xed

private noncomputable def cp0s1x77 : SqPack.T5.BitTree.Cert := (.leaf [0,960,4032,2016,1008,992,1984,2016,16320,14208,2044,0] [0,0,0,0,0,0,0,75776,1830912,130968,1048063,0])
private theorem bp0s1x77 : SqPack.T5.BitTree.pass hh vv cp0s1x77 (25/4096) (1/128) ⟨⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩, ⟨(13/2), (7/16)⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s1x77 : Good SqPack.T2.D7Side18.table (25/4096) (1/128) ⟨⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩, ⟨(13/2), (7/16)⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 65 windows cp0s1x77 _ _ _ (by norm_num) (by norm_num) bp0s1x77
#print axioms gp0s1x77

private noncomputable def cp0s1xf : SqPack.T5.BitTree.Cert := (.leaf [0,960,4032,2016,1008,992,1984,2016,16320,16256,2044,0] [0,0,0,0,0,0,0,75776,1830912,130968,1048063,0])
private theorem bp0s1xf : SqPack.T5.BitTree.pass hh vv cp0s1xf (25/4096) (1/128) ⟨⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1xf : Good SqPack.T2.D7Side18.table (25/4096) (1/128) ⟨⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 65 windows cp0s1xf _ _ _ (by norm_num) (by norm_num) bp0s1xf
#print axioms gp0s1xf

private noncomputable def cp1s0x1 : SqPack.T5.BitTree.Cert := (.leaf [0,960,4032,2016,1008,992,1984,1952,16064,14208,2044,0] [0,0,0,0,0,0,0,75776,1830912,126872,1048063,0])
private theorem bp1s0x1 : SqPack.T5.BitTree.pass hh vv cp1s0x1 0 (1/4096) ⟨⟨(1/2), (262079/262144)⟩, ⟨(1/2), 1⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x1 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(1/2), (262079/262144)⟩, ⟨(1/2), 1⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 65 windows cp1s0x1 _ _ _ (by norm_num) (by norm_num) bp1s0x1
#print axioms gp1s0x1

private noncomputable def cp1s1x1 : SqPack.T5.BitTree.Cert := (.leaf [0,960,4032,2016,1008,992,1984,1952,16320,14208,2044,0] [0,0,0,0,0,0,0,75776,1830912,126872,1048063,0])
private theorem bp1s1x1 : SqPack.T5.BitTree.pass hh vv cp1s1x1 (1/4096) (1/1024) ⟨⟨(1/2), (261887/262144)⟩, ⟨(1/2), 1⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1x1 : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(1/2), (261887/262144)⟩, ⟨(1/2), 1⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 65 windows cp1s1x1 _ _ _ (by norm_num) (by norm_num) bp1s1x1
#print axioms gp1s1x1

private noncomputable def cp1s2x1 : SqPack.T5.BitTree.Cert := (.leaf [0,960,4032,2016,1008,992,1984,1952,16320,14208,2044,0] [0,0,0,0,0,0,0,75776,1830912,126872,1048063,0])
private theorem bp1s2x1 : SqPack.T5.BitTree.pass hh vv cp1s2x1 (1/1024) (1/512) ⟨⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s2x1 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 65 windows cp1s2x1 _ _ _ (by norm_num) (by norm_num) bp1s2x1
#print axioms gp1s2x1

private noncomputable def cp1s3x2 : SqPack.T5.BitTree.Cert := (.leaf [0,960,4032,2016,1008,992,1984,1952,16320,14208,2044,0] [0,0,0,0,0,0,0,75776,1830912,126872,1048063,0])
private theorem bp1s3x2 : SqPack.T5.BitTree.pass hh vv cp1s3x2 (1/512) (3/1024) ⟨⟨(1/2), (261373/262144)⟩, ⟨(1/2), 1⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s3x2 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(1/2), (261373/262144)⟩, ⟨(1/2), 1⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 65 windows cp1s3x2 _ _ _ (by norm_num) (by norm_num) bp1s3x2
#print axioms gp1s3x2

private noncomputable def cp1s3x3 : SqPack.T5.BitTree.Cert := (.leaf [0,960,4032,2016,1008,992,1984,1952,16320,14208,2044,0] [0,0,0,0,0,0,0,75776,1830912,126872,1048063,0])
private theorem bp1s3x3 : SqPack.T5.BitTree.pass hh vv cp1s3x3 (3/1024) (1/256) ⟨⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s3x3 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 65 windows cp1s3x3 _ _ _ (by norm_num) (by norm_num) bp1s3x3
#print axioms gp1s3x3

private noncomputable def cp1s4x4 : SqPack.T5.BitTree.Cert := (.leaf [0,960,4032,2016,1008,992,1984,1952,16320,14208,2044,0] [0,0,0,0,0,0,0,75776,1830912,126872,1048063,0])
private theorem bp1s4x4 : SqPack.T5.BitTree.pass hh vv cp1s4x4 (1/256) (5/1024) ⟨⟨(1/2), (260857/262144)⟩, ⟨(1/2), 1⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s4x4 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(1/2), (260857/262144)⟩, ⟨(1/2), 1⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 65 windows cp1s4x4 _ _ _ (by norm_num) (by norm_num) bp1s4x4
#print axioms gp1s4x4

end SqPack.T5.LA.K5_65_0
