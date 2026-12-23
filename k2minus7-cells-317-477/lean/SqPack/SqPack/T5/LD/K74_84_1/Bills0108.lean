import SqPack.T5.LD.K74_84_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K74_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s1x2c8c : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134217696,268206048,134086624,8372208,16777184,67051504,67043296,2096064,5235192] [0,2093564,130432,2097088,8374256,33495520,2093560,4189664,4187104,16646080,2089408,508])
private theorem bp8s1x2c8c : SqPack.T5.BitTree.pass hh vv cp8s1x2c8c (11/1024) (3/256) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-51/64)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-7/32)⟩⟩ = true := by decide +kernel
theorem gp8s1x2c8c : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-51/64)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-7/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s1x2c8c _ _ _ (by norm_num) (by norm_num) bp8s1x2c8c
#print axioms gp8s1x2c8c

private noncomputable def cp8s1x2c8d : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134152160,268206048,134021088,8370160,16777184,67050464,67043296,2095808,5235192] [0,2093564,125056,2088896,8374256,33491424,1044984,4186560,4187104,16646080,2089408,12796])
private theorem bp8s1x2c8d : SqPack.T5.BitTree.pass hh vv cp8s1x2c8d (11/1024) (3/256) ⟨⟨(15/2), (-51/64)⟩, ⟨(15/2), (-25/32)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-7/32)⟩⟩ = true := by decide +kernel
theorem gp8s1x2c8d : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(15/2), (-51/64)⟩, ⟨(15/2), (-25/32)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-7/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s1x2c8d _ _ _ (by norm_num) (by norm_num) bp8s1x2c8d
#print axioms gp8s1x2c8d

private noncomputable def cp8s1x1647 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021088,268206048,134021088,8370160,16777184,67050464,64946144,916160,5235192] [0,2093564,125056,2083776,8374256,33491424,1044728,4186560,4187104,16646080,2089408,12796])
private theorem bp8s1x1647 : SqPack.T5.BitTree.pass hh vv cp8s1x1647 (11/1024) (3/256) ⟨⟨(15/2), (-25/32)⟩, ⟨(15/2), (-3/4)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-7/32)⟩⟩ = true := by decide +kernel
theorem gp8s1x1647 : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(15/2), (-25/32)⟩, ⟨(15/2), (-3/4)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-7/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s1x1647 _ _ _ (by norm_num) (by norm_num) bp8s1x1647
#print axioms gp8s1x1647

private noncomputable def cp8s1x592 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134217696,268206048,134086624,8370160,16777184,67050464,67043296,1964736,8380920] [0,2093564,125056,2084800,8374256,33491424,1044728,4186560,4187104,16646080,2089408,508])
private theorem bp8s1x592 : SqPack.T5.BitTree.pass hh vv cp8s1x592 (11/1024) (3/256) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(17/2), (-7/32)⟩, ⟨(17/2), (-3/16)⟩⟩ = true := by decide +kernel
theorem gp8s1x592 : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(17/2), (-7/32)⟩, ⟨(17/2), (-3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s1x592 _ _ _ (by norm_num) (by norm_num) bp8s1x592
#print axioms gp8s1x592

private noncomputable def cp8s1xb26 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134217696,268206048,134086624,8370160,16777184,67050464,67043296,2095808,8380920] [0,2093564,125056,2088896,8374256,33491424,1044728,4186560,4187104,16646080,2089408,508])
private theorem bp8s1xb26 : SqPack.T5.BitTree.pass hh vv cp8s1xb26 (11/1024) (3/256) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(17/2), (-7/32)⟩, ⟨(17/2), (-3/16)⟩⟩ = true := by decide +kernel
theorem gp8s1xb26 : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(17/2), (-7/32)⟩, ⟨(17/2), (-3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s1xb26 _ _ _ (by norm_num) (by norm_num) bp8s1xb26
#print axioms gp8s1xb26

private noncomputable def cp8s1xb27 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134217696,268206048,134086624,8372208,16777184,67051488,67043296,2095808,8380920] [0,2093564,129408,2097088,8374256,33491424,2093560,4186560,4187104,16646080,2089408,8700])
private theorem bp8s1xb27 : SqPack.T5.BitTree.pass hh vv cp8s1xb27 (11/1024) (3/256) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(17/2), (-7/32)⟩, ⟨(17/2), (-3/16)⟩⟩ = true := by decide +kernel
theorem gp8s1xb27 : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(17/2), (-7/32)⟩, ⟨(17/2), (-3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s1xb27 _ _ _ (by norm_num) (by norm_num) bp8s1xb27
#print axioms gp8s1xb27

private noncomputable def cp8s1x2ca : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021088,268206048,134021088,8361968,16777184,67050464,64946144,916160,8380920] [0,2093564,125056,2083776,8374256,16714208,1044728,4186560,4187104,16646080,2089408,508])
private theorem bp8s1x2ca : SqPack.T5.BitTree.pass hh vv cp8s1x2ca (11/1024) (3/256) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp8s1x2ca : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s1x2ca _ _ _ (by norm_num) (by norm_num) bp8s1x2ca
#print axioms gp8s1x2ca

private noncomputable def cp8s1x596 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021088,268206048,134021088,8361968,16777184,67046368,64946144,916160,8380920] [0,2093564,125056,2083776,8374256,33491424,1044728,4186560,4187104,16646080,2089408,508])
private theorem bp8s1x596 : SqPack.T5.BitTree.pass hh vv cp8s1x596 (11/1024) (3/256) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp8s1x596 : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s1x596 _ _ _ (by norm_num) (by norm_num) bp8s1x596
#print axioms gp8s1x596

private noncomputable def cp8s1x597 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021088,268206048,134021088,8370160,16777184,67050464,64946144,1964736,8380920] [0,2093564,125056,2083776,8374256,33491424,1044728,4186560,4187104,16646080,2089408,8700])
private theorem bp8s1x597 : SqPack.T5.BitTree.pass hh vv cp8s1x597 (11/1024) (3/256) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp8s1x597 : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s1x597 _ _ _ (by norm_num) (by norm_num) bp8s1x597
#print axioms gp8s1x597

end SqPack.T5.LD.K74_84_1
