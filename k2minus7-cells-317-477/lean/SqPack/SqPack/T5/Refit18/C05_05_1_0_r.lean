import SqPack.T2.R12Near.RailCert
import SqPack.T2.D7Side18.Board
open SqPack.Funded SqPack.Funded.Sliding
open SqPack.T2.D7Side18.Moving SqPack.T2.R12Near
namespace SqPack.T5.Refit18
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false
set_option linter.style.longLine false

private noncomputable def cert : CertF := .line [[], [], [], [], [], [], [], [], [], [], [2, 0, 0, 0, 0, 0, 0, 0]] [[], [], [], [], [], [], [], [], [], [], [2, 0, 0, 0, 0, 0, 0, 0]]
private theorem check : certPassF SqPack.T2.D7Side18.table 0 0 0 0 cert (1/4096) (1/2048) ⟨⟨(1/2), (4192256/4194305)⟩, ⟨(1/2), 1⟩, ⟨(1/2), (4192256/4194305)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem C05_05_1_0_r : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(1/2), (4192256/4194305)⟩, ⟨(1/2), 1⟩, ⟨(1/2), (4192256/4194305)⟩, ⟨(1/2), 1⟩⟩ := certF_good SqPack.T2.D7Side18.table 0 0 0 0 cert (1/4096) (1/2048) ⟨⟨(1/2), (4192256/4194305)⟩, ⟨(1/2), 1⟩, ⟨(1/2), (4192256/4194305)⟩, ⟨(1/2), 1⟩⟩ (by norm_num) (by norm_num) check
#print axioms C05_05_1_0_r
end SqPack.T5.Refit18
