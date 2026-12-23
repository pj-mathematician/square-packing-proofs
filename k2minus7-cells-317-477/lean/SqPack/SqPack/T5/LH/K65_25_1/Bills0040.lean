import SqPack.T5.LH.K65_25_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K65_25_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s3x32 : SqPack.T5.BitTree.Cert := (.leaf [122364,0,245760,134070240,2088960,126976,1032192,2093056,4454400,7855616,229118,0] [261892,95232,3801216,2023680,6674528,130832,913760,4186176,389120,520192,126724,0])
private theorem bp0s3x32 : SqPack.T5.BitTree.pass hh vv cp0s3x32 (23/1024) (13/512) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s3x32 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s3x32 _ _ _ (by norm_num) (by norm_num) bp0s3x32
#print axioms gp0s3x32

private noncomputable def cp0s3x33 : SqPack.T5.BitTree.Cert := (.leaf [122364,2048,254208,134070240,2088960,126976,1032192,2093056,4454400,7855616,261886,0] [163588,95360,3803264,4122880,6674528,130832,913760,4186208,389120,520192,126724,0])
private theorem bp0s3x33 : SqPack.T5.BitTree.pass hh vv cp0s3x33 (23/1024) (13/512) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s3x33 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s3x33 _ _ _ (by norm_num) (by norm_num) bp0s3x33
#print axioms gp0s3x33

private noncomputable def cp0s3x34 : SqPack.T5.BitTree.Cert := (.leaf [5624,2304,254208,134070240,4186112,126976,1032192,2093056,6551552,8388096,261886,0] [261892,95232,3801216,4120832,6813792,130832,914272,4186336,389184,520192,61188,0])
private theorem bp0s3x34 : SqPack.T5.BitTree.pass hh vv cp0s3x34 (23/1024) (13/512) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s3x34 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s3x34 _ _ _ (by norm_num) (by norm_num) bp0s3x34
#print axioms gp0s3x34

private noncomputable def cp0s3x35 : SqPack.T5.BitTree.Cert := (.leaf [508,2304,254208,134086624,4186112,126976,1032192,2093056,6551552,8388352,261886,0] [261892,128000,3801216,4120832,6813792,130832,914272,4186336,389184,520192,61188,0])
private theorem bp0s3x35 : SqPack.T5.BitTree.pass hh vv cp0s3x35 (23/1024) (13/512) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3x35 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s3x35 _ _ _ (by norm_num) (by norm_num) bp0s3x35
#print axioms gp0s3x35

private noncomputable def cp0s3x36 : SqPack.T5.BitTree.Cert := (.leaf [4328,3840,254208,134086624,4186112,126976,1032192,2093056,6551552,8388352,261886,0] [261892,130048,3801216,4120832,6813792,130832,914272,4186336,520384,520192,126724,0])
private theorem bp0s3x36 : SqPack.T5.BitTree.pass hh vv cp0s3x36 (23/1024) (13/512) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3x36 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s3x36 _ _ _ (by norm_num) (by norm_num) bp0s3x36
#print axioms gp0s3x36

private noncomputable def cp0s3x37 : SqPack.T5.BitTree.Cert := (.leaf [5368,3840,254208,134086624,4186112,126976,1032192,2093056,6551552,8388352,261886,0] [163588,130048,3801216,4120832,6813792,130832,914272,4186336,389312,520192,130820,0])
private theorem bp0s3x37 : SqPack.T5.BitTree.pass hh vv cp0s3x37 (23/1024) (13/512) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3x37 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s3x37 _ _ _ (by norm_num) (by norm_num) bp0s3x37
#print axioms gp0s3x37

private noncomputable def cp0s3x1c : SqPack.T5.BitTree.Cert := (.leaf [130556,3840,254208,134086624,4186112,126976,1032192,2093056,6813696,8388352,261886,0] [139012,130176,3804288,4122880,6813792,130864,914272,4186336,520384,520192,130820,0])
private theorem bp0s3x1c : SqPack.T5.BitTree.pass hh vv cp0s3x1c (23/1024) (13/512) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s3x1c : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s3x1c _ _ _ (by norm_num) (by norm_num) bp0s3x1c
#print axioms gp0s3x1c

private noncomputable def cp0s3x1d : SqPack.T5.BitTree.Cert := (.leaf [130556,3840,516864,134086624,4186112,126976,1032192,2093056,6813696,8380160,261886,0] [2564,130176,3804288,4124928,6813792,130864,1045344,4186336,520384,520192,261892,0])
private theorem bp0s3x1d : SqPack.T5.BitTree.pass hh vv cp0s3x1d (23/1024) (13/512) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s3x1d : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s3x1d _ _ _ (by norm_num) (by norm_num) bp0s3x1d
#print axioms gp0s3x1d

private noncomputable def cp0s3x78 : SqPack.T5.BitTree.Cert := (.leaf [7676,3840,254208,134086624,4186112,126976,1032192,2093056,6551552,8380160,261886,0] [147204,130176,3801216,4120832,6813792,130832,914272,4186336,520384,520192,130820,0])
private theorem bp0s3x78 : SqPack.T5.BitTree.pass hh vv cp0s3x78 (23/1024) (13/512) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s3x78 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s3x78 _ _ _ (by norm_num) (by norm_num) bp0s3x78
#print axioms gp0s3x78

end SqPack.T5.LH.K65_25_1
