import SqPack.T2.R12Near.RailCert
import SqPack.T5.Cell19.Board

open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near
open SqPack.T2.D7Side18.Moving SqPack.T5.Cell19.Literal

set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false

namespace SqPack.T5.Group19.C27_16.P6

noncomputable def region : Panel := ⟨⟨(((27:ℕ):ℚ)+1)/10, -1⟩, ⟨(((27:ℕ):ℚ)+1)/10, 0⟩, ⟨((16:ℕ):ℚ)/10, if 16=5 then inset (1/128) else 0⟩, ⟨((16:ℕ):ℚ)/10, 1⟩⟩
noncomputable def cert : CertF := .line [[4, 1], [3, 0, 1], [6], [5, 0, 1], [4, 3], [0, 2], [0, 0, 0, 2, 0], [0, 0, 0, 1, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [6]] [[5, 1, 0], [6], [7], [6], [2, 2, 2], [4, 1], [1, 0, 0, 3, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [8], [8]]
theorem bill : certPassF table 12 23 23 11 cert 0 (1/128) region = true := by decide +kernel
theorem good : Good table 0 (1/128) region := certF_good table 12 23 23 11 cert _ _ _ (by norm_num) (by norm_num) bill
#print axioms good

end SqPack.T5.Group19.C27_16.P6
