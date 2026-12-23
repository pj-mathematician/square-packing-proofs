import SqPack.T5.LH.K84_74_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K84_74_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp7s4x4f : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2083776,8374256,16714208,1044728,4187584,4188128,16646080,2089408,0] [0,4190460,1047296,134217696,268206048,134086624,8370160,16777184,67046368,64946144,916160,504])
private theorem bp7s4x4f : SqPack.T5.BitTree.pass hh vv cp7s4x4f (7/1024) (1/128) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(299/40), (-1/2)⟩, ⟨(15/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s4x4f : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(299/40), (-1/2)⟩, ⟨(15/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp7s4x4f _ _ _ (by norm_num) (by norm_num) bp7s4x4f
#print axioms gp7s4x4f

private noncomputable def cp7s4xa : SqPack.T5.BitTree.Cert := (.leaf [0,1044988,125056,2083776,6277104,16712160,717048,3137984,4187104,16613312,2089408,0] [0,2093308,391936,134217696,268206048,134086624,8372208,12058592,67050208,64946144,916032,50152])
private theorem bp7s4xa : SqPack.T5.BitTree.pass hh vv cp7s4xa (1/256) (1/128) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(37/5), 1⟩, ⟨(149/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s4xa : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(37/5), 1⟩, ⟨(149/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp7s4xa _ _ _ (by norm_num) (by norm_num) bp7s4xa
#print axioms gp7s4xa

private noncomputable def cp7s4x16 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2083776,6277104,16712160,1044728,4186560,4187104,16613312,2089408,0] [0,4190460,1047296,134217696,268206048,134086624,8370160,16777184,67050464,64946144,916160,58360])
private theorem bp7s4x16 : SqPack.T5.BitTree.pass hh vv cp7s4x16 (1/256) (1/128) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(149/20), 0⟩, ⟨(299/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp7s4x16 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(149/20), 0⟩, ⟨(299/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp7s4x16 _ _ _ (by norm_num) (by norm_num) bp7s4x16
#print axioms gp7s4x16

private noncomputable def cp7s4x5c : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2083776,8374256,33489376,1044728,4186560,4187104,16646080,2089408,0] [0,4190460,1047296,134217696,268206048,134021088,8370160,16777184,67046368,64946144,1964224,57848])
private theorem bp7s4x5c : SqPack.T5.BitTree.pass hh vv cp7s4x5c (1/256) (3/512) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(299/40), (-1/2)⟩, ⟨(15/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s4x5c : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(299/40), (-1/2)⟩, ⟨(15/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp7s4x5c _ _ _ (by norm_num) (by norm_num) bp7s4x5c
#print axioms gp7s4x5c

private noncomputable def cp7s4xba : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2083776,6277104,16712160,1044728,4186560,4187104,16613312,2089408,0] [0,4190460,1046784,134217696,268206048,134021088,8361968,16768992,67046368,64937952,915520,254456])
private theorem bp7s4xba : SqPack.T5.BitTree.pass hh vv cp7s4xba (1/256) (5/1024) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(299/40), (-1/2)⟩, ⟨(15/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s4xba : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(299/40), (-1/2)⟩, ⟨(15/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp7s4xba _ _ _ (by norm_num) (by norm_num) bp7s4xba
#print axioms gp7s4xba

private noncomputable def cp7s4xbb : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2083776,6277104,16712160,1044728,4186560,4187104,16613312,2089408,0] [0,4190460,1047296,134217696,268206048,134021088,8370160,16777184,67050464,64937952,915520,254456])
private theorem bp7s4xbb : SqPack.T5.BitTree.pass hh vv cp7s4xbb (5/1024) (3/512) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(299/40), (-1/2)⟩, ⟨(15/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s4xbb : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(299/40), (-1/2)⟩, ⟨(15/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp7s4xbb _ _ _ (by norm_num) (by norm_num) bp7s4xbb
#print axioms gp7s4xbb

private noncomputable def cp7s4x5e : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2083776,8374256,33491424,1044728,4187584,4188128,16646080,2089408,0] [0,4190460,1047296,134217696,268206048,134021088,8370160,16777184,67046368,64946144,916160,57848])
private theorem bp7s4x5e : SqPack.T5.BitTree.pass hh vv cp7s4x5e (3/512) (1/128) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(299/40), (-1/2)⟩, ⟨(15/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s4x5e : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(299/40), (-1/2)⟩, ⟨(15/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp7s4x5e _ _ _ (by norm_num) (by norm_num) bp7s4x5e
#print axioms gp7s4x5e

private noncomputable def cp7s4xbe : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2083776,6277104,16712160,1044728,4186560,4187104,16613312,2089408,0] [0,4190460,1047296,134217696,268206048,134021088,8370160,16777184,67050464,64946144,915520,254456])
private theorem bp7s4xbe : SqPack.T5.BitTree.pass hh vv cp7s4xbe (3/512) (7/1024) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(299/40), (-1/2)⟩, ⟨(15/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s4xbe : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(299/40), (-1/2)⟩, ⟨(15/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp7s4xbe _ _ _ (by norm_num) (by norm_num) bp7s4xbe
#print axioms gp7s4xbe

private noncomputable def cp7s4xbf : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2083776,6277104,16712160,1044728,4186560,4187104,16613312,2089408,0] [0,4190460,1047296,134217696,268206048,134021088,8370160,16777184,67050464,64946144,915648,123384])
private theorem bp7s4xbf : SqPack.T5.BitTree.pass hh vv cp7s4xbf (7/1024) (1/128) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(299/40), (-1/2)⟩, ⟨(15/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s4xbf : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(299/40), (-1/2)⟩, ⟨(15/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp7s4xbf _ _ _ (by norm_num) (by norm_num) bp7s4xbf
#print axioms gp7s4xbf

end SqPack.T5.LH.K84_74_0
