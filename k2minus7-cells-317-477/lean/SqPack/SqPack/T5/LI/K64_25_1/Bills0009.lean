import SqPack.T5.LI.K64_25_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K64_25_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s2x75 : SqPack.T5.BitTree.Cert := (.leaf [1020,3840,516864,134217696,8373760,507904,4128768,2094016,260608,1048320,1047038,0] [473088,261892,130560,4063360,4125440,7338080,130864,1045344,4186336,520384,61440,0])
private theorem bp0s2x75 : SqPack.T5.BitTree.pass hh vv cp0s2x75 (49/2048) (13/512) ⟨⟨(32/5), 0⟩, ⟨(32/5), (1/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2x75 : Good SqPack.T2.D7Side18.table (49/2048) (13/512) ⟨⟨(32/5), 0⟩, ⟨(32/5), (1/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp0s2x75 _ _ _ (by norm_num) (by norm_num) bp0s2x75
#print axioms gp0s2x75

private noncomputable def cp0s2xec : SqPack.T5.BitTree.Cert := (.leaf [17404,3840,254208,117440480,8373760,507904,4128768,2094016,260608,1048320,1046782,0] [460800,262132,130048,3801216,4120832,6813792,130832,914272,4186336,520384,61440,0])
private theorem bp0s2xec : SqPack.T5.BitTree.pass hh vv cp0s2xec (49/2048) (13/512) ⟨⟨(32/5), (1/4)⟩, ⟨(32/5), (1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s2xec : Good SqPack.T2.D7Side18.table (49/2048) (13/512) ⟨⟨(32/5), (1/4)⟩, ⟨(32/5), (1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp0s2xec _ _ _ (by norm_num) (by norm_num) bp0s2xec
#print axioms gp0s2xec

private noncomputable def cp0s2xed : SqPack.T5.BitTree.Cert := (.leaf [1020,3840,254720,134217696,8373760,507904,4128768,2094016,260608,1048320,1046782,0] [460800,262116,130048,3801216,4120832,6813792,130864,1045344,4186336,520384,61440,0])
private theorem bp0s2xed : SqPack.T5.BitTree.pass hh vv cp0s2xed (49/2048) (13/512) ⟨⟨(32/5), (1/4)⟩, ⟨(32/5), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s2xed : Good SqPack.T2.D7Side18.table (49/2048) (13/512) ⟨⟨(32/5), (1/4)⟩, ⟨(32/5), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp0s2xed _ _ _ (by norm_num) (by norm_num) bp0s2xed
#print axioms gp0s2xed

private noncomputable def cp0s2x77 : SqPack.T5.BitTree.Cert := (.leaf [1020,3840,516864,134217696,8373760,507904,4128768,2094016,260608,1048320,1047038,0] [460800,261892,130048,4063360,4124928,7338080,130864,1045344,4186336,520384,61440,0])
private theorem bp0s2x77 : SqPack.T5.BitTree.pass hh vv cp0s2x77 (49/2048) (13/512) ⟨⟨(32/5), (1/4)⟩, ⟨(32/5), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2x77 : Good SqPack.T2.D7Side18.table (49/2048) (13/512) ⟨⟨(32/5), (1/4)⟩, ⟨(32/5), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp0s2x77 _ _ _ (by norm_num) (by norm_num) bp0s2x77
#print axioms gp0s2x77

private noncomputable def cp0s2x78 : SqPack.T5.BitTree.Cert := (.leaf [17404,2304,254208,117440480,8373760,507904,4128768,2094016,260608,1048320,1046782,0] [460800,262116,128000,3801216,4120832,6813792,130832,914272,4186336,389184,126976,0])
private theorem bp0s2x78 : SqPack.T5.BitTree.pass hh vv cp0s2x78 (23/1024) (13/512) ⟨⟨(32/5), (1/2)⟩, ⟨(32/5), (3/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s2x78 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(32/5), (1/2)⟩, ⟨(32/5), (3/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp0s2x78 _ _ _ (by norm_num) (by norm_num) bp0s2x78
#print axioms gp0s2x78

private noncomputable def cp0s2x79 : SqPack.T5.BitTree.Cert := (.leaf [1020,3328,254208,117440480,8373760,507904,4128768,2094016,260608,1048320,1046782,0] [460800,262116,128000,3801216,4120832,6813792,130832,914272,4186336,520384,258048,0])
private theorem bp0s2x79 : SqPack.T5.BitTree.pass hh vv cp0s2x79 (23/1024) (13/512) ⟨⟨(32/5), (1/2)⟩, ⟨(32/5), (3/4)⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s2x79 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(32/5), (1/2)⟩, ⟨(32/5), (3/4)⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp0s2x79 _ _ _ (by norm_num) (by norm_num) bp0s2x79
#print axioms gp0s2x79

private noncomputable def cp0s2x3d : SqPack.T5.BitTree.Cert := (.leaf [1020,3840,254720,134217696,8373760,507904,4128768,2094016,260608,1048320,1047038,0] [460800,261892,130048,3801216,4120832,6813792,130864,914272,4186336,520384,258048,0])
private theorem bp0s2x3d : SqPack.T5.BitTree.pass hh vv cp0s2x3d (23/1024) (13/512) ⟨⟨(32/5), (1/2)⟩, ⟨(32/5), (3/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2x3d : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(32/5), (1/2)⟩, ⟨(32/5), (3/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp0s2x3d _ _ _ (by norm_num) (by norm_num) bp0s2x3d
#print axioms gp0s2x3d

private noncomputable def cp0s2x3e : SqPack.T5.BitTree.Cert := (.leaf [1020,3840,254720,134217696,8373760,507904,4128768,2094016,6552064,8388352,1046782,0] [460800,262132,130048,4063360,4124928,6813792,130864,1045344,4186336,520384,520192,0])
private theorem bp0s2x3e : SqPack.T5.BitTree.pass hh vv cp0s2x3e (23/1024) (13/512) ⟨⟨(32/5), (3/4)⟩, ⟨(32/5), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s2x3e : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(32/5), (3/4)⟩, ⟨(32/5), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp0s2x3e _ _ _ (by norm_num) (by norm_num) bp0s2x3e
#print axioms gp0s2x3e

private noncomputable def cp0s2x3f : SqPack.T5.BitTree.Cert := (.leaf [1020,3840,254720,134217696,8373760,507904,4128768,2094016,4454912,3145472,1047038,0] [327680,261892,130048,3801216,4120832,6813792,130864,914272,4186336,520384,520192,0])
private theorem bp0s2x3f : SqPack.T5.BitTree.pass hh vv cp0s2x3f (23/1024) (13/512) ⟨⟨(32/5), (3/4)⟩, ⟨(32/5), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2x3f : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(32/5), (3/4)⟩, ⟨(32/5), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp0s2x3f _ _ _ (by norm_num) (by norm_num) bp0s2x3f
#print axioms gp0s2x3f

end SqPack.T5.LI.K64_25_1
