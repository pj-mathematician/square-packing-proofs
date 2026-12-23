import SqPack.T5.LD.K74_84_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K74_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s1x1db : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021088,268189664,133971936,8357872,16762848,67046368,64929760,915648,5235192] [0,1044988,125056,2083776,6277104,16714208,1044728,4186560,4187104,16613312,2089408,1044988])
private theorem bp8s1x1db : SqPack.T5.BitTree.pass hh vv cp8s1x1db (3/256) (13/1024) ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s1x1db : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s1x1db _ _ _ (by norm_num) (by norm_num) bp8s1x1db
#print axioms gp8s1x1db

private noncomputable def cp8s1x770 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021088,268189664,133971936,8357872,16766944,67046368,67043296,1964736,5235192] [0,2093564,125056,2084800,8374256,33491424,1044728,4186560,4187104,16646080,2089408,258556])
private theorem bp8s1x770 : SqPack.T5.BitTree.pass hh vv cp8s1x770 (3/256) (13/1024) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩ = true := by decide +kernel
theorem gp8s1x770 : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s1x770 _ _ _ (by norm_num) (by norm_num) bp8s1x770
#print axioms gp8s1x770

private noncomputable def cp8s1x771 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021088,268189664,133971936,8357872,16766944,67046368,64929760,915648,8380920] [0,2093564,125056,2083776,8374256,16712160,1044728,4186560,4187104,16613312,2089408,258556])
private theorem bp8s1x771 : SqPack.T5.BitTree.pass hh vv cp8s1x771 (3/256) (13/1024) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp8s1x771 : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s1x771 _ _ _ (by norm_num) (by norm_num) bp8s1x771
#print axioms gp8s1x771

private noncomputable def cp8s1x3b9 : SqPack.T5.BitTree.Cert := (.leaf [0,2093308,1046784,134021088,268189664,133971936,8357872,12568544,67046368,64921568,915520,8380920] [0,2093564,125056,2083776,6277104,16712160,1044728,4186560,4187104,16613312,2089408,258556])
private theorem bp8s1x3b9 : SqPack.T5.BitTree.pass hh vv cp8s1x3b9 (3/256) (13/1024) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s1x3b9 : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s1x3b9 _ _ _ (by norm_num) (by norm_num) bp8s1x3b9
#print axioms gp8s1x3b9

private noncomputable def cp8s1x1dd : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021088,268189664,133971936,8361968,16777184,67050464,67043296,2095808,6283768] [0,2093564,129152,2088896,8374256,33491424,2093560,4186560,4187104,16646080,2089408,1044988])
private theorem bp8s1x1dd : SqPack.T5.BitTree.pass hh vv cp8s1x1dd (3/256) (13/1024) ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s1x1dd : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s1x1dd _ _ _ (by norm_num) (by norm_num) bp8s1x1dd
#print axioms gp8s1x1dd

private noncomputable def cp8s1xef : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021088,268189664,133971936,8357872,16766944,67046368,64946144,1964736,6283768] [0,2093564,125056,2083776,8374256,33491424,1044728,4186560,4187104,16646080,2089408,1044988])
private theorem bp8s1xef : SqPack.T5.BitTree.pass hh vv cp8s1xef (3/256) (13/1024) ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s1xef : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s1xef _ _ _ (by norm_num) (by norm_num) bp8s1xef
#print axioms gp8s1xef

private noncomputable def cp8s1x780 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134217696,268206048,134086624,8372208,16777184,67050464,67043296,1964736,4317688] [0,2093564,125312,2088896,8374256,33491424,1044984,4189632,4187104,16646080,2089408,508])
private theorem bp8s1x780 : SqPack.T5.BitTree.pass hh vv cp8s1x780 (13/1024) (27/2048) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp8s1x780 : Good SqPack.T2.D7Side18.table (13/1024) (27/2048) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s1x780 _ _ _ (by norm_num) (by norm_num) bp8s1x780
#print axioms gp8s1x780

private noncomputable def cp8s1x781 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134217696,268206048,134086624,8372208,16777184,67050464,67043296,1964736,4317688] [0,2093564,125312,2097088,8374256,33491424,1044984,4189632,4187104,16646080,2089408,508])
private theorem bp8s1x781 : SqPack.T5.BitTree.pass hh vv cp8s1x781 (27/2048) (7/512) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp8s1x781 : Good SqPack.T2.D7Side18.table (27/2048) (7/512) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s1x781 _ _ _ (by norm_num) (by norm_num) bp8s1x781
#print axioms gp8s1x781

private noncomputable def cp8s1xf04 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134217696,268206048,134086624,8370160,16777184,67050464,67043296,2095808,4317688] [0,2093564,129408,2097088,8374256,33491424,1044984,4189632,4187104,16646080,2089408,508])
private theorem bp8s1xf04 : SqPack.T5.BitTree.pass hh vv cp8s1xf04 (13/1024) (27/2048) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp8s1xf04 : Good SqPack.T2.D7Side18.table (13/1024) (27/2048) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s1xf04 _ _ _ (by norm_num) (by norm_num) bp8s1xf04
#print axioms gp8s1xf04

end SqPack.T5.LD.K74_84_1
