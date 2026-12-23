import SqPack.T5.LD.K74_84_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K74_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s0x14b : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021088,268189664,134004704,8357872,16766944,67046368,64946144,916160,123384] [0,2093564,125056,2083776,8374256,16714208,1044728,4186560,4187104,16646080,2089408,12796])
private theorem bp8s0x14b : SqPack.T5.BitTree.pass hh vv cp8s0x14b (9/1024) (5/512) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s0x14b : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s0x14b _ _ _ (by norm_num) (by norm_num) bp8s0x14b
#print axioms gp8s0x14b

private noncomputable def cp8s0xa6 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021088,268189664,134021088,8361968,16777184,67050464,64946144,1964736,25064] [0,2093564,125056,2088896,8374256,33491424,1044984,4189632,4188128,16646080,2089408,61948])
private theorem bp8s0xa6 : SqPack.T5.BitTree.pass hh vv cp8s0xa6 (9/1024) (5/512) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s0xa6 : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s0xa6 _ _ _ (by norm_num) (by norm_num) bp8s0xa6
#print axioms gp8s0xa6

private noncomputable def cp8s0x14e : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021088,268189664,134021088,8361968,16777184,67046368,64946144,1964736,25080] [0,2093564,125056,2084800,8374256,33491424,1044984,4189632,4187104,16646080,2089408,61948])
private theorem bp8s0x14e : SqPack.T5.BitTree.pass hh vv cp8s0x14e (9/1024) (5/512) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s0x14e : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s0x14e _ _ _ (by norm_num) (by norm_num) bp8s0x14e
#print axioms gp8s0x14e

private noncomputable def cp8s0x14f : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021088,268189664,134004704,8361968,16766944,67046368,64946144,916160,123384] [0,2093564,125056,2083776,8374256,33491424,1044984,4187584,4187104,16646080,2089408,61948])
private theorem bp8s0x14f : SqPack.T5.BitTree.pass hh vv cp8s0x14f (9/1024) (5/512) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s0x14f : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s0x14f _ _ _ (by norm_num) (by norm_num) bp8s0x14f
#print axioms gp8s0x14f

private noncomputable def cp8s0x54 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134217696,268206048,134086624,8370160,16777184,67050464,67043296,2095808,4317688] [0,2093564,129408,2088896,8374256,33491424,2093560,4189632,4188128,16646080,2089408,508])
private theorem bp8s0x54 : SqPack.T5.BitTree.pass hh vv cp8s0x54 (9/1024) (5/512) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp8s0x54 : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s0x54 _ _ _ (by norm_num) (by norm_num) bp8s0x54
#print axioms gp8s0x54

private noncomputable def cp8s0xaa : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134217696,268206048,134086624,8370160,16777184,67050464,67043296,2095808,4317688] [0,2093564,125056,2088896,8374256,33491424,1044984,4189632,4187104,16646080,2089408,508])
private theorem bp8s0xaa : SqPack.T5.BitTree.pass hh vv cp8s0xaa (9/1024) (5/512) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s0xaa : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s0xaa _ _ _ (by norm_num) (by norm_num) bp8s0xaa
#print axioms gp8s0xaa

private noncomputable def cp8s0x156 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134217696,268206048,134021088,8370160,16777184,67050464,67043296,2095808,4317688] [0,2093564,129152,2088896,8374256,33491424,2093560,4189632,4187104,16646080,2089408,508])
private theorem bp8s0x156 : SqPack.T5.BitTree.pass hh vv cp8s0x156 (9/1024) (5/512) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s0x156 : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s0x156 _ _ _ (by norm_num) (by norm_num) bp8s0x156
#print axioms gp8s0x156

private noncomputable def cp8s0x2ae : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134152160,268206048,134086624,8370160,16777184,67050464,67043296,2095808,4317688] [0,2093564,129408,2088896,8374256,33491424,2093560,4189632,4188128,16646080,2089408,508])
private theorem bp8s0x2ae : SqPack.T5.BitTree.pass hh vv cp8s0x2ae (9/1024) (5/512) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-25/32)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s0x2ae : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-25/32)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s0x2ae _ _ _ (by norm_num) (by norm_num) bp8s0x2ae
#print axioms gp8s0x2ae

private noncomputable def cp8s0x2af : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021088,268206048,134021088,8361968,16777184,67050464,64946144,916160,4317688] [0,2093564,125056,2083776,8374256,33491424,1044984,4186560,4187104,16646080,2089408,12796])
private theorem bp8s0x2af : SqPack.T5.BitTree.pass hh vv cp8s0x2af (9/1024) (5/512) ⟨⟨(15/2), (-25/32)⟩, ⟨(15/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s0x2af : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(15/2), (-25/32)⟩, ⟨(15/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s0x2af _ _ _ (by norm_num) (by norm_num) bp8s0x2af
#print axioms gp8s0x2af

end SqPack.T5.LD.K74_84_1
