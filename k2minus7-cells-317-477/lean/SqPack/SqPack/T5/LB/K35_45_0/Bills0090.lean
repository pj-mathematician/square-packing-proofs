import SqPack.T5.LB.K35_45_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K35_45_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x7f5 : SqPack.T5.BitTree.Cert := (.leaf [28,31744,1040384,4192320,65910784,2089024,2088960,16745216,8386944,1042496,261918,0] [1982,114688,516096,16770560,261632,65024,8355840,4186624,16776192,16768896,131006,0])
private theorem bp0s0x7f5 : SqPack.T5.BitTree.pass hh vv cp0s0x7f5 (7/1024) (1/128) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x7f5 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s0x7f5 _ _ _ (by norm_num) (by norm_num) bp0s0x7f5
#print axioms gp0s0x7f5

private noncomputable def cp0s0x3fb : SqPack.T5.BitTree.Cert := (.leaf [20,31744,1040384,4192320,65928192,2089024,2088960,16745216,8386944,1042624,261918,0] [1982,245760,516096,16770560,261632,65024,8355840,4186624,16776192,16768896,131006,0])
private theorem bp0s0x3fb : SqPack.T5.BitTree.pass hh vv cp0s0x3fb (7/1024) (1/128) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x3fb : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s0x3fb _ _ _ (by norm_num) (by norm_num) bp0s0x3fb
#print axioms gp0s0x3fb

private noncomputable def cp0s0x3fc : SqPack.T5.BitTree.Cert := (.leaf [7198,31744,1040384,4192320,65910784,2089024,2088960,16745216,8386944,1042496,261918,0] [446,114688,516096,16770560,261632,65024,8355840,4186624,12565504,16768896,131006,0])
private theorem bp0s0x3fc : SqPack.T5.BitTree.pass hh vv cp0s0x3fc (7/1024) (1/128) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x3fc : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s0x3fc _ _ _ (by norm_num) (by norm_num) bp0s0x3fc
#print axioms gp0s0x3fc

private noncomputable def cp0s0x3fd : SqPack.T5.BitTree.Cert := (.leaf [30,31744,1040384,4192320,65928192,2089024,2088960,16745216,8386944,1042624,261918,0] [446,245760,516096,16770560,261632,65024,8355840,4186624,16776192,16768896,131006,0])
private theorem bp0s0x3fd : SqPack.T5.BitTree.pass hh vv cp0s0x3fd (7/1024) (1/128) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x3fd : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s0x3fd _ _ _ (by norm_num) (by norm_num) bp0s0x3fd
#print axioms gp0s0x3fd

private noncomputable def cp0s0x7fc : SqPack.T5.BitTree.Cert := (.leaf [20,31744,1040384,4192320,65928192,2089024,2088960,16745216,8386944,1042624,261918,0] [958,245760,516096,16770560,261632,65024,8355840,4186624,16776192,16768896,131006,0])
private theorem bp0s0x7fc : SqPack.T5.BitTree.pass hh vv cp0s0x7fc (7/1024) (1/128) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x7fc : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s0x7fc _ _ _ (by norm_num) (by norm_num) bp0s0x7fc
#print axioms gp0s0x7fc

private noncomputable def cp0s0x7fd : SqPack.T5.BitTree.Cert := (.leaf [20,31744,1040384,4192320,65910784,2089024,2088960,16745216,8386944,1042496,261918,0] [446,114688,516096,16770560,261632,65024,8355840,4186624,12581888,16768896,131006,0])
private theorem bp0s0x7fd : SqPack.T5.BitTree.pass hh vv cp0s0x7fd (7/1024) (1/128) ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x7fd : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s0x7fd _ _ _ (by norm_num) (by norm_num) bp0s0x7fd
#print axioms gp0s0x7fd

private noncomputable def cp0s0x3ff : SqPack.T5.BitTree.Cert := (.leaf [20,31744,1040384,4192320,65927168,2089024,2088960,16745216,8386944,1042624,261918,0] [444,245760,516096,16770560,261632,65024,8355840,4186624,16776192,16768896,131006,0])
private theorem bp0s0x3ff : SqPack.T5.BitTree.pass hh vv cp0s0x3ff (7/1024) (1/128) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x3ff : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s0x3ff _ _ _ (by norm_num) (by norm_num) bp0s0x3ff
#print axioms gp0s0x3ff

private noncomputable def cp1s0x400 : SqPack.T5.BitTree.Cert := (.leaf [0,31744,1040384,4192320,65910784,2089024,2088960,16745216,8386944,1042624,261918,0] [131006,114688,516096,16770560,261632,65024,8355840,4186624,16776192,16768896,65470,0])
private theorem bp1s0x400 : SqPack.T5.BitTree.pass hh vv cp1s0x400 0 (1/2048) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(9/2), 1⟩, ⟨(361/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x400 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(9/2), 1⟩, ⟨(361/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp1s0x400 _ _ _ (by norm_num) (by norm_num) bp1s0x400
#print axioms gp1s0x400

private noncomputable def cp1s0x802 : SqPack.T5.BitTree.Cert := (.leaf [0,31744,1040384,4192320,65910784,2089024,2088960,16745216,8386944,1042624,261918,0] [131006,245760,516096,16770560,261632,65024,8355840,4186624,16776192,16768896,65470,0])
private theorem bp1s0x802 : SqPack.T5.BitTree.pass hh vv cp1s0x802 0 (1/2048) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (3/16)⟩, ⟨(9/2), 1⟩, ⟨(361/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x802 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (3/16)⟩, ⟨(9/2), 1⟩, ⟨(361/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp1s0x802 _ _ _ (by norm_num) (by norm_num) bp1s0x802
#print axioms gp1s0x802

end SqPack.T5.LB.K35_45_0
