import SqPack.T5.LA.K25_34_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K25_34_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp3s0x1 : SqPack.T5.BitTree.Cert := (.leaf [0,523790,23552,425984,3621888,750592,516096,247808,493568,4059904,2502656,0] [0,1056,57472,1633312,253376,983040,2090496,65472,129536,261632,523646,0])
private theorem bp3s0x1 : SqPack.T5.BitTree.pass hh vv cp3s0x1 0 (1/128) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(17/5), 0⟩, ⟨(17/5), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(17/5), 0⟩, ⟨(17/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 34 windows cp3s0x1 _ _ _ (by norm_num) (by norm_num) bp3s0x1
#print axioms gp3s0x1

private noncomputable def cp4s0x1 : SqPack.T5.BitTree.Cert := (.leaf [0,523790,31744,425984,7816192,1012736,516096,509952,493568,4190976,3584000,0] [0,29728,61440,1965152,523584,983040,2089984,131008,391168,107740672,523390,0])
private theorem bp4s0x1 : SqPack.T5.BitTree.pass hh vv cp4s0x1 0 (1/128) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp4s0x1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 34 windows cp4s0x1 _ _ _ (by norm_num) (by norm_num) bp4s0x1
#print axioms gp4s0x1

private noncomputable def cp5s0x80 : SqPack.T5.BitTree.Cert := (.leaf [0,523790,31744,425984,8340480,1012736,516096,1558528,493568,4190976,3584000,26624] [0,29696,126976,2096224,523264,983040,2088960,130816,522240,107732480,1047582,0])
private theorem bp5s0x80 : SqPack.T5.BitTree.pass hh vv cp5s0x80 0 (1/128) ⟨⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x80 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 34 windows cp5s0x80 _ _ _ (by norm_num) (by norm_num) bp5s0x80
#print axioms gp5s0x80

private noncomputable def cp5s0x81 : SqPack.T5.BitTree.Cert := (.leaf [0,523790,31744,425984,8340480,1012736,516096,1558528,1017856,4190976,4124800,1028] [0,29696,126976,2096224,523264,983040,2088960,130816,522240,132898304,1047582,0])
private theorem bp5s0x81 : SqPack.T5.BitTree.pass hh vv cp5s0x81 0 (1/128) ⟨⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x81 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 34 windows cp5s0x81 _ _ _ (by norm_num) (by norm_num) bp5s0x81
#print axioms gp5s0x81

private noncomputable def cp5s0x41 : SqPack.T5.BitTree.Cert := (.leaf [0,523790,31744,425984,7816192,1012736,516096,509952,493568,4190976,3584000,4] [0,29696,126976,1965152,523264,983040,2088960,130816,522240,107732480,523294,0])
private theorem bp5s0x41 : SqPack.T5.BitTree.pass hh vv cp5s0x41 0 (1/128) ⟨⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x41 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 34 windows cp5s0x41 _ _ _ (by norm_num) (by norm_num) bp5s0x41
#print axioms gp5s0x41

private noncomputable def cp5s0x21 : SqPack.T5.BitTree.Cert := (.leaf [0,523790,31744,425984,8340480,1012736,516096,1558528,1017856,4190976,4124800,11276] [0,29696,126976,2096224,523264,983040,2088960,130816,522240,132898304,1047582,0])
private theorem bp5s0x21 : SqPack.T5.BitTree.pass hh vv cp5s0x21 0 (1/128) ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(7/2), (-15/16)⟩, ⟨(7/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(7/2), (-15/16)⟩, ⟨(7/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 34 windows cp5s0x21 _ _ _ (by norm_num) (by norm_num) bp5s0x21
#print axioms gp5s0x21

private noncomputable def cp5s0x11 : SqPack.T5.BitTree.Cert := (.leaf [0,523790,31744,425984,8340480,1012736,516096,1558528,493568,4190976,3584000,1028] [0,29696,126976,2096224,523264,983040,2088960,130816,522240,107732480,1047582,0])
private theorem bp5s0x11 : SqPack.T5.BitTree.pass hh vv cp5s0x11 0 (1/128) ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 34 windows cp5s0x11 _ _ _ (by norm_num) (by norm_num) bp5s0x11
#print axioms gp5s0x11

private noncomputable def cp5s0x24 : SqPack.T5.BitTree.Cert := (.leaf [0,523790,31744,425984,7816192,1012736,516096,509952,493568,4190976,3584000,31748] [0,29696,126976,1965152,523264,983040,2088960,130816,391168,107732480,523294,0])
private theorem bp5s0x24 : SqPack.T5.BitTree.pass hh vv cp5s0x24 0 (1/128) ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 34 windows cp5s0x24 _ _ _ (by norm_num) (by norm_num) bp5s0x24
#print axioms gp5s0x24

private noncomputable def cp5s0x4a : SqPack.T5.BitTree.Cert := (.leaf [0,523790,31744,425984,8340480,1012736,516096,1558528,493568,4190976,3584000,11268] [0,29696,126976,2096224,523264,983040,2088960,130816,522240,107732480,1047582,0])
private theorem bp5s0x4a : SqPack.T5.BitTree.pass hh vv cp5s0x4a 0 (1/128) ⟨⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x4a : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 34 windows cp5s0x4a _ _ _ (by norm_num) (by norm_num) bp5s0x4a
#print axioms gp5s0x4a

end SqPack.T5.LA.K25_34_0
