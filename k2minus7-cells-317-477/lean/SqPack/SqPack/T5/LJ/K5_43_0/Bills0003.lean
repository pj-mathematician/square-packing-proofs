import SqPack.T5.LJ.K5_43_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K5_43_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s0x3 : SqPack.T5.BitTree.Cert := (.leaf [0,64,1022,192,768,992,960,1920,1792,3840,1952,3968] [0,0,0,0,0,0,0,362496,254208,4190432,4190463,0])
private theorem bp5s0x3 : SqPack.T5.BitTree.pass hh vv cp5s0x3 0 (1/128) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(22/5), (-1/2)⟩, ⟨(22/5), 0⟩⟩ = true := by decide +kernel
theorem gp5s0x3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(22/5), (-1/2)⟩, ⟨(22/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 43 windows cp5s0x3 _ _ _ (by norm_num) (by norm_num) bp5s0x3
#print axioms gp5s0x3

private noncomputable def cp6s0x1 : SqPack.T5.BitTree.Cert := (.leaf [0,1344,1020,192,768,992,960,1664,1792,3840,1824,0] [0,0,0,0,0,0,128,34816,123136,2093536,914428,0])
private theorem bp6s0x1 : SqPack.T5.BitTree.pass hh vv cp6s0x1 0 (1/128) ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(43/10), 0⟩, ⟨(43/10), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(43/10), 0⟩, ⟨(43/10), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 43 windows cp6s0x1 _ _ _ (by norm_num) (by norm_num) bp6s0x1
#print axioms gp6s0x1

private noncomputable def cp7s0x1 : SqPack.T5.BitTree.Cert := (.leaf [0,1344,1020,192,768,992,960,1664,1792,3840,1824,0] [0,0,0,0,0,0,128,34816,123136,2093536,1962748,0])
private theorem bp7s0x1 : SqPack.T5.BitTree.pass hh vv cp7s0x1 0 (1/128) ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 43 windows cp7s0x1 _ _ _ (by norm_num) (by norm_num) bp7s0x1
#print axioms gp7s0x1

private noncomputable def cp8s0x4 : SqPack.T5.BitTree.Cert := (.leaf [0,1344,1022,192,768,992,960,1664,1792,3840,1824,0] [0,0,0,0,0,0,0,296960,254208,2093280,1962236,0])
private theorem bp8s0x4 : SqPack.T5.BitTree.pass hh vv cp8s0x4 0 (1/128) ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(22/5), (-1/1)⟩, ⟨(22/5), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s0x4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(22/5), (-1/1)⟩, ⟨(22/5), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 43 windows cp8s0x4 _ _ _ (by norm_num) (by norm_num) bp8s0x4
#print axioms gp8s0x4

private noncomputable def cp8s0x5 : SqPack.T5.BitTree.Cert := (.leaf [0,1344,1022,192,768,992,960,1664,1792,3840,1952,2304] [0,0,0,0,0,0,0,362496,254208,4190432,4190463,0])
private theorem bp8s0x5 : SqPack.T5.BitTree.pass hh vv cp8s0x5 0 (1/128) ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(22/5), (-3/4)⟩, ⟨(22/5), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s0x5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(22/5), (-3/4)⟩, ⟨(22/5), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 43 windows cp8s0x5 _ _ _ (by norm_num) (by norm_num) bp8s0x5
#print axioms gp8s0x5

private noncomputable def cp8s0x3 : SqPack.T5.BitTree.Cert := (.leaf [0,0,1020,192,768,992,960,1664,1792,3840,1824,2304] [0,0,0,0,0,0,0,296960,123136,2093280,1962236,0])
private theorem bp8s0x3 : SqPack.T5.BitTree.pass hh vv cp8s0x3 0 (1/128) ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(22/5), (-1/2)⟩, ⟨(22/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(22/5), (-1/2)⟩, ⟨(22/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 43 windows cp8s0x3 _ _ _ (by norm_num) (by norm_num) bp8s0x3
#print axioms gp8s0x3

end SqPack.T5.LJ.K5_43_0
