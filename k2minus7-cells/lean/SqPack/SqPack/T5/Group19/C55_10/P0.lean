import SqPack.T2.R12Near.RailCert
import SqPack.T5.Cell19.Board

open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near
open SqPack.T2.D7Side18.Moving SqPack.T5.Cell19.Literal

set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false

namespace SqPack.T5.Group19.C55_10.P0

noncomputable def region : Panel := ⟨⟨((55:ℕ):ℚ)/10, if 55=5 then inset (1/128) else 0⟩, ⟨((55:ℕ):ℚ)/10, 1⟩, ⟨((10:ℕ):ℚ)/10, if 10=5 then inset (1/128) else 0⟩, ⟨((10:ℕ):ℚ)/10, 1⟩⟩
noncomputable def cert : CertF := .line [[8], [2, 0, 1, 0, 2], [1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [], [], [7, 1], [5, 3], [7, 0]] [[2, 1], [4], [3, 0], [3, 0, 4], [3, 0, 4], [3, 0, 3, 0], [2, 0, 0], [3, 0], [4], [0, 0, 0, 0, 0]]
theorem bill : certPassF table 7 50 51 5 cert 0 (1/128) region = true := by decide +kernel
theorem good : Good table 0 (1/128) region := certF_good table 7 50 51 5 cert _ _ _ (by norm_num) (by norm_num) bill
#print axioms good

end SqPack.T5.Group19.C55_10.P0
