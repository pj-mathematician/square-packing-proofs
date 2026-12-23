import SqPack.T5.LJ.K36_44_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K36_44_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s0xb : SqPack.T5.BitTree.Cert := (.leaf [0,32766,1984,523264,523968,32913408,130560,130560,2095360,2096768,130304,229500] [0,483328,16770560,523264,260096,8355840,8372736,12565504,15720320,523838,64512,8192])
private theorem bp8s0xb : SqPack.T5.BitTree.pass hh vv cp8s0xb 0 (1/128) ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s0xb : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 36 44 windows cp8s0xb _ _ _ (by norm_num) (by norm_num) bp8s0xb
#print axioms gp8s0xb

private noncomputable def cp8s0x6 : SqPack.T5.BitTree.Cert := (.leaf [0,32766,1984,523264,523968,32913408,130560,130560,2095360,2096768,130304,229756] [0,483328,16770560,523264,260096,8355840,7848448,12565504,15720320,523838,64512,8192])
private theorem bp8s0x6 : SqPack.T5.BitTree.pass hh vv cp8s0x6 0 (1/128) ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s0x6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 36 44 windows cp8s0x6 _ _ _ (by norm_num) (by norm_num) bp8s0x6
#print axioms gp8s0x6

private noncomputable def cp8s0xe : SqPack.T5.BitTree.Cert := (.leaf [0,32766,1984,261120,523968,24524800,128512,130560,2095360,2096768,130304,230908] [0,483328,16770560,523264,260096,8355840,7848448,12565504,15196032,523838,64512,8192])
private theorem bp8s0xe : SqPack.T5.BitTree.pass hh vv cp8s0xe 0 (1/256) ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s0xe : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 36 44 windows cp8s0xe _ _ _ (by norm_num) (by norm_num) bp8s0xe
#print axioms gp8s0xe

private noncomputable def cp8s0xf : SqPack.T5.BitTree.Cert := (.leaf [0,32766,1984,261120,523968,24524800,130560,130560,2095360,2096768,130304,231420] [0,483328,16770560,523264,260096,8355840,7848448,12565504,15720320,523838,64512,8192])
private theorem bp8s0xf : SqPack.T5.BitTree.pass hh vv cp8s0xf (1/256) (1/128) ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s0xf : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 36 44 windows cp8s0xf _ _ _ (by norm_num) (by norm_num) bp8s0xf
#print axioms gp8s0xf

end SqPack.T5.LJ.K36_44_0
