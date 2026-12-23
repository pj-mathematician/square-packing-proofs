import SqPack.T5.LA.K35_35_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K35_35_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s9x5e : SqPack.T5.BitTree.Cert := (.leaf [1052,130048,1015808,2093568,8372224,130048,1040384,4186112,1047424,4193664,1047582,0] [32286,130048,1015808,2093568,8372224,130048,1040384,4186112,1044864,4191616,1047582,0])
private theorem bp0s9x5e : SqPack.T5.BitTree.pass hh vv cp0s9x5e (13/512) (1/32) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s9x5e : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 35 windows cp0s9x5e _ _ _ (by norm_num) (by norm_num) bp0s9x5e
#print axioms gp0s9x5e

private noncomputable def cp0s9x5f : SqPack.T5.BitTree.Cert := (.leaf [20,97280,950272,2093568,8372224,130048,1040384,4186112,1014144,3669376,1047582,0] [32286,97280,950272,2093568,8372224,130048,1040384,4186112,1012096,4190592,1047582,0])
private theorem bp0s9x5f : SqPack.T5.BitTree.pass hh vv cp0s9x5f (13/512) (1/32) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s9x5f : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 35 windows cp0s9x5f _ _ _ (by norm_num) (by norm_num) bp0s9x5f
#print axioms gp0s9x5f

private noncomputable def cp0s9xc : SqPack.T5.BitTree.Cert := (.leaf [130590,80896,950272,2093568,6275072,130048,1040384,4186112,995712,3405184,1047582,0] [3612,80928,950656,2095616,6279168,130048,1040384,4186112,995712,3405184,1047582,0])
private theorem bp0s9xc : SqPack.T5.BitTree.pass hh vv cp0s9xc (13/512) (1/32) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s9xc : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 35 windows cp0s9xc _ _ _ (by norm_num) (by norm_num) bp0s9xc
#print axioms gp0s9xc

private noncomputable def cp0s9xd : SqPack.T5.BitTree.Cert := (.leaf [32286,130048,1015808,2093568,8372224,130048,1040384,4186112,1045376,4192128,1047580,0] [3612,130096,1016192,2093568,8372224,130048,1040384,4186112,1045376,4191616,1047582,0])
private theorem bp0s9xd : SqPack.T5.BitTree.pass hh vv cp0s9xd (13/512) (1/32) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s9xd : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 35 windows cp0s9xd _ _ _ (by norm_num) (by norm_num) bp0s9xd
#print axioms gp0s9xd

private noncomputable def cp0s9x1c : SqPack.T5.BitTree.Cert := (.leaf [3614,97280,950272,2093568,8372224,130048,1040384,4186112,1045376,4193664,1047582,0] [7710,97312,950272,2093568,8372224,130048,1040384,4186112,1044864,4191616,1047582,0])
private theorem bp0s9x1c : SqPack.T5.BitTree.pass hh vv cp0s9x1c (13/512) (1/32) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s9x1c : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 35 windows cp0s9x1c _ _ _ (by norm_num) (by norm_num) bp0s9x1c
#print axioms gp0s9x1c

private noncomputable def cp0s9x74 : SqPack.T5.BitTree.Cert := (.leaf [3612,97280,950272,2093568,8372224,130048,1040384,4186112,1044864,3669376,1047582,0] [7710,97280,950272,2093568,8372224,130048,1040384,4186112,1044864,4190592,1047582,0])
private theorem bp0s9x74 : SqPack.T5.BitTree.pass hh vv cp0s9x74 (13/512) (1/32) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s9x74 : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 35 windows cp0s9x74 _ _ _ (by norm_num) (by norm_num) bp0s9x74
#print axioms gp0s9x74

private noncomputable def cp0s9x1d4 : SqPack.T5.BitTree.Cert := (.leaf [30,130048,950272,2093568,8372224,130048,1040384,4186112,1045376,4193664,1047582,0] [7710,130048,1015808,2093568,8372224,130048,1040384,4186112,1044864,4191616,1047582,0])
private theorem bp0s9x1d4 : SqPack.T5.BitTree.pass hh vv cp0s9x1d4 (13/512) (55/2048) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s9x1d4 : Good SqPack.T2.D7Side18.table (13/512) (55/2048) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 35 windows cp0s9x1d4 _ _ _ (by norm_num) (by norm_num) bp0s9x1d4
#print axioms gp0s9x1d4

private noncomputable def cp0s9x1d5 : SqPack.T5.BitTree.Cert := (.leaf [30,97280,950272,2093568,8372224,130048,1040384,4186112,1045376,4193664,1047582,0] [7710,130048,950272,2093568,8372224,130048,1040384,4186112,1044864,4191616,1047582,0])
private theorem bp0s9x1d5 : SqPack.T5.BitTree.pass hh vv cp0s9x1d5 (55/2048) (29/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s9x1d5 : Good SqPack.T2.D7Side18.table (55/2048) (29/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 35 windows cp0s9x1d5 _ _ _ (by norm_num) (by norm_num) bp0s9x1d5
#print axioms gp0s9x1d5

private noncomputable def cp0s9xeb : SqPack.T5.BitTree.Cert := (.leaf [30,130048,950272,2093568,8372224,130048,1040384,4186112,1045376,4193664,1047582,0] [7710,130048,1015808,2093568,8372224,130048,1040384,4186112,1044864,4191616,1047582,0])
private theorem bp0s9xeb : SqPack.T5.BitTree.pass hh vv cp0s9xeb (29/1024) (1/32) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s9xeb : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 35 windows cp0s9xeb _ _ _ (by norm_num) (by norm_num) bp0s9xeb
#print axioms gp0s9xeb

end SqPack.T5.LA.K35_35_1
