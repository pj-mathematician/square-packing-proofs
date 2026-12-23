import SqPack.T5.LB.K35_35_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K35_35_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x6e7d : SqPack.T5.BitTree.Cert := (.leaf [20,130048,950272,2093568,8372224,130048,1040384,4186112,1045376,4191616,1047582,0] [7710,130048,1015808,2093568,8372224,130048,1040384,4186112,1045376,4191616,1047582,0])
private theorem bp0s0x6e7d : SqPack.T5.BitTree.pass hh vv cp0s0x6e7d (5/1024) (3/512) ⟨⟨(7/2), (19/32)⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩⟩ = true := by decide +kernel
theorem gp0s0x6e7d : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(7/2), (19/32)⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 35 windows cp0s0x6e7d _ _ _ (by norm_num) (by norm_num) bp0s0x6e7d
#print axioms gp0s0x6e7d

private noncomputable def cp0s0x6e7e : SqPack.T5.BitTree.Cert := (.leaf [4,130048,1015808,2093568,8372224,130048,1040384,4186112,1045376,4191616,1047582,0] [7710,130048,1015808,2093568,8372224,130048,1040384,4186112,1045376,4191616,1047582,0])
private theorem bp0s0x6e7e : SqPack.T5.BitTree.pass hh vv cp0s0x6e7e (1/256) (5/1024) ⟨⟨(7/2), (19/32)⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x6e7e : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(7/2), (19/32)⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 35 windows cp0s0x6e7e _ _ _ (by norm_num) (by norm_num) bp0s0x6e7e
#print axioms gp0s0x6e7e

private noncomputable def cp0s0x6e7f : SqPack.T5.BitTree.Cert := (.leaf [0,130048,1015808,2093568,8372224,130048,1040384,4186112,1045376,4192128,1047582,0] [7710,130048,1015808,2093568,8372224,130048,1040384,4186112,1045376,4191616,1047582,0])
private theorem bp0s0x6e7f : SqPack.T5.BitTree.pass hh vv cp0s0x6e7f (5/1024) (3/512) ⟨⟨(7/2), (19/32)⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x6e7f : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(7/2), (19/32)⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 35 windows cp0s0x6e7f _ _ _ (by norm_num) (by norm_num) bp0s0x6e7f
#print axioms gp0s0x6e7f

private noncomputable def cp0s0x374 : SqPack.T5.BitTree.Cert := (.leaf [3102,130048,950272,2093568,8372224,130048,1040384,4186112,1045376,4191616,1047582,0] [7710,130048,950272,2093568,8372224,130048,1040384,4186112,1044864,4191616,1047582,0])
private theorem bp0s0x374 : SqPack.T5.BitTree.pass hh vv cp0s0x374 (1/256) (3/512) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x374 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 35 windows cp0s0x374 _ _ _ (by norm_num) (by norm_num) bp0s0x374
#print axioms gp0s0x374

private noncomputable def cp0s0x375 : SqPack.T5.BitTree.Cert := (.leaf [30,130048,950272,2093568,8372224,130048,1040384,4186112,1045376,4191616,1047582,0] [7710,130048,950272,2093568,8372224,130048,1040384,4186112,1045376,4191616,1047582,0])
private theorem bp0s0x375 : SqPack.T5.BitTree.pass hh vv cp0s0x375 (1/256) (3/512) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x375 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 35 windows cp0s0x375 _ _ _ (by norm_num) (by norm_num) bp0s0x375
#print axioms gp0s0x375

private noncomputable def cp0s0x376 : SqPack.T5.BitTree.Cert := (.leaf [28,130048,1015808,2093568,8372224,130048,1040384,4186112,1045376,4192128,1047582,0] [7710,130048,1015808,2093568,8372224,130048,1040384,4186112,1045376,4191616,1047582,0])
private theorem bp0s0x376 : SqPack.T5.BitTree.pass hh vv cp0s0x376 (1/256) (3/512) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x376 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 35 windows cp0s0x376 _ _ _ (by norm_num) (by norm_num) bp0s0x376
#print axioms gp0s0x376

private noncomputable def cp0s0x6ee : SqPack.T5.BitTree.Cert := (.leaf [30,130048,1015808,2093568,8372224,130048,1040384,4186112,1045376,4194176,1047582,0] [7710,130048,1015808,2093568,8372224,130048,1040384,4186112,1045376,4192128,1047582,0])
private theorem bp0s0x6ee : SqPack.T5.BitTree.pass hh vv cp0s0x6ee (1/256) (3/512) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp0s0x6ee : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 35 windows cp0s0x6ee _ _ _ (by norm_num) (by norm_num) bp0s0x6ee
#print axioms gp0s0x6ee

private noncomputable def cp0s0x3778 : SqPack.T5.BitTree.Cert := (.leaf [20,130048,950272,2093568,8372224,130048,1040384,4186112,1045376,4191616,1047582,0] [7710,130048,1015808,2093568,8372224,130048,1040384,4186112,1045376,4191616,1047582,0])
private theorem bp0s0x3778 : SqPack.T5.BitTree.pass hh vv cp0s0x3778 (1/256) (5/1024) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (11/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩⟩ = true := by decide +kernel
theorem gp0s0x3778 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (11/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 35 windows cp0s0x3778 _ _ _ (by norm_num) (by norm_num) bp0s0x3778
#print axioms gp0s0x3778

private noncomputable def cp0s0x3779 : SqPack.T5.BitTree.Cert := (.leaf [20,130048,950272,2093568,8372224,130048,1040384,4186112,1045376,4191616,1047582,0] [7710,130048,1015808,2093568,8372224,130048,1040384,4186112,1045376,4191616,1047582,0])
private theorem bp0s0x3779 : SqPack.T5.BitTree.pass hh vv cp0s0x3779 (5/1024) (3/512) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (11/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩⟩ = true := by decide +kernel
theorem gp0s0x3779 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (11/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 35 windows cp0s0x3779 _ _ _ (by norm_num) (by norm_num) bp0s0x3779
#print axioms gp0s0x3779

end SqPack.T5.LB.K35_35_0
