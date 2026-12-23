import SqPack.T5.LL.K15_55_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K15_55_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s1xc6 : SqPack.T5.BitTree.Cert := (.leaf [3076,104512,516544,1033280,1024064,522288,4153408,2094624,4141504,256128,523276,0] [261886,40960,8192,983296,2032128,258048,110592,30720,130816,4191168,196348,0])
private theorem bp0s1xc6 : SqPack.T5.BitTree.pass hh vv cp0s1xc6 (9/2048) (25/4096) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s1xc6 : Good SqPack.T2.D7Side18.table (9/2048) (25/4096) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 55 windows cp0s1xc6 _ _ _ (by norm_num) (by norm_num) bp0s1xc6
#print axioms gp0s1xc6

private noncomputable def cp0s1xc7 : SqPack.T5.BitTree.Cert := (.leaf [3076,104512,516544,1032256,1024064,522288,4153408,2094112,3613120,256128,523276,0] [16124,40960,8192,983296,2032128,258048,110592,30720,130816,4191168,261884,0])
private theorem bp0s1xc7 : SqPack.T5.BitTree.pass hh vv cp0s1xc7 (9/2048) (25/4096) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s1xc7 : Good SqPack.T2.D7Side18.table (9/2048) (25/4096) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 55 windows cp0s1xc7 _ _ _ (by norm_num) (by norm_num) bp0s1xc7
#print axioms gp0s1xc7

private noncomputable def cp0s1x64 : SqPack.T5.BitTree.Cert := (.leaf [65030,104512,516544,1033280,1024064,522288,4153408,2094112,4137408,256128,523276,0] [7932,40960,8192,983296,2032128,258048,126976,30720,130816,4191168,261884,0])
private theorem bp0s1x64 : SqPack.T5.BitTree.pass hh vv cp0s1x64 (9/2048) (25/4096) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s1x64 : Good SqPack.T2.D7Side18.table (9/2048) (25/4096) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 55 windows cp0s1x64 _ _ _ (by norm_num) (by norm_num) bp0s1x64
#print axioms gp0s1x64

private noncomputable def cp0s1x65 : SqPack.T5.BitTree.Cert := (.leaf [65030,104512,516544,1033312,2072640,522288,4186304,2094112,4153792,258496,523276,0] [1272,129024,8256,983808,2033152,258048,126976,30720,130816,4193216,524028,0])
private theorem bp0s1x65 : SqPack.T5.BitTree.pass hh vv cp0s1x65 (9/2048) (25/4096) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s1x65 : Good SqPack.T2.D7Side18.table (9/2048) (25/4096) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 55 windows cp0s1x65 _ _ _ (by norm_num) (by norm_num) bp0s1x65
#print axioms gp0s1x65

private noncomputable def cp0s1x66 : SqPack.T5.BitTree.Cert := (.leaf [32262,104512,516544,1033312,2072640,522288,4153536,2094112,4153792,258176,523276,0] [1791,129024,8192,983296,2032128,258048,126976,30720,130816,4191168,261884,0])
private theorem bp0s1x66 : SqPack.T5.BitTree.pass hh vv cp0s1x66 (9/2048) (25/4096) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp0s1x66 : Good SqPack.T2.D7Side18.table (9/2048) (25/4096) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 55 windows cp0s1x66 _ _ _ (by norm_num) (by norm_num) bp0s1x66
#print axioms gp0s1x66

private noncomputable def cp0s1xce : SqPack.T5.BitTree.Cert := (.leaf [3076,104512,516544,1033280,2072640,522288,4153536,2094112,4137408,256128,523276,0] [7932,47104,8192,983296,2032128,258048,126976,30720,130816,4191168,261884,0])
private theorem bp0s1xce : SqPack.T5.BitTree.pass hh vv cp0s1xce (9/2048) (25/4096) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s1xce : Good SqPack.T2.D7Side18.table (9/2048) (25/4096) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 55 windows cp0s1xce _ _ _ (by norm_num) (by norm_num) bp0s1xce
#print axioms gp0s1xce

private noncomputable def cp0s1x33c : SqPack.T5.BitTree.Cert := (.leaf [15364,104512,516544,1033280,1024064,522288,4153408,2094112,3613120,254080,523276,0] [1272,40960,8192,983296,2032128,258048,110592,30720,130816,4191168,261884,0])
private theorem bp0s1x33c : SqPack.T5.BitTree.pass hh vv cp0s1x33c (9/2048) (25/4096) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (13/32)⟩⟩ = true := by decide +kernel
theorem gp0s1x33c : Good SqPack.T2.D7Side18.table (9/2048) (25/4096) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 55 windows cp0s1x33c _ _ _ (by norm_num) (by norm_num) bp0s1x33c
#print axioms gp0s1x33c

private noncomputable def cp0s1x33d : SqPack.T5.BitTree.Cert := (.leaf [3076,104512,516544,1033280,1024064,522288,4153408,2094112,4137408,254080,523276,0] [1272,40960,8192,983296,2032128,258048,126976,30720,130816,4191168,261884,0])
private theorem bp0s1x33d : SqPack.T5.BitTree.pass hh vv cp0s1x33d (9/2048) (25/4096) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (13/32)⟩, ⟨(11/2), (7/16)⟩⟩ = true := by decide +kernel
theorem gp0s1x33d : Good SqPack.T2.D7Side18.table (9/2048) (25/4096) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (13/32)⟩, ⟨(11/2), (7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 55 windows cp0s1x33d _ _ _ (by norm_num) (by norm_num) bp0s1x33d
#print axioms gp0s1x33d

private noncomputable def cp0s1x19f : SqPack.T5.BitTree.Cert := (.leaf [3076,104512,516544,1033280,1024064,522288,4153408,2094112,4137408,254080,523276,0] [1272,40960,8192,983296,2032128,258048,126976,30720,130816,4191168,261884,0])
private theorem bp0s1x19f : SqPack.T5.BitTree.pass hh vv cp0s1x19f (9/2048) (25/4096) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (7/16)⟩, ⟨(11/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s1x19f : Good SqPack.T2.D7Side18.table (9/2048) (25/4096) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (7/16)⟩, ⟨(11/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 55 windows cp0s1x19f _ _ _ (by norm_num) (by norm_num) bp0s1x19f
#print axioms gp0s1x19f

end SqPack.T5.LL.K15_55_0
