import SqPack.T5.LF.K44_54_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K44_54_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s0x7f : SqPack.T5.BitTree.Cert := (.leaf [0,261694,121856,8380416,27238272,267911936,2089088,16616192,33540032,268410816,16751616,196380] [0,1047678,129024,234658816,16746432,16711680,523264,1044480,33490688,16457600,2880608,261246])
private theorem bp8s0x7f : SqPack.T5.BitTree.pass hh vv cp8s0x7f (3/512) (1/128) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x7f : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 54 windows cp8s0x7f _ _ _ (by norm_num) (by norm_num) bp8s0x7f
#print axioms gp8s0x7f

end SqPack.T5.LF.K44_54_0
