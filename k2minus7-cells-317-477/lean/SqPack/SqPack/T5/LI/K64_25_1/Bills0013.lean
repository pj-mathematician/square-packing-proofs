import SqPack.T5.LI.K64_25_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K64_25_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s3xe0 : SqPack.T5.BitTree.Cert := (.leaf [1020,3840,254720,134217696,8373760,507904,4128768,2094016,260608,1048320,1046782,0] [473088,262132,130048,4063360,4125440,7338080,130864,1045344,4186336,520384,61440,0])
private theorem bp0s3xe0 : SqPack.T5.BitTree.pass hh vv cp0s3xe0 (29/1024) (119/4096) ⟨⟨(32/5), 0⟩, ⟨(32/5), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s3xe0 : Good SqPack.T2.D7Side18.table (29/1024) (119/4096) ⟨⟨(32/5), 0⟩, ⟨(32/5), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp0s3xe0 _ _ _ (by norm_num) (by norm_num) bp0s3xe0
#print axioms gp0s3xe0

private noncomputable def cp0s3xe1 : SqPack.T5.BitTree.Cert := (.leaf [1020,3840,254720,134217696,8373760,507904,4128768,2094016,260608,1048320,1047038,0] [473088,261892,130048,4063360,4124928,6813792,130864,1045344,4186336,520384,61440,0])
private theorem bp0s3xe1 : SqPack.T5.BitTree.pass hh vv cp0s3xe1 (29/1024) (119/4096) ⟨⟨(32/5), 0⟩, ⟨(32/5), (1/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3xe1 : Good SqPack.T2.D7Side18.table (29/1024) (119/4096) ⟨⟨(32/5), 0⟩, ⟨(32/5), (1/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp0s3xe1 _ _ _ (by norm_num) (by norm_num) bp0s3xe1
#print axioms gp0s3xe1

private noncomputable def cp0s3xe2 : SqPack.T5.BitTree.Cert := (.leaf [1020,3840,254720,134217696,8373760,507904,4128768,2094016,260608,1048320,1046782,0] [473088,262132,130048,4063360,4125440,7338080,130864,1045344,4186336,520384,61440,0])
private theorem bp0s3xe2 : SqPack.T5.BitTree.pass hh vv cp0s3xe2 (119/4096) (61/2048) ⟨⟨(32/5), 0⟩, ⟨(32/5), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s3xe2 : Good SqPack.T2.D7Side18.table (119/4096) (61/2048) ⟨⟨(32/5), 0⟩, ⟨(32/5), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp0s3xe2 _ _ _ (by norm_num) (by norm_num) bp0s3xe2
#print axioms gp0s3xe2

private noncomputable def cp0s3xe3 : SqPack.T5.BitTree.Cert := (.leaf [1020,3840,254720,134217696,8373760,507904,4128768,2094016,260608,1048320,1047038,0] [473088,261892,130048,4063360,4124928,7338080,130864,1045344,4186336,520384,61440,0])
private theorem bp0s3xe3 : SqPack.T5.BitTree.pass hh vv cp0s3xe3 (119/4096) (61/2048) ⟨⟨(32/5), 0⟩, ⟨(32/5), (1/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3xe3 : Good SqPack.T2.D7Side18.table (119/4096) (61/2048) ⟨⟨(32/5), 0⟩, ⟨(32/5), (1/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp0s3xe3 _ _ _ (by norm_num) (by norm_num) bp0s3xe3
#print axioms gp0s3xe3

private noncomputable def cp0s3x1c8 : SqPack.T5.BitTree.Cert := (.leaf [17404,2304,254208,117440480,8373760,507904,4128768,2094016,260608,1048320,1046782,0] [460800,262132,128000,3801216,4120832,6813792,130832,914272,4186336,520256,61440,0])
private theorem bp0s3x1c8 : SqPack.T5.BitTree.pass hh vv cp0s3x1c8 (29/1024) (61/2048) ⟨⟨(32/5), (1/4)⟩, ⟨(32/5), (3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s3x1c8 : Good SqPack.T2.D7Side18.table (29/1024) (61/2048) ⟨⟨(32/5), (1/4)⟩, ⟨(32/5), (3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp0s3x1c8 _ _ _ (by norm_num) (by norm_num) bp0s3x1c8
#print axioms gp0s3x1c8

private noncomputable def cp0s3x1c9 : SqPack.T5.BitTree.Cert := (.leaf [1020,3840,254208,117440480,8373760,507904,4128768,2094016,260608,1048320,1046782,0] [460800,262116,130048,3801216,4120832,6813792,130832,914272,4186336,520384,61440,0])
private theorem bp0s3x1c9 : SqPack.T5.BitTree.pass hh vv cp0s3x1c9 (29/1024) (61/2048) ⟨⟨(32/5), (1/4)⟩, ⟨(32/5), (3/8)⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s3x1c9 : Good SqPack.T2.D7Side18.table (29/1024) (61/2048) ⟨⟨(32/5), (1/4)⟩, ⟨(32/5), (3/8)⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp0s3x1c9 _ _ _ (by norm_num) (by norm_num) bp0s3x1c9
#print axioms gp0s3x1c9

private noncomputable def cp0s3xe5 : SqPack.T5.BitTree.Cert := (.leaf [1020,3840,516864,134217696,8373760,507904,4128768,2094016,260608,1048320,1047038,0] [460800,261892,130048,4063360,4125440,7338080,130864,1045344,4186336,520384,61440,0])
private theorem bp0s3xe5 : SqPack.T5.BitTree.pass hh vv cp0s3xe5 (29/1024) (61/2048) ⟨⟨(32/5), (1/4)⟩, ⟨(32/5), (3/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3xe5 : Good SqPack.T2.D7Side18.table (29/1024) (61/2048) ⟨⟨(32/5), (1/4)⟩, ⟨(32/5), (3/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp0s3xe5 _ _ _ (by norm_num) (by norm_num) bp0s3xe5
#print axioms gp0s3xe5

private noncomputable def cp0s3xe6 : SqPack.T5.BitTree.Cert := (.leaf [1020,3840,254720,134217696,8373760,507904,4128768,2094016,260608,1048320,1046782,0] [460800,262132,130048,3801216,4120832,6813792,130864,914272,4186336,520384,126976,0])
private theorem bp0s3xe6 : SqPack.T5.BitTree.pass hh vv cp0s3xe6 (29/1024) (61/2048) ⟨⟨(32/5), (3/8)⟩, ⟨(32/5), (1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s3xe6 : Good SqPack.T2.D7Side18.table (29/1024) (61/2048) ⟨⟨(32/5), (3/8)⟩, ⟨(32/5), (1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp0s3xe6 _ _ _ (by norm_num) (by norm_num) bp0s3xe6
#print axioms gp0s3xe6

private noncomputable def cp0s3xe7 : SqPack.T5.BitTree.Cert := (.leaf [1020,3840,254208,134217696,8373760,507904,4128768,2094016,260608,1048320,1047038,0] [460800,261892,130048,3801216,4120832,6813792,130832,914272,4186336,520384,126976,0])
private theorem bp0s3xe7 : SqPack.T5.BitTree.pass hh vv cp0s3xe7 (29/1024) (61/2048) ⟨⟨(32/5), (3/8)⟩, ⟨(32/5), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3xe7 : Good SqPack.T2.D7Side18.table (29/1024) (61/2048) ⟨⟨(32/5), (3/8)⟩, ⟨(32/5), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp0s3xe7 _ _ _ (by norm_num) (by norm_num) bp0s3xe7
#print axioms gp0s3xe7

end SqPack.T5.LI.K64_25_1
