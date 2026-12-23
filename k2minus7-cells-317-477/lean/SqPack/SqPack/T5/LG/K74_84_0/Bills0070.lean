import SqPack.T5.LG.K74_84_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K74_84_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s1x2bf : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021088,268189664,133971936,8357872,16762848,67044320,64888800,915648,4317688] [0,1044988,125056,2083776,8374256,16712160,1044728,4186560,4187104,16613312,2089408,1044988])
private theorem bp8s1x2bf : SqPack.T5.BitTree.pass hh vv cp8s1x2bf (101/32768) (33/8192) ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s1x2bf : Good SqPack.T2.D7Side18.table (101/32768) (33/8192) ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s1x2bf _ _ _ (by norm_num) (by norm_num) bp8s1x2bf
#print axioms gp8s1x2bf

private noncomputable def cp8s1x580 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021088,268189664,134004704,8357872,16766944,67046368,67043296,1964736,4317688] [0,2093564,125056,2084800,8374256,33491424,1044728,4186560,4187104,16646080,2089408,508])
private theorem bp8s1x580 : SqPack.T5.BitTree.pass hh vv cp8s1x580 (35/16384) (101/32768) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp8s1x580 : Good SqPack.T2.D7Side18.table (35/16384) (101/32768) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s1x580 _ _ _ (by norm_num) (by norm_num) bp8s1x580
#print axioms gp8s1x580

private noncomputable def cp8s1xb02 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021088,268206048,134021088,8361968,16777184,67050464,67043296,2095808,4317688] [0,2093564,129152,2084800,8374256,33491424,2093304,4186560,4187104,16646080,2089408,508])
private theorem bp8s1xb02 : SqPack.T5.BitTree.pass hh vv cp8s1xb02 (35/16384) (101/32768) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩⟩ = true := by decide +kernel
theorem gp8s1xb02 : Good SqPack.T2.D7Side18.table (35/16384) (101/32768) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s1xb02 _ _ _ (by norm_num) (by norm_num) bp8s1xb02
#print axioms gp8s1xb02

private noncomputable def cp8s1xb03 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134152160,268206048,134021088,8361968,16777184,67050464,67043296,2095808,5235192] [0,2093564,129152,2084800,8374256,33491424,2093304,4186560,4187104,16646080,2089408,508])
private theorem bp8s1xb03 : SqPack.T5.BitTree.pass hh vv cp8s1xb03 (35/16384) (101/32768) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s1xb03 : Good SqPack.T2.D7Side18.table (35/16384) (101/32768) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s1xb03 _ _ _ (by norm_num) (by norm_num) bp8s1xb03
#print axioms gp8s1xb03

private noncomputable def cp8s1xb04 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021088,268189664,133971936,8357872,16766944,67046368,67043296,2095296,4317688] [0,2093564,129152,2084800,8374256,33491424,1044728,4186560,4187104,16646080,2089408,508])
private theorem bp8s1xb04 : SqPack.T5.BitTree.pass hh vv cp8s1xb04 (35/16384) (101/32768) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp8s1xb04 : Good SqPack.T2.D7Side18.table (35/16384) (101/32768) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s1xb04 _ _ _ (by norm_num) (by norm_num) bp8s1xb04
#print axioms gp8s1xb04

private noncomputable def cp8s1x160a : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021088,268206048,134021088,8361968,16777184,67050480,67043296,2095808,4317688] [0,2093564,129152,2084800,8374256,33491424,2093304,4186560,4187104,16646080,2089408,508])
private theorem bp8s1x160a : SqPack.T5.BitTree.pass hh vv cp8s1x160a (35/16384) (101/32768) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩⟩ = true := by decide +kernel
theorem gp8s1x160a : Good SqPack.T2.D7Side18.table (35/16384) (101/32768) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s1x160a _ _ _ (by norm_num) (by norm_num) bp8s1x160a
#print axioms gp8s1x160a

private noncomputable def cp8s1x160b : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021088,268206048,134021088,8370160,16777184,67050480,67043296,2095808,5235192] [0,2093564,129152,2084800,8374256,33491424,2093304,4186560,4187104,16646080,2089408,508])
private theorem bp8s1x160b : SqPack.T5.BitTree.pass hh vv cp8s1x160b (35/16384) (101/32768) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s1x160b : Good SqPack.T2.D7Side18.table (35/16384) (101/32768) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s1x160b _ _ _ (by norm_num) (by norm_num) bp8s1x160b
#print axioms gp8s1x160b

private noncomputable def cp8s1xb06 : SqPack.T5.BitTree.Cert := (.leaf [0,4190462,1047936,134217724,268206058,134086626,8372218,16777194,67051514,67108860,2096112,4317692] [0,2093566,130984,2097144,8374268,33497058,2093566,4190194,4188154,16646140,2089456,8700])
private theorem bp8s1xb06 : SqPack.T5.BitTree.pass hh vv cp8s1xb06 (35/16384) (101/32768) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp8s1xb06 : Good SqPack.T2.D7Side18.table (35/16384) (101/32768) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s1xb06 _ _ _ (by norm_num) (by norm_num) bp8s1xb06
#print axioms gp8s1xb06

private noncomputable def cp8s1x5838 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021088,268206048,134021088,8361968,16777184,67050480,67043296,2095808,4317688] [0,2093564,129152,2084800,8374256,33491424,2093304,4186560,4187104,16646080,2089408,508])
private theorem bp8s1x5838 : SqPack.T5.BitTree.pass hh vv cp8s1x5838 (35/16384) (101/32768) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-51/64)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩⟩ = true := by decide +kernel
theorem gp8s1x5838 : Good SqPack.T2.D7Side18.table (35/16384) (101/32768) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-51/64)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s1x5838 _ _ _ (by norm_num) (by norm_num) bp8s1x5838
#print axioms gp8s1x5838

end SqPack.T5.LG.K74_84_0
