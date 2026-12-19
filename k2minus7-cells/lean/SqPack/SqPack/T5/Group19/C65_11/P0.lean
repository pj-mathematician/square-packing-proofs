import SqPack.T2.R12Near.RailCert
import SqPack.T5.Cell19.Board

open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near
open SqPack.T2.D7Side18.Moving SqPack.T5.Cell19.Literal

set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false

namespace SqPack.T5.Group19.C65_11.P0

noncomputable def region : Panel := ⟨⟨((65:ℕ):ℚ)/10, if 65=5 then inset (1/128) else 0⟩, ⟨((65:ℕ):ℚ)/10, 1⟩, ⟨((11:ℕ):ℚ)/10, if 11=5 then inset (1/128) else 0⟩, ⟨((11:ℕ):ℚ)/10, 1⟩⟩
noncomputable def cert : CertF := .line [[8], [2, 0, 0, 0, 0, 0], [1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [], [], [9], [9], [1, 0, 1, 2, 0], [7]] [[1, 1], [3], [2, 0], [3, 4], [2, 0, 4], [2, 0, 3, 0], [2, 0], [2, 0, 5], [3], [0, 0, 0, 0]]
theorem bill : certPassF table 7 60 61 6 cert 0 (1/128) region = true := by decide +kernel
theorem good : Good table 0 (1/128) region := certF_good table 7 60 61 6 cert _ _ _ (by norm_num) (by norm_num) bill
#print axioms good

end SqPack.T5.Group19.C65_11.P0
