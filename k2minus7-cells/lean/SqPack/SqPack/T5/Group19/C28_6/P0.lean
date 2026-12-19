import SqPack.T2.R12Near.RailCert
import SqPack.T5.Cell19.Board

open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near
open SqPack.T2.D7Side18.Moving SqPack.T5.Cell19.Literal

set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false

namespace SqPack.T5.Group19.C28_6.P0

noncomputable def region : Panel := ⟨⟨((28:ℕ):ℚ)/10, if 28=5 then inset (1/128) else 0⟩, ⟨((28:ℕ):ℚ)/10, 1⟩, ⟨((6:ℕ):ℚ)/10, if 6=5 then inset (1/128) else 0⟩, ⟨((6:ℕ):ℚ)/10, 1⟩⟩
noncomputable def cert : CertF := .line [[5], [5, 0], [1, 0, 0, 0, 1, 2], [0, 0, 0, 0, 0, 0, 0, 1, 0], [0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [6]] [[6], [5, 0], [5, 0], [4, 0, 0], [6], [6], [0, 0, 0, 0, 0, 0, 0, 0], [4, 1], [6]]
theorem bill : certPassF table 6 23 24 3 cert 0 (1/128) region = true := by decide +kernel
theorem good : Good table 0 (1/128) region := certF_good table 6 23 24 3 cert _ _ _ (by norm_num) (by norm_num) bill
#print axioms good

end SqPack.T5.Group19.C28_6.P0
