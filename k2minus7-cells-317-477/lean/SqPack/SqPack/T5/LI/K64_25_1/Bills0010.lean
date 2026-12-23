import SqPack.T5.LI.K64_25_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K64_25_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s3x4 : SqPack.T5.BitTree.Cert := (.leaf [521212,3840,254720,134217696,8373760,507904,4128768,2094016,260608,1048320,1046782,0] [460800,262132,130176,3804288,4120832,6813792,130864,1045344,4186336,520384,126976,0])
private theorem bp0s3x4 : SqPack.T5.BitTree.pass hh vv cp0s3x4 (13/512) (1/32) ⟨⟨(32/5), 0⟩, ⟨(32/5), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s3x4 : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(32/5), 0⟩, ⟨(32/5), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp0s3x4 _ _ _ (by norm_num) (by norm_num) bp0s3x4
#print axioms gp0s3x4

private noncomputable def cp0s3xa : SqPack.T5.BitTree.Cert := (.leaf [29692,3840,516864,134217696,8373760,507904,4128768,2094016,260608,1048320,1046782,0] [464896,262132,130688,4063360,4125440,7338080,130864,1045344,4186336,520256,61440,0])
private theorem bp0s3xa : SqPack.T5.BitTree.pass hh vv cp0s3xa (13/512) (1/32) ⟨⟨(32/5), 0⟩, ⟨(32/5), (1/2)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s3xa : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(32/5), 0⟩, ⟨(32/5), (1/2)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp0s3xa _ _ _ (by norm_num) (by norm_num) bp0s3xa
#print axioms gp0s3xa

private noncomputable def cp0s3x16 : SqPack.T5.BitTree.Cert := (.leaf [193532,2304,123136,117440480,8373760,507904,4128768,2094016,260608,1048320,1046782,0] [460800,262132,128128,3801216,4120832,6813792,130832,914272,4186336,389184,126976,0])
private theorem bp0s3x16 : SqPack.T5.BitTree.pass hh vv cp0s3x16 (13/512) (1/32) ⟨⟨(32/5), (1/2)⟩, ⟨(32/5), (3/4)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s3x16 : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(32/5), (1/2)⟩, ⟨(32/5), (3/4)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp0s3x16 _ _ _ (by norm_num) (by norm_num) bp0s3x16
#print axioms gp0s3x16

private noncomputable def cp0s3x17 : SqPack.T5.BitTree.Cert := (.leaf [160764,2304,254208,117424096,8373760,507904,4128768,2094016,260608,3145472,1046782,0] [458752,262132,128128,3801216,4120832,6813792,130832,914272,4186336,389184,520192,0])
private theorem bp0s3x17 : SqPack.T5.BitTree.pass hh vv cp0s3x17 (13/512) (1/32) ⟨⟨(32/5), (3/4)⟩, ⟨(32/5), 1⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s3x17 : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(32/5), (3/4)⟩, ⟨(32/5), 1⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp0s3x17 _ _ _ (by norm_num) (by norm_num) bp0s3x17
#print axioms gp0s3x17

private noncomputable def cp0s3xc0 : SqPack.T5.BitTree.Cert := (.leaf [1020,3840,254720,134217696,8373760,507904,4128768,2094016,260608,1048320,1046782,0] [473088,262132,130048,4063360,4125440,7338080,130864,1045344,4186336,520384,61440,0])
private theorem bp0s3xc0 : SqPack.T5.BitTree.pass hh vv cp0s3xc0 (13/512) (107/4096) ⟨⟨(32/5), 0⟩, ⟨(32/5), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s3xc0 : Good SqPack.T2.D7Side18.table (13/512) (107/4096) ⟨⟨(32/5), 0⟩, ⟨(32/5), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp0s3xc0 _ _ _ (by norm_num) (by norm_num) bp0s3xc0
#print axioms gp0s3xc0

private noncomputable def cp0s3xc1 : SqPack.T5.BitTree.Cert := (.leaf [1020,3840,254720,117440480,8373760,507904,4128768,2094016,260608,1048320,1047038,0] [473088,261892,130048,3801216,4124928,6813792,130864,1045344,4186336,520384,61440,0])
private theorem bp0s3xc1 : SqPack.T5.BitTree.pass hh vv cp0s3xc1 (13/512) (107/4096) ⟨⟨(32/5), 0⟩, ⟨(32/5), (1/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3xc1 : Good SqPack.T2.D7Side18.table (13/512) (107/4096) ⟨⟨(32/5), 0⟩, ⟨(32/5), (1/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp0s3xc1 _ _ _ (by norm_num) (by norm_num) bp0s3xc1
#print axioms gp0s3xc1

private noncomputable def cp0s3xc2 : SqPack.T5.BitTree.Cert := (.leaf [1020,3840,254720,134217696,8373760,507904,4128768,2094016,260608,1048320,1046782,0] [473088,262132,130048,4063360,4125440,7338080,130864,1045344,4186336,520384,61440,0])
private theorem bp0s3xc2 : SqPack.T5.BitTree.pass hh vv cp0s3xc2 (107/4096) (55/2048) ⟨⟨(32/5), 0⟩, ⟨(32/5), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s3xc2 : Good SqPack.T2.D7Side18.table (107/4096) (55/2048) ⟨⟨(32/5), 0⟩, ⟨(32/5), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp0s3xc2 _ _ _ (by norm_num) (by norm_num) bp0s3xc2
#print axioms gp0s3xc2

private noncomputable def cp0s3xc3 : SqPack.T5.BitTree.Cert := (.leaf [1020,3840,254720,134217696,8373760,507904,4128768,2094016,260608,1048320,1047038,0] [473088,261892,130048,3801216,4124928,6813792,130864,1045344,4186336,520384,61440,0])
private theorem bp0s3xc3 : SqPack.T5.BitTree.pass hh vv cp0s3xc3 (107/4096) (55/2048) ⟨⟨(32/5), 0⟩, ⟨(32/5), (1/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3xc3 : Good SqPack.T2.D7Side18.table (107/4096) (55/2048) ⟨⟨(32/5), 0⟩, ⟨(32/5), (1/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp0s3xc3 _ _ _ (by norm_num) (by norm_num) bp0s3xc3
#print axioms gp0s3xc3

private noncomputable def cp0s3x188 : SqPack.T5.BitTree.Cert := (.leaf [17404,3328,123136,117440480,8373760,507904,4128768,2094016,260608,1048320,1046782,0] [460800,262132,128000,3801216,4120832,6813792,130832,914272,4186336,520256,61440,0])
private theorem bp0s3x188 : SqPack.T5.BitTree.pass hh vv cp0s3x188 (13/512) (55/2048) ⟨⟨(32/5), (1/4)⟩, ⟨(32/5), (3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s3x188 : Good SqPack.T2.D7Side18.table (13/512) (55/2048) ⟨⟨(32/5), (1/4)⟩, ⟨(32/5), (3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp0s3x188 _ _ _ (by norm_num) (by norm_num) bp0s3x188
#print axioms gp0s3x188

end SqPack.T5.LI.K64_25_1
