import SqPack.T5.LD.K45_35_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K45_35_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp3s0x1f02 : SqPack.T5.BitTree.Cert := (.leaf [52,114688,516096,16770560,261632,65024,8355840,4186624,16776192,16768896,131006,0] [0,31744,1040384,4192320,65910784,2089024,2088960,16745216,8386944,1042624,261918,0])
private theorem bp3s0x1f02 : SqPack.T5.BitTree.pass hh vv cp3s0x1f02 (11/1024) (25/2048) ⟨⟨(9/2), 1⟩, ⟨(2881/640), (31/32)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x1f02 : Good SqPack.T2.D7Side18.table (11/1024) (25/2048) ⟨⟨(9/2), 1⟩, ⟨(2881/640), (31/32)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 35 windows cp3s0x1f02 _ _ _ (by norm_num) (by norm_num) bp3s0x1f02
#print axioms gp3s0x1f02

private noncomputable def cp3s0x1f03 : SqPack.T5.BitTree.Cert := (.leaf [52,245760,516096,16770560,261632,65024,8355840,4186624,16776192,16768896,131006,0] [0,31744,1040384,4192320,65910784,2089024,2088960,16745216,8386944,1042496,261918,0])
private theorem bp3s0x1f03 : SqPack.T5.BitTree.pass hh vv cp3s0x1f03 (25/2048) (7/512) ⟨⟨(9/2), 1⟩, ⟨(2881/640), (31/32)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x1f03 : Good SqPack.T2.D7Side18.table (25/2048) (7/512) ⟨⟨(9/2), 1⟩, ⟨(2881/640), (31/32)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 35 windows cp3s0x1f03 _ _ _ (by norm_num) (by norm_num) bp3s0x1f03
#print axioms gp3s0x1f03

private noncomputable def cp3s0xf82 : SqPack.T5.BitTree.Cert := (.leaf [62,245760,516096,16770560,261632,65024,8355840,4186624,16776192,16768896,131006,0] [0,31744,1040384,4192320,65910784,2089024,2088960,16745216,8386944,1042496,261918,0])
private theorem bp3s0xf82 : SqPack.T5.BitTree.pass hh vv cp3s0xf82 (11/1024) (7/512) ⟨⟨(2881/640), (31/32)⟩, ⟨(1441/320), (15/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp3s0xf82 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(2881/640), (31/32)⟩, ⟨(1441/320), (15/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 35 windows cp3s0xf82 _ _ _ (by norm_num) (by norm_num) bp3s0xf82
#print axioms gp3s0xf82

private noncomputable def cp3s0x1f06 : SqPack.T5.BitTree.Cert := (.leaf [52,245760,516096,16770560,261632,65024,8355840,4186624,16776192,16768896,131006,0] [0,31744,1040384,4192320,65928192,2089024,2088960,16745216,8386944,1042624,261918,0])
private theorem bp3s0x1f06 : SqPack.T5.BitTree.pass hh vv cp3s0x1f06 (11/1024) (7/512) ⟨⟨(2881/640), (31/32)⟩, ⟨(1441/320), (15/16)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp3s0x1f06 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(2881/640), (31/32)⟩, ⟨(1441/320), (15/16)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 35 windows cp3s0x1f06 _ _ _ (by norm_num) (by norm_num) bp3s0x1f06
#print axioms gp3s0x1f06

private noncomputable def cp3s0x3e0e : SqPack.T5.BitTree.Cert := (.leaf [52,245760,516096,16770560,261632,65024,8355840,4186624,16776192,16768896,131006,0] [0,31744,1044480,4192320,66977280,2089024,2088960,16745216,8386944,1046720,261918,0])
private theorem bp3s0x3e0e : SqPack.T5.BitTree.pass hh vv cp3s0x3e0e (11/1024) (7/512) ⟨⟨(2881/640), (31/32)⟩, ⟨(1441/320), (15/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩⟩ = true := by decide +kernel
theorem gp3s0x3e0e : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(2881/640), (31/32)⟩, ⟨(1441/320), (15/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 35 windows cp3s0x3e0e _ _ _ (by norm_num) (by norm_num) bp3s0x3e0e
#print axioms gp3s0x3e0e

private noncomputable def cp3s0x3e0f : SqPack.T5.BitTree.Cert := (.leaf [0,245760,516096,16770560,261632,65024,8355840,4186624,16776192,16768896,131006,0] [0,31744,1040384,4192320,65910784,2089024,2088960,16745216,8386944,1042496,261918,0])
private theorem bp3s0x3e0f : SqPack.T5.BitTree.pass hh vv cp3s0x3e0f (11/1024) (7/512) ⟨⟨(2881/640), (31/32)⟩, ⟨(1441/320), (15/16)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x3e0f : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(2881/640), (31/32)⟩, ⟨(1441/320), (15/16)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 35 windows cp3s0x3e0f _ _ _ (by norm_num) (by norm_num) bp3s0x3e0f
#print axioms gp3s0x3e0f

private noncomputable def cp3s0x3e1 : SqPack.T5.BitTree.Cert := (.leaf [52,507904,516096,16770560,261632,65024,8355840,4186624,16776192,16768896,131006,0] [0,31744,1044480,4192320,66977280,2089024,2088960,16745216,8387008,1046720,261918,0])
private theorem bp3s0x3e1 : SqPack.T5.BitTree.pass hh vv cp3s0x3e1 (11/1024) (7/512) ⟨⟨(1441/320), (15/16)⟩, ⟨(721/160), (7/8)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x3e1 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(1441/320), (15/16)⟩, ⟨(721/160), (7/8)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 35 windows cp3s0x3e1 _ _ _ (by norm_num) (by norm_num) bp3s0x3e1
#print axioms gp3s0x3e1

private noncomputable def cp3s0x1f1 : SqPack.T5.BitTree.Cert := (.leaf [52,245760,516096,16770560,261632,65024,8355840,4186624,16776192,16768896,131006,0] [0,31744,1040384,4192320,65927168,2089024,2088960,16745216,8386944,1042624,261918,0])
private theorem bp3s0x1f1 : SqPack.T5.BitTree.pass hh vv cp3s0x1f1 (11/1024) (7/512) ⟨⟨(721/160), (7/8)⟩, ⟨(361/80), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x1f1 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(721/160), (7/8)⟩, ⟨(361/80), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 35 windows cp3s0x1f1 _ _ _ (by norm_num) (by norm_num) bp3s0x1f1
#print axioms gp3s0x1f1

private noncomputable def cp3s0xf9 : SqPack.T5.BitTree.Cert := (.leaf [52,114688,516096,16770560,261632,65024,8355840,4186624,12581888,16768896,131006,0] [0,31744,1040384,4192320,65910784,2089024,2088960,16745216,8386944,1042496,261918,0])
private theorem bp3s0xf9 : SqPack.T5.BitTree.pass hh vv cp3s0xf9 (11/1024) (7/512) ⟨⟨(361/80), (3/4)⟩, ⟨(181/40), (1/2)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0xf9 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(361/80), (3/4)⟩, ⟨(181/40), (1/2)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 35 windows cp3s0xf9 _ _ _ (by norm_num) (by norm_num) bp3s0xf9
#print axioms gp3s0xf9

end SqPack.T5.LD.K45_35_1
