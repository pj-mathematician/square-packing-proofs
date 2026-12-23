import SqPack.T5.LF.K85_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K85_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s2x1e : SqPack.T5.BitTree.Cert := (.leaf [0,261628,124928,2081728,34340848,2089440,98040,2093504,1047520,16547776,522688,114172] [0,1038336,134217696,268206048,134021088,8361968,12048352,67044064,64888800,915520,8380920,63552])
private theorem bp8s2x1e : SqPack.T5.BitTree.pass hh vv cp8s2x1e (13/512) (29/1024) ⟨⟨(43/5), (-1/2)⟩, ⟨(43/5), 0⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s2x1e : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(43/5), (-1/2)⟩, ⟨(43/5), 0⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp8s2x1e _ _ _ (by norm_num) (by norm_num) bp8s2x1e
#print axioms gp8s2x1e

private noncomputable def cp8s2x1f : SqPack.T5.BitTree.Cert := (.leaf [0,261628,124928,2081728,34340848,2089440,98040,1569216,1047520,16547776,522688,114172] [0,1038336,134217696,268206048,134021088,8361968,12048352,67044064,64888800,915520,8380920,63552])
private theorem bp8s2x1f : SqPack.T5.BitTree.pass hh vv cp8s2x1f (29/1024) (1/32) ⟨⟨(43/5), (-1/2)⟩, ⟨(43/5), 0⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s2x1f : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(43/5), (-1/2)⟩, ⟨(43/5), 0⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp8s2x1f _ _ _ (by norm_num) (by norm_num) bp8s2x1f
#print axioms gp8s2x1f

end SqPack.T5.LF.K85_74_1
