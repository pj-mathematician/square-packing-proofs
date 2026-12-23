import SqPack.T5.LB.K35_45_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K35_45_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x6f3d0 : SqPack.T5.BitTree.Cert := (.leaf [28,31744,1040384,4192320,66976768,2089024,2088960,16745216,8386944,1043904,261918,0] [1982,245760,516096,16770560,261632,65024,8355840,4186624,16776192,16768896,131006,0])
private theorem bp0s0x6f3d0 : SqPack.T5.BitTree.pass hh vv cp0s0x6f3d0 (5/1024) (3/512) ⟨⟨(7/2), (19/32)⟩, ⟨(7/2), (305/512)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), (63/64)⟩⟩ = true := by decide +kernel
theorem gp0s0x6f3d0 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(7/2), (19/32)⟩, ⟨(7/2), (305/512)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s0x6f3d0 _ _ _ (by norm_num) (by norm_num) bp0s0x6f3d0
#print axioms gp0s0x6f3d0

private noncomputable def cp0s0xde7a2 : SqPack.T5.BitTree.Cert := (.leaf [20,31744,1044480,4192320,66977280,2089024,2088960,16745216,8386944,1048512,261918,0] [1982,245760,516096,16770560,261632,65024,8355840,4186624,16776192,16768896,131006,0])
private theorem bp0s0xde7a2 : SqPack.T5.BitTree.pass hh vv cp0s0xde7a2 (5/1024) (3/512) ⟨⟨(7/2), (19/32)⟩, ⟨(7/2), (305/512)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), (127/128)⟩⟩ = true := by decide +kernel
theorem gp0s0xde7a2 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(7/2), (19/32)⟩, ⟨(7/2), (305/512)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), (127/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s0xde7a2 _ _ _ (by norm_num) (by norm_num) bp0s0xde7a2
#print axioms gp0s0xde7a2

private noncomputable def cp0s0xde7a3 : SqPack.T5.BitTree.Cert := (.leaf [0,31744,1040384,4192320,66977280,2089024,2088960,16745216,8386944,1048512,261918,0] [1982,245760,516096,16770560,261632,65024,8355840,4186624,16776192,16768896,131006,0])
private theorem bp0s0xde7a3 : SqPack.T5.BitTree.pass hh vv cp0s0xde7a3 (5/1024) (3/512) ⟨⟨(7/2), (19/32)⟩, ⟨(7/2), (305/512)⟩, ⟨(9/2), (127/128)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0xde7a3 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(7/2), (19/32)⟩, ⟨(7/2), (305/512)⟩, ⟨(9/2), (127/128)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s0xde7a3 _ _ _ (by norm_num) (by norm_num) bp0s0xde7a3
#print axioms gp0s0xde7a3

private noncomputable def cp0s0x379e9 : SqPack.T5.BitTree.Cert := (.leaf [20,32004,1048088,4192368,66977776,2095228,2089204,16745464,8387066,1048574,261918,0] [1982,523264,522240,16771064,261748,65336,8372320,4187128,16776248,16769012,131006,0])
private theorem bp0s0x379e9 : SqPack.T5.BitTree.pass hh vv cp0s0x379e9 (5/1024) (3/512) ⟨⟨(7/2), (305/512)⟩, ⟨(7/2), (153/256)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x379e9 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(7/2), (305/512)⟩, ⟨(7/2), (153/256)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s0x379e9 _ _ _ (by norm_num) (by norm_num) bp0s0x379e9
#print axioms gp0s0x379e9

private noncomputable def cp0s0x1bcf5 : SqPack.T5.BitTree.Cert := (.leaf [20,31744,1044480,4192320,66977536,2089024,2088960,16745344,8387008,1048512,261918,0] [1982,507904,516096,16770560,261632,65280,8355840,4186880,16776224,16768896,131006,0])
private theorem bp0s0x1bcf5 : SqPack.T5.BitTree.pass hh vv cp0s0x1bcf5 (5/1024) (3/512) ⟨⟨(7/2), (153/256)⟩, ⟨(7/2), (77/128)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x1bcf5 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(7/2), (153/256)⟩, ⟨(7/2), (77/128)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s0x1bcf5 _ _ _ (by norm_num) (by norm_num) bp0s0x1bcf5
#print axioms gp0s0x1bcf5

private noncomputable def cp0s0xde7b : SqPack.T5.BitTree.Cert := (.leaf [20,31744,1040384,4192320,66977280,2089024,2088960,16745216,8386944,1048512,261918,0] [1982,245760,516096,16770560,261632,65024,8355840,4186624,16776192,16768896,131006,0])
private theorem bp0s0xde7b : SqPack.T5.BitTree.pass hh vv cp0s0xde7b (5/1024) (3/512) ⟨⟨(7/2), (77/128)⟩, ⟨(7/2), (39/64)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0xde7b : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(7/2), (77/128)⟩, ⟨(7/2), (39/64)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s0xde7b _ _ _ (by norm_num) (by norm_num) bp0s0xde7b
#print axioms gp0s0xde7b

private noncomputable def cp0s0x379f : SqPack.T5.BitTree.Cert := (.leaf [20,31744,1040384,4192320,65928192,2089024,2088960,16745216,8386944,1043904,261918,0] [1982,245760,516096,16770560,261632,65024,8355840,4186624,16776192,16768896,131006,0])
private theorem bp0s0x379f : SqPack.T5.BitTree.pass hh vv cp0s0x379f (5/1024) (3/512) ⟨⟨(7/2), (39/64)⟩, ⟨(7/2), (5/8)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x379f : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(7/2), (39/64)⟩, ⟨(7/2), (5/8)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s0x379f _ _ _ (by norm_num) (by norm_num) bp0s0x379f
#print axioms gp0s0x379f

private noncomputable def cp0s0x6f4 : SqPack.T5.BitTree.Cert := (.leaf [3102,31744,1040384,4192320,65910784,2089024,2088960,16745216,8386944,1042496,261918,0] [1982,114688,516096,16770560,261632,65024,8355840,4186624,12581888,16768896,131006,0])
private theorem bp0s0x6f4 : SqPack.T5.BitTree.pass hh vv cp0s0x6f4 (5/1024) (3/512) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x6f4 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s0x6f4 _ _ _ (by norm_num) (by norm_num) bp0s0x6f4
#print axioms gp0s0x6f4

private noncomputable def cp0s0x6f5 : SqPack.T5.BitTree.Cert := (.leaf [30,31744,1040384,4192320,65910784,2089024,2088960,16745216,8386944,1042496,261918,0] [1982,114688,516096,16770560,261632,65024,8355840,4186624,12581888,16768896,131006,0])
private theorem bp0s0x6f5 : SqPack.T5.BitTree.pass hh vv cp0s0x6f5 (5/1024) (3/512) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x6f5 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s0x6f5 _ _ _ (by norm_num) (by norm_num) bp0s0x6f5
#print axioms gp0s0x6f5

end SqPack.T5.LB.K35_45_0
