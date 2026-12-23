import SqPack.T5.LD.K74_84_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K74_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s1x5f1 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021088,268189664,133971936,8357872,16766944,67046368,64946144,915648,8380920] [0,2093564,125056,2083776,8374256,16712160,1044728,4186560,4187104,16613312,2089408,258556])
private theorem bp8s1x5f1 : SqPack.T5.BitTree.pass hh vv cp8s1x5f1 (11/1024) (3/256) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp8s1x5f1 : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s1x5f1 _ _ _ (by norm_num) (by norm_num) bp8s1x5f1
#print axioms gp8s1x5f1

private noncomputable def cp8s1x2f9 : SqPack.T5.BitTree.Cert := (.leaf [0,2093308,1046784,134021088,268189664,133971936,8357872,16762848,67046368,64921568,915520,8380920] [0,2093564,125056,2083776,6277104,16712160,1044728,4186560,4187104,16613312,2089408,258556])
private theorem bp8s1x2f9 : SqPack.T5.BitTree.pass hh vv cp8s1x2f9 (11/1024) (3/256) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s1x2f9 : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s1x2f9 _ _ _ (by norm_num) (by norm_num) bp8s1x2f9
#print axioms gp8s1x2f9

private noncomputable def cp8s1x17d : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021088,268189664,133971936,8372208,16777184,67051504,67043296,2096064,6283768] [0,2093564,129408,2097088,8374256,33491424,2093560,4186592,4187104,16646080,2089408,1044988])
private theorem bp8s1x17d : SqPack.T5.BitTree.pass hh vv cp8s1x17d (11/1024) (3/256) ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s1x17d : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s1x17d _ _ _ (by norm_num) (by norm_num) bp8s1x17d
#print axioms gp8s1x17d

private noncomputable def cp8s1xbf : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021088,268189664,133971936,8357872,16766944,67046368,67043296,1964736,6283768] [0,2093564,125056,2084800,8374256,33491424,1044728,4186560,4187104,16646080,2089408,1044988])
private theorem bp8s1xbf : SqPack.T5.BitTree.pass hh vv cp8s1xbf (11/1024) (3/256) ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s1xbf : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s1xbf _ _ _ (by norm_num) (by norm_num) bp8s1xbf
#print axioms gp8s1xbf

private noncomputable def cp8s1x180 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134217696,268206048,134086624,8370160,16777184,67050464,67043296,1964736,25064] [0,2093564,125056,2088896,8374256,33491424,1044984,4189632,4188128,16646080,2089408,508])
private theorem bp8s1x180 : SqPack.T5.BitTree.pass hh vv cp8s1x180 (3/256) (13/1024) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s1x180 : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s1x180 _ _ _ (by norm_num) (by norm_num) bp8s1x180
#print axioms gp8s1x180

private noncomputable def cp8s1x302 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134217696,268206048,134021088,8370160,16777184,67050464,67043296,1964736,25064] [0,2093564,125056,2097088,8374256,33491424,1044984,4189632,4188128,16777152,2089408,508])
private theorem bp8s1x302 : SqPack.T5.BitTree.pass hh vv cp8s1x302 (3/256) (13/1024) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s1x302 : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s1x302 _ _ _ (by norm_num) (by norm_num) bp8s1x302
#print axioms gp8s1x302

private noncomputable def cp8s1x606 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134152160,268206048,134086624,8370160,16777184,67050464,67043296,1964736,25064] [0,2093564,125312,2097088,8374256,33491424,1044984,4189632,4188128,16777152,2089408,508])
private theorem bp8s1x606 : SqPack.T5.BitTree.pass hh vv cp8s1x606 (3/256) (13/1024) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-25/32)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s1x606 : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-25/32)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s1x606 _ _ _ (by norm_num) (by norm_num) bp8s1x606
#print axioms gp8s1x606

private noncomputable def cp8s1x607 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134152160,268206048,134021088,8370160,16777184,67050464,67043296,1964736,25064] [0,2093564,125056,2088896,8374256,33491424,1044984,4189632,4188128,16646080,2089408,8700])
private theorem bp8s1x607 : SqPack.T5.BitTree.pass hh vv cp8s1x607 (3/256) (13/1024) ⟨⟨(15/2), (-25/32)⟩, ⟨(15/2), (-3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s1x607 : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(15/2), (-25/32)⟩, ⟨(15/2), (-3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s1x607 _ _ _ (by norm_num) (by norm_num) bp8s1x607
#print axioms gp8s1x607

private noncomputable def cp8s1x304 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134217696,268206048,134021088,8370160,16777184,67050464,64946144,1964736,25080] [0,2093564,125056,2088896,8374256,33491424,1044984,4189632,4188128,16646080,2089408,508])
private theorem bp8s1x304 : SqPack.T5.BitTree.pass hh vv cp8s1x304 (3/256) (13/1024) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s1x304 : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s1x304 _ _ _ (by norm_num) (by norm_num) bp8s1x304
#print axioms gp8s1x304

end SqPack.T5.LD.K74_84_1
