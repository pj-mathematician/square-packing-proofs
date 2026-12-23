import SqPack.T5.LD.K45_35_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K45_35_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp3s0x170c : SqPack.T5.BitTree.Cert := (.leaf [60,245760,516096,16770560,261632,65024,8355840,4186624,16776192,16768896,131006,0] [0,31744,1040384,4192320,65927168,2089024,2088960,16745216,8386944,1042624,261918,0])
private theorem bp3s0x170c : SqPack.T5.BitTree.pass hh vv cp3s0x170c (1/128) (11/1024) ⟨⟨(1441/320), (15/16)⟩, ⟨(2883/640), (29/32)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp3s0x170c : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(1441/320), (15/16)⟩, ⟨(2883/640), (29/32)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 35 windows cp3s0x170c _ _ _ (by norm_num) (by norm_num) bp3s0x170c
#print axioms gp3s0x170c

private noncomputable def cp3s0x2e1a : SqPack.T5.BitTree.Cert := (.leaf [52,245760,516096,16770560,261632,65024,8355840,4186624,16776192,16768896,131006,0] [0,31744,1040384,4192320,66976768,2089024,2088960,16745216,8386944,1042624,261918,0])
private theorem bp3s0x2e1a : SqPack.T5.BitTree.pass hh vv cp3s0x2e1a (1/128) (11/1024) ⟨⟨(1441/320), (15/16)⟩, ⟨(2883/640), (29/32)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩⟩ = true := by decide +kernel
theorem gp3s0x2e1a : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(1441/320), (15/16)⟩, ⟨(2883/640), (29/32)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 35 windows cp3s0x2e1a _ _ _ (by norm_num) (by norm_num) bp3s0x2e1a
#print axioms gp3s0x2e1a

private noncomputable def cp3s0x2e1b : SqPack.T5.BitTree.Cert := (.leaf [0,245760,516096,16770560,261632,65024,8355840,4186624,16776192,16768896,131006,0] [0,31744,1040384,4192320,65910784,2089024,2088960,16745216,8386944,1042624,261918,0])
private theorem bp3s0x2e1b : SqPack.T5.BitTree.pass hh vv cp3s0x2e1b (1/128) (11/1024) ⟨⟨(1441/320), (15/16)⟩, ⟨(2883/640), (29/32)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x2e1b : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(1441/320), (15/16)⟩, ⟨(2883/640), (29/32)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 35 windows cp3s0x2e1b _ _ _ (by norm_num) (by norm_num) bp3s0x2e1b
#print axioms gp3s0x2e1b

private noncomputable def cp3s0xb87 : SqPack.T5.BitTree.Cert := (.leaf [52,507904,516096,16770560,261632,65024,8355840,4186624,16776192,16768896,131006,0] [0,31744,1040384,4192320,66976768,2089024,2088960,16745216,8386944,1042624,261918,0])
private theorem bp3s0xb87 : SqPack.T5.BitTree.pass hh vv cp3s0xb87 (1/128) (11/1024) ⟨⟨(2883/640), (29/32)⟩, ⟨(721/160), (7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0xb87 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(2883/640), (29/32)⟩, ⟨(721/160), (7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 35 windows cp3s0xb87 _ _ _ (by norm_num) (by norm_num) bp3s0xb87
#print axioms gp3s0xb87

private noncomputable def cp3s0x171 : SqPack.T5.BitTree.Cert := (.leaf [52,245760,516096,16770560,261632,65024,8355840,4186624,16776192,16768896,131006,0] [0,31744,1040384,4192320,65927168,2089024,2088960,16745216,8386944,1042624,261918,0])
private theorem bp3s0x171 : SqPack.T5.BitTree.pass hh vv cp3s0x171 (1/128) (11/1024) ⟨⟨(721/160), (7/8)⟩, ⟨(361/80), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x171 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(721/160), (7/8)⟩, ⟨(361/80), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 35 windows cp3s0x171 _ _ _ (by norm_num) (by norm_num) bp3s0x171
#print axioms gp3s0x171

private noncomputable def cp3s0xb9 : SqPack.T5.BitTree.Cert := (.leaf [52,114688,516096,16770560,261632,65024,8355840,4186624,16776192,16768896,131006,0] [0,31744,1040384,4192320,65910784,2089024,2088960,16745216,8386944,1042496,261918,0])
private theorem bp3s0xb9 : SqPack.T5.BitTree.pass hh vv cp3s0xb9 (1/128) (11/1024) ⟨⟨(361/80), (3/4)⟩, ⟨(181/40), (1/2)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0xb9 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(361/80), (3/4)⟩, ⟨(181/40), (1/2)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 35 windows cp3s0xb9 _ _ _ (by norm_num) (by norm_num) bp3s0xb9
#print axioms gp3s0xb9

private noncomputable def cp3s0x5d : SqPack.T5.BitTree.Cert := (.leaf [52,114688,483328,16770560,261632,65024,8355840,4186624,12565504,15720320,131006,0] [0,31744,1040384,4192320,65910784,2089024,2088960,16744704,8386944,1042496,261918,0])
private theorem bp3s0x5d : SqPack.T5.BitTree.pass hh vv cp3s0x5d (1/128) (11/1024) ⟨⟨(181/40), (1/2)⟩, ⟨(91/20), 0⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x5d : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(181/40), (1/2)⟩, ⟨(91/20), 0⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 35 windows cp3s0x5d _ _ _ (by norm_num) (by norm_num) bp3s0x5d
#print axioms gp3s0x5d

private noncomputable def cp3s0x2f : SqPack.T5.BitTree.Cert := (.leaf [62,245760,516096,16770560,261632,65024,8355840,4186624,16776192,16768896,131006,0] [0,31744,1040384,4192320,65910784,2089024,2088960,16745216,8386944,1042624,261918,0])
private theorem bp3s0x2f : SqPack.T5.BitTree.pass hh vv cp3s0x2f (1/128) (11/1024) ⟨⟨(91/20), 0⟩, ⟨(23/5), (-1/1)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x2f : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(91/20), 0⟩, ⟨(23/5), (-1/1)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 35 windows cp3s0x2f _ _ _ (by norm_num) (by norm_num) bp3s0x2f
#print axioms gp3s0x2f

private noncomputable def cp3s0xc : SqPack.T5.BitTree.Cert := (.leaf [32702,49152,483328,16770560,261632,65024,4161536,3924480,12565504,15196032,131006,0] [0,27648,1040384,4192320,49133568,2056256,2088960,16744704,8386944,1042432,261918,0])
private theorem bp3s0xc : SqPack.T5.BitTree.pass hh vv cp3s0xc (11/1024) (7/512) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp3s0xc : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 35 windows cp3s0xc _ _ _ (by norm_num) (by norm_num) bp3s0xc
#print axioms gp3s0xc

end SqPack.T5.LD.K45_35_1
