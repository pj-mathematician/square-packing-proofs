import SqPack.T5.LH.K25_65_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K25_65_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s3x17eff : SqPack.T5.BitTree.Cert := (.leaf [0,130048,3801216,4124928,6813792,130864,1045344,4186336,520384,520192,261892,0] [1532,3840,516864,134086624,4186112,126976,1032192,2093056,6813696,8380160,261886,0])
private theorem bp0s3x17eff : SqPack.T5.BitTree.pass hh vv cp0s3x17eff (5/1024) (3/512) ⟨⟨(5/2), (239/256)⟩, ⟨(5/2), (15/16)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3x17eff : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(5/2), (239/256)⟩, ⟨(5/2), (15/16)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 65 windows cp0s3x17eff _ _ _ (by norm_num) (by norm_num) bp0s3x17eff
#print axioms gp0s3x17eff

private noncomputable def cp0s3x5fc : SqPack.T5.BitTree.Cert := (.leaf [4,130048,3801216,4124928,6813792,130864,1045344,4186336,520384,520192,261892,0] [1528,3840,516864,134086624,4186112,126976,1032192,2093056,6813696,8380160,261886,0])
private theorem bp0s3x5fc : SqPack.T5.BitTree.pass hh vv cp0s3x5fc (1/256) (5/1024) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), (31/32)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3x5fc : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), (31/32)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 65 windows cp0s3x5fc _ _ _ (by norm_num) (by norm_num) bp0s3x5fc
#print axioms gp0s3x5fc

private noncomputable def cp0s3x5fd : SqPack.T5.BitTree.Cert := (.leaf [4,130048,3801216,4124928,6813792,130864,1045344,4186336,520384,520192,261892,0] [1528,3840,516864,134086624,4186112,126976,1032192,2093056,6813696,8380160,261886,0])
private theorem bp0s3x5fd : SqPack.T5.BitTree.pass hh vv cp0s3x5fd (5/1024) (3/512) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), (31/32)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3x5fd : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), (31/32)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 65 windows cp0s3x5fd _ _ _ (by norm_num) (by norm_num) bp0s3x5fd
#print axioms gp0s3x5fd

private noncomputable def cp0s3x5fe : SqPack.T5.BitTree.Cert := (.leaf [4,130048,4063360,4124928,6813792,130864,1045344,4186336,520384,520192,261892,0] [1272,3840,516864,134086624,4186112,126976,1032192,2093056,6813696,8380160,261886,0])
private theorem bp0s3x5fe : SqPack.T5.BitTree.pass hh vv cp0s3x5fe (1/256) (5/1024) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3x5fe : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 65 windows cp0s3x5fe _ _ _ (by norm_num) (by norm_num) bp0s3x5fe
#print axioms gp0s3x5fe

private noncomputable def cp0s3x5ff : SqPack.T5.BitTree.Cert := (.leaf [4,130048,4063360,4124928,6813792,130864,1045344,4186336,520384,520192,261892,0] [1528,3840,516864,134086624,4186112,126976,1032192,2093056,6813696,8380160,261886,0])
private theorem bp0s3x5ff : SqPack.T5.BitTree.pass hh vv cp0s3x5ff (5/1024) (3/512) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3x5ff : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 65 windows cp0s3x5ff _ _ _ (by norm_num) (by norm_num) bp0s3x5ff
#print axioms gp0s3x5ff

private noncomputable def cp0s3x18 : SqPack.T5.BitTree.Cert := (.leaf [12036,130048,3801216,4120832,6813792,130864,914272,4186336,520384,521216,261892,0] [89596,3840,254720,134086624,4186112,126976,1032192,2093056,6813696,8380160,261886,0])
private theorem bp0s3x18 : SqPack.T5.BitTree.pass hh vv cp0s3x18 (3/512) (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s3x18 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 65 windows cp0s3x18 _ _ _ (by norm_num) (by norm_num) bp0s3x18
#print axioms gp0s3x18

private noncomputable def cp0s3x32 : SqPack.T5.BitTree.Cert := (.leaf [12036,128000,3801216,4120832,6813792,130832,914272,4186336,520384,520192,261892,0] [7676,3328,254208,134086624,4186112,126976,1032192,2093056,6551552,8380160,261886,0])
private theorem bp0s3x32 : SqPack.T5.BitTree.pass hh vv cp0s3x32 (3/512) (1/128) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s3x32 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 65 windows cp0s3x32 _ _ _ (by norm_num) (by norm_num) bp0s3x32
#print axioms gp0s3x32

private noncomputable def cp0s3x33 : SqPack.T5.BitTree.Cert := (.leaf [12036,130048,3801216,4124928,6813792,130864,1045344,4186336,520384,520192,261892,0] [3580,3840,516864,134086624,4186112,126976,1032192,2093056,6813696,8380160,261886,0])
private theorem bp0s3x33 : SqPack.T5.BitTree.pass hh vv cp0s3x33 (3/512) (1/128) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s3x33 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 65 windows cp0s3x33 _ _ _ (by norm_num) (by norm_num) bp0s3x33
#print axioms gp0s3x33

private noncomputable def cp0s3x34 : SqPack.T5.BitTree.Cert := (.leaf [3844,128000,3801216,4120832,6813792,130832,914272,4186336,389312,520192,261892,0] [89596,2304,254208,134070240,4186112,126976,1032192,2093056,6551552,8379904,261886,0])
private theorem bp0s3x34 : SqPack.T5.BitTree.pass hh vv cp0s3x34 (3/512) (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp0s3x34 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 65 windows cp0s3x34 _ _ _ (by norm_num) (by norm_num) bp0s3x34
#print axioms gp0s3x34

end SqPack.T5.LH.K25_65_0
