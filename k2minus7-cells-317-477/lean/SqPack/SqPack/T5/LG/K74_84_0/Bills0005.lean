import SqPack.T5.LG.K74_84_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K74_84_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s0xa5e : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,1046784,134021088,268189664,134004704,8357872,12572640,67046368,64921568,915520,25064] [0,1044988,125056,2083776,6277104,16712160,1044728,4186560,4187104,16613312,2089408,0])
private theorem bp5s0xa5e : SqPack.T5.BitTree.pass hh vv cp5s0xa5e (1/512) (3/1024) ⟨⟨(1199/160), (-7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp5s0xa5e : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(1199/160), (-7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp5s0xa5e _ _ _ (by norm_num) (by norm_num) bp5s0xa5e
#print axioms gp5s0xa5e

private noncomputable def cp5s0xa5f : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,1046784,134021088,268189664,133971936,8357872,12572640,67046368,64921568,915520,123384] [0,1044988,125056,2083776,6277104,16712160,1044728,4186560,4187104,16613312,2089408,0])
private theorem bp5s0xa5f : SqPack.T5.BitTree.pass hh vv cp5s0xa5f (1/512) (3/1024) ⟨⟨(1199/160), (-7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s0xa5f : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(1199/160), (-7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp5s0xa5f _ _ _ (by norm_num) (by norm_num) bp5s0xa5f
#print axioms gp5s0xa5f

private noncomputable def cp5s0x53 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134217696,268206048,134021088,8370160,12582880,67050464,64946144,916160,4317688] [0,1044988,125056,2083776,6277104,16712160,1044728,4186560,4187104,16613312,2089408,0])
private theorem bp5s0x53 : SqPack.T5.BitTree.pass hh vv cp5s0x53 (1/512) (3/1024) ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp5s0x53 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp5s0x53 _ _ _ (by norm_num) (by norm_num) bp5s0x53
#print axioms gp5s0x53

private noncomputable def cp5s0x2a : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,391936,134217696,268206048,134086624,8370160,12058592,67050208,64937952,916032,115176] [0,1044988,125056,2083776,6277104,8323552,717048,3137984,4187104,16613312,1565120,0])
private theorem bp5s0x2a : SqPack.T5.BitTree.pass hh vv cp5s0x2a (3/1024) (1/256) ⟨⟨(37/5), 1⟩, ⟨(149/20), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp5s0x2a : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(37/5), 1⟩, ⟨(149/20), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp5s0x2a _ _ _ (by norm_num) (by norm_num) bp5s0x2a
#print axioms gp5s0x2a

private noncomputable def cp5s0xac : SqPack.T5.BitTree.Cert := (.leaf [0,4190716,1047296,134217696,268206048,134086624,8370160,16777184,67050464,64946144,916160,25080] [0,2093564,125056,2083776,6277104,16712160,1044728,4186560,4187104,16613312,2089408,0])
private theorem bp5s0xac : SqPack.T5.BitTree.pass hh vv cp5s0xac (3/1024) (1/256) ⟨⟨(149/20), 0⟩, ⟨(299/40), (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s0xac : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(149/20), 0⟩, ⟨(299/40), (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp5s0xac _ _ _ (by norm_num) (by norm_num) bp5s0xac
#print axioms gp5s0xac

private noncomputable def cp5s0x15a : SqPack.T5.BitTree.Cert := (.leaf [0,4190716,1047296,134217696,268206048,134086624,8370160,16777184,67050464,64946144,916160,25080] [0,2093564,125056,2083776,8374256,33491424,1044728,4186560,4187104,16646080,2089408,0])
private theorem bp5s0x15a : SqPack.T5.BitTree.pass hh vv cp5s0x15a (3/1024) (1/256) ⟨⟨(299/40), (-1/2)⟩, ⟨(599/80), (-3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s0x15a : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(299/40), (-1/2)⟩, ⟨(599/80), (-3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp5s0x15a _ _ _ (by norm_num) (by norm_num) bp5s0x15a
#print axioms gp5s0x15a

private noncomputable def cp5s0x2b6 : SqPack.T5.BitTree.Cert := (.leaf [0,4190716,1047296,134217696,268206048,134086624,8370160,16777184,67050464,67043296,1964736,25080] [0,2094076,125056,2084800,8374256,33491424,1044728,4186560,4187104,16646080,2089408,0])
private theorem bp5s0x2b6 : SqPack.T5.BitTree.pass hh vv cp5s0x2b6 (3/1024) (1/256) ⟨⟨(599/80), (-3/4)⟩, ⟨(1199/160), (-7/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s0x2b6 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(599/80), (-3/4)⟩, ⟨(1199/160), (-7/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp5s0x2b6 _ _ _ (by norm_num) (by norm_num) bp5s0x2b6
#print axioms gp5s0x2b6

private noncomputable def cp5s0x56e : SqPack.T5.BitTree.Cert := (.leaf [0,4190716,1047296,134217696,268206048,134086624,8370160,16777184,67050464,67043296,2095808,25080] [0,2094076,129152,2084800,8374256,33491424,1044984,4187584,4187104,16646080,2089408,0])
private theorem bp5s0x56e : SqPack.T5.BitTree.pass hh vv cp5s0x56e (3/1024) (1/256) ⟨⟨(1199/160), (-7/8)⟩, ⟨(2399/320), (-15/16)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s0x56e : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(1199/160), (-7/8)⟩, ⟨(2399/320), (-15/16)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp5s0x56e _ _ _ (by norm_num) (by norm_num) bp5s0x56e
#print axioms gp5s0x56e

private noncomputable def cp5s0xade : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021088,268189664,133971936,8357872,16766944,67046368,64921568,915520,25064] [0,2093564,125056,2083776,6277104,16712160,1044728,4186560,4187104,16613312,2089408,0])
private theorem bp5s0xade : SqPack.T5.BitTree.pass hh vv cp5s0xade (3/1024) (1/256) ⟨⟨(2399/320), (-15/16)⟩, ⟨(15/2), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp5s0xade : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(2399/320), (-15/16)⟩, ⟨(15/2), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp5s0xade _ _ _ (by norm_num) (by norm_num) bp5s0xade
#print axioms gp5s0xade

end SqPack.T5.LG.K74_84_0
