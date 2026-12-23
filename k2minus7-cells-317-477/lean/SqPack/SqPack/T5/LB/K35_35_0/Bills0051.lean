import SqPack.T5.LB.K35_35_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K35_35_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x3fe71 : SqPack.T5.BitTree.Cert := (.leaf [20,130048,1015808,2093568,8372224,130048,1044480,4186112,1045440,4192128,1047582,0] [1566,130048,1015808,2093568,8372224,130048,1044480,4186112,1045376,4192128,1047582,0])
private theorem bp0s0x3fe71 : SqPack.T5.BitTree.pass hh vv cp0s0x3fe71 (3/512) (1/128) ⟨⟨(7/2), (101/128)⟩, ⟨(7/2), (51/64)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), (253/256)⟩⟩ = true := by decide +kernel
theorem gp0s0x3fe71 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(7/2), (101/128)⟩, ⟨(7/2), (51/64)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), (253/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 35 windows cp0s0x3fe71 _ _ _ (by norm_num) (by norm_num) bp0s0x3fe71
#print axioms gp0s0x3fe71

private noncomputable def cp0s0x1ff39 : SqPack.T5.BitTree.Cert := (.leaf [20,130048,1015808,2093568,8372224,130048,1040384,4186112,1045376,4192128,1047582,0] [1566,130048,1015808,2093568,8372224,130048,1044480,4186112,1045376,4192128,1047582,0])
private theorem bp0s0x1ff39 : SqPack.T5.BitTree.pass hh vv cp0s0x1ff39 (3/512) (1/128) ⟨⟨(7/2), (51/64)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), (253/256)⟩⟩ = true := by decide +kernel
theorem gp0s0x1ff39 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(7/2), (51/64)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), (253/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 35 windows cp0s0x1ff39 _ _ _ (by norm_num) (by norm_num) bp0s0x1ff39
#print axioms gp0s0x1ff39

private noncomputable def cp0s0xff9d : SqPack.T5.BitTree.Cert := (.leaf [0,130048,1015808,2093568,8372224,130048,1044480,4186112,1045440,4192128,1047582,0] [1566,130048,1015808,2093568,8372224,130048,1044480,4190208,1045440,4192128,1047582,0])
private theorem bp0s0xff9d : SqPack.T5.BitTree.pass hh vv cp0s0xff9d (3/512) (1/128) ⟨⟨(7/2), (25/32)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (253/256)⟩, ⟨(7/2), (127/128)⟩⟩ = true := by decide +kernel
theorem gp0s0xff9d : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(7/2), (25/32)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (253/256)⟩, ⟨(7/2), (127/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 35 windows cp0s0xff9d _ _ _ (by norm_num) (by norm_num) bp0s0xff9d
#print axioms gp0s0xff9d

private noncomputable def cp0s0x7fcf : SqPack.T5.BitTree.Cert := (.leaf [0,130048,1015808,2093568,8372224,130048,1040384,4186112,1045376,4192128,1047582,0] [1566,130048,1015808,2093568,8372224,130048,1040384,4186112,1045376,4192128,1047582,0])
private theorem bp0s0x7fcf : SqPack.T5.BitTree.pass hh vv cp0s0x7fcf (3/512) (1/128) ⟨⟨(7/2), (25/32)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (127/128)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x7fcf : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(7/2), (25/32)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (127/128)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 35 windows cp0s0x7fcf _ _ _ (by norm_num) (by norm_num) bp0s0x7fcf
#print axioms gp0s0x7fcf

private noncomputable def cp0s0x7fd : SqPack.T5.BitTree.Cert := (.leaf [20,130048,1015808,2093568,8372224,130048,1044480,4186112,1045440,4192128,1047582,0] [1566,130048,1015808,2093568,8372224,130048,1044480,4190208,1045440,4192128,1047582,0])
private theorem bp0s0x7fd : SqPack.T5.BitTree.pass hh vv cp0s0x7fd (3/512) (1/128) ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x7fd : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 35 windows cp0s0x7fd _ _ _ (by norm_num) (by norm_num) bp0s0x7fd
#print axioms gp0s0x7fd

private noncomputable def cp0s0x7fe : SqPack.T5.BitTree.Cert := (.leaf [20,130048,1015808,2093568,8372224,130048,1040384,4186112,1045376,4192128,1047582,0] [1566,130048,1015808,2093568,8372224,130048,1040384,4186112,1045376,4191616,1047582,0])
private theorem bp0s0x7fe : SqPack.T5.BitTree.pass hh vv cp0s0x7fe (3/512) (1/128) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x7fe : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 35 windows cp0s0x7fe _ _ _ (by norm_num) (by norm_num) bp0s0x7fe
#print axioms gp0s0x7fe

private noncomputable def cp0s0xffe : SqPack.T5.BitTree.Cert := (.leaf [20,130048,1015808,2093568,8372224,130048,1040384,4186112,1045376,4191616,1047582,0] [1564,130048,1015808,2093568,8372224,130048,1040384,4186112,1045376,4191616,1047582,0])
private theorem bp0s0xffe : SqPack.T5.BitTree.pass hh vv cp0s0xffe (3/512) (1/128) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0xffe : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 35 windows cp0s0xffe _ _ _ (by norm_num) (by norm_num) bp0s0xffe
#print axioms gp0s0xffe

private noncomputable def cp0s0x1ffe : SqPack.T5.BitTree.Cert := (.leaf [20,130048,1015808,2093568,8372224,130048,1040384,4186112,1045376,4191616,1047582,0] [1556,130048,1015808,2093568,8372224,130048,1040384,4186112,1045376,4191616,1047582,0])
private theorem bp0s0x1ffe : SqPack.T5.BitTree.pass hh vv cp0s0x1ffe (3/512) (1/128) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x1ffe : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 35 windows cp0s0x1ffe _ _ _ (by norm_num) (by norm_num) bp0s0x1ffe
#print axioms gp0s0x1ffe

private noncomputable def cp0s0x7ffc : SqPack.T5.BitTree.Cert := (.leaf [28,130048,1015808,2093568,8372224,130048,1040384,4186112,1045376,4192128,1047582,0] [1024,130048,1015808,2093568,8372224,130048,1040384,4186112,1045376,4192128,1047582,0])
private theorem bp0s0x7ffc : SqPack.T5.BitTree.pass hh vv cp0s0x7ffc (3/512) (1/128) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), (127/128)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp0s0x7ffc : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), (127/128)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 35 windows cp0s0x7ffc _ _ _ (by norm_num) (by norm_num) bp0s0x7ffc
#print axioms gp0s0x7ffc

end SqPack.T5.LB.K35_35_0
