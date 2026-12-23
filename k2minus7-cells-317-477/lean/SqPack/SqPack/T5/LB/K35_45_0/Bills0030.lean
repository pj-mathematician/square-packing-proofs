import SqPack.T5.LB.K35_45_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K35_45_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x25f2fa : SqPack.T5.BitTree.Cert := (.leaf [28,31744,1044480,4192320,66977280,2089024,2088960,16745216,8388544,1048512,261918,0] [131006,245760,516096,16770560,261632,65280,8355840,4186880,16776224,16768896,131006,0])
private theorem bp0s0x25f2fa : SqPack.T5.BitTree.pass hh vv cp0s0x25f2fa (1/1024) (1/512) ⟨⟨(7/2), (203/512)⟩, ⟨(7/2), (407/1024)⟩, ⟨(9/2), (127/128)⟩, ⟨(9/2), (255/256)⟩⟩ = true := by decide +kernel
theorem gp0s0x25f2fa : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (203/512)⟩, ⟨(7/2), (407/1024)⟩, ⟨(9/2), (127/128)⟩, ⟨(9/2), (255/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s0x25f2fa _ _ _ (by norm_num) (by norm_num) bp0s0x25f2fa
#print axioms gp0s0x25f2fa

private noncomputable def cp0s0x25f2fb : SqPack.T5.BitTree.Cert := (.leaf [0,31744,1044480,4192352,66977664,2089024,2088960,16745408,8388584,1048512,261918,0] [131006,253952,518144,16770560,261696,65312,8355840,4186912,16776240,16768960,131006,0])
private theorem bp0s0x25f2fb : SqPack.T5.BitTree.pass hh vv cp0s0x25f2fb (1/1024) (1/512) ⟨⟨(7/2), (203/512)⟩, ⟨(7/2), (407/1024)⟩, ⟨(9/2), (255/256)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x25f2fb : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (203/512)⟩, ⟨(7/2), (407/1024)⟩, ⟨(9/2), (255/256)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s0x25f2fb _ _ _ (by norm_num) (by norm_num) bp0s0x25f2fb
#print axioms gp0s0x25f2fb

private noncomputable def cp0s0x4be5f8 : SqPack.T5.BitTree.Cert := (.leaf [4,31744,1040384,4192320,65910784,2089024,2088960,16745216,8386944,1042624,261918,0] [8126,245760,516096,16770560,261632,65024,8355840,4186624,16776192,16768896,131006,0])
private theorem bp0s0x4be5f8 : SqPack.T5.BitTree.pass hh vv cp0s0x4be5f8 (1/1024) (3/2048) ⟨⟨(7/2), (407/1024)⟩, ⟨(7/2), (815/2048)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), (127/128)⟩⟩ = true := by decide +kernel
theorem gp0s0x4be5f8 : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(7/2), (407/1024)⟩, ⟨(7/2), (815/2048)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), (127/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s0x4be5f8 _ _ _ (by norm_num) (by norm_num) bp0s0x4be5f8
#print axioms gp0s0x4be5f8

private noncomputable def cp0s0x4be5f9 : SqPack.T5.BitTree.Cert := (.leaf [4,31744,1040384,4192320,65927168,2089024,2088960,16745216,8386944,1042624,261918,0] [8126,245760,516096,16770560,261632,65024,8355840,4186624,16776192,16768896,131006,0])
private theorem bp0s0x4be5f9 : SqPack.T5.BitTree.pass hh vv cp0s0x4be5f9 (3/2048) (1/512) ⟨⟨(7/2), (407/1024)⟩, ⟨(7/2), (815/2048)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), (127/128)⟩⟩ = true := by decide +kernel
theorem gp0s0x4be5f9 : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(7/2), (407/1024)⟩, ⟨(7/2), (815/2048)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), (127/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s0x4be5f9 _ _ _ (by norm_num) (by norm_num) bp0s0x4be5f9
#print axioms gp0s0x4be5f9

private noncomputable def cp0s0x4be5fa : SqPack.T5.BitTree.Cert := (.leaf [4,31744,1040384,4192320,65910784,2089024,2088960,16745216,8386944,1042624,261918,0] [8126,245760,516096,16770560,261632,65024,8355840,4186624,16776192,16768896,131006,0])
private theorem bp0s0x4be5fa : SqPack.T5.BitTree.pass hh vv cp0s0x4be5fa (1/1024) (3/2048) ⟨⟨(7/2), (407/1024)⟩, ⟨(7/2), (815/2048)⟩, ⟨(9/2), (127/128)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x4be5fa : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(7/2), (407/1024)⟩, ⟨(7/2), (815/2048)⟩, ⟨(9/2), (127/128)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s0x4be5fa _ _ _ (by norm_num) (by norm_num) bp0s0x4be5fa
#print axioms gp0s0x4be5fa

private noncomputable def cp0s0x4be5fb : SqPack.T5.BitTree.Cert := (.leaf [0,31744,1040384,4192320,65927168,2089024,2088960,16745216,8386944,1042624,261918,0] [8126,245760,516096,16770560,261632,65024,8355840,4186624,16776192,16768896,131006,0])
private theorem bp0s0x4be5fb : SqPack.T5.BitTree.pass hh vv cp0s0x4be5fb (3/2048) (1/512) ⟨⟨(7/2), (407/1024)⟩, ⟨(7/2), (815/2048)⟩, ⟨(9/2), (127/128)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x4be5fb : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(7/2), (407/1024)⟩, ⟨(7/2), (815/2048)⟩, ⟨(9/2), (127/128)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s0x4be5fb _ _ _ (by norm_num) (by norm_num) bp0s0x4be5fb
#print axioms gp0s0x4be5fb

private noncomputable def cp0s0x4be5fc : SqPack.T5.BitTree.Cert := (.leaf [4,31744,1040384,4192320,65910784,2089024,2088960,16745216,8386944,1042624,261918,0] [8126,245760,516096,16770560,261632,65024,8355840,4186624,16776192,16768896,131006,0])
private theorem bp0s0x4be5fc : SqPack.T5.BitTree.pass hh vv cp0s0x4be5fc (1/1024) (3/2048) ⟨⟨(7/2), (815/2048)⟩, ⟨(7/2), (51/128)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), (127/128)⟩⟩ = true := by decide +kernel
theorem gp0s0x4be5fc : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(7/2), (815/2048)⟩, ⟨(7/2), (51/128)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), (127/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s0x4be5fc _ _ _ (by norm_num) (by norm_num) bp0s0x4be5fc
#print axioms gp0s0x4be5fc

private noncomputable def cp0s0x4be5fd : SqPack.T5.BitTree.Cert := (.leaf [4,31744,1040384,4192320,65927168,2089024,2088960,16745216,8386944,1042624,261918,0] [8126,245760,516096,16770560,261632,65024,8355840,4186624,16776192,16768896,131006,0])
private theorem bp0s0x4be5fd : SqPack.T5.BitTree.pass hh vv cp0s0x4be5fd (3/2048) (1/512) ⟨⟨(7/2), (815/2048)⟩, ⟨(7/2), (51/128)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), (127/128)⟩⟩ = true := by decide +kernel
theorem gp0s0x4be5fd : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(7/2), (815/2048)⟩, ⟨(7/2), (51/128)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), (127/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s0x4be5fd _ _ _ (by norm_num) (by norm_num) bp0s0x4be5fd
#print axioms gp0s0x4be5fd

private noncomputable def cp0s0x4be5fe : SqPack.T5.BitTree.Cert := (.leaf [4,31744,1040384,4192320,65910784,2089024,2088960,16745216,8386944,1042624,261918,0] [8126,245760,516096,16770560,261632,65024,8355840,4186624,16776192,16768896,131006,0])
private theorem bp0s0x4be5fe : SqPack.T5.BitTree.pass hh vv cp0s0x4be5fe (1/1024) (3/2048) ⟨⟨(7/2), (815/2048)⟩, ⟨(7/2), (51/128)⟩, ⟨(9/2), (127/128)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x4be5fe : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(7/2), (815/2048)⟩, ⟨(7/2), (51/128)⟩, ⟨(9/2), (127/128)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s0x4be5fe _ _ _ (by norm_num) (by norm_num) bp0s0x4be5fe
#print axioms gp0s0x4be5fe

end SqPack.T5.LB.K35_45_0
