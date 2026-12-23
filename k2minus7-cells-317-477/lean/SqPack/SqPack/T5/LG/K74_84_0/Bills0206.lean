import SqPack.T5.LG.K74_84_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K74_84_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s1xff5 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021088,268189664,133971936,8357872,16762848,67044320,64888800,915648,8380920] [0,1044988,125056,2083776,8374256,16712160,1044728,4186560,4187104,16613312,2089408,1044988])
private theorem bp8s1xff5 : SqPack.T5.BitTree.pass hh vv cp8s1xff5 (225/32768) (1/128) ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(17/2), (-3/16)⟩, ⟨(17/2), (-5/32)⟩⟩ = true := by decide +kernel
theorem gp8s1xff5 : Good SqPack.T2.D7Side18.table (225/32768) (1/128) ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(17/2), (-3/16)⟩, ⟨(17/2), (-5/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s1xff5 _ _ _ (by norm_num) (by norm_num) bp8s1xff5
#print axioms gp8s1xff5

private noncomputable def cp8s1x7fb : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021088,268189664,133971936,8361968,16777184,67050464,67043296,2095808,8380920] [0,2093564,129152,2088896,8374256,33491424,2093304,4186560,4187104,16646080,2089408,782844])
private theorem bp8s1x7fb : SqPack.T5.BitTree.pass hh vv cp8s1x7fb (225/32768) (1/128) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(17/2), (-5/32)⟩, ⟨(17/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp8s1x7fb : Good SqPack.T2.D7Side18.table (225/32768) (1/128) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(17/2), (-5/32)⟩, ⟨(17/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s1x7fb _ _ _ (by norm_num) (by norm_num) bp8s1x7fb
#print axioms gp8s1x7fb

private noncomputable def cp8s1x1ff : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021088,268189664,133971936,8357872,16766944,67046368,67043296,1964736,8380920] [0,2093564,125056,2083776,8374256,33489376,1044728,4186560,4187104,16646080,2089408,782844])
private theorem bp8s1x1ff : SqPack.T5.BitTree.pass hh vv cp8s1x1ff (225/32768) (1/128) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s1x1ff : Good SqPack.T2.D7Side18.table (225/32768) (1/128) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s1x1ff _ _ _ (by norm_num) (by norm_num) bp8s1x1ff
#print axioms gp8s1x1ff

end SqPack.T5.LG.K74_84_0
