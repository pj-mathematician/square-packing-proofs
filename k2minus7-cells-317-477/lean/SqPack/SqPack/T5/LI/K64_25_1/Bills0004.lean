import SqPack.T5.LI.K64_25_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K64_25_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s1xe0 : SqPack.T5.BitTree.Cert := (.leaf [17404,3840,123648,117440480,8373760,507904,4128768,2094016,260608,1048320,1046782,0] [460800,262116,130048,3801216,4120832,6813792,130832,914272,4186336,520384,28672,0])
private theorem bp0s1xe0 : SqPack.T5.BitTree.pass hh vv cp0s1xe0 (17/1024) (37/2048) ⟨⟨(32/5), 0⟩, ⟨(32/5), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s1xe0 : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(32/5), 0⟩, ⟨(32/5), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp0s1xe0 _ _ _ (by norm_num) (by norm_num) bp0s1xe0
#print axioms gp0s1xe0

private noncomputable def cp0s1xe1 : SqPack.T5.BitTree.Cert := (.leaf [1020,3840,123648,117440480,8373760,507904,4128768,2094016,260608,1048320,1046782,0] [460800,262052,130048,3801216,4120832,6813792,130864,914272,4186336,520384,28672,0])
private theorem bp0s1xe1 : SqPack.T5.BitTree.pass hh vv cp0s1xe1 (17/1024) (37/2048) ⟨⟨(32/5), 0⟩, ⟨(32/5), (1/4)⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s1xe1 : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(32/5), 0⟩, ⟨(32/5), (1/4)⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp0s1xe1 _ _ _ (by norm_num) (by norm_num) bp0s1xe1
#print axioms gp0s1xe1

private noncomputable def cp0s1x71 : SqPack.T5.BitTree.Cert := (.leaf [1020,3840,516864,134217696,8373760,507904,4128768,2094016,260608,1048320,1047038,0] [460800,261892,130560,4063360,4190976,8386656,130864,1045344,4186336,520384,28672,0])
private theorem bp0s1x71 : SqPack.T5.BitTree.pass hh vv cp0s1x71 (17/1024) (37/2048) ⟨⟨(32/5), 0⟩, ⟨(32/5), (1/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x71 : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(32/5), 0⟩, ⟨(32/5), (1/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp0s1x71 _ _ _ (by norm_num) (by norm_num) bp0s1x71
#print axioms gp0s1x71

private noncomputable def cp0s1xe4 : SqPack.T5.BitTree.Cert := (.leaf [17404,3840,254720,117440480,8373760,507904,4128768,2094016,260608,1048320,1046782,0] [460800,262132,130048,3801216,4120832,6813792,130832,914272,4186336,520384,61440,0])
private theorem bp0s1xe4 : SqPack.T5.BitTree.pass hh vv cp0s1xe4 (17/1024) (37/2048) ⟨⟨(32/5), (1/4)⟩, ⟨(32/5), (1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s1xe4 : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(32/5), (1/4)⟩, ⟨(32/5), (1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp0s1xe4 _ _ _ (by norm_num) (by norm_num) bp0s1xe4
#print axioms gp0s1xe4

private noncomputable def cp0s1xe5 : SqPack.T5.BitTree.Cert := (.leaf [1020,3840,254720,117440480,8373760,507904,4128768,2094016,260608,1048320,1046782,0] [460800,262116,130048,3801216,4120832,6813792,130864,914272,4186336,520384,61440,0])
private theorem bp0s1xe5 : SqPack.T5.BitTree.pass hh vv cp0s1xe5 (17/1024) (37/2048) ⟨⟨(32/5), (1/4)⟩, ⟨(32/5), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s1xe5 : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(32/5), (1/4)⟩, ⟨(32/5), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp0s1xe5 _ _ _ (by norm_num) (by norm_num) bp0s1xe5
#print axioms gp0s1xe5

private noncomputable def cp0s1x73 : SqPack.T5.BitTree.Cert := (.leaf [1020,3840,254720,117440480,8373760,507904,4128768,2094016,260608,1048320,1047038,0] [460800,261892,130048,3801216,4120832,6813792,130864,914272,4186336,520384,61440,0])
private theorem bp0s1x73 : SqPack.T5.BitTree.pass hh vv cp0s1x73 (17/1024) (37/2048) ⟨⟨(32/5), (1/4)⟩, ⟨(32/5), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x73 : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(32/5), (1/4)⟩, ⟨(32/5), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp0s1x73 _ _ _ (by norm_num) (by norm_num) bp0s1x73
#print axioms gp0s1x73

private noncomputable def cp0s1xe8 : SqPack.T5.BitTree.Cert := (.leaf [17404,3840,123648,117440480,8373760,507904,4128768,2094016,260608,1048320,1046782,0] [460800,262116,130048,3801216,4120832,6813792,130832,914272,4186336,520384,28672,0])
private theorem bp0s1xe8 : SqPack.T5.BitTree.pass hh vv cp0s1xe8 (37/2048) (5/256) ⟨⟨(32/5), 0⟩, ⟨(32/5), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s1xe8 : Good SqPack.T2.D7Side18.table (37/2048) (5/256) ⟨⟨(32/5), 0⟩, ⟨(32/5), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp0s1xe8 _ _ _ (by norm_num) (by norm_num) bp0s1xe8
#print axioms gp0s1xe8

private noncomputable def cp0s1xe9 : SqPack.T5.BitTree.Cert := (.leaf [1020,3840,123648,117440480,8373760,507904,4128768,2094016,260608,1048320,1046782,0] [460800,262116,130048,3801216,4120832,6813792,130864,914272,4186336,520384,28672,0])
private theorem bp0s1xe9 : SqPack.T5.BitTree.pass hh vv cp0s1xe9 (37/2048) (5/256) ⟨⟨(32/5), 0⟩, ⟨(32/5), (1/4)⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s1xe9 : Good SqPack.T2.D7Side18.table (37/2048) (5/256) ⟨⟨(32/5), 0⟩, ⟨(32/5), (1/4)⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp0s1xe9 _ _ _ (by norm_num) (by norm_num) bp0s1xe9
#print axioms gp0s1xe9

private noncomputable def cp0s1x75 : SqPack.T5.BitTree.Cert := (.leaf [1020,3840,254720,117440480,8373760,507904,4128768,2094016,260608,1048320,1047038,0] [473088,261892,130048,3801216,4124928,6813792,130864,1045344,4186336,520384,61440,0])
private theorem bp0s1x75 : SqPack.T5.BitTree.pass hh vv cp0s1x75 (37/2048) (5/256) ⟨⟨(32/5), 0⟩, ⟨(32/5), (1/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x75 : Good SqPack.T2.D7Side18.table (37/2048) (5/256) ⟨⟨(32/5), 0⟩, ⟨(32/5), (1/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp0s1x75 _ _ _ (by norm_num) (by norm_num) bp0s1x75
#print axioms gp0s1x75

end SqPack.T5.LI.K64_25_1
