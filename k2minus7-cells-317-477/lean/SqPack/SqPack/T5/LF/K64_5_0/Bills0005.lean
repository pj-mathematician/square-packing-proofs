import SqPack.T5.LF.K64_5_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K64_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp4s0x24 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,606208,1831936,261944,4190719,0] [0,2044,960,4032,2016,1008,992,1984,1952,16320,14208,0])
private theorem bp4s0x24 : SqPack.T5.BitTree.pass hh vv cp4s0x24 0 (1/512) ⟨⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp4s0x24 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 5 windows cp4s0x24 _ _ _ (by norm_num) (by norm_num) bp4s0x24
#print axioms gp4s0x24

private noncomputable def cp4s0x25 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,606208,1831936,253752,4190719,0] [0,2044,960,4032,2016,1008,992,1984,1952,16320,14208,0])
private theorem bp4s0x25 : SqPack.T5.BitTree.pass hh vv cp4s0x25 (1/512) (1/256) ⟨⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp4s0x25 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 5 windows cp4s0x25 _ _ _ (by norm_num) (by norm_num) bp4s0x25
#print axioms gp4s0x25

private noncomputable def cp4s0x26 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,606208,1831936,253752,4190719,0] [0,2044,960,4032,2016,1008,992,1984,1952,16320,14208,0])
private theorem bp4s0x26 : SqPack.T5.BitTree.pass hh vv cp4s0x26 (1/256) (3/512) ⟨⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp4s0x26 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 5 windows cp4s0x26 _ _ _ (by norm_num) (by norm_num) bp4s0x26
#print axioms gp4s0x26

private noncomputable def cp4s0x27 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,606208,1831936,253752,4191231,0] [0,2044,960,4032,2016,1008,992,1984,1952,16064,14208,0])
private theorem bp4s0x27 : SqPack.T5.BitTree.pass hh vv cp4s0x27 (3/512) (1/128) ⟨⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp4s0x27 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 5 windows cp4s0x27 _ _ _ (by norm_num) (by norm_num) bp4s0x27
#print axioms gp4s0x27

private noncomputable def cp4s0x5 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,606208,1831936,253752,4190719,0] [0,2044,960,4032,2016,1008,992,1984,1952,16064,14208,0])
private theorem bp4s0x5 : SqPack.T5.BitTree.pass hh vv cp4s0x5 0 (1/128) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩ = true := by decide +kernel
theorem gp4s0x5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 5 windows cp4s0x5 _ _ _ (by norm_num) (by norm_num) bp4s0x5
#print axioms gp4s0x5

private noncomputable def cp4s0x3 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,606208,1815552,253752,4190719,0] [0,2044,960,4032,1952,864,992,1984,1952,15552,9728,0])
private theorem bp4s0x3 : SqPack.T5.BitTree.pass hh vv cp4s0x3 0 (1/128) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp4s0x3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 5 windows cp4s0x3 _ _ _ (by norm_num) (by norm_num) bp4s0x3
#print axioms gp4s0x3

private noncomputable def cp5s0x1 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,606208,1291264,253720,4190716,0] [0,2044,960,3840,1952,864,992,1728,1952,15552,9728,0])
private theorem bp5s0x1 : SqPack.T5.BitTree.pass hh vv cp5s0x1 0 (1/128) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩⟩ = true := by decide +kernel
theorem gp5s0x1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 5 windows cp5s0x1 _ _ _ (by norm_num) (by norm_num) bp5s0x1
#print axioms gp5s0x1

private noncomputable def cp6s0x2 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,606208,1830912,253720,4190719,0] [0,2044,960,4032,2016,1008,992,1984,1952,16064,14208,0])
private theorem bp6s0x2 : SqPack.T5.BitTree.pass hh vv cp6s0x2 0 (1/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(1/2), (261887/262144)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x2 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(1/2), (261887/262144)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 5 windows cp6s0x2 _ _ _ (by norm_num) (by norm_num) bp6s0x2
#print axioms gp6s0x2

private noncomputable def cp6s0x18 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,606208,1830912,253720,4190719,0] [0,2044,960,4032,2016,1008,992,1984,1952,16064,10112,0])
private theorem bp6s0x18 : SqPack.T5.BitTree.pass hh vv cp6s0x18 0 (1/1024) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩, ⟨(1/2), (261887/262144)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x18 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩, ⟨(1/2), (261887/262144)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 5 windows cp6s0x18 _ _ _ (by norm_num) (by norm_num) bp6s0x18
#print axioms gp6s0x18

end SqPack.T5.LF.K64_5_0
