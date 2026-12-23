import SqPack.T5.LH.K24_54_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K24_54_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s0x7a : SqPack.T5.BitTree.Cert := (.leaf [0,523276,261120,1916928,2048384,14927104,784416,3928960,8380864,3785088,489472,1047556] [0,1046780,4096,110720,243251168,4186112,4128768,507904,523264,522240,16760320,130174])
private theorem bp8s0x7a : SqPack.T5.BitTree.pass hh vv cp8s0x7a 0 (1/128) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩, ⟨(11/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp8s0x7a : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩, ⟨(11/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 24 54 windows cp8s0x7a _ _ _ (by norm_num) (by norm_num) bp8s0x7a
#print axioms gp8s0x7a

private noncomputable def cp8s0x7b : SqPack.T5.BitTree.Cert := (.leaf [0,523276,261120,1916928,2048384,15976192,784416,3928960,8380864,3785088,489472,1047556] [0,1046780,4096,110720,243253216,4186112,4128768,507904,523264,522240,16760320,1047678])
private theorem bp8s0x7b : SqPack.T5.BitTree.pass hh vv cp8s0x7b 0 (1/128) ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(11/2), (-3/16)⟩, ⟨(11/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp8s0x7b : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(11/2), (-3/16)⟩, ⟨(11/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 24 54 windows cp8s0x7b _ _ _ (by norm_num) (by norm_num) bp8s0x7b
#print axioms gp8s0x7b

private noncomputable def cp8s0x1f : SqPack.T5.BitTree.Cert := (.leaf [0,523278,261120,1916928,2052480,33539840,784416,4191104,8380864,4178304,522240,1047556] [0,1046780,6016,112768,251641824,4186112,4128768,507904,523264,522240,16760576,130174])
private theorem bp8s0x1f : SqPack.T5.BitTree.pass hh vv cp8s0x1f 0 (1/128) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x1f : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 24 54 windows cp8s0x1f _ _ _ (by norm_num) (by norm_num) bp8s0x1f
#print axioms gp8s0x1f

end SqPack.T5.LH.K24_54_0
