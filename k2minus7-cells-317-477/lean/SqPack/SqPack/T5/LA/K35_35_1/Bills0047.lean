import SqPack.T5.LA.K35_35_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K35_35_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s8x16 : SqPack.T5.BitTree.Cert := (.leaf [28,80896,950272,2093568,8372224,130048,1040384,4186624,997760,3407232,1047582,0] [261662,80896,950272,2093568,8372224,130048,1040384,4186112,995712,4190592,523294,0])
private theorem bp0s8x16 : SqPack.T5.BitTree.pass hh vv cp0s8x16 (3/128) (13/512) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s8x16 : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 35 windows cp0s8x16 _ _ _ (by norm_num) (by norm_num) bp0s8x16
#print axioms gp0s8x16

private noncomputable def cp0s8x2e : SqPack.T5.BitTree.Cert := (.leaf [28,97280,950272,2093568,8372224,130048,1040384,4186112,1014144,3669376,1047582,0] [228894,97280,950272,2093568,8372224,130048,1040384,4186112,1012096,4191616,1047582,0])
private theorem bp0s8x2e : SqPack.T5.BitTree.pass hh vv cp0s8x2e (3/128) (13/512) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s8x2e : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 35 windows cp0s8x2e _ _ _ (by norm_num) (by norm_num) bp0s8x2e
#print axioms gp0s8x2e

private noncomputable def cp0s8x2f : SqPack.T5.BitTree.Cert := (.leaf [30,130048,950272,2093568,8372224,130048,1040384,4186112,1047424,4193664,1047582,0] [32286,130048,1015808,2093568,8372224,130048,1040384,4186112,1044864,4191616,1047582,0])
private theorem bp0s8x2f : SqPack.T5.BitTree.pass hh vv cp0s8x2f (3/128) (13/512) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s8x2f : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 35 windows cp0s8x2f _ _ _ (by norm_num) (by norm_num) bp0s8x2f
#print axioms gp0s8x2f

private noncomputable def cp0s8xc : SqPack.T5.BitTree.Cert := (.leaf [130590,80896,950272,2093568,6275072,130048,1040384,4055040,995712,3405184,1047582,0] [7708,80928,950272,2093568,6279168,130048,1040384,4055040,995712,3404160,1047582,0])
private theorem bp0s8xc : SqPack.T5.BitTree.pass hh vv cp0s8xc (3/128) (13/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s8xc : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 35 windows cp0s8xc _ _ _ (by norm_num) (by norm_num) bp0s8xc
#print axioms gp0s8xc

private noncomputable def cp0s8xd : SqPack.T5.BitTree.Cert := (.leaf [32286,97280,950272,2093568,8372224,130048,1040384,4186112,1044864,3667328,1047582,0] [3612,97280,950272,2093568,8372224,130048,1040384,4186112,1044864,4191616,1047582,0])
private theorem bp0s8xd : SqPack.T5.BitTree.pass hh vv cp0s8xd (3/128) (13/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s8xd : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 35 windows cp0s8xd _ _ _ (by norm_num) (by norm_num) bp0s8xd
#print axioms gp0s8xd

private noncomputable def cp0s8x1c : SqPack.T5.BitTree.Cert := (.leaf [3612,130048,950272,2093568,8372224,130048,1040384,4186112,1045376,4193664,1047582,0] [7710,97312,950272,2093568,8372224,130048,1040384,4186112,1044864,4191616,1047582,0])
private theorem bp0s8x1c : SqPack.T5.BitTree.pass hh vv cp0s8x1c (3/128) (13/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s8x1c : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 35 windows cp0s8x1c _ _ _ (by norm_num) (by norm_num) bp0s8x1c
#print axioms gp0s8x1c

private noncomputable def cp0s8x1d : SqPack.T5.BitTree.Cert := (.leaf [3614,130048,950272,2093568,8372224,130048,1040384,4186112,1044864,4191616,1047582,0] [1556,97312,950272,2093568,8372224,130048,1040384,4186112,1044864,4191616,1047582,0])
private theorem bp0s8x1d : SqPack.T5.BitTree.pass hh vv cp0s8x1d (3/128) (13/512) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s8x1d : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 35 windows cp0s8x1d _ _ _ (by norm_num) (by norm_num) bp0s8x1d
#print axioms gp0s8x1d

private noncomputable def cp0s8xf0 : SqPack.T5.BitTree.Cert := (.leaf [1038,97280,950272,2093568,8372224,130048,1040384,4186112,1045376,4193664,1047582,0] [32286,97280,950272,2093568,8372224,130048,1040384,4186112,1044864,4191616,1047582,0])
private theorem bp0s8xf0 : SqPack.T5.BitTree.pass hh vv cp0s8xf0 (3/128) (13/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (9/16)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s8xf0 : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (9/16)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 35 windows cp0s8xf0 _ _ _ (by norm_num) (by norm_num) bp0s8xf0
#print axioms gp0s8xf0

private noncomputable def cp0s8x1e2 : SqPack.T5.BitTree.Cert := (.leaf [3612,80896,950272,2093568,6275072,130048,1040384,4186112,995712,3407232,1047582,0] [7710,80896,950272,2093568,6275072,130048,1040384,4186112,995712,4190592,1047582,0])
private theorem bp0s8x1e2 : SqPack.T5.BitTree.pass hh vv cp0s8x1e2 (3/128) (13/512) ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s8x1e2 : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 35 windows cp0s8x1e2 _ _ _ (by norm_num) (by norm_num) bp0s8x1e2
#print axioms gp0s8x1e2

end SqPack.T5.LA.K35_35_1
