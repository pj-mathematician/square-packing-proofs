import SqPack.T5.LB.K35_35_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K35_35_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x146 : SqPack.T5.BitTree.Cert := (.leaf [15902,97280,950272,2093568,8372224,130048,1040384,4186112,1044864,4191616,1047582,0] [261662,97280,950272,2093568,8372224,130048,1040384,4186112,1044864,4191616,523294,0])
private theorem bp0s0x146 : SqPack.T5.BitTree.pass hh vv cp0s0x146 (1/512) (3/1024) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0x146 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 35 windows cp0s0x146 _ _ _ (by norm_num) (by norm_num) bp0s0x146
#print axioms gp0s0x146

private noncomputable def cp0s0x147 : SqPack.T5.BitTree.Cert := (.leaf [32286,130048,1015808,2093568,8372224,130048,1040384,4186112,1048448,4194176,1047582,0] [32286,130080,1015808,2093568,8372224,130048,1044480,4186112,1045376,4192128,1047582,0])
private theorem bp0s0x147 : SqPack.T5.BitTree.pass hh vv cp0s0x147 (1/512) (3/1024) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0x147 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 35 windows cp0s0x147 _ _ _ (by norm_num) (by norm_num) bp0s0x147
#print axioms gp0s0x147

private noncomputable def cp0s0xa4 : SqPack.T5.BitTree.Cert := (.leaf [3614,97280,950272,2093568,8372224,130048,1040384,4186112,1044864,3667328,1047582,0] [523806,97280,950272,2093568,8372224,130048,1040384,4186112,1044864,4191616,523294,0])
private theorem bp0s0xa4 : SqPack.T5.BitTree.pass hh vv cp0s0xa4 (1/512) (3/1024) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s0xa4 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 35 windows cp0s0xa4 _ _ _ (by norm_num) (by norm_num) bp0s0xa4
#print axioms gp0s0xa4

private noncomputable def cp0s0x14a : SqPack.T5.BitTree.Cert := (.leaf [3614,97280,950272,2093568,8372224,130048,1040384,4186112,1012096,3667328,1047582,0] [261662,97280,950272,2093568,8372224,130048,1040384,4186112,1044864,3667328,523294,0])
private theorem bp0s0x14a : SqPack.T5.BitTree.pass hh vv cp0s0x14a (1/512) (3/1024) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x14a : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 35 windows cp0s0x14a _ _ _ (by norm_num) (by norm_num) bp0s0x14a
#print axioms gp0s0x14a

private noncomputable def cp0s0x14b : SqPack.T5.BitTree.Cert := (.leaf [3614,130048,950272,2093568,8372224,130048,1040384,4186112,1045376,4191616,1047582,0] [32286,97280,950272,2093568,8372224,130048,1040384,4186112,1045376,4191616,1047582,0])
private theorem bp0s0x14b : SqPack.T5.BitTree.pass hh vv cp0s0x14b (1/512) (3/1024) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x14b : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 35 windows cp0s0x14b _ _ _ (by norm_num) (by norm_num) bp0s0x14b
#print axioms gp0s0x14b

private noncomputable def cp0s0x298 : SqPack.T5.BitTree.Cert := (.leaf [3102,130048,950272,2093568,8372224,130048,1040384,4186112,1045376,4191616,1047582,0] [523806,130048,1015808,2093568,8372224,130048,1040384,4186112,1045376,4191616,523294,0])
private theorem bp0s0x298 : SqPack.T5.BitTree.pass hh vv cp0s0x298 (1/512) (3/1024) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x298 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 35 windows cp0s0x298 _ _ _ (by norm_num) (by norm_num) bp0s0x298
#print axioms gp0s0x298

private noncomputable def cp0s0x299 : SqPack.T5.BitTree.Cert := (.leaf [30,97280,950272,2093568,8372224,130048,1040384,4186112,1045376,4191616,1047582,0] [523806,130048,950272,2093568,8372224,130048,1040384,4186112,1044864,4191616,523294,0])
private theorem bp0s0x299 : SqPack.T5.BitTree.pass hh vv cp0s0x299 (1/512) (3/1024) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x299 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 35 windows cp0s0x299 _ _ _ (by norm_num) (by norm_num) bp0s0x299
#print axioms gp0s0x299

private noncomputable def cp0s0x14d : SqPack.T5.BitTree.Cert := (.leaf [20,130048,1015808,2093568,8372224,130048,1040384,4186112,1047424,4194176,1047582,0] [523806,130048,1015808,2093568,8372224,130048,1040384,4186112,1045376,4191616,523294,0])
private theorem bp0s0x14d : SqPack.T5.BitTree.pass hh vv cp0s0x14d (1/512) (3/1024) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x14d : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 35 windows cp0s0x14d _ _ _ (by norm_num) (by norm_num) bp0s0x14d
#print axioms gp0s0x14d

private noncomputable def cp0s0x538 : SqPack.T5.BitTree.Cert := (.leaf [3102,97280,950272,2093568,8372224,130048,1040384,4186112,1045376,4191616,1047582,0] [261662,97280,950272,2093568,8372224,130048,1040384,4186112,1044864,4191616,1047582,0])
private theorem bp0s0x538 : SqPack.T5.BitTree.pass hh vv cp0s0x538 (1/512) (3/1024) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x538 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 35 windows cp0s0x538 _ _ _ (by norm_num) (by norm_num) bp0s0x538
#print axioms gp0s0x538

end SqPack.T5.LB.K35_35_0
