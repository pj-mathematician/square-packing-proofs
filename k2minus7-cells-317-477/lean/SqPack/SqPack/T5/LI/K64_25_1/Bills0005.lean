import SqPack.T5.LI.K64_25_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K64_25_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s1xec : SqPack.T5.BitTree.Cert := (.leaf [21500,3840,254720,117440480,8373760,507904,4128768,2094016,260608,1048320,1046782,0] [460800,262116,130048,3801216,4120832,6813792,130832,914272,4186336,520384,61440,0])
private theorem bp0s1xec : SqPack.T5.BitTree.pass hh vv cp0s1xec (37/2048) (5/256) ⟨⟨(32/5), (1/4)⟩, ⟨(32/5), (1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s1xec : Good SqPack.T2.D7Side18.table (37/2048) (5/256) ⟨⟨(32/5), (1/4)⟩, ⟨(32/5), (1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp0s1xec _ _ _ (by norm_num) (by norm_num) bp0s1xec
#print axioms gp0s1xec

private noncomputable def cp0s1xed : SqPack.T5.BitTree.Cert := (.leaf [1020,3840,254720,134217696,8373760,507904,4128768,2094016,260608,1048320,1046782,0] [460800,262116,130048,3801216,4120832,6813792,130864,914272,4186336,520384,61440,0])
private theorem bp0s1xed : SqPack.T5.BitTree.pass hh vv cp0s1xed (37/2048) (5/256) ⟨⟨(32/5), (1/4)⟩, ⟨(32/5), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s1xed : Good SqPack.T2.D7Side18.table (37/2048) (5/256) ⟨⟨(32/5), (1/4)⟩, ⟨(32/5), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp0s1xed _ _ _ (by norm_num) (by norm_num) bp0s1xed
#print axioms gp0s1xed

private noncomputable def cp0s1x77 : SqPack.T5.BitTree.Cert := (.leaf [1020,3840,254720,134217696,8373760,507904,4128768,2094016,260608,1048320,1047038,0] [460800,261892,130048,3801216,4120832,6813792,130864,914272,4186336,520384,61440,0])
private theorem bp0s1x77 : SqPack.T5.BitTree.pass hh vv cp0s1x77 (37/2048) (5/256) ⟨⟨(32/5), (1/4)⟩, ⟨(32/5), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x77 : Good SqPack.T2.D7Side18.table (37/2048) (5/256) ⟨⟨(32/5), (1/4)⟩, ⟨(32/5), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp0s1x77 _ _ _ (by norm_num) (by norm_num) bp0s1x77
#print axioms gp0s1x77

private noncomputable def cp0s1x3c : SqPack.T5.BitTree.Cert := (.leaf [1020,3840,516864,134217696,8373760,507904,4128768,2094016,260608,1048320,1046782,0] [460800,262052,130048,4063360,4125440,7338080,130864,1045344,4186336,520384,126976,0])
private theorem bp0s1x3c : SqPack.T5.BitTree.pass hh vv cp0s1x3c (17/1024) (37/2048) ⟨⟨(32/5), (1/2)⟩, ⟨(32/5), (3/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x3c : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(32/5), (1/2)⟩, ⟨(32/5), (3/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp0s1x3c _ _ _ (by norm_num) (by norm_num) bp0s1x3c
#print axioms gp0s1x3c

private noncomputable def cp0s1x3d : SqPack.T5.BitTree.Cert := (.leaf [1020,3840,254720,134217696,8373760,507904,4128768,2094016,260608,1048320,1046782,0] [460800,262116,130048,4063360,4124928,6813792,130864,1045344,4186336,520384,126976,0])
private theorem bp0s1x3d : SqPack.T5.BitTree.pass hh vv cp0s1x3d (37/2048) (5/256) ⟨⟨(32/5), (1/2)⟩, ⟨(32/5), (3/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x3d : Good SqPack.T2.D7Side18.table (37/2048) (5/256) ⟨⟨(32/5), (1/2)⟩, ⟨(32/5), (3/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp0s1x3d _ _ _ (by norm_num) (by norm_num) bp0s1x3d
#print axioms gp0s1x3d

private noncomputable def cp0s1x3e : SqPack.T5.BitTree.Cert := (.leaf [1020,3840,254720,134217696,8373760,507904,4128768,2094016,260608,3145472,1046782,0] [458752,262116,130048,3801216,4120832,6813792,130832,914272,4186336,520384,520192,0])
private theorem bp0s1x3e : SqPack.T5.BitTree.pass hh vv cp0s1x3e (17/1024) (37/2048) ⟨⟨(32/5), (3/4)⟩, ⟨(32/5), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x3e : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(32/5), (3/4)⟩, ⟨(32/5), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp0s1x3e _ _ _ (by norm_num) (by norm_num) bp0s1x3e
#print axioms gp0s1x3e

private noncomputable def cp0s1x3f : SqPack.T5.BitTree.Cert := (.leaf [1020,3840,254720,134217696,8373760,507904,4128768,2094016,260608,3145472,1046782,0] [458752,262116,130048,3801216,4120832,6813792,130864,914272,4186336,520384,520192,0])
private theorem bp0s1x3f : SqPack.T5.BitTree.pass hh vv cp0s1x3f (37/2048) (5/256) ⟨⟨(32/5), (3/4)⟩, ⟨(32/5), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x3f : Good SqPack.T2.D7Side18.table (37/2048) (5/256) ⟨⟨(32/5), (3/4)⟩, ⟨(32/5), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp0s1x3f _ _ _ (by norm_num) (by norm_num) bp0s1x3f
#print axioms gp0s1x3f

private noncomputable def cp0s2x8 : SqPack.T5.BitTree.Cert := (.leaf [193532,3840,123136,117440480,8373760,507904,4128768,2094016,260608,1048320,1046782,0] [460800,262116,130176,3801216,4120832,6813792,130832,914272,4186336,520384,61440,0])
private theorem bp0s2x8 : SqPack.T5.BitTree.pass hh vv cp0s2x8 (5/256) (23/1024) ⟨⟨(32/5), 0⟩, ⟨(32/5), (1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s2x8 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(32/5), 0⟩, ⟨(32/5), (1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp0s2x8 _ _ _ (by norm_num) (by norm_num) bp0s2x8
#print axioms gp0s2x8

private noncomputable def cp0s2x9 : SqPack.T5.BitTree.Cert := (.leaf [160764,3840,254208,117440480,8373760,507904,4128768,2094016,260608,1048320,1046782,0] [460800,262132,128128,3801216,4120832,6813792,130832,914272,4186336,520384,61440,0])
private theorem bp0s2x9 : SqPack.T5.BitTree.pass hh vv cp0s2x9 (23/1024) (13/512) ⟨⟨(32/5), 0⟩, ⟨(32/5), (1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s2x9 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(32/5), 0⟩, ⟨(32/5), (1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp0s2x9 _ _ _ (by norm_num) (by norm_num) bp0s2x9
#print axioms gp0s2x9

end SqPack.T5.LI.K64_25_1
