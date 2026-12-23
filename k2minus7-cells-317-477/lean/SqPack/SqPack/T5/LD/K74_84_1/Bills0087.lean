import SqPack.T5.LD.K74_84_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K74_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s1x8b : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021088,268189664,133971936,8370160,16777184,67050480,67043296,2096064,25080] [0,2093564,129408,2097088,8374256,33495520,2093560,4189664,4188128,16777152,2089408,1044988])
private theorem bp8s1x8b : SqPack.T5.BitTree.pass hh vv cp8s1x8b (5/512) (11/1024) ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s1x8b : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s1x8b _ _ _ (by norm_num) (by norm_num) bp8s1x8b
#print axioms gp8s1x8b

private noncomputable def cp8s1x8c : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021088,268189664,134004704,8361968,16768992,67046368,64946144,1964736,4317688] [0,2093564,125056,2083776,8374256,33491424,1044984,4189632,4187104,16646080,2089408,127484])
private theorem bp8s1x8c : SqPack.T5.BitTree.pass hh vv cp8s1x8c (5/512) (11/1024) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s1x8c : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s1x8c _ _ _ (by norm_num) (by norm_num) bp8s1x8c
#print axioms gp8s1x8c

private noncomputable def cp8s1x8d : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021088,268189664,133971936,8357872,16766944,67046368,64946144,916160,4317688] [0,2093564,125056,2083776,8374256,33491424,1044984,4187584,4187104,16646080,2089408,258556])
private theorem bp8s1x8d : SqPack.T5.BitTree.pass hh vv cp8s1x8d (5/512) (11/1024) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s1x8d : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s1x8d _ _ _ (by norm_num) (by norm_num) bp8s1x8d
#print axioms gp8s1x8d

private noncomputable def cp8s1x11c : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021088,268189664,133971936,8357872,16766944,67046368,64946144,1964736,4317688] [0,2093564,125056,2083776,8374256,33491424,1044984,4187584,4187104,16646080,2089408,258556])
private theorem bp8s1x11c : SqPack.T5.BitTree.pass hh vv cp8s1x11c (5/512) (11/1024) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s1x11c : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s1x11c _ _ _ (by norm_num) (by norm_num) bp8s1x11c
#print axioms gp8s1x11c

private noncomputable def cp8s1x11d : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021088,268189664,133971936,8357872,16766944,67046368,64946144,915648,4317688] [0,2093564,125056,2083776,8374256,33491424,1044728,4186560,4187104,16646080,2089408,1044988])
private theorem bp8s1x11d : SqPack.T5.BitTree.pass hh vv cp8s1x11d (5/512) (11/1024) ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s1x11d : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s1x11d _ _ _ (by norm_num) (by norm_num) bp8s1x11d
#print axioms gp8s1x11d

private noncomputable def cp8s1x8f : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021088,268189664,133971936,8357872,16762848,67044320,64929760,915648,4317688] [0,1044988,125056,2083776,8374256,16714208,1044728,4186560,4187104,16613312,2089408,1044988])
private theorem bp8s1x8f : SqPack.T5.BitTree.pass hh vv cp8s1x8f (5/512) (11/1024) ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s1x8f : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s1x8f _ _ _ (by norm_num) (by norm_num) bp8s1x8f
#print axioms gp8s1x8f

private noncomputable def cp8s1x120 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134152160,268206048,134021088,8370160,16777184,67050464,67043296,1964736,25064] [0,2093564,125056,2088896,8374256,33491424,1044984,4189632,4188128,16646080,2089408,508])
private theorem bp8s1x120 : SqPack.T5.BitTree.pass hh vv cp8s1x120 (11/1024) (3/256) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s1x120 : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s1x120 _ _ _ (by norm_num) (by norm_num) bp8s1x120
#print axioms gp8s1x120

private noncomputable def cp8s1x242 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134152160,268206048,134021088,8370160,16777184,67050464,67043296,1964736,25064] [0,2093564,125056,2088896,8374256,33491424,1044984,4189632,4188128,16646080,2089408,508])
private theorem bp8s1x242 : SqPack.T5.BitTree.pass hh vv cp8s1x242 (11/1024) (3/256) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s1x242 : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s1x242 _ _ _ (by norm_num) (by norm_num) bp8s1x242
#print axioms gp8s1x242

private noncomputable def cp8s1x486 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134152160,268206048,134021088,8370160,16777184,67050464,67043296,1964736,25064] [0,2093564,125056,2088896,8374256,33491424,1044984,4189632,4188128,16777152,2089408,508])
private theorem bp8s1x486 : SqPack.T5.BitTree.pass hh vv cp8s1x486 (11/1024) (3/256) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-25/32)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s1x486 : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-25/32)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s1x486 _ _ _ (by norm_num) (by norm_num) bp8s1x486
#print axioms gp8s1x486

end SqPack.T5.LD.K74_84_1
