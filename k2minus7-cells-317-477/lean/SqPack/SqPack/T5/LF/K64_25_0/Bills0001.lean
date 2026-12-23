import SqPack.T5.LF.K64_25_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K64_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x33 : SqPack.T5.BitTree.Cert := (.leaf [1020,3840,123648,50331616,8373760,507904,4128768,2094016,260608,1048320,1046782,0] [460800,262116,130048,4063360,4125440,7338080,130864,1045344,4186336,520384,61440,0])
private theorem bp0s0x33 : SqPack.T5.BitTree.pass hh vv cp0s0x33 (3/1024) (1/256) ⟨⟨(32/5), 0⟩, ⟨(32/5), (1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x33 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(32/5), 0⟩, ⟨(32/5), (1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp0s0x33 _ _ _ (by norm_num) (by norm_num) bp0s0x33
#print axioms gp0s0x33

private noncomputable def cp0s0x1a : SqPack.T5.BitTree.Cert := (.leaf [1020,3840,123648,16777184,8373760,507904,4128768,2094016,260608,1048320,1046782,0] [460800,261892,130048,4063360,4124928,7338080,130864,1045344,4186336,520384,126976,0])
private theorem bp0s0x1a : SqPack.T5.BitTree.pass hh vv cp0s0x1a 0 (1/256) ⟨⟨(32/5), (1/2)⟩, ⟨(32/5), (3/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x1a : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(32/5), (1/2)⟩, ⟨(32/5), (3/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp0s0x1a _ _ _ (by norm_num) (by norm_num) bp0s0x1a
#print axioms gp0s0x1a

private noncomputable def cp0s0x36 : SqPack.T5.BitTree.Cert := (.leaf [1020,3840,123136,16777184,8373760,507904,4128768,2094016,260608,1048320,1046782,0] [458752,261892,128000,3801216,4120832,6813792,130832,914272,4186336,520384,520192,0])
private theorem bp0s0x36 : SqPack.T5.BitTree.pass hh vv cp0s0x36 0 (1/512) ⟨⟨(32/5), (3/4)⟩, ⟨(32/5), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x36 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(32/5), (3/4)⟩, ⟨(32/5), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp0s0x36 _ _ _ (by norm_num) (by norm_num) bp0s0x36
#print axioms gp0s0x36

private noncomputable def cp0s0x37 : SqPack.T5.BitTree.Cert := (.leaf [1020,3840,123648,50331616,8373760,507904,4128768,2094016,260608,1048320,1046782,0] [458752,261892,130048,3801216,4120832,6813792,130832,914272,4186336,520384,520192,0])
private theorem bp0s0x37 : SqPack.T5.BitTree.pass hh vv cp0s0x37 (1/512) (1/256) ⟨⟨(32/5), (3/4)⟩, ⟨(32/5), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x37 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(32/5), (3/4)⟩, ⟨(32/5), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp0s0x37 _ _ _ (by norm_num) (by norm_num) bp0s0x37
#print axioms gp0s0x37

private noncomputable def cp0s0x70 : SqPack.T5.BitTree.Cert := (.leaf [1020,3840,123648,50331616,8373760,507904,4128768,2094016,260608,1048320,1046782,0] [460800,262052,130048,3801216,4120832,6813792,130864,1045344,4186336,520384,28672,0])
private theorem bp0s0x70 : SqPack.T5.BitTree.pass hh vv cp0s0x70 (1/256) (5/1024) ⟨⟨(32/5), 0⟩, ⟨(32/5), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x70 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(32/5), 0⟩, ⟨(32/5), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp0s0x70 _ _ _ (by norm_num) (by norm_num) bp0s0x70
#print axioms gp0s0x70

private noncomputable def cp0s0x71 : SqPack.T5.BitTree.Cert := (.leaf [1020,3840,123648,50331616,8373760,507904,4128768,2094016,260608,1048320,1046782,0] [460800,262052,130048,3801216,4124928,6813792,130864,1045344,4186336,520384,28672,0])
private theorem bp0s0x71 : SqPack.T5.BitTree.pass hh vv cp0s0x71 (5/1024) (3/512) ⟨⟨(32/5), 0⟩, ⟨(32/5), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x71 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(32/5), 0⟩, ⟨(32/5), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp0s0x71 _ _ _ (by norm_num) (by norm_num) bp0s0x71
#print axioms gp0s0x71

private noncomputable def cp0s0x39 : SqPack.T5.BitTree.Cert := (.leaf [1020,3840,123648,50331616,8373760,507904,4128768,2094016,260608,1048320,1046782,0] [460800,262116,130048,3801216,4124928,6813792,130864,1045344,4186336,520384,61440,0])
private theorem bp0s0x39 : SqPack.T5.BitTree.pass hh vv cp0s0x39 (1/256) (3/512) ⟨⟨(32/5), (1/4)⟩, ⟨(32/5), (1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x39 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(32/5), (1/4)⟩, ⟨(32/5), (1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp0s0x39 _ _ _ (by norm_num) (by norm_num) bp0s0x39
#print axioms gp0s0x39

private noncomputable def cp0s0x74 : SqPack.T5.BitTree.Cert := (.leaf [1020,3840,254720,50331616,8373760,507904,4128768,2094016,260608,1048320,1046782,0] [460800,262052,130048,4063360,4124928,7338080,130864,1045344,4186336,520384,28672,0])
private theorem bp0s0x74 : SqPack.T5.BitTree.pass hh vv cp0s0x74 (3/512) (7/1024) ⟨⟨(32/5), 0⟩, ⟨(32/5), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x74 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(32/5), 0⟩, ⟨(32/5), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp0s0x74 _ _ _ (by norm_num) (by norm_num) bp0s0x74
#print axioms gp0s0x74

private noncomputable def cp0s0x75 : SqPack.T5.BitTree.Cert := (.leaf [1020,3840,516864,134217696,8373760,507904,4128768,2094016,260608,1048320,1046782,0] [460800,262052,130560,4063360,4190976,8386656,130864,1045472,4186336,520384,28672,0])
private theorem bp0s0x75 : SqPack.T5.BitTree.pass hh vv cp0s0x75 (7/1024) (1/128) ⟨⟨(32/5), 0⟩, ⟨(32/5), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x75 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(32/5), 0⟩, ⟨(32/5), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp0s0x75 _ _ _ (by norm_num) (by norm_num) bp0s0x75
#print axioms gp0s0x75

end SqPack.T5.LF.K64_25_0
