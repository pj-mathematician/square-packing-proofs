import SqPack.T5.LB.K35_45_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K35_45_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x14f9e : SqPack.T5.BitTree.Cert := (.leaf [30,31744,1040384,4192320,66976768,2089024,2088960,16745216,8387968,1043904,261918,0] [8126,245760,516096,16770560,261632,65024,8355840,4186624,16776192,16768896,131006,0])
private theorem bp0s0x14f9e : SqPack.T5.BitTree.pass hh vv cp0s0x14f9e (1/512) (3/1024) ⟨⟨(7/2), (51/128)⟩, ⟨(7/2), (13/32)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), (63/64)⟩⟩ = true := by decide +kernel
theorem gp0s0x14f9e : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(7/2), (51/128)⟩, ⟨(7/2), (13/32)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s0x14f9e _ _ _ (by norm_num) (by norm_num) bp0s0x14f9e
#print axioms gp0s0x14f9e

private noncomputable def cp0s0x29f3e : SqPack.T5.BitTree.Cert := (.leaf [30,31744,1044480,4192320,66977280,2089024,2088960,16745216,8388480,1048512,261918,0] [8126,245760,516096,16770560,261632,65024,8355840,4186624,16776192,16768896,131006,0])
private theorem bp0s0x29f3e : SqPack.T5.BitTree.pass hh vv cp0s0x29f3e (1/512) (3/1024) ⟨⟨(7/2), (51/128)⟩, ⟨(7/2), (13/32)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), (127/128)⟩⟩ = true := by decide +kernel
theorem gp0s0x29f3e : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(7/2), (51/128)⟩, ⟨(7/2), (13/32)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), (127/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s0x29f3e _ _ _ (by norm_num) (by norm_num) bp0s0x29f3e
#print axioms gp0s0x29f3e

private noncomputable def cp0s0x53e7e : SqPack.T5.BitTree.Cert := (.leaf [20,31744,1044480,4192352,66977744,2089024,2088960,16745408,8388584,1048512,261918,0] [8126,516096,518144,16770560,261696,65312,8355840,4186912,16776240,16768992,131006,0])
private theorem bp0s0x53e7e : SqPack.T5.BitTree.pass hh vv cp0s0x53e7e (1/512) (3/1024) ⟨⟨(7/2), (51/128)⟩, ⟨(7/2), (13/32)⟩, ⟨(9/2), (127/128)⟩, ⟨(9/2), (255/256)⟩⟩ = true := by decide +kernel
theorem gp0s0x53e7e : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(7/2), (51/128)⟩, ⟨(7/2), (13/32)⟩, ⟨(9/2), (127/128)⟩, ⟨(9/2), (255/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s0x53e7e _ _ _ (by norm_num) (by norm_num) bp0s0x53e7e
#print axioms gp0s0x53e7e

private noncomputable def cp0s0x53e7f : SqPack.T5.BitTree.Cert := (.leaf [0,31744,1044480,4192320,66977280,2089024,2088960,16745216,8388480,1048512,261918,0] [8126,245760,516096,16770560,261632,65024,8355840,4186624,16776192,16768896,131006,0])
private theorem bp0s0x53e7f : SqPack.T5.BitTree.pass hh vv cp0s0x53e7f (1/512) (3/1024) ⟨⟨(7/2), (51/128)⟩, ⟨(7/2), (13/32)⟩, ⟨(9/2), (255/256)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x53e7f : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(7/2), (51/128)⟩, ⟨(7/2), (13/32)⟩, ⟨(9/2), (255/256)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s0x53e7f _ _ _ (by norm_num) (by norm_num) bp0s0x53e7f
#print axioms gp0s0x53e7f

private noncomputable def cp0s0x14fa : SqPack.T5.BitTree.Cert := (.leaf [30,31744,1040384,4192320,65927168,2089024,2088960,16745216,8386944,1042624,261918,0] [8126,245760,516096,16770560,261632,65024,8355840,4186624,16776192,16768896,131006,0])
private theorem bp0s0x14fa : SqPack.T5.BitTree.pass hh vv cp0s0x14fa (1/512) (3/1024) ⟨⟨(7/2), (13/32)⟩, ⟨(7/2), (7/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x14fa : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(7/2), (13/32)⟩, ⟨(7/2), (7/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s0x14fa _ _ _ (by norm_num) (by norm_num) bp0s0x14fa
#print axioms gp0s0x14fa

private noncomputable def cp0s0x29f6 : SqPack.T5.BitTree.Cert := (.leaf [30,31744,1040384,4192320,65928192,2089024,2088960,16745216,8387968,1042624,261918,0] [8126,245760,516096,16770560,261632,65024,8355840,4186624,16776192,16768896,131006,0])
private theorem bp0s0x29f6 : SqPack.T5.BitTree.pass hh vv cp0s0x29f6 (1/512) (3/1024) ⟨⟨(7/2), (13/32)⟩, ⟨(7/2), (7/16)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp0s0x29f6 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(7/2), (13/32)⟩, ⟨(7/2), (7/16)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s0x29f6 _ _ _ (by norm_num) (by norm_num) bp0s0x29f6
#print axioms gp0s0x29f6

private noncomputable def cp0s0x53ee : SqPack.T5.BitTree.Cert := (.leaf [30,31744,1040384,4192320,66976768,2089024,2088960,16745216,8387968,1043904,261918,0] [8126,245760,516096,16770560,261632,65024,8355840,4186624,16776192,16768896,131006,0])
private theorem bp0s0x53ee : SqPack.T5.BitTree.pass hh vv cp0s0x53ee (1/512) (3/1024) ⟨⟨(7/2), (13/32)⟩, ⟨(7/2), (7/16)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), (63/64)⟩⟩ = true := by decide +kernel
theorem gp0s0x53ee : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(7/2), (13/32)⟩, ⟨(7/2), (7/16)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s0x53ee _ _ _ (by norm_num) (by norm_num) bp0s0x53ee
#print axioms gp0s0x53ee

private noncomputable def cp0s0xa7de : SqPack.T5.BitTree.Cert := (.leaf [28,31744,1044480,4192320,66977280,2089024,2088960,16745216,8388480,1048512,261918,0] [8126,245760,516096,16770560,261632,65024,8355840,4186624,16776192,16768896,131006,0])
private theorem bp0s0xa7de : SqPack.T5.BitTree.pass hh vv cp0s0xa7de (1/512) (3/1024) ⟨⟨(7/2), (13/32)⟩, ⟨(7/2), (7/16)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), (127/128)⟩⟩ = true := by decide +kernel
theorem gp0s0xa7de : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(7/2), (13/32)⟩, ⟨(7/2), (7/16)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), (127/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s0xa7de _ _ _ (by norm_num) (by norm_num) bp0s0xa7de
#print axioms gp0s0xa7de

private noncomputable def cp0s0x14fbe : SqPack.T5.BitTree.Cert := (.leaf [20,31744,1044480,4192352,66977536,2089024,2088960,16745344,8388576,1048512,261918,0] [8126,253952,516096,16770560,261632,65280,8355840,4186880,16776240,16768960,131006,0])
private theorem bp0s0x14fbe : SqPack.T5.BitTree.pass hh vv cp0s0x14fbe (1/512) (3/1024) ⟨⟨(7/2), (13/32)⟩, ⟨(7/2), (7/16)⟩, ⟨(9/2), (127/128)⟩, ⟨(9/2), (255/256)⟩⟩ = true := by decide +kernel
theorem gp0s0x14fbe : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(7/2), (13/32)⟩, ⟨(7/2), (7/16)⟩, ⟨(9/2), (127/128)⟩, ⟨(9/2), (255/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s0x14fbe _ _ _ (by norm_num) (by norm_num) bp0s0x14fbe
#print axioms gp0s0x14fbe

end SqPack.T5.LB.K35_45_0
