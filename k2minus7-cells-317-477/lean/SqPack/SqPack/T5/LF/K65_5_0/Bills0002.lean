import SqPack.T5.LF.K65_5_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K65_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x11d : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,75776,1830912,126872,1048063,0] [2044,960,4032,1952,1008,992,1984,1952,15552,10112,1020,0])
private theorem bp0s0x11d : SqPack.T5.BitTree.pass hh vv cp0s0x11d (1/1024) (1/512) ⟨⟨(13/2), (13/32)⟩, ⟨(13/2), (7/16)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x11d : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(13/2), (13/32)⟩, ⟨(13/2), (7/16)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 5 windows cp0s0x11d _ _ _ (by norm_num) (by norm_num) bp0s0x11d
#print axioms gp0s0x11d

private noncomputable def cp0s0x8f : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,75776,1830912,126872,1048063,0] [2044,960,4032,1952,1008,992,1984,1952,15552,10112,1020,0])
private theorem bp0s0x8f : SqPack.T5.BitTree.pass hh vv cp0s0x8f (1/1024) (1/512) ⟨⟨(13/2), (7/16)⟩, ⟨(13/2), (1/2)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x8f : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(13/2), (7/16)⟩, ⟨(13/2), (1/2)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 5 windows cp0s0x8f _ _ _ (by norm_num) (by norm_num) bp0s0x8f
#print axioms gp0s0x8f

private noncomputable def cp0s0x120 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,75776,1830912,126872,1048063,0] [2044,960,4032,2016,1008,992,1984,1952,16064,14208,1020,0])
private theorem bp0s0x120 : SqPack.T5.BitTree.pass hh vv cp0s0x120 0 (1/2048) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (9/16)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x120 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (9/16)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 5 windows cp0s0x120 _ _ _ (by norm_num) (by norm_num) bp0s0x120
#print axioms gp0s0x120

private noncomputable def cp0s0x242 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,75776,1830912,126872,1048063,0] [2044,960,4032,2016,1008,992,1984,1952,16064,14208,1020,0])
private theorem bp0s0x242 : SqPack.T5.BitTree.pass hh vv cp0s0x242 0 (1/2048) ⟨⟨(13/2), (9/16)⟩, ⟨(13/2), (19/32)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x242 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(13/2), (9/16)⟩, ⟨(13/2), (19/32)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 5 windows cp0s0x242 _ _ _ (by norm_num) (by norm_num) bp0s0x242
#print axioms gp0s0x242

private noncomputable def cp0s0x2430 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,75776,1830912,126872,1048063,0] [2044,960,4032,2016,1008,992,1984,1952,16320,14208,1020,0])
private theorem bp0s0x2430 : SqPack.T5.BitTree.pass hh vv cp0s0x2430 0 (1/2048) ⟨⟨(13/2), (19/32)⟩, ⟨(13/2), (77/128)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), (1047037/1048576)⟩⟩ = true := by decide +kernel
theorem gp0s0x2430 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(13/2), (19/32)⟩, ⟨(13/2), (77/128)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), (1047037/1048576)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 5 windows cp0s0x2430 _ _ _ (by norm_num) (by norm_num) bp0s0x2430
#print axioms gp0s0x2430

private noncomputable def cp0s0x2431 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,75776,1830912,126872,1048063,0] [1532,960,4032,2016,1008,992,1984,1952,16064,14208,1020,0])
private theorem bp0s0x2431 : SqPack.T5.BitTree.pass hh vv cp0s0x2431 0 (1/2048) ⟨⟨(13/2), (77/128)⟩, ⟨(13/2), (39/64)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), (1047037/1048576)⟩⟩ = true := by decide +kernel
theorem gp0s0x2431 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(13/2), (77/128)⟩, ⟨(13/2), (39/64)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), (1047037/1048576)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 5 windows cp0s0x2431 _ _ _ (by norm_num) (by norm_num) bp0s0x2431
#print axioms gp0s0x2431

private noncomputable def cp0s0x1219 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,75776,1830912,126872,1048063,0] [1532,960,4032,2016,1008,992,1984,1952,16064,14208,1020,0])
private theorem bp0s0x1219 : SqPack.T5.BitTree.pass hh vv cp0s0x1219 0 (1/2048) ⟨⟨(13/2), (39/64)⟩, ⟨(13/2), (5/8)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), (1047037/1048576)⟩⟩ = true := by decide +kernel
theorem gp0s0x1219 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(13/2), (39/64)⟩, ⟨(13/2), (5/8)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), (1047037/1048576)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 5 windows cp0s0x1219 _ _ _ (by norm_num) (by norm_num) bp0s0x1219
#print axioms gp0s0x1219

private noncomputable def cp0s0x90d : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,75776,1830912,130968,1048063,0] [1532,960,4032,2016,1008,992,1984,2016,16320,16256,1020,0])
private theorem bp0s0x90d : SqPack.T5.BitTree.pass hh vv cp0s0x90d 0 (1/2048) ⟨⟨(13/2), (19/32)⟩, ⟨(13/2), (5/8)⟩, ⟨(1/2), (1047037/1048576)⟩, ⟨(1/2), (523775/524288)⟩⟩ = true := by decide +kernel
theorem gp0s0x90d : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(13/2), (19/32)⟩, ⟨(13/2), (5/8)⟩, ⟨(1/2), (1047037/1048576)⟩, ⟨(1/2), (523775/524288)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 5 windows cp0s0x90d _ _ _ (by norm_num) (by norm_num) bp0s0x90d
#print axioms gp0s0x90d

private noncomputable def cp0s0x487 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,75776,1830912,130968,1048063,0] [1532,960,4032,2016,1008,992,1984,2016,16320,16256,1020,0])
private theorem bp0s0x487 : SqPack.T5.BitTree.pass hh vv cp0s0x487 0 (1/2048) ⟨⟨(13/2), (19/32)⟩, ⟨(13/2), (5/8)⟩, ⟨(1/2), (523775/524288)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x487 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(13/2), (19/32)⟩, ⟨(13/2), (5/8)⟩, ⟨(1/2), (523775/524288)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 5 windows cp0s0x487 _ _ _ (by norm_num) (by norm_num) bp0s0x487
#print axioms gp0s0x487

end SqPack.T5.LF.K65_5_0
