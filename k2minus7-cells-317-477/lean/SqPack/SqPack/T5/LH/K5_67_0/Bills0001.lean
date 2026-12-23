import SqPack.T5.LH.K5_67_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K5_67_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x3 : SqPack.T5.BitTree.Cert := (.leaf [0,0,1008,992,1984,2016,16320,14208,2044,960,1952,992] [0,0,0,0,0,0,0,1067008,2554880,1048568,16777215,0])
private theorem bp2s0x3 : SqPack.T5.BitTree.pass hh vv cp2s0x3 0 (1/128) ⟨⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 67 windows cp2s0x3 _ _ _ (by norm_num) (by norm_num) bp2s0x3
#print axioms gp2s0x3

private noncomputable def cp3s0x2 : SqPack.T5.BitTree.Cert := (.leaf [0,2016,1008,992,1984,1952,16064,14208,2044,960,1952,0] [0,0,0,0,0,0,0,1067008,457728,490488,3145727,0])
private theorem bp3s0x2 : SqPack.T5.BitTree.pass hh vv cp3s0x2 0 (1/256) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x2 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 67 windows cp3s0x2 _ _ _ (by norm_num) (by norm_num) bp3s0x2
#print axioms gp3s0x2

private noncomputable def cp3s0x3 : SqPack.T5.BitTree.Cert := (.leaf [0,2016,1008,992,1984,1952,16064,14208,2044,960,1952,0] [0,0,0,0,0,0,0,1067008,2554880,1014776,3145727,0])
private theorem bp3s0x3 : SqPack.T5.BitTree.pass hh vv cp3s0x3 (1/256) (1/128) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x3 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 67 windows cp3s0x3 _ _ _ (by norm_num) (by norm_num) bp3s0x3
#print axioms gp3s0x3

private noncomputable def cp4s0x2 : SqPack.T5.BitTree.Cert := (.leaf [0,2016,1008,992,1984,1952,16064,10112,2044,960,1952,0] [0,0,0,0,0,0,0,1067008,2554880,1047544,3145727,0])
private theorem bp4s0x2 : SqPack.T5.BitTree.pass hh vv cp4s0x2 0 (1/256) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp4s0x2 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 67 windows cp4s0x2 _ _ _ (by norm_num) (by norm_num) bp4s0x2
#print axioms gp4s0x2

private noncomputable def cp4s0x3 : SqPack.T5.BitTree.Cert := (.leaf [0,2016,1008,992,1984,1952,16064,10112,2044,960,1952,0] [0,0,0,0,0,0,0,1067008,2554880,1014776,11534335,0])
private theorem bp4s0x3 : SqPack.T5.BitTree.pass hh vv cp4s0x3 (1/256) (1/128) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp4s0x3 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 67 windows cp4s0x3 _ _ _ (by norm_num) (by norm_num) bp4s0x3
#print axioms gp4s0x3

private noncomputable def cp5s0x80 : SqPack.T5.BitTree.Cert := (.leaf [0,2016,880,992,1984,1952,16320,14208,2044,960,1952,512] [0,0,0,0,0,0,0,1067008,2554880,1047544,12582911,0])
private theorem bp5s0x80 : SqPack.T5.BitTree.pass hh vv cp5s0x80 0 (1/128) ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x80 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 67 windows cp5s0x80 _ _ _ (by norm_num) (by norm_num) bp5s0x80
#print axioms gp5s0x80

private noncomputable def cp5s0x102 : SqPack.T5.BitTree.Cert := (.leaf [0,1952,864,992,1984,1952,15552,9728,2044,960,1696,0] [0,0,0,0,0,0,0,1067008,2550784,1014776,11534335,0])
private theorem bp5s0x102 : SqPack.T5.BitTree.pass hh vv cp5s0x102 0 (1/128) ⟨⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp5s0x102 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 67 windows cp5s0x102 _ _ _ (by norm_num) (by norm_num) bp5s0x102
#print axioms gp5s0x102

private noncomputable def cp5s0x103 : SqPack.T5.BitTree.Cert := (.leaf [0,1952,864,992,1984,1952,15552,9728,2044,960,1952,512] [0,0,0,0,0,0,0,1067008,2550784,1014776,11534335,0])
private theorem bp5s0x103 : SqPack.T5.BitTree.pass hh vv cp5s0x103 0 (1/128) ⟨⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(34/5), (-31/32)⟩, ⟨(34/5), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x103 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(34/5), (-31/32)⟩, ⟨(34/5), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 67 windows cp5s0x103 _ _ _ (by norm_num) (by norm_num) bp5s0x103
#print axioms gp5s0x103

private noncomputable def cp5s0x41 : SqPack.T5.BitTree.Cert := (.leaf [0,1952,864,992,1984,1952,15552,9728,2044,960,1696,0] [0,0,0,0,0,0,0,1067008,2550784,1014776,11534335,0])
private theorem bp5s0x41 : SqPack.T5.BitTree.pass hh vv cp5s0x41 0 (1/128) ⟨⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x41 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 67 windows cp5s0x41 _ _ _ (by norm_num) (by norm_num) bp5s0x41
#print axioms gp5s0x41

end SqPack.T5.LH.K5_67_0
