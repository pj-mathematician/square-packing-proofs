import SqPack.T5.LJ.K24_24_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K24_24_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s0xe : SqPack.T5.BitTree.Cert := (.leaf [0,523292,56320,47104,261120,258048,788480,256000,260096,260096,8153280,523790] [0,1047580,56320,47104,261120,258048,788480,260096,260096,260096,8153280,1028])
private theorem bp8s0xe : SqPack.T5.BitTree.pass hh vv cp8s0xe 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s0xe : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 24 24 windows cp8s0xe _ _ _ (by norm_num) (by norm_num) bp8s0xe
#print axioms gp8s0xe

private noncomputable def cp8s0x1e : SqPack.T5.BitTree.Cert := (.leaf [0,523292,56320,47104,129024,258048,788480,256000,260096,260096,6056128,523790] [0,1047580,56320,47104,129024,258048,788480,256000,260096,260096,6056128,3596])
private theorem bp8s0x1e : SqPack.T5.BitTree.pass hh vv cp8s0x1e 0 (1/128) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x1e : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 24 24 windows cp8s0x1e _ _ _ (by norm_num) (by norm_num) bp8s0x1e
#print axioms gp8s0x1e

private noncomputable def cp8s0x1f : SqPack.T5.BitTree.Cert := (.leaf [0,523292,56320,47104,261120,258048,788480,256000,260096,260096,8153280,523790] [0,1047580,56320,47104,261120,258048,788480,256000,260096,260096,8153280,130574])
private theorem bp8s0x1f : SqPack.T5.BitTree.pass hh vv cp8s0x1f 0 (1/128) ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x1f : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 24 24 windows cp8s0x1f _ _ _ (by norm_num) (by norm_num) bp8s0x1f
#print axioms gp8s0x1f

end SqPack.T5.LJ.K24_24_0
