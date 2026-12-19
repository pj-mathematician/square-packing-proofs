import SqPack.T2.R12Near.RailCert
import SqPack.T5.Cell19.Board

open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near
open SqPack.T2.D7Side18.Moving SqPack.T5.Cell19.Literal

set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false

namespace SqPack.T5.Group19.C16_16.P7

noncomputable def region : Panel := ⟨⟨(((16:ℕ):ℚ)+1)/10, -1⟩, ⟨(((16:ℕ):ℚ)+1)/10, 0⟩, ⟨((16:ℕ):ℚ)/10, 1⟩, ⟨(((16:ℕ):ℚ)+1)/10, -1⟩⟩
noncomputable def cert : CertF := .line [[5], [5, 0, 0], [6, 0], [5], [4], [0, 0, 1], [1, 0, 3, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [7]] [[7], [5], [5, 0, 0], [6, 0], [5], [4], [0, 0, 1], [1, 0, 3, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 0], [7]]
theorem bill : certPassF table 13 12 12 12 cert 0 (1/128) region = true := by decide +kernel
theorem good : Good table 0 (1/128) region := certF_good table 13 12 12 12 cert _ _ _ (by norm_num) (by norm_num) bill
#print axioms good

end SqPack.T5.Group19.C16_16.P7
