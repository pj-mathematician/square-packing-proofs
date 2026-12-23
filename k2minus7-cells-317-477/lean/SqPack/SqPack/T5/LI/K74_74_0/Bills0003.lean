import SqPack.T5.LI.K74_74_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K74_74_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s0x47 : SqPack.T5.BitTree.Cert := (.leaf [0,1962236,512384,16772800,33431536,134016992,4125688,33554368,33523168,268435392,3142848,127228] [0,2093308,512000,16769728,33431536,133957600,4124792,33489856,33522144,268304320,3141824,0])
private theorem bp5s0x47 : SqPack.T5.BitTree.pass hh vv cp5s0x47 (1/1024) (1/512) ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp5s0x47 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp5s0x47 _ _ _ (by norm_num) (by norm_num) bp5s0x47
#print axioms gp5s0x47

private noncomputable def cp5s0x24 : SqPack.T5.BitTree.Cert := (.leaf [0,1962492,250240,8384192,33439728,134015968,1897464,33554368,33523680,266338240,3142848,1700092] [0,1962236,512000,16769728,33430512,133956576,1896568,33489856,33522144,266108864,3141824,0])
private theorem bp5s0x24 : SqPack.T5.BitTree.pass hh vv cp5s0x24 0 (1/1024) ⟨⟨(37/5), 1⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp5s0x24 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(37/5), 1⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp5s0x24 _ _ _ (by norm_num) (by norm_num) bp5s0x24
#print axioms gp5s0x24

private noncomputable def cp5s0x4a : SqPack.T5.BitTree.Cert := (.leaf [0,1962492,512384,16772800,33439728,134016992,2028536,33554368,33523680,268435392,3142848,782588] [0,1962236,512000,16769728,33430512,133957600,2027640,33489856,33522144,268238784,3141824,0])
private theorem bp5s0x4a : SqPack.T5.BitTree.pass hh vv cp5s0x4a 0 (1/1024) ⟨⟨(149/20), 0⟩, ⟨(299/40), (-1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp5s0x4a : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(149/20), 0⟩, ⟨(299/40), (-1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp5s0x4a _ _ _ (by norm_num) (by norm_num) bp5s0x4a
#print axioms gp5s0x4a

private noncomputable def cp5s0x96 : SqPack.T5.BitTree.Cert := (.leaf [0,4190716,512384,16773056,33439728,134021088,4191224,33554368,33525728,268435392,4191680,782588] [0,4190460,512128,16769984,33431536,133957600,4190328,33489888,33522144,268304320,4190656,0])
private theorem bp5s0x96 : SqPack.T5.BitTree.pass hh vv cp5s0x96 0 (1/1024) ⟨⟨(299/40), (-1/2)⟩, ⟨(599/80), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp5s0x96 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(299/40), (-1/2)⟩, ⟨(599/80), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp5s0x96 _ _ _ (by norm_num) (by norm_num) bp5s0x96
#print axioms gp5s0x96

private noncomputable def cp5s0x4b8 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,512128,16769728,33431536,133973984,4125048,33502144,33523168,268435392,4190400,127228] [0,2093308,512128,16769728,33431536,133957600,4124792,33489856,33522144,268304320,4190400,0])
private theorem bp5s0x4b8 : SqPack.T5.BitTree.pass hh vv cp5s0x4b8 0 (1/1024) ⟨⟨(599/80), (-3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x4b8 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(599/80), (-3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp5s0x4b8 _ _ _ (by norm_num) (by norm_num) bp5s0x4b8
#print axioms gp5s0x4b8

private noncomputable def cp5s0x972 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,512128,16772800,33431536,133982176,4125560,33502144,33523168,268435392,4190656,127228] [0,2093308,512128,16769728,33431536,133957600,4190328,33489856,33522144,268304320,4190656,0])
private theorem bp5s0x972 : SqPack.T5.BitTree.pass hh vv cp5s0x972 0 (1/1024) ⟨⟨(599/80), (-3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-13/32)⟩⟩ = true := by decide +kernel
theorem gp5s0x972 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(599/80), (-3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp5s0x972 _ _ _ (by norm_num) (by norm_num) bp5s0x972
#print axioms gp5s0x972

private noncomputable def cp5s0x973 : SqPack.T5.BitTree.Cert := (.leaf [0,4190716,512128,16769984,33431536,133957600,4190584,33502144,33523168,268435392,4190656,651516] [0,4190460,512128,16769984,33431536,133957600,4190328,33489888,33522144,268304320,4190656,0])
private theorem bp5s0x973 : SqPack.T5.BitTree.pass hh vv cp5s0x973 0 (1/1024) ⟨⟨(599/80), (-3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-13/32)⟩, ⟨(15/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x973 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(599/80), (-3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-13/32)⟩, ⟨(15/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp5s0x973 _ _ _ (by norm_num) (by norm_num) bp5s0x973
#print axioms gp5s0x973

private noncomputable def cp5s0x25d : SqPack.T5.BitTree.Cert := (.leaf [0,4190716,512128,16769728,33431536,133957600,4190584,33502144,33523168,268435392,4190656,782588] [0,4190460,512128,16769728,33431536,133957600,4190328,33489856,33522144,268304320,4190656,0])
private theorem bp5s0x25d : SqPack.T5.BitTree.pass hh vv cp5s0x25d 0 (1/1024) ⟨⟨(599/80), (-3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp5s0x25d : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(599/80), (-3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp5s0x25d _ _ _ (by norm_num) (by norm_num) bp5s0x25d
#print axioms gp5s0x25d

private noncomputable def cp5s0x25e : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,512384,16772800,33431536,134016992,4191096,33504192,33523168,268435392,4191680,1831164] [0,2093308,512128,16769728,33431536,133957600,4190328,33489856,33522144,268304320,4190656,0])
private theorem bp5s0x25e : SqPack.T5.BitTree.pass hh vv cp5s0x25e 0 (1/1024) ⟨⟨(599/80), (-3/4)⟩, ⟨(1199/160), (-7/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp5s0x25e : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(599/80), (-3/4)⟩, ⟨(1199/160), (-7/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp5s0x25e _ _ _ (by norm_num) (by norm_num) bp5s0x25e
#print axioms gp5s0x25e

end SqPack.T5.LI.K74_74_0
