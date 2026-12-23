import SqPack.T5.LI.K64_25_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K64_25_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x3b : SqPack.T5.BitTree.Cert := (.leaf [1020,3840,254720,117440480,8373760,507904,4128768,2094016,260608,1048320,1046782,0] [460800,262052,130048,3801216,4120832,6813792,130864,1045344,4186336,520384,126976,0])
private theorem bp0s0x3b : SqPack.T5.BitTree.pass hh vv cp0s0x3b (25/2048) (7/512) ⟨⟨(32/5), (1/2)⟩, ⟨(32/5), (3/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x3b : Good SqPack.T2.D7Side18.table (25/2048) (7/512) ⟨⟨(32/5), (1/2)⟩, ⟨(32/5), (3/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp0s0x3b _ _ _ (by norm_num) (by norm_num) bp0s0x3b
#print axioms gp0s0x3b

private noncomputable def cp0s0x1e : SqPack.T5.BitTree.Cert := (.leaf [1020,3840,254720,134217696,8373760,507904,4128768,2094016,260608,1048320,1046782,0] [460800,262116,130048,4063360,4124928,6813792,130864,1045344,4186336,520384,520192,0])
private theorem bp0s0x1e : SqPack.T5.BitTree.pass hh vv cp0s0x1e (1/128) (11/1024) ⟨⟨(32/5), (3/4)⟩, ⟨(32/5), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x1e : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(32/5), (3/4)⟩, ⟨(32/5), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp0s0x1e _ _ _ (by norm_num) (by norm_num) bp0s0x1e
#print axioms gp0s0x1e

private noncomputable def cp0s0x1f : SqPack.T5.BitTree.Cert := (.leaf [1020,3840,254720,134217696,8373760,507904,4128768,2094016,260608,1048320,1046782,0] [460800,262132,130048,4063360,4124928,7338080,130864,1045344,4186336,520384,520192,0])
private theorem bp0s0x1f : SqPack.T5.BitTree.pass hh vv cp0s0x1f (11/1024) (7/512) ⟨⟨(32/5), (3/4)⟩, ⟨(32/5), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x1f : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(32/5), (3/4)⟩, ⟨(32/5), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp0s0x1f _ _ _ (by norm_num) (by norm_num) bp0s0x1f
#print axioms gp0s0x1f

private noncomputable def cp0s1x8 : SqPack.T5.BitTree.Cert := (.leaf [160764,3840,123136,117440480,8373760,507904,4128768,2094016,260608,1048320,1046782,0] [460800,262132,130176,3801216,4120832,6813792,130832,914272,4186336,520384,61440,0])
private theorem bp0s1x8 : SqPack.T5.BitTree.pass hh vv cp0s1x8 (7/512) (17/1024) ⟨⟨(32/5), 0⟩, ⟨(32/5), (1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s1x8 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(32/5), 0⟩, ⟨(32/5), (1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp0s1x8 _ _ _ (by norm_num) (by norm_num) bp0s1x8
#print axioms gp0s1x8

private noncomputable def cp0s1x9 : SqPack.T5.BitTree.Cert := (.leaf [193532,3840,123136,117440480,8373760,507904,4128768,2094016,260608,1048320,1046782,0] [460800,262116,130176,3801216,4120832,6813792,130832,914272,4186336,520384,61440,0])
private theorem bp0s1x9 : SqPack.T5.BitTree.pass hh vv cp0s1x9 (17/1024) (5/256) ⟨⟨(32/5), 0⟩, ⟨(32/5), (1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s1x9 : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(32/5), 0⟩, ⟨(32/5), (1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp0s1x9 _ _ _ (by norm_num) (by norm_num) bp0s1x9
#print axioms gp0s1x9

private noncomputable def cp0s1xa : SqPack.T5.BitTree.Cert := (.leaf [226300,3840,123136,117440480,8373760,507904,4128768,2094016,260608,1048320,1046782,0] [460800,262132,128128,3801216,4120832,6813792,130832,914272,4186336,520384,258048,0])
private theorem bp0s1xa : SqPack.T5.BitTree.pass hh vv cp0s1xa (7/512) (5/256) ⟨⟨(32/5), (1/2)⟩, ⟨(32/5), (3/4)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s1xa : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(32/5), (1/2)⟩, ⟨(32/5), (3/4)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp0s1xa _ _ _ (by norm_num) (by norm_num) bp0s1xa
#print axioms gp0s1xa

private noncomputable def cp0s1xb : SqPack.T5.BitTree.Cert := (.leaf [259068,3840,123136,117440480,8373760,507904,4128768,2094016,260608,1048320,1046782,0] [458752,262116,128128,3801216,4120832,6813792,130832,914272,4186336,520384,520192,0])
private theorem bp0s1xb : SqPack.T5.BitTree.pass hh vv cp0s1xb (7/512) (5/256) ⟨⟨(32/5), (3/4)⟩, ⟨(32/5), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s1xb : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(32/5), (3/4)⟩, ⟨(32/5), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp0s1xb _ _ _ (by norm_num) (by norm_num) bp0s1xb
#print axioms gp0s1xb

private noncomputable def cp0s1x60 : SqPack.T5.BitTree.Cert := (.leaf [17404,3840,254720,117440480,8373760,507904,4128768,2094016,260608,1048320,1046782,0] [460800,262116,130048,3801216,4120832,6813792,130864,1045344,4186336,520384,61440,0])
private theorem bp0s1x60 : SqPack.T5.BitTree.pass hh vv cp0s1x60 (7/512) (31/2048) ⟨⟨(32/5), 0⟩, ⟨(32/5), (1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s1x60 : Good SqPack.T2.D7Side18.table (7/512) (31/2048) ⟨⟨(32/5), 0⟩, ⟨(32/5), (1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp0s1x60 _ _ _ (by norm_num) (by norm_num) bp0s1x60
#print axioms gp0s1x60

private noncomputable def cp0s1x61 : SqPack.T5.BitTree.Cert := (.leaf [17404,3840,254720,117440480,8373760,507904,4128768,2094016,260608,1048320,1046782,0] [460800,262132,130048,3801216,4120832,6813792,130864,1045344,4186336,520384,61440,0])
private theorem bp0s1x61 : SqPack.T5.BitTree.pass hh vv cp0s1x61 (31/2048) (17/1024) ⟨⟨(32/5), 0⟩, ⟨(32/5), (1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s1x61 : Good SqPack.T2.D7Side18.table (31/2048) (17/1024) ⟨⟨(32/5), 0⟩, ⟨(32/5), (1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp0s1x61 _ _ _ (by norm_num) (by norm_num) bp0s1x61
#print axioms gp0s1x61

end SqPack.T5.LI.K64_25_1
