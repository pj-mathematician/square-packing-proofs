import SqPack.T5.LA.K85_74_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K85_74_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s0x3b : SqPack.T5.BitTree.Cert := (.leaf [0,261628,124928,2081728,786416,2089440,98040,2093504,1047520,16547776,522432,114172] [0,1038336,134021088,268189664,133971936,8357872,12568544,67044320,64888800,915520,8380920,63552])
private theorem bp8s0x3b : SqPack.T5.BitTree.pass hh vv cp8s0x3b (1/512) (1/256) ⟨⟨(43/5), (-1/2)⟩, ⟨(43/5), 0⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x3b : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(43/5), (-1/2)⟩, ⟨(43/5), 0⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp8s0x3b _ _ _ (by norm_num) (by norm_num) bp8s0x3b
#print axioms gp8s0x3b

private noncomputable def cp8s0x1e : SqPack.T5.BitTree.Cert := (.leaf [0,523772,129024,2081728,1048560,4186592,261880,2093504,1047520,16613312,522688,114172] [0,1046528,134217696,268206048,134021088,8357872,16762848,67044320,66994144,2095296,8380920,0])
private theorem bp8s0x1e : SqPack.T5.BitTree.pass hh vv cp8s0x1e (1/256) (1/128) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x1e : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp8s0x1e _ _ _ (by norm_num) (by norm_num) bp8s0x1e
#print axioms gp8s0x1e

private noncomputable def cp8s0x3e : SqPack.T5.BitTree.Cert := (.leaf [0,523772,124928,2081728,786416,2089440,130808,2093504,1047520,16547776,522432,114172] [0,1038336,134021088,268189664,133971936,8357872,12568544,67044320,64888800,915520,8380920,63552])
private theorem bp8s0x3e : SqPack.T5.BitTree.pass hh vv cp8s0x3e (1/256) (3/512) ⟨⟨(43/5), (-1/2)⟩, ⟨(43/5), 0⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x3e : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(43/5), (-1/2)⟩, ⟨(43/5), 0⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp8s0x3e _ _ _ (by norm_num) (by norm_num) bp8s0x3e
#print axioms gp8s0x3e

private noncomputable def cp8s0x3f : SqPack.T5.BitTree.Cert := (.leaf [0,523772,124928,2081728,786416,2089440,130808,2093504,1047520,16547776,522432,114172] [0,1038336,134021088,268189664,133971936,8357872,16762848,67044320,64888800,915520,8380920,63552])
private theorem bp8s0x3f : SqPack.T5.BitTree.pass hh vv cp8s0x3f (3/512) (1/128) ⟨⟨(43/5), (-1/2)⟩, ⟨(43/5), 0⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x3f : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(43/5), (-1/2)⟩, ⟨(43/5), 0⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp8s0x3f _ _ _ (by norm_num) (by norm_num) bp8s0x3f
#print axioms gp8s0x3f

end SqPack.T5.LA.K85_74_0
