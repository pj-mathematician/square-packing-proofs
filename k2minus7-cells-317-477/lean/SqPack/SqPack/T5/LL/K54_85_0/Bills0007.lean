import SqPack.T5.LL.K54_85_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K54_85_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp4s0x2 : SqPack.T5.BitTree.Cert := (.leaf [0,467712,8126432,1609432032,67043296,4193008,16744416,1068834528,7863776,1420288,1048056,0] [0,982014,98304,4189184,67075968,130592,457184,194048,6275008,8341440,58276800,0])
private theorem bp4s0x2 : SqPack.T5.BitTree.pass hh vv cp4s0x2 0 (1/128) ⟨⟨(27/5), 1⟩, ⟨(109/20), 0⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp4s0x2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), 1⟩, ⟨(109/20), 0⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 85 windows cp4s0x2 _ _ _ (by norm_num) (by norm_num) bp4s0x2
#print axioms gp4s0x2

private noncomputable def cp4s0x6 : SqPack.T5.BitTree.Cert := (.leaf [0,467712,8388576,1609433056,67043296,4194032,33521632,1068875744,8388064,1944832,1048056,0] [0,1047550,114816,4193280,67108736,130592,457184,196096,16760768,8343488,58588096,0])
private theorem bp4s0x6 : SqPack.T5.BitTree.pass hh vv cp4s0x6 0 (1/128) ⟨⟨(109/20), 0⟩, ⟨(219/40), (-1/2)⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp4s0x6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(109/20), 0⟩, ⟨(219/40), (-1/2)⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 85 windows cp4s0x6 _ _ _ (by norm_num) (by norm_num) bp4s0x6
#print axioms gp4s0x6

private noncomputable def cp4s0x1c : SqPack.T5.BitTree.Cert := (.leaf [0,467456,8384480,1608548320,66994144,4186864,33501152,1065434848,8382944,1943808,1048056,0] [0,1047550,114816,4193280,67108736,130592,457184,196096,16760768,8343488,58571712,0])
private theorem bp4s0x1c : SqPack.T5.BitTree.pass hh vv cp4s0x1c 0 (1/512) ⟨⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp4s0x1c : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 85 windows cp4s0x1c _ _ _ (by norm_num) (by norm_num) bp4s0x1c
#print axioms gp4s0x1c

private noncomputable def cp4s0x1d : SqPack.T5.BitTree.Cert := (.leaf [0,466944,8384480,1608613856,67043296,4193008,33517536,1067794144,8387040,1943808,1048056,0] [0,1047550,114816,4193280,67108736,130592,457184,196096,16760768,8343488,58538944,0])
private theorem bp4s0x1d : SqPack.T5.BitTree.pass hh vv cp4s0x1d (1/512) (1/256) ⟨⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp4s0x1d : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 85 windows cp4s0x1d _ _ _ (by norm_num) (by norm_num) bp4s0x1d
#print axioms gp4s0x1d

private noncomputable def cp4s0x1e : SqPack.T5.BitTree.Cert := (.leaf [0,467456,8388576,1609170912,67043296,4193008,33521632,1067794144,8388064,1944576,1048056,0] [0,1047550,114816,4193280,67075968,130592,457184,196096,16760768,8343488,58538944,0])
private theorem bp4s0x1e : SqPack.T5.BitTree.pass hh vv cp4s0x1e (1/256) (3/512) ⟨⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp4s0x1e : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 85 windows cp4s0x1e _ _ _ (by norm_num) (by norm_num) bp4s0x1e
#print axioms gp4s0x1e

private noncomputable def cp4s0x1f : SqPack.T5.BitTree.Cert := (.leaf [0,467456,8384480,1609170912,67043296,4193008,33521632,1067794144,8388064,1944576,1048056,0] [0,1047550,114816,4189184,67075968,130592,457184,196096,16760768,8343488,58538944,0])
private theorem bp4s0x1f : SqPack.T5.BitTree.pass hh vv cp4s0x1f (3/512) (1/128) ⟨⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp4s0x1f : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 85 windows cp4s0x1f _ _ _ (by norm_num) (by norm_num) bp4s0x1f
#print axioms gp4s0x1f

private noncomputable def cp5s0x2 : SqPack.T5.BitTree.Cert := (.leaf [0,74496,8126432,1609432032,66781152,4193008,16744416,1068867296,7863776,1420288,1048056,0] [0,457726,98304,4180992,66879360,130592,457184,194048,6275008,8325056,58203072,0])
private theorem bp5s0x2 : SqPack.T5.BitTree.pass hh vv cp5s0x2 0 (1/128) ⟨⟨(27/5), 1⟩, ⟨(109/20), 0⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩ = true := by decide +kernel
theorem gp5s0x2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), 1⟩, ⟨(109/20), 0⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 85 windows cp5s0x2 _ _ _ (by norm_num) (by norm_num) bp5s0x2
#print axioms gp5s0x2

private noncomputable def cp5s0x6 : SqPack.T5.BitTree.Cert := (.leaf [0,74496,8388576,1609564128,67043296,4194032,33521632,1068875744,8388576,1944832,1048056,0] [0,1047550,114688,4180992,66879360,130592,457184,196096,16760768,8327104,66599872,0])
private theorem bp5s0x6 : SqPack.T5.BitTree.pass hh vv cp5s0x6 0 (1/128) ⟨⟨(109/20), 0⟩, ⟨(219/40), (-1/2)⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩ = true := by decide +kernel
theorem gp5s0x6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(109/20), 0⟩, ⟨(219/40), (-1/2)⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 85 windows cp5s0x6 _ _ _ (by norm_num) (by norm_num) bp5s0x6
#print axioms gp5s0x6

private noncomputable def cp5s0x1c : SqPack.T5.BitTree.Cert := (.leaf [0,73728,8384480,1608548320,66994144,4188912,33501152,1065426656,8382944,1419264,1048056,262144] [0,1047550,114688,4180992,66879360,130592,457184,196096,16760768,8327104,58211264,0])
private theorem bp5s0x1c : SqPack.T5.BitTree.pass hh vv cp5s0x1c 0 (1/512) ⟨⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩ = true := by decide +kernel
theorem gp5s0x1c : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 85 windows cp5s0x1c _ _ _ (by norm_num) (by norm_num) bp5s0x1c
#print axioms gp5s0x1c

end SqPack.T5.LL.K54_85_0
