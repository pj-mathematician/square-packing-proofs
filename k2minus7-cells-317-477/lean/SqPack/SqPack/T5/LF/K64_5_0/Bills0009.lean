import SqPack.T5.LF.K64_5_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K64_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s1x2f : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,606208,1830912,253720,4190719,0] [0,2044,960,4032,2016,1008,992,1984,1952,16320,14208,60])
private theorem bp6s1x2f : SqPack.T5.BitTree.pass hh vv cp6s1x2f (11/4096) (9/2048) ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(1/2), (130493/131072)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s1x2f : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(1/2), (130493/131072)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 5 windows cp6s1x2f _ _ _ (by norm_num) (by norm_num) bp6s1x2f
#print axioms gp6s1x2f

private noncomputable def cp6s1xc : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,606208,1831936,261944,4191231,0] [0,2044,960,4032,2016,1008,992,1984,2016,16320,14208,0])
private theorem bp6s1xc : SqPack.T5.BitTree.pass hh vv cp6s1xc (9/2048) (25/4096) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(1/2), (130267/131072)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s1xc : Good SqPack.T2.D7Side18.table (9/2048) (25/4096) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(1/2), (130267/131072)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 5 windows cp6s1xc _ _ _ (by norm_num) (by norm_num) bp6s1xc
#print axioms gp6s1xc

private noncomputable def cp6s1x68 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,606208,1831936,261944,4190719,0] [0,2044,960,4032,2016,1008,992,1984,1952,16320,14208,0])
private theorem bp6s1x68 : SqPack.T5.BitTree.pass hh vv cp6s1x68 (9/2048) (25/4096) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩, ⟨(1/2), (130267/131072)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s1x68 : Good SqPack.T2.D7Side18.table (9/2048) (25/4096) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩, ⟨(1/2), (130267/131072)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 5 windows cp6s1x68 _ _ _ (by norm_num) (by norm_num) bp6s1x68
#print axioms gp6s1x68

private noncomputable def cp6s1xd2 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,606208,1831936,253752,4190719,0] [0,2044,960,4032,2016,1008,992,1984,1952,16320,14208,0])
private theorem bp6s1xd2 : SqPack.T5.BitTree.pass hh vv cp6s1xd2 (9/2048) (25/4096) ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-13/32)⟩, ⟨(1/2), (130267/131072)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s1xd2 : Good SqPack.T2.D7Side18.table (9/2048) (25/4096) ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-13/32)⟩, ⟨(1/2), (130267/131072)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 5 windows cp6s1xd2 _ _ _ (by norm_num) (by norm_num) bp6s1xd2
#print axioms gp6s1xd2

private noncomputable def cp6s1xd3 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,606208,1831936,253752,4190719,0] [0,2044,960,4032,2016,1008,992,1984,1952,16064,14208,20])
private theorem bp6s1xd3 : SqPack.T5.BitTree.pass hh vv cp6s1xd3 (9/2048) (25/4096) ⟨⟨(13/2), (-13/32)⟩, ⟨(13/2), (-3/8)⟩, ⟨(1/2), (130267/131072)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s1xd3 : Good SqPack.T2.D7Side18.table (9/2048) (25/4096) ⟨⟨(13/2), (-13/32)⟩, ⟨(13/2), (-3/8)⟩, ⟨(1/2), (130267/131072)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 5 windows cp6s1xd3 _ _ _ (by norm_num) (by norm_num) bp6s1xd3
#print axioms gp6s1xd3

private noncomputable def cp6s1x35 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,606208,1831936,253752,4190719,0] [0,2044,960,4032,2016,1008,992,1984,1952,16064,14208,28])
private theorem bp6s1x35 : SqPack.T5.BitTree.pass hh vv cp6s1x35 (9/2048) (25/4096) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(1/2), (130267/131072)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s1x35 : Good SqPack.T2.D7Side18.table (9/2048) (25/4096) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(1/2), (130267/131072)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 5 windows cp6s1x35 _ _ _ (by norm_num) (by norm_num) bp6s1x35
#print axioms gp6s1x35

private noncomputable def cp6s1xd8 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,606208,1831936,253720,4190719,0] [0,2044,960,4032,2016,1008,992,1984,1952,16064,14208,28])
private theorem bp6s1xd8 : SqPack.T5.BitTree.pass hh vv cp6s1xd8 (9/2048) (25/4096) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-7/32)⟩, ⟨(1/2), (130267/131072)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s1xd8 : Good SqPack.T2.D7Side18.table (9/2048) (25/4096) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-7/32)⟩, ⟨(1/2), (130267/131072)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 5 windows cp6s1xd8 _ _ _ (by norm_num) (by norm_num) bp6s1xd8
#print axioms gp6s1xd8

private noncomputable def cp6s1xd9 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,606208,1831936,253752,4190719,0] [0,2044,960,4032,2016,1008,992,1984,1952,16320,14208,60])
private theorem bp6s1xd9 : SqPack.T5.BitTree.pass hh vv cp6s1xd9 (9/2048) (25/4096) ⟨⟨(13/2), (-7/32)⟩, ⟨(13/2), (-3/16)⟩, ⟨(1/2), (130267/131072)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s1xd9 : Good SqPack.T2.D7Side18.table (9/2048) (25/4096) ⟨⟨(13/2), (-7/32)⟩, ⟨(13/2), (-3/16)⟩, ⟨(1/2), (130267/131072)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 5 windows cp6s1xd9 _ _ _ (by norm_num) (by norm_num) bp6s1xd9
#print axioms gp6s1xd9

private noncomputable def cp6s1x6d : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,606208,1830912,253720,4190719,0] [0,2044,960,4032,2016,1008,992,1984,1952,16064,10112,60])
private theorem bp6s1x6d : SqPack.T5.BitTree.pass hh vv cp6s1x6d (9/2048) (25/4096) ⟨⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩, ⟨(1/2), (130267/131072)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s1x6d : Good SqPack.T2.D7Side18.table (9/2048) (25/4096) ⟨⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩, ⟨(1/2), (130267/131072)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 5 windows cp6s1x6d _ _ _ (by norm_num) (by norm_num) bp6s1x6d
#print axioms gp6s1x6d

end SqPack.T5.LF.K64_5_0
