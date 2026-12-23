import SqPack.T5.LK.K84_64_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K84_64_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s9x7e : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,2097024,201121664,8112096,1046776,8376288,66985952,4194288,4185600,520700] [0,1031292,259328,67108832,134021088,67076064,16777200,8388576,62785504,33542112,4177920,127224])
private theorem bp8s9x7e : SqPack.T5.BitTree.pass hh vv cp8s9x7e (127/4096) (1/32) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s9x7e : Good SqPack.T2.D7Side18.table (127/4096) (1/32) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s9x7e _ _ _ (by norm_num) (by norm_num) bp8s9x7e
#print axioms gp8s9x7e

private noncomputable def cp8s9x7f : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,2097024,201121664,8111072,1046776,8376288,66985952,4194288,4185856,258556] [0,1031292,259328,67108832,134021088,67076064,16777200,8388576,66979808,33542112,8372224,1700088])
private theorem bp8s9x7f : SqPack.T5.BitTree.pass hh vv cp8s9x7f (127/4096) (1/32) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s9x7f : Good SqPack.T2.D7Side18.table (127/4096) (1/32) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s9x7f _ _ _ (by norm_num) (by norm_num) bp8s9x7f
#print axioms gp8s9x7f

end SqPack.T5.LK.K84_64_1
