import SqPack.T5.LA.K35_35_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K35_35_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s6x8 : SqPack.T5.BitTree.Cert := (.leaf [130590,80896,950272,2093568,6275072,130048,1040384,4186112,995712,3407232,1047582,0] [228894,80928,950272,2093568,8372224,130048,1040384,4186112,995712,3405184,1047582,0])
private theorem bp0s6x8 : SqPack.T5.BitTree.pass hh vv cp0s6x8 (5/256) (11/512) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s6x8 : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 35 windows cp0s6x8 _ _ _ (by norm_num) (by norm_num) bp0s6x8
#print axioms gp0s6x8

private noncomputable def cp0s6x12 : SqPack.T5.BitTree.Cert := (.leaf [65054,80896,950272,2093568,6275072,130048,1040384,4186112,995712,3407232,1047582,0] [228894,80928,950272,2093568,6275072,130048,1040384,4186112,995712,3405184,1047582,0])
private theorem bp0s6x12 : SqPack.T5.BitTree.pass hh vv cp0s6x12 (5/256) (11/512) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp0s6x12 : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 35 windows cp0s6x12 _ _ _ (by norm_num) (by norm_num) bp0s6x12
#print axioms gp0s6x12

private noncomputable def cp0s6x13 : SqPack.T5.BitTree.Cert := (.leaf [15902,97280,950272,2093568,8372224,130048,1040384,4186112,1044864,3669376,1047582,0] [228894,97312,950272,2093568,8372224,130048,1040384,4186112,1044864,4191616,1047582,0])
private theorem bp0s6x13 : SqPack.T5.BitTree.pass hh vv cp0s6x13 (5/256) (11/512) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s6x13 : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 35 windows cp0s6x13 _ _ _ (by norm_num) (by norm_num) bp0s6x13
#print axioms gp0s6x13

private noncomputable def cp0s6x14 : SqPack.T5.BitTree.Cert := (.leaf [3612,80896,950272,2093568,6275072,130048,1040384,4055040,997760,3407232,1047582,0] [261662,80896,950272,2093568,6275072,130048,1040384,4055040,995712,3404160,523294,0])
private theorem bp0s6x14 : SqPack.T5.BitTree.pass hh vv cp0s6x14 (5/256) (11/512) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s6x14 : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 35 windows cp0s6x14 _ _ _ (by norm_num) (by norm_num) bp0s6x14
#print axioms gp0s6x14

private noncomputable def cp0s6x2a : SqPack.T5.BitTree.Cert := (.leaf [3612,80896,950272,2093568,6275072,130048,1040384,4186112,997760,3407232,1047582,0] [261662,80896,950272,2093568,6275072,130048,1040384,4186112,995712,3404160,1047582,0])
private theorem bp0s6x2a : SqPack.T5.BitTree.pass hh vv cp0s6x2a (5/256) (11/512) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s6x2a : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 35 windows cp0s6x2a _ _ _ (by norm_num) (by norm_num) bp0s6x2a
#print axioms gp0s6x2a

private noncomputable def cp0s6x2b : SqPack.T5.BitTree.Cert := (.leaf [3612,80896,950272,2093568,8372224,130048,1040384,4186112,997760,3407232,1047582,0] [32286,80896,950272,2093568,8372224,130048,1040384,4186112,995712,3667328,1047582,0])
private theorem bp0s6x2b : SqPack.T5.BitTree.pass hh vv cp0s6x2b (5/256) (11/512) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s6x2b : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 35 windows cp0s6x2b _ _ _ (by norm_num) (by norm_num) bp0s6x2b
#print axioms gp0s6x2b

private noncomputable def cp0s6x16 : SqPack.T5.BitTree.Cert := (.leaf [28,80896,950272,2093568,8372224,130048,1040384,4186624,1014144,3407232,1047582,0] [523806,80896,950272,2093568,8372224,130048,1040384,4186112,1012096,4191616,523294,0])
private theorem bp0s6x16 : SqPack.T5.BitTree.pass hh vv cp0s6x16 (5/256) (11/512) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s6x16 : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 35 windows cp0s6x16 _ _ _ (by norm_num) (by norm_num) bp0s6x16
#print axioms gp0s6x16

private noncomputable def cp0s6x2e : SqPack.T5.BitTree.Cert := (.leaf [28,97280,950272,2093568,8372224,130048,1040384,4186112,1046912,3669376,1047582,0] [228894,97280,950272,2093568,8372224,130048,1040384,4186112,1044864,4191616,1047582,0])
private theorem bp0s6x2e : SqPack.T5.BitTree.pass hh vv cp0s6x2e (5/256) (11/512) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s6x2e : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 35 windows cp0s6x2e _ _ _ (by norm_num) (by norm_num) bp0s6x2e
#print axioms gp0s6x2e

private noncomputable def cp0s6x5e : SqPack.T5.BitTree.Cert := (.leaf [1038,130048,950272,2093568,8372224,130048,1040384,4186112,1047424,4193664,1047582,0] [32286,130048,950272,2093568,8372224,130048,1040384,4186112,1044864,4191616,1047582,0])
private theorem bp0s6x5e : SqPack.T5.BitTree.pass hh vv cp0s6x5e (5/256) (11/512) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s6x5e : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 35 windows cp0s6x5e _ _ _ (by norm_num) (by norm_num) bp0s6x5e
#print axioms gp0s6x5e

end SqPack.T5.LA.K35_35_1
