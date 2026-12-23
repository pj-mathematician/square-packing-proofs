import SqPack.T5.LI.K75_55_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K75_55_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s0xe : SqPack.T5.BitTree.Cert := (.leaf [0,40960,16761856,67092352,2095104,524000,391168,33529792,250642368,8379328,524028,0] [0,190464,4190848,402403312,66978272,4177976,8356288,33300448,132057024,2080768,261948,0])
private theorem bp8s0xe : SqPack.T5.BitTree.pass hh vv cp8s0xe (13/512) (1/32) ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), (-1/2)⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s0xe : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), (-1/2)⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 55 windows cp8s0xe _ _ _ (by norm_num) (by norm_num) bp8s0xe
#print axioms gp8s0xe

private noncomputable def cp8s0xf : SqPack.T5.BitTree.Cert := (.leaf [0,106496,16761856,67059584,2095104,524000,391168,33529792,250642368,8375232,524028,0] [0,188416,4190848,402403312,66978272,4178040,8356288,33300448,132057024,2080768,261948,73728])
private theorem bp8s0xf : SqPack.T5.BitTree.pass hh vv cp8s0xf (13/512) (1/32) ⟨⟨(38/5), (-1/2)⟩, ⟨(38/5), 0⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s0xf : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(38/5), (-1/2)⟩, ⟨(38/5), 0⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 55 windows cp8s0xf _ _ _ (by norm_num) (by norm_num) bp8s0xf
#print axioms gp8s0xf

end SqPack.T5.LI.K75_55_1
