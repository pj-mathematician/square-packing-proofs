import SqPack.T5.LB.K65_46_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K65_46_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s0x1 : SqPack.T5.BitTree.Cert := (.leaf [0,2804736,58720192,261120,122752,1044480,4190464,33525632,8316384,524030,79872,0] [0,17920,524032,20889472,163808,130680,507872,2090976,916464,714752,32764,0])
private theorem bp6s0x1 : SqPack.T5.BitTree.pass hh vv cp6s0x1 0 (1/128) ⟨⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 46 windows cp6s0x1 _ _ _ (by norm_num) (by norm_num) bp6s0x1
#print axioms gp6s0x1

private noncomputable def cp7s0x1 : SqPack.T5.BitTree.Cert := (.leaf [0,2804736,58720192,261120,122752,1044480,4190464,33525632,8316384,524030,63488,0] [0,17920,524032,20881280,163808,261752,507872,2090976,916464,714752,131068,0])
private theorem bp7s0x1 : SqPack.T5.BitTree.pass hh vv cp7s0x1 0 (1/128) ⟨⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 46 windows cp7s0x1 _ _ _ (by norm_num) (by norm_num) bp7s0x1
#print axioms gp7s0x1

private noncomputable def cp8s0x1 : SqPack.T5.BitTree.Cert := (.leaf [0,445440,67108800,261120,122752,1046528,4190464,33525632,8381920,524030,260096,18432] [0,22016,524032,33537920,262112,261752,524256,4194272,1047536,1042432,131068,0])
private theorem bp8s0x1 : SqPack.T5.BitTree.pass hh vv cp8s0x1 0 (1/128) ⟨⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 46 windows cp8s0x1 _ _ _ (by norm_num) (by norm_num) bp8s0x1
#print axioms gp8s0x1

end SqPack.T5.LB.K65_46_0
