import SqPack.T2.R12Near.RailCert
import SqPack.T5.Cell19.Board

open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near
open SqPack.T2.D7Side18.Moving SqPack.T5.Cell19.Literal

set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false

namespace SqPack.T5.Group19.C27_16.P7

noncomputable def region : Panel := ⟨⟨(((27:ℕ):ℚ)+1)/10, -1⟩, ⟨(((27:ℕ):ℚ)+1)/10, 0⟩, ⟨((16:ℕ):ℚ)/10, 1⟩, ⟨(((16:ℕ):ℚ)+1)/10, -1⟩⟩
noncomputable def cert : CertF := .line [[4, 1], [3, 0, 1], [6], [5, 0, 1], [4, 1, 1], [0, 2], [0, 0, 0, 2, 0], [0, 0, 0, 1, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 0, 3]] [[6, 0], [5], [6], [5, 1], [1, 2, 2], [1, 1, 0, 0], [0, 0, 0, 3, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 0], [3, 3], [2, 0, 3]]
theorem bill : certPassF table 12 23 23 12 cert 0 (1/128) region = true := by decide +kernel
theorem good : Good table 0 (1/128) region := certF_good table 12 23 23 12 cert _ _ _ (by norm_num) (by norm_num) bill
#print axioms good

end SqPack.T5.Group19.C27_16.P7
