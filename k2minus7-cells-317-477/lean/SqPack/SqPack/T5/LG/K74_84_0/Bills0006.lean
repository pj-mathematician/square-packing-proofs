import SqPack.T5.LG.K74_84_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K74_84_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s0x15be : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021088,268189664,133971936,8357872,12572640,67046368,64921568,915520,25064] [0,2093564,125056,2083776,6277104,16712160,1044728,4186560,4187104,16613312,2089408,0])
private theorem bp5s0x15be : SqPack.T5.BitTree.pass hh vv cp5s0x15be (3/1024) (1/256) ⟨⟨(2399/320), (-15/16)⟩, ⟨(15/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x15be : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(2399/320), (-15/16)⟩, ⟨(15/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp5s0x15be _ _ _ (by norm_num) (by norm_num) bp5s0x15be
#print axioms gp5s0x15be

private noncomputable def cp5s0x15bf : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021088,268189664,133971936,8357872,12572640,67044320,64921568,915520,123384] [0,2093564,125056,2083776,6277104,16712160,1044728,4186560,4187104,16613312,2089408,0])
private theorem bp5s0x15bf : SqPack.T5.BitTree.pass hh vv cp5s0x15bf (3/1024) (1/256) ⟨⟨(2399/320), (-15/16)⟩, ⟨(15/2), (-1/1)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s0x15bf : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(2399/320), (-15/16)⟩, ⟨(15/2), (-1/1)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp5s0x15bf _ _ _ (by norm_num) (by norm_num) bp5s0x15bf
#print axioms gp5s0x15bf

private noncomputable def cp5s0x57 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134152160,268206048,134021088,8361968,12582880,67046368,64946144,916160,4317688] [0,2093564,125056,2083776,6277104,16712160,1044728,4186560,4187104,16613312,2089408,0])
private theorem bp5s0x57 : SqPack.T5.BitTree.pass hh vv cp5s0x57 (3/1024) (1/256) ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp5s0x57 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp5s0x57 _ _ _ (by norm_num) (by norm_num) bp5s0x57
#print axioms gp5s0x57

private noncomputable def cp5s0x2c : SqPack.T5.BitTree.Cert := (.leaf [0,4190716,1047296,134217696,268206048,134086624,8372208,12582880,67050464,64946144,916160,6021624] [0,1044988,125056,2083776,6277104,16712160,1044728,3924416,4187104,16613312,2089408,0])
private theorem bp5s0x2c : SqPack.T5.BitTree.pass hh vv cp5s0x2c (1/512) (3/1024) ⟨⟨(37/5), 1⟩, ⟨(149/20), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp5s0x2c : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(37/5), 1⟩, ⟨(149/20), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp5s0x2c _ _ _ (by norm_num) (by norm_num) bp5s0x2c
#print axioms gp5s0x2c

private noncomputable def cp5s0x5a : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,1047296,134217696,268206048,134086624,8372208,16777184,67051504,67043296,2096064,5235192] [0,2094076,130432,2092992,8374256,33489376,2093304,4186560,4187104,16646080,2089408,0])
private theorem bp5s0x5a : SqPack.T5.BitTree.pass hh vv cp5s0x5a (1/512) (3/1024) ⟨⟨(149/20), 0⟩, ⟨(299/40), (-1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp5s0x5a : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(149/20), 0⟩, ⟨(299/40), (-1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp5s0x5a _ _ _ (by norm_num) (by norm_num) bp5s0x5a
#print axioms gp5s0x5a

private noncomputable def cp5s0x2d8 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134217696,268206048,134021088,8361968,16768992,67046368,64946144,915648,4317688] [0,2093564,125056,2083776,8374256,16712160,1044728,4186560,4187104,16646080,2089408,0])
private theorem bp5s0x2d8 : SqPack.T5.BitTree.pass hh vv cp5s0x2d8 (1/512) (3/1024) ⟨⟨(299/40), (-1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x2d8 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(299/40), (-1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp5s0x2d8 _ _ _ (by norm_num) (by norm_num) bp5s0x2d8
#print axioms gp5s0x2d8

private noncomputable def cp5s0x5b2 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134217696,268206048,134021088,8370160,16777184,67046368,64946144,1964736,4317688] [0,2093564,125056,2083776,8374256,33489376,1044728,4186560,4187104,16646080,2089408,0])
private theorem bp5s0x5b2 : SqPack.T5.BitTree.pass hh vv cp5s0x5b2 (1/512) (3/1024) ⟨⟨(299/40), (-1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩⟩ = true := by decide +kernel
theorem gp5s0x5b2 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(299/40), (-1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp5s0x5b2 _ _ _ (by norm_num) (by norm_num) bp5s0x5b2
#print axioms gp5s0x5b2

private noncomputable def cp5s0x5b3 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134152160,268206048,134021088,8370160,16777184,67050464,64946144,1964736,5235192] [0,2093564,125056,2083776,8374256,33489376,1044728,4186560,4187104,16646080,2089408,0])
private theorem bp5s0x5b3 : SqPack.T5.BitTree.pass hh vv cp5s0x5b3 (1/512) (3/1024) ⟨⟨(299/40), (-1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x5b3 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(299/40), (-1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp5s0x5b3 _ _ _ (by norm_num) (by norm_num) bp5s0x5b3
#print axioms gp5s0x5b3

private noncomputable def cp5s0x16d : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134217696,268206048,134021088,8370160,16777184,67046368,64946144,916160,5235192] [0,2093564,125056,2083776,8374256,33489376,1044728,4186560,4187104,16646080,2089408,0])
private theorem bp5s0x16d : SqPack.T5.BitTree.pass hh vv cp5s0x16d (1/512) (3/1024) ⟨⟨(299/40), (-1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp5s0x16d : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(299/40), (-1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp5s0x16d _ _ _ (by norm_num) (by norm_num) bp5s0x16d
#print axioms gp5s0x16d

end SqPack.T5.LG.K74_84_0
