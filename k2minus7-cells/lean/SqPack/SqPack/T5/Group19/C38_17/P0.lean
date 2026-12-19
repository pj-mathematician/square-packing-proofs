import SqPack.T2.R12Near.RailCert
import SqPack.T5.Cell19.Board

open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near
open SqPack.T2.D7Side18.Moving SqPack.T5.Cell19.Literal

set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false

namespace SqPack.T5.Group19.C38_17.P0

noncomputable def region : Panel := ⟨⟨((38:ℕ):ℚ)/10, if 38=5 then inset (1/128) else 0⟩, ⟨((38:ℕ):ℚ)/10, 1⟩, ⟨((17:ℕ):ℚ)/10, if 17=5 then inset (1/128) else 0⟩, ⟨((17:ℕ):ℚ)/10, 1⟩⟩
noncomputable def cert : CertF := .line [[3, 0, 1], [6], [5, 2, 0], [4, 4], [0, 0, 0, 0], [0, 0, 0, 2, 2, 0], [0, 0, 0, 1, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [3, 2], [5, 0]] [[2, 2, 0, 0, 1], [4, 1, 0], [3, 1, 0, 0, 0, 0], [4, 0, 0, 0], [0, 0, 1, 1, 0, 0, 0, 0], [0, 0, 0, 2, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [2, 4], [3, 2, 0]]
theorem bill : certPassF table 13 33 34 12 cert 0 (1/128) region = true := by decide +kernel
theorem good : Good table 0 (1/128) region := certF_good table 13 33 34 12 cert _ _ _ (by norm_num) (by norm_num) bill
#print axioms good

end SqPack.T5.Group19.C38_17.P0
