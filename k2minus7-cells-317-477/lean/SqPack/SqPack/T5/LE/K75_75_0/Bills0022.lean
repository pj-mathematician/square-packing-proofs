import SqPack.T5.LE.K75_75_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K75_75_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp3s0xf8001 : SqPack.T5.BitTree.Cert := (.leaf [252,512128,8385472,8380400,33490912,1047672,33489888,4190688,268304320,2095552,524028,0] [0,512128,8385472,8380400,33490912,1047672,33489888,4190688,268304320,2095552,524028,0])
private theorem bp3s0xf8001 : SqPack.T5.BitTree.pass hh vv cp3s0xf8001 (3/512) (1/128) ⟨⟨(2457601/327680), (16383/16384)⟩, ⟨(1228801/163840), (8191/8192)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0xf8001 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(2457601/327680), (16383/16384)⟩, ⟨(1228801/163840), (8191/8192)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 75 windows cp3s0xf8001 _ _ _ (by norm_num) (by norm_num) bp3s0xf8001
#print axioms gp3s0xf8001

private noncomputable def cp3s0x7c001 : SqPack.T5.BitTree.Cert := (.leaf [252,512128,8385216,8380400,33490912,1047672,33489856,4190688,268304320,2095552,524028,0] [0,512128,8385472,8380400,33490912,1047672,33489856,4190688,268304320,2095552,524028,0])
private theorem bp3s0x7c001 : SqPack.T5.BitTree.pass hh vv cp3s0x7c001 (3/512) (1/128) ⟨⟨(1228801/163840), (8191/8192)⟩, ⟨(614401/81920), (4095/4096)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x7c001 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(1228801/163840), (8191/8192)⟩, ⟨(614401/81920), (4095/4096)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 75 windows cp3s0x7c001 _ _ _ (by norm_num) (by norm_num) bp3s0x7c001
#print axioms gp3s0x7c001

private noncomputable def cp3s0x3e001 : SqPack.T5.BitTree.Cert := (.leaf [252,512128,8385216,8380400,33490912,1047672,33489856,4190688,268304320,2095552,524028,0] [0,512128,8385216,4186096,33490912,1047672,33489856,4190688,268304320,2095552,524028,0])
private theorem bp3s0x3e001 : SqPack.T5.BitTree.pass hh vv cp3s0x3e001 (3/512) (1/128) ⟨⟨(614401/81920), (4095/4096)⟩, ⟨(307201/40960), (2047/2048)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x3e001 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(614401/81920), (4095/4096)⟩, ⟨(307201/40960), (2047/2048)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 75 windows cp3s0x3e001 _ _ _ (by norm_num) (by norm_num) bp3s0x3e001
#print axioms gp3s0x3e001

private noncomputable def cp3s0x1f001 : SqPack.T5.BitTree.Cert := (.leaf [252,512128,8385216,4186096,33490912,1047672,33489856,4190688,268304320,2095552,524028,0] [0,512128,8385216,4186096,33490912,1047672,33489856,4190688,268304320,2095296,524028,0])
private theorem bp3s0x1f001 : SqPack.T5.BitTree.pass hh vv cp3s0x1f001 (3/512) (1/128) ⟨⟨(307201/40960), (2047/2048)⟩, ⟨(153601/20480), (1023/1024)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x1f001 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(307201/40960), (2047/2048)⟩, ⟨(153601/20480), (1023/1024)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 75 windows cp3s0x1f001 _ _ _ (by norm_num) (by norm_num) bp3s0x1f001
#print axioms gp3s0x1f001

private noncomputable def cp3s0xf801 : SqPack.T5.BitTree.Cert := (.leaf [252,512128,8385216,4186096,33490912,1031288,33489856,4190688,268304320,2095552,524028,0] [0,512128,8385216,4186096,33490912,1031288,33489856,4190688,268304320,2095296,524028,0])
private theorem bp3s0xf801 : SqPack.T5.BitTree.pass hh vv cp3s0xf801 (3/512) (1/128) ⟨⟨(153601/20480), (1023/1024)⟩, ⟨(76801/10240), (511/512)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0xf801 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(153601/20480), (1023/1024)⟩, ⟨(76801/10240), (511/512)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 75 windows cp3s0xf801 _ _ _ (by norm_num) (by norm_num) bp3s0xf801
#print axioms gp3s0xf801

private noncomputable def cp3s0x7c01 : SqPack.T5.BitTree.Cert := (.leaf [252,512128,8385216,4186096,33490912,1031288,33489856,4190688,268304320,2095552,524028,0] [0,512128,8385216,4186096,33490912,1031288,33489856,4190688,268304320,2095296,524028,0])
private theorem bp3s0x7c01 : SqPack.T5.BitTree.pass hh vv cp3s0x7c01 (3/512) (1/128) ⟨⟨(76801/10240), (511/512)⟩, ⟨(38401/5120), (255/256)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x7c01 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(76801/10240), (511/512)⟩, ⟨(38401/5120), (255/256)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 75 windows cp3s0x7c01 _ _ _ (by norm_num) (by norm_num) bp3s0x7c01
#print axioms gp3s0x7c01

private noncomputable def cp3s0x3e01 : SqPack.T5.BitTree.Cert := (.leaf [252,512128,8385216,4186096,33490912,1031288,33489856,4190688,268304320,2095552,524028,0] [0,512128,8385216,4186096,33490912,1031288,33489856,4190688,268304320,2095296,524028,0])
private theorem bp3s0x3e01 : SqPack.T5.BitTree.pass hh vv cp3s0x3e01 (3/512) (1/128) ⟨⟨(38401/5120), (255/256)⟩, ⟨(19201/2560), (127/128)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x3e01 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(38401/5120), (255/256)⟩, ⟨(19201/2560), (127/128)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 75 windows cp3s0x3e01 _ _ _ (by norm_num) (by norm_num) bp3s0x3e01
#print axioms gp3s0x3e01

private noncomputable def cp3s0x1f01 : SqPack.T5.BitTree.Cert := (.leaf [252,512128,8385216,4186096,33490912,1031288,33489856,4190688,268304320,2095552,524028,0] [0,512128,8385216,4186096,33490912,1031288,33489856,4190688,268304320,2095296,524028,0])
private theorem bp3s0x1f01 : SqPack.T5.BitTree.pass hh vv cp3s0x1f01 (3/512) (1/128) ⟨⟨(19201/2560), (127/128)⟩, ⟨(9601/1280), (63/64)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x1f01 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(19201/2560), (127/128)⟩, ⟨(9601/1280), (63/64)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 75 windows cp3s0x1f01 _ _ _ (by norm_num) (by norm_num) bp3s0x1f01
#print axioms gp3s0x1f01

private noncomputable def cp3s0xf81 : SqPack.T5.BitTree.Cert := (.leaf [252,512128,8385216,4186096,33490912,1031288,33489856,4190688,268304320,2095552,524028,0] [0,512128,8385216,4186096,33490912,1031288,33489856,4190688,268304320,2095296,524028,0])
private theorem bp3s0xf81 : SqPack.T5.BitTree.pass hh vv cp3s0xf81 (3/512) (1/128) ⟨⟨(9601/1280), (63/64)⟩, ⟨(4801/640), (31/32)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0xf81 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(9601/1280), (63/64)⟩, ⟨(4801/640), (31/32)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 75 windows cp3s0xf81 _ _ _ (by norm_num) (by norm_num) bp3s0xf81
#print axioms gp3s0xf81

end SqPack.T5.LE.K75_75_0
