import SqPack.T5.LL.K5_66_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K5_66_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp3s0x2 : SqPack.T5.BitTree.Cert := (.leaf [0,4032,2016,1008,992,1984,1952,15552,10112,2044,960,0] [0,0,0,0,0,0,0,18944,915456,31736,524287,0])
private theorem bp3s0x2 : SqPack.T5.BitTree.pass hh vv cp3s0x2 0 (1/256) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x2 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 66 windows cp3s0x2 _ _ _ (by norm_num) (by norm_num) bp3s0x2
#print axioms gp3s0x2

private noncomputable def cp3s0x3 : SqPack.T5.BitTree.Cert := (.leaf [0,4032,2016,1008,992,1984,1952,16064,10112,2044,960,0] [0,0,0,0,0,0,0,18944,915456,31736,2621439,0])
private theorem bp3s0x3 : SqPack.T5.BitTree.pass hh vv cp3s0x3 (1/256) (1/128) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x3 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 66 windows cp3s0x3 _ _ _ (by norm_num) (by norm_num) bp3s0x3
#print axioms gp3s0x3

private noncomputable def cp4s0x2 : SqPack.T5.BitTree.Cert := (.leaf [0,4032,2016,1008,992,1984,1952,15552,10112,2044,960,0] [0,0,0,0,0,0,0,1067520,915456,162808,2621439,0])
private theorem bp4s0x2 : SqPack.T5.BitTree.pass hh vv cp4s0x2 0 (1/256) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp4s0x2 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 66 windows cp4s0x2 _ _ _ (by norm_num) (by norm_num) bp4s0x2
#print axioms gp4s0x2

private noncomputable def cp4s0x3 : SqPack.T5.BitTree.Cert := (.leaf [0,4032,1952,1008,992,1984,1952,15552,10112,2044,960,0] [0,0,0,0,0,0,0,1067520,915456,490488,3145727,0])
private theorem bp4s0x3 : SqPack.T5.BitTree.pass hh vv cp4s0x3 (1/256) (1/128) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp4s0x3 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 66 windows cp4s0x3 _ _ _ (by norm_num) (by norm_num) bp4s0x3
#print axioms gp4s0x3

private noncomputable def cp5s0x20 : SqPack.T5.BitTree.Cert := (.leaf [0,4032,1952,1008,992,1984,1952,15552,9856,2044,960,1664] [0,0,0,0,0,0,0,1067008,915456,228344,3145727,0])
private theorem bp5s0x20 : SqPack.T5.BitTree.pass hh vv cp5s0x20 0 (1/128) ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 66 windows cp5s0x20 _ _ _ (by norm_num) (by norm_num) bp5s0x20
#print axioms gp5s0x20

private noncomputable def cp5s0x42 : SqPack.T5.BitTree.Cert := (.leaf [0,4032,1952,864,992,1984,1952,15552,9728,2044,960,0] [0,0,0,0,0,0,0,1067008,907264,228344,2621436,0])
private theorem bp5s0x42 : SqPack.T5.BitTree.pass hh vv cp5s0x42 0 (1/128) ⟨⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x42 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 66 windows cp5s0x42 _ _ _ (by norm_num) (by norm_num) bp5s0x42
#print axioms gp5s0x42

private noncomputable def cp5s0x43 : SqPack.T5.BitTree.Cert := (.leaf [0,4032,1952,864,992,1984,1952,15552,9728,2044,960,1024] [0,0,0,0,0,0,0,1067008,907264,228344,2621436,0])
private theorem bp5s0x43 : SqPack.T5.BitTree.pass hh vv cp5s0x43 0 (1/128) ⟨⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(67/10), (-15/16)⟩, ⟨(67/10), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x43 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(67/10), (-15/16)⟩, ⟨(67/10), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 66 windows cp5s0x43 _ _ _ (by norm_num) (by norm_num) bp5s0x43
#print axioms gp5s0x43

private noncomputable def cp5s0x44 : SqPack.T5.BitTree.Cert := (.leaf [0,4032,1952,1008,992,1984,1952,15552,9856,2044,960,1664] [0,0,0,0,0,0,0,1067008,915456,228344,3145727,0])
private theorem bp5s0x44 : SqPack.T5.BitTree.pass hh vv cp5s0x44 0 (1/128) ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(67/10), (-7/8)⟩, ⟨(67/10), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x44 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(67/10), (-7/8)⟩, ⟨(67/10), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 66 windows cp5s0x44 _ _ _ (by norm_num) (by norm_num) bp5s0x44
#print axioms gp5s0x44

private noncomputable def cp5s0x45 : SqPack.T5.BitTree.Cert := (.leaf [0,1984,2016,1008,992,1984,1952,16320,14208,2044,960,1952] [0,0,0,0,0,0,0,1067008,915456,523256,3145727,0])
private theorem bp5s0x45 : SqPack.T5.BitTree.pass hh vv cp5s0x45 0 (1/128) ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(67/10), (-13/16)⟩, ⟨(67/10), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s0x45 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(67/10), (-13/16)⟩, ⟨(67/10), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 66 windows cp5s0x45 _ _ _ (by norm_num) (by norm_num) bp5s0x45
#print axioms gp5s0x45

end SqPack.T5.LL.K5_66_0
