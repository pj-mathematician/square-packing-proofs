import SqPack.T5.LD.K74_84_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K74_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s3x704 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134217696,268206048,134021088,8370160,16777184,67050464,64946144,916160,25080] [0,2093564,125056,2087872,8374256,33491424,1044984,4189632,4188128,16646080,2089408,500])
private theorem bp8s3x704 : SqPack.T5.BitTree.pass hh vv cp8s3x704 (35/2048) (9/512) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s3x704 : Good SqPack.T2.D7Side18.table (35/2048) (9/512) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s3x704 _ _ _ (by norm_num) (by norm_num) bp8s3x704
#print axioms gp8s3x704

private noncomputable def cp8s3x705 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134152160,268206048,134021088,8361968,12582880,67050464,64946144,916160,123384] [0,2093564,125056,2083776,6277104,16714208,1044984,4187584,4187104,16613312,2089408,244])
private theorem bp8s3x705 : SqPack.T5.BitTree.pass hh vv cp8s3x705 (35/2048) (9/512) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s3x705 : Good SqPack.T2.D7Side18.table (35/2048) (9/512) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s3x705 _ _ _ (by norm_num) (by norm_num) bp8s3x705
#print axioms gp8s3x705

private noncomputable def cp8s3x706 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134152160,268206048,134021088,8370160,16777184,67050464,64946144,916160,25080] [0,2093564,125056,2087872,8374256,33491424,1044984,4189632,4188128,16646080,2089408,508])
private theorem bp8s3x706 : SqPack.T5.BitTree.pass hh vv cp8s3x706 (35/2048) (9/512) ⟨⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s3x706 : Good SqPack.T2.D7Side18.table (35/2048) (9/512) ⟨⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s3x706 _ _ _ (by norm_num) (by norm_num) bp8s3x706
#print axioms gp8s3x706

private noncomputable def cp8s3x707 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021088,268206048,134021088,8361968,12582880,67050464,64946144,916160,123384] [0,2093564,125056,2083776,6277104,16714208,1044984,4187584,4187104,16613312,2089408,500])
private theorem bp8s3x707 : SqPack.T5.BitTree.pass hh vv cp8s3x707 (35/2048) (9/512) ⟨⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s3x707 : Good SqPack.T2.D7Side18.table (35/2048) (9/512) ⟨⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s3x707 _ _ _ (by norm_num) (by norm_num) bp8s3x707
#print axioms gp8s3x707

private noncomputable def cp8s3x1c2 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134217696,268206048,134021088,8370160,16777184,67050464,64946144,916160,25080] [0,2093564,125056,2097088,8374256,33491424,1044984,4189632,4188128,16777152,2089408,508])
private theorem bp8s3x1c2 : SqPack.T5.BitTree.pass hh vv cp8s3x1c2 (35/2048) (9/512) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s3x1c2 : Good SqPack.T2.D7Side18.table (35/2048) (9/512) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s3x1c2 _ _ _ (by norm_num) (by norm_num) bp8s3x1c2
#print axioms gp8s3x1c2

private noncomputable def cp8s3x70c : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134152160,268206048,134021088,8370160,16777184,67050464,64946144,916160,25080] [0,2093564,125056,2087872,8374256,33491424,1044984,4189632,4188128,16646080,2089408,508])
private theorem bp8s3x70c : SqPack.T5.BitTree.pass hh vv cp8s3x70c (35/2048) (9/512) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s3x70c : Good SqPack.T2.D7Side18.table (35/2048) (9/512) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s3x70c _ _ _ (by norm_num) (by norm_num) bp8s3x70c
#print axioms gp8s3x70c

private noncomputable def cp8s3x70d : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021088,268206048,134021088,8361968,12582880,67050464,64946144,916160,123384] [0,2093564,125056,2083776,6277104,16714208,1044984,4187584,4187104,16613312,2089408,508])
private theorem bp8s3x70d : SqPack.T5.BitTree.pass hh vv cp8s3x70d (35/2048) (9/512) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s3x70d : Good SqPack.T2.D7Side18.table (35/2048) (9/512) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s3x70d _ _ _ (by norm_num) (by norm_num) bp8s3x70d
#print axioms gp8s3x70d

private noncomputable def cp8s3x70e : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134152160,268206048,134086624,8370160,16777184,67050464,64946144,916160,25080] [0,2093564,125312,2097088,8374256,33491424,1044984,4189632,4188128,16646080,2089408,508])
private theorem bp8s3x70e : SqPack.T5.BitTree.pass hh vv cp8s3x70e (35/2048) (9/512) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s3x70e : Good SqPack.T2.D7Side18.table (35/2048) (9/512) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s3x70e _ _ _ (by norm_num) (by norm_num) bp8s3x70e
#print axioms gp8s3x70e

private noncomputable def cp8s3x70f : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021088,268206048,134021088,8361968,16777184,67050464,64946144,916160,123384] [0,2093564,125056,2083776,8374256,16714208,1044984,4189632,4187104,16646080,2089408,508])
private theorem bp8s3x70f : SqPack.T5.BitTree.pass hh vv cp8s3x70f (35/2048) (9/512) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s3x70f : Good SqPack.T2.D7Side18.table (35/2048) (9/512) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s3x70f _ _ _ (by norm_num) (by norm_num) bp8s3x70f
#print axioms gp8s3x70f

end SqPack.T5.LD.K74_84_1
