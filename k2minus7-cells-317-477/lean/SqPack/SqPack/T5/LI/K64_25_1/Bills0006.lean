import SqPack.T5.LI.K64_25_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K64_25_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s2xa : SqPack.T5.BitTree.Cert := (.leaf [259068,3328,123136,117440480,8373760,507904,4128768,2094016,260608,1048320,1046782,0] [460800,262116,128128,3801216,4120832,6813792,130832,914272,4186336,520384,126976,0])
private theorem bp0s2xa : SqPack.T5.BitTree.pass hh vv cp0s2xa (5/256) (13/512) ⟨⟨(32/5), (1/2)⟩, ⟨(32/5), (3/4)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s2xa : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(32/5), (1/2)⟩, ⟨(32/5), (3/4)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp0s2xa _ _ _ (by norm_num) (by norm_num) bp0s2xa
#print axioms gp0s2xa

private noncomputable def cp0s2xb : SqPack.T5.BitTree.Cert := (.leaf [259068,2304,254208,117440480,8373760,507904,4128768,2094016,260608,3145472,1046782,0] [458752,262116,128128,3801216,4120832,6813792,130832,914272,4186336,389312,520192,0])
private theorem bp0s2xb : SqPack.T5.BitTree.pass hh vv cp0s2xb (5/256) (13/512) ⟨⟨(32/5), (3/4)⟩, ⟨(32/5), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s2xb : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(32/5), (3/4)⟩, ⟨(32/5), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp0s2xb _ _ _ (by norm_num) (by norm_num) bp0s2xb
#print axioms gp0s2xb

private noncomputable def cp0s2xc0 : SqPack.T5.BitTree.Cert := (.leaf [17404,3840,123136,117440480,8373760,507904,4128768,2094016,260608,1048320,1046782,0] [460800,262132,130048,3801216,4120832,6813792,130832,914272,4186336,520384,28672,0])
private theorem bp0s2xc0 : SqPack.T5.BitTree.pass hh vv cp0s2xc0 (5/256) (43/2048) ⟨⟨(32/5), 0⟩, ⟨(32/5), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s2xc0 : Good SqPack.T2.D7Side18.table (5/256) (43/2048) ⟨⟨(32/5), 0⟩, ⟨(32/5), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp0s2xc0 _ _ _ (by norm_num) (by norm_num) bp0s2xc0
#print axioms gp0s2xc0

private noncomputable def cp0s2xc1 : SqPack.T5.BitTree.Cert := (.leaf [1020,3840,254720,117440480,8373760,507904,4128768,2094016,260608,1048320,1046782,0] [460800,262116,130048,3801216,4120832,6813792,130864,914272,4186336,520384,28672,0])
private theorem bp0s2xc1 : SqPack.T5.BitTree.pass hh vv cp0s2xc1 (5/256) (43/2048) ⟨⟨(32/5), 0⟩, ⟨(32/5), (1/4)⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s2xc1 : Good SqPack.T2.D7Side18.table (5/256) (43/2048) ⟨⟨(32/5), 0⟩, ⟨(32/5), (1/4)⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp0s2xc1 _ _ _ (by norm_num) (by norm_num) bp0s2xc1
#print axioms gp0s2xc1

private noncomputable def cp0s2x61 : SqPack.T5.BitTree.Cert := (.leaf [1020,3840,254720,134217696,8373760,507904,4128768,2094016,260608,1048320,1047038,0] [473088,261892,130048,3801216,4124928,6813792,130864,1045344,4186336,520384,61440,0])
private theorem bp0s2x61 : SqPack.T5.BitTree.pass hh vv cp0s2x61 (5/256) (43/2048) ⟨⟨(32/5), 0⟩, ⟨(32/5), (1/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2x61 : Good SqPack.T2.D7Side18.table (5/256) (43/2048) ⟨⟨(32/5), 0⟩, ⟨(32/5), (1/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp0s2x61 _ _ _ (by norm_num) (by norm_num) bp0s2x61
#print axioms gp0s2x61

private noncomputable def cp0s2xc4 : SqPack.T5.BitTree.Cert := (.leaf [21500,3840,254720,117440480,8373760,507904,4128768,2094016,260608,1048320,1046782,0] [460800,262116,130048,3801216,4120832,6813792,130832,914272,4186336,520384,61440,0])
private theorem bp0s2xc4 : SqPack.T5.BitTree.pass hh vv cp0s2xc4 (5/256) (43/2048) ⟨⟨(32/5), (1/4)⟩, ⟨(32/5), (1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s2xc4 : Good SqPack.T2.D7Side18.table (5/256) (43/2048) ⟨⟨(32/5), (1/4)⟩, ⟨(32/5), (1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp0s2xc4 _ _ _ (by norm_num) (by norm_num) bp0s2xc4
#print axioms gp0s2xc4

private noncomputable def cp0s2xc5 : SqPack.T5.BitTree.Cert := (.leaf [1020,3840,254720,134217696,8373760,507904,4128768,2094016,260608,1048320,1046782,0] [460800,262116,130048,3801216,4120832,6813792,130864,914272,4186336,520384,61440,0])
private theorem bp0s2xc5 : SqPack.T5.BitTree.pass hh vv cp0s2xc5 (5/256) (43/2048) ⟨⟨(32/5), (1/4)⟩, ⟨(32/5), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s2xc5 : Good SqPack.T2.D7Side18.table (5/256) (43/2048) ⟨⟨(32/5), (1/4)⟩, ⟨(32/5), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp0s2xc5 _ _ _ (by norm_num) (by norm_num) bp0s2xc5
#print axioms gp0s2xc5

private noncomputable def cp0s2x63 : SqPack.T5.BitTree.Cert := (.leaf [1020,3840,254720,134217696,8373760,507904,4128768,2094016,260608,1048320,1047038,0] [460800,261892,130048,3801216,4120832,6813792,130864,1045344,4186336,520384,61440,0])
private theorem bp0s2x63 : SqPack.T5.BitTree.pass hh vv cp0s2x63 (5/256) (43/2048) ⟨⟨(32/5), (1/4)⟩, ⟨(32/5), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2x63 : Good SqPack.T2.D7Side18.table (5/256) (43/2048) ⟨⟨(32/5), (1/4)⟩, ⟨(32/5), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp0s2x63 _ _ _ (by norm_num) (by norm_num) bp0s2x63
#print axioms gp0s2x63

private noncomputable def cp0s2xc8 : SqPack.T5.BitTree.Cert := (.leaf [17404,3840,123648,117440480,8373760,507904,4128768,2094016,260608,1048320,1046782,0] [460800,262116,130048,3801216,4120832,6813792,130832,914272,4186336,520384,28672,0])
private theorem bp0s2xc8 : SqPack.T5.BitTree.pass hh vv cp0s2xc8 (43/2048) (23/1024) ⟨⟨(32/5), 0⟩, ⟨(32/5), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s2xc8 : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(32/5), 0⟩, ⟨(32/5), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp0s2xc8 _ _ _ (by norm_num) (by norm_num) bp0s2xc8
#print axioms gp0s2xc8

end SqPack.T5.LI.K64_25_1
