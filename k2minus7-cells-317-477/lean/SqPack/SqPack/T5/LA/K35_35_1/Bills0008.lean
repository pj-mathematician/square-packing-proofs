import SqPack.T5.LA.K35_35_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K35_35_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x3a : SqPack.T5.BitTree.Cert := (.leaf [130590,80896,950272,2093568,6275072,130048,1040384,4055040,995712,3405184,1047582,0] [1564,80928,950272,2093568,6275072,130048,1040384,4055040,995712,3405184,1047582,0])
private theorem bp0s0x3a : SqPack.T5.BitTree.pass hh vv cp0s0x3a (9/1024) (5/512) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x3a : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 35 windows cp0s0x3a _ _ _ (by norm_num) (by norm_num) bp0s0x3a
#print axioms gp0s0x3a

private noncomputable def cp0s0x3b : SqPack.T5.BitTree.Cert := (.leaf [32286,97280,950272,2093568,8372224,130048,1040384,4186112,1012096,3667328,1047582,0] [1564,97280,950272,2093568,8372224,130048,1040384,4186112,1044864,4191616,1047582,0])
private theorem bp0s0x3b : SqPack.T5.BitTree.pass hh vv cp0s0x3b (9/1024) (5/512) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0x3b : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 35 windows cp0s0x3b _ _ _ (by norm_num) (by norm_num) bp0s0x3b
#print axioms gp0s0x3b

private noncomputable def cp0s0x78 : SqPack.T5.BitTree.Cert := (.leaf [3614,97280,950272,2093568,8372224,130048,1040384,4186112,1044864,4191616,1047582,0] [24094,97280,950272,2093568,8372224,130048,1040384,4186112,1044864,4191616,1047582,0])
private theorem bp0s0x78 : SqPack.T5.BitTree.pass hh vv cp0s0x78 (9/1024) (5/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x78 : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 35 windows cp0s0x78 _ _ _ (by norm_num) (by norm_num) bp0s0x78
#print axioms gp0s0x78

private noncomputable def cp0s0x79 : SqPack.T5.BitTree.Cert := (.leaf [3614,80896,950272,2093568,8372224,130048,1040384,4186112,1012096,3667328,1047582,0] [7710,97280,950272,2093568,8372224,130048,1040384,4186112,1012096,4191616,1047582,0])
private theorem bp0s0x79 : SqPack.T5.BitTree.pass hh vv cp0s0x79 (9/1024) (5/512) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x79 : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 35 windows cp0s0x79 _ _ _ (by norm_num) (by norm_num) bp0s0x79
#print axioms gp0s0x79

private noncomputable def cp0s0x3d0 : SqPack.T5.BitTree.Cert := (.leaf [3100,80896,950272,2093568,8372224,130048,1040384,4186112,1012096,3667328,1047582,0] [32286,80896,950272,2093568,8372224,130048,1040384,4186112,1012096,4191616,1047582,0])
private theorem bp0s0x3d0 : SqPack.T5.BitTree.pass hh vv cp0s0x3d0 (9/1024) (5/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (9/16)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x3d0 : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (9/16)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 35 windows cp0s0x3d0 _ _ _ (by norm_num) (by norm_num) bp0s0x3d0
#print axioms gp0s0x3d0

private noncomputable def cp0s0x3d1 : SqPack.T5.BitTree.Cert := (.leaf [28,97280,950272,2093568,8372224,130048,1040384,4186112,1012096,3667328,1047582,0] [32286,97280,950272,2093568,8372224,130048,1040384,4186112,1012096,4191616,1047582,0])
private theorem bp0s0x3d1 : SqPack.T5.BitTree.pass hh vv cp0s0x3d1 (9/1024) (5/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (9/16)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x3d1 : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (9/16)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 35 windows cp0s0x3d1 _ _ _ (by norm_num) (by norm_num) bp0s0x3d1
#print axioms gp0s0x3d1

private noncomputable def cp0s0x3d2 : SqPack.T5.BitTree.Cert := (.leaf [3614,130048,950272,1831424,8372224,130048,1040384,4186112,1045376,4193664,1047582,0] [7710,130048,950272,2093568,8372224,130048,1040384,4186112,1044864,4191616,1047582,0])
private theorem bp0s0x3d2 : SqPack.T5.BitTree.pass hh vv cp0s0x3d2 (9/1024) (5/512) ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x3d2 : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 35 windows cp0s0x3d2 _ _ _ (by norm_num) (by norm_num) bp0s0x3d2
#print axioms gp0s0x3d2

private noncomputable def cp0s0x3d3 : SqPack.T5.BitTree.Cert := (.leaf [30,130048,950272,2093568,8372224,130048,1040384,4186112,1045376,4193664,1047582,0] [7710,130048,950272,2093568,8372224,130048,1040384,4186112,1044864,4191616,1047582,0])
private theorem bp0s0x3d3 : SqPack.T5.BitTree.pass hh vv cp0s0x3d3 (9/1024) (5/512) ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x3d3 : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 35 windows cp0s0x3d3 _ _ _ (by norm_num) (by norm_num) bp0s0x3d3
#print axioms gp0s0x3d3

private noncomputable def cp0s0x1ea : SqPack.T5.BitTree.Cert := (.leaf [20,97280,950272,2093568,8372224,130048,1040384,4186112,1044864,3667328,1047582,0] [32286,97280,950272,2093568,8372224,130048,1040384,4186112,1044864,4191616,1047582,0])
private theorem bp0s0x1ea : SqPack.T5.BitTree.pass hh vv cp0s0x1ea (9/1024) (5/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (9/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x1ea : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (9/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 35 windows cp0s0x1ea _ _ _ (by norm_num) (by norm_num) bp0s0x1ea
#print axioms gp0s0x1ea

end SqPack.T5.LA.K35_35_1
