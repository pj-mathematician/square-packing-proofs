import SqPack.T5.LC.K85_65_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K85_65_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s0x7 : SqPack.T5.BitTree.Cert := (.leaf [0,4096,1827200,50323328,1014752,125816,2058208,25104352,4136944,1033728,261628,0] [0,258048,67078112,64364512,33523680,16769392,8372704,7849696,33538528,4177920,1047800,835584])
private theorem bp8s0x7 : SqPack.T5.BitTree.pass hh vv cp8s0x7 (1/256) (1/128) ⟨⟨(43/5), (-1/2)⟩, ⟨(43/5), 0⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x7 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(43/5), (-1/2)⟩, ⟨(43/5), 0⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 65 windows cp8s0x7 _ _ _ (by norm_num) (by norm_num) bp8s0x7
#print axioms gp8s0x7

end SqPack.T5.LC.K85_65_0
