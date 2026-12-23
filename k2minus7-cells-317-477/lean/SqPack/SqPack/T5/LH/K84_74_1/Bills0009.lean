import SqPack.T5.LH.K84_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K84_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s1x20 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2087872,8374256,16714208,1044984,4189632,4188128,16777152,2089920,4604] [0,4190716,1047296,134217696,268206048,134021088,8361968,16768992,67046368,64929760,915648,0])
private theorem bp5s1x20 : SqPack.T5.BitTree.pass hh vv cp5s1x20 (7/512) (31/2048) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp5s1x20 : Good SqPack.T2.D7Side18.table (7/512) (31/2048) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp5s1x20 _ _ _ (by norm_num) (by norm_num) bp5s1x20
#print axioms gp5s1x20

private noncomputable def cp5s1x42 : SqPack.T5.BitTree.Cert := (.leaf [0,2094076,125056,2088896,8374256,33491424,1044984,4189632,4188128,16777152,2089920,12796] [0,4190716,1047296,134217696,268206048,134021088,8361968,16766944,67046368,64896992,915648,0])
private theorem bp5s1x42 : SqPack.T5.BitTree.pass hh vv cp5s1x42 (7/512) (59/4096) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s1x42 : Good SqPack.T2.D7Side18.table (7/512) (59/4096) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp5s1x42 _ _ _ (by norm_num) (by norm_num) bp5s1x42
#print axioms gp5s1x42

private noncomputable def cp5s1x43 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2087872,8374256,16714208,1044984,4189632,4188128,16777152,2089920,12796] [0,4190716,1047296,134217696,268206048,134021088,8361968,16768992,67046368,64896992,915648,0])
private theorem bp5s1x43 : SqPack.T5.BitTree.pass hh vv cp5s1x43 (59/4096) (31/2048) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s1x43 : Good SqPack.T2.D7Side18.table (59/4096) (31/2048) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp5s1x43 _ _ _ (by norm_num) (by norm_num) bp5s1x43
#print axioms gp5s1x43

private noncomputable def cp5s1x11 : SqPack.T5.BitTree.Cert := (.leaf [0,2094076,125312,2096064,8374256,16714208,1044984,4189632,4188128,16777152,2089920,61948] [0,4190716,1047296,134217696,268206048,134021088,8361968,16766944,67044320,64896992,915648,0])
private theorem bp5s1x11 : SqPack.T5.BitTree.pass hh vv cp5s1x11 (7/512) (31/2048) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp5s1x11 : Good SqPack.T2.D7Side18.table (7/512) (31/2048) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp5s1x11 _ _ _ (by norm_num) (by norm_num) bp5s1x11
#print axioms gp5s1x11

private noncomputable def cp5s1x24 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2087872,8374256,16714208,1044984,4189632,4188128,16777152,2089920,4596] [0,4190716,1047296,134217696,268206048,134021088,8370160,16768992,67046368,64929760,915648,0])
private theorem bp5s1x24 : SqPack.T5.BitTree.pass hh vv cp5s1x24 (31/2048) (17/1024) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp5s1x24 : Good SqPack.T2.D7Side18.table (31/2048) (17/1024) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp5s1x24 _ _ _ (by norm_num) (by norm_num) bp5s1x24
#print axioms gp5s1x24

private noncomputable def cp5s1x4a : SqPack.T5.BitTree.Cert := (.leaf [0,2094076,125056,2096064,8374256,16714208,1044984,4189632,4188128,16777152,2089920,12796] [0,4190716,1047296,134217696,268206048,134021088,8361968,16766944,67046368,64896992,915648,0])
private theorem bp5s1x4a : SqPack.T5.BitTree.pass hh vv cp5s1x4a (31/2048) (65/4096) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s1x4a : Good SqPack.T2.D7Side18.table (31/2048) (65/4096) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp5s1x4a _ _ _ (by norm_num) (by norm_num) bp5s1x4a
#print axioms gp5s1x4a

private noncomputable def cp5s1x4b : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2087872,8374256,16714208,1044984,4189632,4188128,16777152,2089408,12796] [0,4190716,1047296,134217696,268206048,134021088,8361968,16766944,67046368,64896992,915648,0])
private theorem bp5s1x4b : SqPack.T5.BitTree.pass hh vv cp5s1x4b (65/4096) (17/1024) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s1x4b : Good SqPack.T2.D7Side18.table (65/4096) (17/1024) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp5s1x4b _ _ _ (by norm_num) (by norm_num) bp5s1x4b
#print axioms gp5s1x4b

private noncomputable def cp5s1x13 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2087872,8374256,16714208,1044984,4189632,4188128,16777152,2089408,61948] [0,4190716,1047296,134217696,268206048,134021088,8361968,16766944,67044320,64896992,915648,0])
private theorem bp5s1x13 : SqPack.T5.BitTree.pass hh vv cp5s1x13 (31/2048) (17/1024) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp5s1x13 : Good SqPack.T2.D7Side18.table (31/2048) (17/1024) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp5s1x13 _ _ _ (by norm_num) (by norm_num) bp5s1x13
#print axioms gp5s1x13

private noncomputable def cp5s1xa : SqPack.T5.BitTree.Cert := (.leaf [0,2094076,125312,2097088,8374256,33495520,1044984,4189632,4188128,16777152,2090944,29180] [0,4190716,1047296,134217696,268206048,134086624,8372208,16777184,67050464,67043296,1964224,0])
private theorem bp5s1xa : SqPack.T5.BitTree.pass hh vv cp5s1xa (17/1024) (5/256) ⟨⟨(42/5), 1⟩, ⟨(169/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp5s1xa : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(42/5), 1⟩, ⟨(169/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp5s1xa _ _ _ (by norm_num) (by norm_num) bp5s1xa
#print axioms gp5s1xa

end SqPack.T5.LH.K84_74_1
