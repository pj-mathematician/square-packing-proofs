import SqPack.T5.LG.K74_84_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K74_84_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp4s0x2 : SqPack.T5.BitTree.Cert := (.leaf [0,4190716,1047296,134217696,268206048,134086624,8372208,16777184,67051488,64946144,916416,0] [0,2093564,125056,2084800,8374256,33491424,1044728,4187584,4187104,16646080,2089408,0])
private theorem bp4s0x2 : SqPack.T5.BitTree.pass hh vv cp4s0x2 0 (1/128) ⟨⟨(37/5), 1⟩, ⟨(149/20), 0⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp4s0x2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), 1⟩, ⟨(149/20), 0⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp4s0x2 _ _ _ (by norm_num) (by norm_num) bp4s0x2
#print axioms gp4s0x2

private noncomputable def cp4s0xc : SqPack.T5.BitTree.Cert := (.leaf [0,4190716,1046784,134152160,268206048,134004704,8357872,12572640,67046368,64921568,915648,0] [0,2093564,125056,2083776,6277104,16714208,1044984,4187584,4187104,16646080,2089408,0])
private theorem bp4s0xc : SqPack.T5.BitTree.pass hh vv cp4s0xc 0 (1/512) ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp4s0xc : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp4s0xc _ _ _ (by norm_num) (by norm_num) bp4s0xc
#print axioms gp4s0xc

private noncomputable def cp4s0xd : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134217696,268206048,134086624,8370160,12582880,67050464,64946144,916160,0] [0,1045500,125312,2096064,6277104,16714208,1044984,4189632,4188128,16777152,2089408,0])
private theorem bp4s0xd : SqPack.T5.BitTree.pass hh vv cp4s0xd (1/512) (1/256) ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp4s0xd : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp4s0xd _ _ _ (by norm_num) (by norm_num) bp4s0xd
#print axioms gp4s0xd

private noncomputable def cp4s0xe : SqPack.T5.BitTree.Cert := (.leaf [0,4190716,1047296,134217696,268206048,134021088,8370160,12582880,67050464,64946144,916160,0] [0,1045500,125056,2087872,6277104,16714208,1044984,4189632,4188128,16777152,2089408,0])
private theorem bp4s0xe : SqPack.T5.BitTree.pass hh vv cp4s0xe (1/256) (3/512) ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp4s0xe : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp4s0xe _ _ _ (by norm_num) (by norm_num) bp4s0xe
#print axioms gp4s0xe

private noncomputable def cp4s0xf : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134152160,268206048,134021088,8370160,12582880,67050464,64946144,916160,0] [0,1045500,125056,2087872,6277104,16714208,1044984,4189632,4188128,16777152,2089408,0])
private theorem bp4s0xf : SqPack.T5.BitTree.pass hh vv cp4s0xf (3/512) (1/128) ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp4s0xf : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp4s0xf _ _ _ (by norm_num) (by norm_num) bp4s0xf
#print axioms gp4s0xf

private noncomputable def cp5s0x20 : SqPack.T5.BitTree.Cert := (.leaf [0,4190716,1046784,134217696,268206048,134021088,8370160,16777184,67046368,67043296,1964736,25080] [0,2093564,125056,2084800,8374256,33489376,1044728,4186560,4187104,16646080,2089408,0])
private theorem bp5s0x20 : SqPack.T5.BitTree.pass hh vv cp5s0x20 0 (1/1024) ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s0x20 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp5s0x20 _ _ _ (by norm_num) (by norm_num) bp5s0x20
#print axioms gp5s0x20

private noncomputable def cp5s0x21 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,1046784,134217696,268206048,134021088,8361968,12572640,67046368,64946144,915648,4317688] [0,1044988,125056,2083776,6277104,16712160,1044728,4186560,4187104,16613312,2089408,0])
private theorem bp5s0x21 : SqPack.T5.BitTree.pass hh vv cp5s0x21 0 (1/1024) ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp5s0x21 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp5s0x21 _ _ _ (by norm_num) (by norm_num) bp5s0x21
#print axioms gp5s0x21

private noncomputable def cp5s0x22 : SqPack.T5.BitTree.Cert := (.leaf [0,4190716,1046784,134217696,268206048,134086624,8370160,16777184,67050480,67043296,2095808,25080] [0,2094076,129152,2084800,8374256,33491424,2093560,4186560,4187104,16646080,2089408,0])
private theorem bp5s0x22 : SqPack.T5.BitTree.pass hh vv cp5s0x22 (1/1024) (1/512) ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s0x22 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp5s0x22 _ _ _ (by norm_num) (by norm_num) bp5s0x22
#print axioms gp5s0x22

private noncomputable def cp5s0x23 : SqPack.T5.BitTree.Cert := (.leaf [0,4190716,1046784,134217696,268206048,134021088,8361968,12572640,67046368,64946144,915648,4317688] [0,1044988,125056,2083776,6277104,16712160,1044728,4186560,4187104,16613312,2089408,0])
private theorem bp5s0x23 : SqPack.T5.BitTree.pass hh vv cp5s0x23 (1/1024) (1/512) ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp5s0x23 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp5s0x23 _ _ _ (by norm_num) (by norm_num) bp5s0x23
#print axioms gp5s0x23

end SqPack.T5.LG.K74_84_0
