import SqPack.T2.R12Near.RailCert
import SqPack.T5.Cell19.Board

open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near
open SqPack.T2.D7Side18.Moving SqPack.T5.Cell19.Literal

set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false

namespace SqPack.T5.Group19.C85_10.P0

noncomputable def region : Panel := ⟨⟨((85:ℕ):ℚ)/10, if 85=5 then inset (1/128) else 0⟩, ⟨((85:ℕ):ℚ)/10, 1⟩, ⟨((10:ℕ):ℚ)/10, if 10=5 then inset (1/128) else 0⟩, ⟨((10:ℕ):ℚ)/10, 1⟩⟩
noncomputable def cert : CertF := .line [[1, 6], [2, 0, 0, 0, 0, 0, 1], [1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [], [], [0, 8], [0, 8], [5, 1, 0]] [[2, 1], [4], [2, 0, 0], [3, 0, 4], [2, 0, 0], [3, 0, 4], [2, 0, 0], [3, 0], [4], [0, 0, 0, 0, 0]]
theorem bill : certPassF table 7 80 81 5 cert 0 (1/128) region = true := by decide +kernel
theorem good : Good table 0 (1/128) region := certF_good table 7 80 81 5 cert _ _ _ (by norm_num) (by norm_num) bill
#print axioms good

end SqPack.T5.Group19.C85_10.P0
