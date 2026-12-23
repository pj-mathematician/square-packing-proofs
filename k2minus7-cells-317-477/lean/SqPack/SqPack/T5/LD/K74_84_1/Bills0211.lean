import SqPack.T5.LD.K74_84_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K74_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s4x4f : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021088,268189664,133971936,8361968,16777184,67050464,64946144,916160,6283768] [0,2093564,125056,2087872,8374256,33491424,1044984,4186560,4187104,16646080,2089408,782844])
private theorem bp8s4x4f : SqPack.T5.BitTree.pass hh vv cp8s4x4f (9/512) (37/2048) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s4x4f : Good SqPack.T2.D7Side18.table (9/512) (37/2048) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s4x4f _ _ _ (by norm_num) (by norm_num) bp8s4x4f
#print axioms gp8s4x4f

private noncomputable def cp8s4x140 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134217696,268206048,134021088,8370160,16777184,67050464,64946144,916160,25064] [0,2093564,125056,2087872,8374256,33491424,1044984,4189632,4188128,16646080,2089408,508])
private theorem bp8s4x140 : SqPack.T5.BitTree.pass hh vv cp8s4x140 (37/2048) (19/1024) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s4x140 : Good SqPack.T2.D7Side18.table (37/2048) (19/1024) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s4x140 _ _ _ (by norm_num) (by norm_num) bp8s4x140
#print axioms gp8s4x140

private noncomputable def cp8s4x282 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1047296,134217696,268206048,134086624,8372208,16777184,67051504,67043296,2096064,57848] [0,2093564,129408,2097088,8374256,33495520,2093560,4189632,4188128,16777152,2089408,508])
private theorem bp8s4x282 : SqPack.T5.BitTree.pass hh vv cp8s4x282 (37/2048) (19/1024) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s4x282 : Good SqPack.T2.D7Side18.table (37/2048) (19/1024) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s4x282 _ _ _ (by norm_num) (by norm_num) bp8s4x282
#print axioms gp8s4x282

private noncomputable def cp8s4x506 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134217696,268206048,134021088,8370160,16777184,67050464,64946144,916160,25080] [0,2093564,125056,2087872,8374256,33491424,1044984,4189632,4188128,16646080,2089408,508])
private theorem bp8s4x506 : SqPack.T5.BitTree.pass hh vv cp8s4x506 (37/2048) (19/1024) ⟨⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s4x506 : Good SqPack.T2.D7Side18.table (37/2048) (19/1024) ⟨⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s4x506 _ _ _ (by norm_num) (by norm_num) bp8s4x506
#print axioms gp8s4x506

private noncomputable def cp8s4x507 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021088,268206048,134021088,8361968,12582880,67050464,64946144,916160,123384] [0,2093564,125056,2083776,6277104,16714208,1044984,4187584,4187104,16613312,2089408,500])
private theorem bp8s4x507 : SqPack.T5.BitTree.pass hh vv cp8s4x507 (37/2048) (19/1024) ⟨⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s4x507 : Good SqPack.T2.D7Side18.table (37/2048) (19/1024) ⟨⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s4x507 _ _ _ (by norm_num) (by norm_num) bp8s4x507
#print axioms gp8s4x507

private noncomputable def cp8s4x142 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134217696,268206048,134021088,8370160,16777184,67050464,64946144,916160,25080] [0,2093564,125056,2097088,8374256,33491424,1044984,4189632,4188128,16777152,2089408,508])
private theorem bp8s4x142 : SqPack.T5.BitTree.pass hh vv cp8s4x142 (37/2048) (19/1024) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s4x142 : Good SqPack.T2.D7Side18.table (37/2048) (19/1024) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s4x142 _ _ _ (by norm_num) (by norm_num) bp8s4x142
#print axioms gp8s4x142

private noncomputable def cp8s4x50c : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134217696,268206048,134021088,8370160,16777184,67050464,64946144,916160,25080] [0,2093564,125056,2088896,8374256,33491424,1044984,4189632,4188128,16646080,2089408,508])
private theorem bp8s4x50c : SqPack.T5.BitTree.pass hh vv cp8s4x50c (37/2048) (19/1024) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s4x50c : Good SqPack.T2.D7Side18.table (37/2048) (19/1024) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s4x50c _ _ _ (by norm_num) (by norm_num) bp8s4x50c
#print axioms gp8s4x50c

private noncomputable def cp8s4x50d : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021088,268206048,134021088,8361968,12582880,67050464,64946144,916160,123384] [0,2093564,125056,2083776,6277104,16714208,1044984,4187584,4187104,16613312,2089408,508])
private theorem bp8s4x50d : SqPack.T5.BitTree.pass hh vv cp8s4x50d (37/2048) (19/1024) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s4x50d : Good SqPack.T2.D7Side18.table (37/2048) (19/1024) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s4x50d _ _ _ (by norm_num) (by norm_num) bp8s4x50d
#print axioms gp8s4x50d

private noncomputable def cp8s4x50e : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134217696,268206048,134086624,8370160,16777184,67050464,64946144,916160,25080] [0,2093564,125312,2097088,8374256,33491424,1044984,4189632,4188128,16646080,2089408,508])
private theorem bp8s4x50e : SqPack.T5.BitTree.pass hh vv cp8s4x50e (37/2048) (19/1024) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s4x50e : Good SqPack.T2.D7Side18.table (37/2048) (19/1024) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s4x50e _ _ _ (by norm_num) (by norm_num) bp8s4x50e
#print axioms gp8s4x50e

end SqPack.T5.LD.K74_84_1
