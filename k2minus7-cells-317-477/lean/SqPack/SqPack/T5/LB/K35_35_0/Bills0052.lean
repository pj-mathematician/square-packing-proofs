import SqPack.T5.LB.K35_35_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K35_35_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0xfffa : SqPack.T5.BitTree.Cert := (.leaf [28,130048,1015808,2093568,8372224,130048,1044480,4186112,1045440,4192128,1047582,0] [1024,130048,1015808,2093568,8372224,130048,1044480,4186112,1045376,4192128,1047582,0])
private theorem bp0s0xfffa : SqPack.T5.BitTree.pass hh vv cp0s0xfffa (3/512) (1/128) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), (127/128)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩⟩ = true := by decide +kernel
theorem gp0s0xfffa : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), (127/128)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 35 windows cp0s0xfffa _ _ _ (by norm_num) (by norm_num) bp0s0xfffa
#print axioms gp0s0xfffa

private noncomputable def cp0s0x3ffec : SqPack.T5.BitTree.Cert := (.leaf [20,130048,1015808,2093568,8380416,130304,1040384,4190240,1045488,4192192,1047582,0] [1024,130048,1015808,2093568,8380416,130304,1044480,4190240,1045488,4192192,1047582,0])
private theorem bp0s0x3ffec : SqPack.T5.BitTree.pass hh vv cp0s0x3ffec (3/512) (1/128) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), (127/128)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), (253/256)⟩⟩ = true := by decide +kernel
theorem gp0s0x3ffec : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), (127/128)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), (253/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 35 windows cp0s0x3ffec _ _ _ (by norm_num) (by norm_num) bp0s0x3ffec
#print axioms gp0s0x3ffec

private noncomputable def cp0s0x3ffed : SqPack.T5.BitTree.Cert := (.leaf [0,130048,1015808,2093568,8372224,130048,1040384,4186112,1045376,4192128,1047582,0] [1024,130048,1015808,2093568,8372224,130048,1040384,4186112,1045376,4192128,1047582,0])
private theorem bp0s0x3ffed : SqPack.T5.BitTree.pass hh vv cp0s0x3ffed (3/512) (1/128) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), (127/128)⟩, ⟨(7/2), (253/256)⟩, ⟨(7/2), (127/128)⟩⟩ = true := by decide +kernel
theorem gp0s0x3ffed : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), (127/128)⟩, ⟨(7/2), (253/256)⟩, ⟨(7/2), (127/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 35 windows cp0s0x3ffed _ _ _ (by norm_num) (by norm_num) bp0s0x3ffed
#print axioms gp0s0x3ffed

private noncomputable def cp0s0x1fff7 : SqPack.T5.BitTree.Cert := (.leaf [0,130048,1015808,2093568,8372224,130048,1040384,4186112,1045376,4192128,1047582,0] [1024,130048,1015808,2093568,8372224,130048,1040384,4186112,1045376,4191616,1047582,0])
private theorem bp0s0x1fff7 : SqPack.T5.BitTree.pass hh vv cp0s0x1fff7 (3/512) (1/128) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), (127/128)⟩, ⟨(7/2), (127/128)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x1fff7 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), (127/128)⟩, ⟨(7/2), (127/128)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 35 windows cp0s0x1fff7 _ _ _ (by norm_num) (by norm_num) bp0s0x1fff7
#print axioms gp0s0x1fff7

private noncomputable def cp0s0x7ffe : SqPack.T5.BitTree.Cert := (.leaf [28,130048,1015808,2093568,8372224,130048,1040384,4186112,1045376,4192128,1047582,0] [0,130048,1015808,2093568,8372224,130048,1040384,4186112,1045376,4192128,1047582,0])
private theorem bp0s0x7ffe : SqPack.T5.BitTree.pass hh vv cp0s0x7ffe (3/512) (1/128) ⟨⟨(7/2), (127/128)⟩, ⟨(7/2), 1⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp0s0x7ffe : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(7/2), (127/128)⟩, ⟨(7/2), 1⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 35 windows cp0s0x7ffe _ _ _ (by norm_num) (by norm_num) bp0s0x7ffe
#print axioms gp0s0x7ffe

private noncomputable def cp0s0xfffe : SqPack.T5.BitTree.Cert := (.leaf [30,130048,1015808,2093568,8372224,130048,1044480,4186112,1045376,4192128,1047582,0] [0,130048,1015808,2093568,8372224,130048,1044480,4186112,1045376,4192128,1047582,0])
private theorem bp0s0xfffe : SqPack.T5.BitTree.pass hh vv cp0s0xfffe (3/512) (1/128) ⟨⟨(7/2), (127/128)⟩, ⟨(7/2), 1⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩⟩ = true := by decide +kernel
theorem gp0s0xfffe : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(7/2), (127/128)⟩, ⟨(7/2), 1⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 35 windows cp0s0xfffe _ _ _ (by norm_num) (by norm_num) bp0s0xfffe
#print axioms gp0s0xfffe

private noncomputable def cp0s0x3fffc : SqPack.T5.BitTree.Cert := (.leaf [20,130048,1015808,2093568,8372224,130048,1040384,4186112,1045472,4192128,1047582,0] [0,130048,1015808,2093568,8372224,130048,1044480,4190208,1045440,4192128,1047582,0])
private theorem bp0s0x3fffc : SqPack.T5.BitTree.pass hh vv cp0s0x3fffc (3/512) (1/128) ⟨⟨(7/2), (127/128)⟩, ⟨(7/2), 1⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), (253/256)⟩⟩ = true := by decide +kernel
theorem gp0s0x3fffc : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(7/2), (127/128)⟩, ⟨(7/2), 1⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), (253/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 35 windows cp0s0x3fffc _ _ _ (by norm_num) (by norm_num) bp0s0x3fffc
#print axioms gp0s0x3fffc

private noncomputable def cp0s0x3fffd : SqPack.T5.BitTree.Cert := (.leaf [0,130048,1015808,2093568,8372224,130048,1040384,4186112,1045376,4192128,1047582,0] [0,130048,1015808,2093568,8372224,130048,1040384,4186112,1045376,4192128,1047582,0])
private theorem bp0s0x3fffd : SqPack.T5.BitTree.pass hh vv cp0s0x3fffd (3/512) (1/128) ⟨⟨(7/2), (127/128)⟩, ⟨(7/2), 1⟩, ⟨(7/2), (253/256)⟩, ⟨(7/2), (127/128)⟩⟩ = true := by decide +kernel
theorem gp0s0x3fffd : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(7/2), (127/128)⟩, ⟨(7/2), 1⟩, ⟨(7/2), (253/256)⟩, ⟨(7/2), (127/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 35 windows cp0s0x3fffd _ _ _ (by norm_num) (by norm_num) bp0s0x3fffd
#print axioms gp0s0x3fffd

private noncomputable def cp0s0x1ffff : SqPack.T5.BitTree.Cert := (.leaf [0,130048,1015808,2093568,8372224,130048,1040384,4186112,1045376,4192128,1047582,0] [0,130048,1015808,2093568,8372224,130048,1040384,4186112,1045376,4191616,1047582,0])
private theorem bp0s0x1ffff : SqPack.T5.BitTree.pass hh vv cp0s0x1ffff (3/512) (1/128) ⟨⟨(7/2), (127/128)⟩, ⟨(7/2), 1⟩, ⟨(7/2), (127/128)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x1ffff : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(7/2), (127/128)⟩, ⟨(7/2), 1⟩, ⟨(7/2), (127/128)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 35 windows cp0s0x1ffff _ _ _ (by norm_num) (by norm_num) bp0s0x1ffff
#print axioms gp0s0x1ffff

end SqPack.T5.LB.K35_35_0
