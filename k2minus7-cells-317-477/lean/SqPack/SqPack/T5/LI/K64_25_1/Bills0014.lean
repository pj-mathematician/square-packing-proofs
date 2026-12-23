import SqPack.T5.LI.K64_25_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K64_25_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s3xe8 : SqPack.T5.BitTree.Cert := (.leaf [1020,3840,254720,134217696,8373760,507904,4128768,2094016,260608,1048320,1046782,0] [473088,262132,130048,4063360,4125440,7338080,130864,1045344,4186336,520384,61440,0])
private theorem bp0s3xe8 : SqPack.T5.BitTree.pass hh vv cp0s3xe8 (61/2048) (125/4096) ⟨⟨(32/5), 0⟩, ⟨(32/5), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s3xe8 : Good SqPack.T2.D7Side18.table (61/2048) (125/4096) ⟨⟨(32/5), 0⟩, ⟨(32/5), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp0s3xe8 _ _ _ (by norm_num) (by norm_num) bp0s3xe8
#print axioms gp0s3xe8

private noncomputable def cp0s3xe9 : SqPack.T5.BitTree.Cert := (.leaf [1020,3840,516864,134217696,8373760,507904,4128768,2094016,260608,1048320,1047038,0] [473088,261892,130048,4063360,4125440,7338080,130864,1045344,4186336,520384,61440,0])
private theorem bp0s3xe9 : SqPack.T5.BitTree.pass hh vv cp0s3xe9 (61/2048) (125/4096) ⟨⟨(32/5), 0⟩, ⟨(32/5), (1/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3xe9 : Good SqPack.T2.D7Side18.table (61/2048) (125/4096) ⟨⟨(32/5), 0⟩, ⟨(32/5), (1/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp0s3xe9 _ _ _ (by norm_num) (by norm_num) bp0s3xe9
#print axioms gp0s3xe9

private noncomputable def cp0s3xea : SqPack.T5.BitTree.Cert := (.leaf [1020,3840,516864,134217696,8373760,507904,4128768,2094016,260608,1048320,1046782,0] [473088,262132,130048,4063360,4124928,7338080,130864,1045344,4186336,520384,61440,0])
private theorem bp0s3xea : SqPack.T5.BitTree.pass hh vv cp0s3xea (125/4096) (1/32) ⟨⟨(32/5), 0⟩, ⟨(32/5), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s3xea : Good SqPack.T2.D7Side18.table (125/4096) (1/32) ⟨⟨(32/5), 0⟩, ⟨(32/5), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp0s3xea _ _ _ (by norm_num) (by norm_num) bp0s3xea
#print axioms gp0s3xea

private noncomputable def cp0s3xeb : SqPack.T5.BitTree.Cert := (.leaf [1020,3840,516864,134217696,8373760,507904,4128768,2094016,260608,1048320,1047038,0] [473088,261892,130560,4063360,4125440,7338080,130864,1045344,4186336,520384,61440,0])
private theorem bp0s3xeb : SqPack.T5.BitTree.pass hh vv cp0s3xeb (125/4096) (1/32) ⟨⟨(32/5), 0⟩, ⟨(32/5), (1/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3xeb : Good SqPack.T2.D7Side18.table (125/4096) (1/32) ⟨⟨(32/5), 0⟩, ⟨(32/5), (1/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp0s3xeb _ _ _ (by norm_num) (by norm_num) bp0s3xeb
#print axioms gp0s3xeb

private noncomputable def cp0s3x1d8 : SqPack.T5.BitTree.Cert := (.leaf [1020,3840,254720,134217696,8373760,507904,4128768,2094016,260608,1048320,1046782,0] [460800,262132,130048,3801216,4124928,6813792,130864,1045344,4186336,520384,61440,0])
private theorem bp0s3x1d8 : SqPack.T5.BitTree.pass hh vv cp0s3x1d8 (61/2048) (125/4096) ⟨⟨(32/5), (1/4)⟩, ⟨(32/5), (3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s3x1d8 : Good SqPack.T2.D7Side18.table (61/2048) (125/4096) ⟨⟨(32/5), (1/4)⟩, ⟨(32/5), (3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp0s3x1d8 _ _ _ (by norm_num) (by norm_num) bp0s3x1d8
#print axioms gp0s3x1d8

private noncomputable def cp0s3x1d9 : SqPack.T5.BitTree.Cert := (.leaf [1020,3840,254720,134217696,8373760,507904,4128768,2094016,260608,1048320,1047038,0] [460800,261892,130048,3801216,4124928,6813792,130864,1045344,4186336,520384,61440,0])
private theorem bp0s3x1d9 : SqPack.T5.BitTree.pass hh vv cp0s3x1d9 (61/2048) (125/4096) ⟨⟨(32/5), (1/4)⟩, ⟨(32/5), (3/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3x1d9 : Good SqPack.T2.D7Side18.table (61/2048) (125/4096) ⟨⟨(32/5), (1/4)⟩, ⟨(32/5), (3/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp0s3x1d9 _ _ _ (by norm_num) (by norm_num) bp0s3x1d9
#print axioms gp0s3x1d9

private noncomputable def cp0s3x1da : SqPack.T5.BitTree.Cert := (.leaf [1020,3840,254720,134217696,8373760,507904,4128768,2094016,260608,1048320,1046782,0] [460800,262132,130048,3801216,4124928,6813792,130864,1045344,4186336,520384,61440,0])
private theorem bp0s3x1da : SqPack.T5.BitTree.pass hh vv cp0s3x1da (125/4096) (1/32) ⟨⟨(32/5), (1/4)⟩, ⟨(32/5), (3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s3x1da : Good SqPack.T2.D7Side18.table (125/4096) (1/32) ⟨⟨(32/5), (1/4)⟩, ⟨(32/5), (3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp0s3x1da _ _ _ (by norm_num) (by norm_num) bp0s3x1da
#print axioms gp0s3x1da

private noncomputable def cp0s3x1db : SqPack.T5.BitTree.Cert := (.leaf [1020,3840,254720,134217696,8373760,507904,4128768,2094016,260608,1048320,1047038,0] [460800,261892,130048,3801216,4124928,6813792,130864,1045344,4186336,520384,61440,0])
private theorem bp0s3x1db : SqPack.T5.BitTree.pass hh vv cp0s3x1db (125/4096) (1/32) ⟨⟨(32/5), (1/4)⟩, ⟨(32/5), (3/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3x1db : Good SqPack.T2.D7Side18.table (125/4096) (1/32) ⟨⟨(32/5), (1/4)⟩, ⟨(32/5), (3/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp0s3x1db _ _ _ (by norm_num) (by norm_num) bp0s3x1db
#print axioms gp0s3x1db

private noncomputable def cp0s3xee : SqPack.T5.BitTree.Cert := (.leaf [1020,3840,254720,134217696,8373760,507904,4128768,2094016,260608,1048320,1046782,0] [460800,262132,130048,3801216,4120832,6813792,130864,914272,4186336,520384,126976,0])
private theorem bp0s3xee : SqPack.T5.BitTree.pass hh vv cp0s3xee (61/2048) (1/32) ⟨⟨(32/5), (3/8)⟩, ⟨(32/5), (1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s3xee : Good SqPack.T2.D7Side18.table (61/2048) (1/32) ⟨⟨(32/5), (3/8)⟩, ⟨(32/5), (1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp0s3xee _ _ _ (by norm_num) (by norm_num) bp0s3xee
#print axioms gp0s3xee

end SqPack.T5.LI.K64_25_1
