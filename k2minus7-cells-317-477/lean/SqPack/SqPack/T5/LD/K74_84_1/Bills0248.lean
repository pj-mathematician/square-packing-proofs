import SqPack.T5.LD.K74_84_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K74_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s5x2c : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1047808,134021104,268206056,134086624,8372216,16777184,67051504,67108848,2096064,4317688] [0,2093564,130432,2097120,8374256,33497056,2093560,4190176,4188144,16646112,2089440,127484])
private theorem bp8s5x2c : SqPack.T5.BitTree.pass hh vv cp8s5x2c (5/256) (11/512) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s5x2c : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s5x2c _ _ _ (by norm_num) (by norm_num) bp8s5x2c
#print axioms gp8s5x2c

private noncomputable def cp8s5x2d : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021088,268189664,134021088,8370160,16777184,67050464,64946144,916160,4317688] [0,2093564,125312,2088896,8374256,33491424,1044984,4189632,4188128,16646080,2089408,258556])
private theorem bp8s5x2d : SqPack.T5.BitTree.pass hh vv cp8s5x2d (5/256) (11/512) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s5x2d : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s5x2d _ _ _ (by norm_num) (by norm_num) bp8s5x2d
#print axioms gp8s5x2d

private noncomputable def cp8s5x5c : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021088,268189664,133971936,8370160,16777184,67050464,67043296,1964736,4317688] [0,2093564,125312,2097088,8374256,33491424,1044984,4189632,4188128,16646080,2089408,258556])
private theorem bp8s5x5c : SqPack.T5.BitTree.pass hh vv cp8s5x5c (5/256) (11/512) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s5x5c : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s5x5c _ _ _ (by norm_num) (by norm_num) bp8s5x5c
#print axioms gp8s5x5c

private noncomputable def cp8s5x5d : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021088,268189664,133971936,8361968,16777184,67050464,64946144,916160,4317688] [0,2093564,125056,2088896,8374256,33491424,1044984,4189632,4187104,16646080,2089408,1044988])
private theorem bp8s5x5d : SqPack.T5.BitTree.pass hh vv cp8s5x5d (5/256) (11/512) ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s5x5d : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s5x5d _ _ _ (by norm_num) (by norm_num) bp8s5x5d
#print axioms gp8s5x5d

private noncomputable def cp8s5x2f : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021088,268189664,133971936,8357872,16766944,67046368,64946144,916160,4317688] [0,2093564,125056,2083776,6277104,16714208,1044984,4189632,4187104,16613312,2089408,1044988])
private theorem bp8s5x2f : SqPack.T5.BitTree.pass hh vv cp8s5x2f (5/256) (11/512) ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s5x2f : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s5x2f _ _ _ (by norm_num) (by norm_num) bp8s5x2f
#print axioms gp8s5x2f

private noncomputable def cp8s5x300 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134217696,268206048,134086624,8372208,16777184,67051488,67043296,2096064,4317688] [0,2093564,129408,2097088,8374256,33491424,2093560,4189632,4187104,16646080,2089408,508])
private theorem bp8s5x300 : SqPack.T5.BitTree.pass hh vv cp8s5x300 (5/256) (41/2048) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp8s5x300 : Good SqPack.T2.D7Side18.table (5/256) (41/2048) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s5x300 _ _ _ (by norm_num) (by norm_num) bp8s5x300
#print axioms gp8s5x300

private noncomputable def cp8s5x301 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134217696,268206048,134086624,8372208,16777184,67051488,67043296,2096064,4317688] [0,2093564,129408,2097088,8374256,33491424,2093560,4189632,4187104,16646080,2089408,508])
private theorem bp8s5x301 : SqPack.T5.BitTree.pass hh vv cp8s5x301 (41/2048) (21/1024) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp8s5x301 : Good SqPack.T2.D7Side18.table (41/2048) (21/1024) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s5x301 _ _ _ (by norm_num) (by norm_num) bp8s5x301
#print axioms gp8s5x301

private noncomputable def cp8s5xc08 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1047296,134217696,268206048,134086624,8372208,16777184,67051504,67043296,2096064,4317688] [0,2093564,129408,2097088,8374256,33495520,2093560,4189632,4188128,16646080,2089408,508])
private theorem bp8s5xc08 : SqPack.T5.BitTree.pass hh vv cp8s5xc08 (5/256) (41/2048) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-27/32)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp8s5xc08 : Good SqPack.T2.D7Side18.table (5/256) (41/2048) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-27/32)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s5xc08 _ _ _ (by norm_num) (by norm_num) bp8s5xc08
#print axioms gp8s5xc08

private noncomputable def cp8s5x1812 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134217696,268206048,134086624,8372208,16777184,67051488,67043296,1964736,4317688] [0,2093564,125312,2097088,8374256,33491424,1044984,4189632,4187104,16646080,2089408,508])
private theorem bp8s5x1812 : SqPack.T5.BitTree.pass hh vv cp8s5x1812 (5/256) (41/2048) ⟨⟨(15/2), (-27/32)⟩, ⟨(15/2), (-13/16)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-15/32)⟩⟩ = true := by decide +kernel
theorem gp8s5x1812 : Good SqPack.T2.D7Side18.table (5/256) (41/2048) ⟨⟨(15/2), (-27/32)⟩, ⟨(15/2), (-13/16)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-15/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s5x1812 _ _ _ (by norm_num) (by norm_num) bp8s5x1812
#print axioms gp8s5x1812

end SqPack.T5.LD.K74_84_1
