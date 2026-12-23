import SqPack.T5.LD.K74_84_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K74_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s1xcd : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021088,268189664,133971936,8357872,16766944,67046368,64946144,916160,4317688] [0,2093564,125056,2083776,8374256,33491424,1044984,4187584,4187104,16646080,2089408,258556])
private theorem bp8s1xcd : SqPack.T5.BitTree.pass hh vv cp8s1xcd (3/256) (13/1024) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s1xcd : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s1xcd _ _ _ (by norm_num) (by norm_num) bp8s1xcd
#print axioms gp8s1xcd

private noncomputable def cp8s1x19c : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021088,268189664,133971936,8357872,16766944,67046368,64946144,916160,4317688] [0,2093564,125056,2083776,8374256,33491424,1044984,4189632,4187104,16646080,2089408,258556])
private theorem bp8s1x19c : SqPack.T5.BitTree.pass hh vv cp8s1x19c (3/256) (13/1024) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s1x19c : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s1x19c _ _ _ (by norm_num) (by norm_num) bp8s1x19c
#print axioms gp8s1x19c

private noncomputable def cp8s1x19d : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021088,268189664,133971936,8357872,16766944,67046368,64946144,916160,4317688] [0,2093564,125056,2083776,8374256,16714208,1044984,4186560,4187104,16646080,2089408,782844])
private theorem bp8s1x19d : SqPack.T5.BitTree.pass hh vv cp8s1x19d (3/256) (13/1024) ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s1x19d : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s1x19d _ _ _ (by norm_num) (by norm_num) bp8s1x19d
#print axioms gp8s1x19d

private noncomputable def cp8s1xcf : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021088,268189664,133971936,8357872,16762848,67046368,64929760,915648,4317688] [0,1044988,125056,2083776,6277104,16714208,1044984,4186560,4187104,16613312,2089408,1044988])
private theorem bp8s1xcf : SqPack.T5.BitTree.pass hh vv cp8s1xcf (3/256) (13/1024) ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s1xcf : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s1xcf _ _ _ (by norm_num) (by norm_num) bp8s1xcf
#print axioms gp8s1xcf

private noncomputable def cp8s1x1a0 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134217696,268206048,134086624,8370160,16777184,67050464,67043296,1964736,25064] [0,2093564,125056,2097088,8374256,33491424,1044984,4189632,4188128,16777152,2089408,508])
private theorem bp8s1x1a0 : SqPack.T5.BitTree.pass hh vv cp8s1x1a0 (13/1024) (7/512) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s1x1a0 : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s1x1a0 _ _ _ (by norm_num) (by norm_num) bp8s1x1a0
#print axioms gp8s1x1a0

private noncomputable def cp8s1x342 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134217696,268206048,134086624,8370160,16777184,67050464,67043296,2095808,25064] [0,2093564,125312,2097088,8374256,33491424,1044984,4189632,4188128,16777152,2089408,508])
private theorem bp8s1x342 : SqPack.T5.BitTree.pass hh vv cp8s1x342 (13/1024) (7/512) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s1x342 : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s1x342 _ _ _ (by norm_num) (by norm_num) bp8s1x342
#print axioms gp8s1x342

private noncomputable def cp8s1x686 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134217696,268206048,134086624,8370160,16777184,67050464,67043296,2095808,25064] [0,2093564,129408,2097088,8374256,33491424,1044984,4189632,4188128,16777152,2089408,508])
private theorem bp8s1x686 : SqPack.T5.BitTree.pass hh vv cp8s1x686 (13/1024) (7/512) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-25/32)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s1x686 : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-25/32)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s1x686 _ _ _ (by norm_num) (by norm_num) bp8s1x686
#print axioms gp8s1x686

private noncomputable def cp8s1x687 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134152160,268206048,134021088,8370160,16777184,67050464,67043296,1964736,25064] [0,2093564,125312,2097088,8374256,33491424,1044984,4189632,4188128,16777152,2089408,8700])
private theorem bp8s1x687 : SqPack.T5.BitTree.pass hh vv cp8s1x687 (13/1024) (7/512) ⟨⟨(15/2), (-25/32)⟩, ⟨(15/2), (-3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s1x687 : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(15/2), (-25/32)⟩, ⟨(15/2), (-3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s1x687 _ _ _ (by norm_num) (by norm_num) bp8s1x687
#print axioms gp8s1x687

private noncomputable def cp8s1x344 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134217696,268206048,134086624,8370160,16777184,67050464,67043296,1964736,25080] [0,2093564,125056,2088896,8374256,33491424,1044984,4189632,4188128,16646080,2089408,508])
private theorem bp8s1x344 : SqPack.T5.BitTree.pass hh vv cp8s1x344 (13/1024) (7/512) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s1x344 : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s1x344 _ _ _ (by norm_num) (by norm_num) bp8s1x344
#print axioms gp8s1x344

end SqPack.T5.LD.K74_84_1
