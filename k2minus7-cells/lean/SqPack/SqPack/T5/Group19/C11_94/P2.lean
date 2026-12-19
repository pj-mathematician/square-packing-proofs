import SqPack.T2.R12Near.RailCert
import SqPack.T5.Cell19.Board

open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near
open SqPack.T2.D7Side18.Moving SqPack.T5.Cell19.Literal

set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false

namespace SqPack.T5.Group19.C11_94.P2

noncomputable def region : Panel := ⟨⟨((11:ℕ):ℚ)/10, if 11=5 then inset (1/128) else 0⟩, ⟨((11:ℕ):ℚ)/10, 1⟩, ⟨(((94:ℕ):ℚ)+1)/10, -1⟩, ⟨(((94:ℕ):ℚ)+1)/10, 0⟩⟩
noncomputable def cert : CertF := .line [[0, 0, 0, 0], [3], [3, 5], [2, 0], [3, 4], [2, 0], [3, 4], [2, 0], [3, 5], [3]] [[8], [2, 0, 0, 0, 0, 0], [1, 0, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [], [], [0, 8], [0, 8], [1, 0, 4, 0], [2, 0, 0]]
theorem bill : certPassF table 90 6 7 90 cert 0 (1/128) region = true := by decide +kernel
theorem good : Good table 0 (1/128) region := certF_good table 90 6 7 90 cert _ _ _ (by norm_num) (by norm_num) bill
#print axioms good

end SqPack.T5.Group19.C11_94.P2
