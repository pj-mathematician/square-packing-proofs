import SqPack.T5.LI.K74_74_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K74_74_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp4s0x2 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,512128,16770752,33431536,133973984,4190584,33502144,33523168,268435392,4190656,0] [0,2093564,512384,16772800,33439728,134021088,4191224,33554368,33525728,268435392,4191680,0])
private theorem bp4s0x2 : SqPack.T5.BitTree.pass hh vv cp4s0x2 0 (1/128) ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(37/5), 1⟩, ⟨(149/20), 0⟩⟩ = true := by decide +kernel
theorem gp4s0x2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(37/5), 1⟩, ⟨(149/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp4s0x2 _ _ _ (by norm_num) (by norm_num) bp4s0x2
#print axioms gp4s0x2

private noncomputable def cp4s0xc : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,512128,16769728,33431536,133973984,4190584,33502144,33523168,268435392,4190656,0] [0,2093564,512128,16769728,33431536,133957600,4190584,33502144,33523168,268435392,4190656,0])
private theorem bp4s0xc : SqPack.T5.BitTree.pass hh vv cp4s0xc 0 (1/512) ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp4s0xc : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp4s0xc _ _ _ (by norm_num) (by norm_num) bp4s0xc
#print axioms gp4s0xc

private noncomputable def cp4s0xd : SqPack.T5.BitTree.Cert := (.leaf [0,2093308,512384,16772800,33439728,134016992,4125688,33554368,33525728,268435392,4191680,0] [0,2093564,512384,16772800,33439728,134016992,4125688,33554368,33523168,268435392,4191680,0])
private theorem bp4s0xd : SqPack.T5.BitTree.pass hh vv cp4s0xd (1/512) (1/256) ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp4s0xd : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp4s0xd _ _ _ (by norm_num) (by norm_num) bp4s0xd
#print axioms gp4s0xd

private noncomputable def cp4s0xe : SqPack.T5.BitTree.Cert := (.leaf [0,2093308,512128,16772800,33439728,134016992,4125688,33554368,33523680,268435392,3143104,0] [0,2093564,512384,16772800,33439728,134016992,4125688,33505216,33523168,268435392,4190656,0])
private theorem bp4s0xe : SqPack.T5.BitTree.pass hh vv cp4s0xe (1/256) (3/512) ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp4s0xe : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp4s0xe _ _ _ (by norm_num) (by norm_num) bp4s0xe
#print axioms gp4s0xe

private noncomputable def cp4s0xf : SqPack.T5.BitTree.Cert := (.leaf [0,1962236,512384,16772800,33439728,134016992,4125688,33554368,33525728,268435392,3143104,0] [0,2093564,512384,16772800,33439728,134016992,4125688,33554368,33523168,268435392,3142080,0])
private theorem bp4s0xf : SqPack.T5.BitTree.pass hh vv cp4s0xf (3/512) (1/128) ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp4s0xf : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp4s0xf _ _ _ (by norm_num) (by norm_num) bp4s0xf
#print axioms gp4s0xf

private noncomputable def cp5s0x20 : SqPack.T5.BitTree.Cert := (.leaf [0,1962492,250112,8384192,33439728,134016992,1897464,33554368,33523680,266338240,3142848,57588] [0,1962236,512000,16769728,33430512,133957600,1896568,33489856,33522144,266108864,3141824,0])
private theorem bp5s0x20 : SqPack.T5.BitTree.pass hh vv cp5s0x20 0 (1/1024) ⟨⟨(37/5), 1⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp5s0x20 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(37/5), 1⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp5s0x20 _ _ _ (by norm_num) (by norm_num) bp5s0x20
#print axioms gp5s0x20

private noncomputable def cp5s0x84 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,512384,16772800,33439728,134016992,4125688,33554368,33523680,268435392,4191680,12540] [0,2093308,512000,16769728,33431536,133957600,4124792,33489856,33522144,268304320,4190400,0])
private theorem bp5s0x84 : SqPack.T5.BitTree.pass hh vv cp5s0x84 0 (1/1024) ⟨⟨(149/20), 0⟩, ⟨(299/40), (-1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s0x84 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(149/20), 0⟩, ⟨(299/40), (-1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp5s0x84 _ _ _ (by norm_num) (by norm_num) bp5s0x84
#print axioms gp5s0x84

private noncomputable def cp5s0x10a : SqPack.T5.BitTree.Cert := (.leaf [0,4190716,512384,16773056,33439728,134021088,4191224,33554368,33525728,268435392,4191680,12540] [0,4190460,512128,16769984,33431536,133957600,4190328,33489856,33522144,268304320,4190656,0])
private theorem bp5s0x10a : SqPack.T5.BitTree.pass hh vv cp5s0x10a 0 (1/1024) ⟨⟨(299/40), (-1/2)⟩, ⟨(599/80), (-3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s0x10a : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(299/40), (-1/2)⟩, ⟨(599/80), (-3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp5s0x10a _ _ _ (by norm_num) (by norm_num) bp5s0x10a
#print axioms gp5s0x10a

private noncomputable def cp5s0x216 : SqPack.T5.BitTree.Cert := (.leaf [0,1962492,512000,16769728,33430512,133957600,4125048,33502144,33523168,268435392,3141824,12532] [0,1962236,512000,16769728,33430512,133957600,4124792,33489856,33522144,268304320,3141824,0])
private theorem bp5s0x216 : SqPack.T5.BitTree.pass hh vv cp5s0x216 0 (1/1024) ⟨⟨(599/80), (-3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x216 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(599/80), (-3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp5s0x216 _ _ _ (by norm_num) (by norm_num) bp5s0x216
#print axioms gp5s0x216

end SqPack.T5.LI.K74_74_0
