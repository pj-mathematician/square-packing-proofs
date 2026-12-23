import SqPack.T5.LD.K74_84_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K74_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s1x753 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021088,268189664,133971936,8361968,16777184,67050464,64946144,1964736,5235192] [0,2093564,125056,2083776,8374256,33491424,1044984,4186560,4187104,16646080,2089408,258556])
private theorem bp8s1x753 : SqPack.T5.BitTree.pass hh vv cp8s1x753 (3/256) (13/1024) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s1x753 : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s1x753 _ _ _ (by norm_num) (by norm_num) bp8s1x753
#print axioms gp8s1x753

private noncomputable def cp8s1x1d5 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021088,268189664,133971936,8357872,16766944,67046368,64946144,916160,5235192] [0,2093564,125056,2083776,8374256,33491424,1044728,4186560,4187104,16646080,2089408,258556])
private theorem bp8s1x1d5 : SqPack.T5.BitTree.pass hh vv cp8s1x1d5 (3/256) (13/1024) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s1x1d5 : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s1x1d5 _ _ _ (by norm_num) (by norm_num) bp8s1x1d5
#print axioms gp8s1x1d5

private noncomputable def cp8s1x3ac : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021088,268189664,133971936,8361968,16768992,67046368,64946144,916160,5235192] [0,2093564,125056,2083776,8374256,33491424,1044728,4186560,4187104,16646080,2089408,258556])
private theorem bp8s1x3ac : SqPack.T5.BitTree.pass hh vv cp8s1x3ac (3/256) (13/1024) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩ = true := by decide +kernel
theorem gp8s1x3ac : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s1x3ac _ _ _ (by norm_num) (by norm_num) bp8s1x3ac
#print axioms gp8s1x3ac

private noncomputable def cp8s1x3ad : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021088,268189664,133971936,8357872,16766944,67046368,64937952,915648,8380920] [0,2093564,125056,2083776,6277104,16712160,1044728,4186560,4187104,16613312,2089408,258556])
private theorem bp8s1x3ad : SqPack.T5.BitTree.pass hh vv cp8s1x3ad (3/256) (13/1024) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp8s1x3ad : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s1x3ad _ _ _ (by norm_num) (by norm_num) bp8s1x3ad
#print axioms gp8s1x3ad

private noncomputable def cp8s1x1d7 : SqPack.T5.BitTree.Cert := (.leaf [0,2093308,1046784,134021088,268189664,133971936,8357872,12572640,67046368,64921568,915520,8380920] [0,1044988,125056,2083776,6277104,16712160,1044728,4186560,4187104,16613312,2089408,258556])
private theorem bp8s1x1d7 : SqPack.T5.BitTree.pass hh vv cp8s1x1d7 (3/256) (13/1024) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s1x1d7 : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s1x1d7 _ _ _ (by norm_num) (by norm_num) bp8s1x1d7
#print axioms gp8s1x1d7

private noncomputable def cp8s1x760 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021088,268189664,133971936,8361968,16777184,67050464,67043296,2095808,4317688] [0,2093564,129152,2088896,8374256,33491424,1044984,4189632,4187104,16646080,2089408,258556])
private theorem bp8s1x760 : SqPack.T5.BitTree.pass hh vv cp8s1x760 (3/256) (13/1024) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp8s1x760 : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s1x760 _ _ _ (by norm_num) (by norm_num) bp8s1x760
#print axioms gp8s1x760

private noncomputable def cp8s1x1d84 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021088,268189664,134004704,8370160,16777184,67051504,67043296,2096064,4317688] [0,2093564,129408,2097088,8374256,33491424,2093560,4189664,4187104,16646080,2089408,258556])
private theorem bp8s1x1d84 : SqPack.T5.BitTree.pass hh vv cp8s1x1d84 (3/256) (13/1024) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-7/32)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩⟩ = true := by decide +kernel
theorem gp8s1x1d84 : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-7/32)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s1x1d84 _ _ _ (by norm_num) (by norm_num) bp8s1x1d84
#print axioms gp8s1x1d84

private noncomputable def cp8s1x3b0a : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021088,268189664,134021088,8372208,16777184,67051504,67108832,2096064,4317688] [0,2093564,130432,2097088,8374256,33495520,2093560,4189664,4188128,16646080,2089408,258556])
private theorem bp8s1x3b0a : SqPack.T5.BitTree.pass hh vv cp8s1x3b0a (3/256) (13/1024) ⟨⟨(15/2), (-7/32)⟩, ⟨(15/2), (-13/64)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩⟩ = true := by decide +kernel
theorem gp8s1x3b0a : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(15/2), (-7/32)⟩, ⟨(15/2), (-13/64)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s1x3b0a _ _ _ (by norm_num) (by norm_num) bp8s1x3b0a
#print axioms gp8s1x3b0a

private noncomputable def cp8s1xec2c : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021104,268189664,134086624,8372208,16777184,67051504,67108832,2096064,4317688] [0,2093564,130432,2097120,8374256,33497056,2093560,4190176,4188128,16646080,2089408,258556])
private theorem bp8s1xec2c : SqPack.T5.BitTree.pass hh vv cp8s1xec2c (3/256) (13/1024) ⟨⟨(15/2), (-13/64)⟩, ⟨(15/2), (-51/256)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩⟩ = true := by decide +kernel
theorem gp8s1xec2c : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(15/2), (-13/64)⟩, ⟨(15/2), (-51/256)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s1xec2c _ _ _ (by norm_num) (by norm_num) bp8s1xec2c
#print axioms gp8s1xec2c

end SqPack.T5.LD.K74_84_1
