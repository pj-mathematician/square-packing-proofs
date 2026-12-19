import SqPack.T2.R12Near.RailCert
import SqPack.T5.Cell19.Board

open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near
open SqPack.T2.D7Side18.Moving SqPack.T5.Cell19.Literal

set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false

namespace SqPack.T5.Group19.C26_17.P1

noncomputable def region : Panel := ⟨⟨((26:ℕ):ℚ)/10, if 26=5 then inset (1/128) else 0⟩, ⟨((26:ℕ):ℚ)/10, 1⟩, ⟨((17:ℕ):ℚ)/10, 1⟩, ⟨(((17:ℕ):ℚ)+1)/10, -1⟩⟩
noncomputable def cert : CertF := .line [[5, 0, 1], [8], [7, 0], [1, 0, 3, 1], [2, 2], [0, 1, 0, 0, 1, 0, 0], [0, 0, 0, 0, 0, 1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [2, 0, 0, 0, 2], [3, 1, 0, 0, 0]] [[2, 3], [3, 1, 0], [4], [3, 0, 0, 2], [4, 1], [0, 2, 2], [0, 1, 0, 0, 1], [0, 0, 2, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 0, 0]]
theorem bill : certPassF table 13 21 22 13 cert 0 (1/128) region = true := by decide +kernel
theorem good : Good table 0 (1/128) region := certF_good table 13 21 22 13 cert _ _ _ (by norm_num) (by norm_num) bill
#print axioms good

end SqPack.T5.Group19.C26_17.P1
