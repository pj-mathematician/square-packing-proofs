import SqPack.T5.LL.K15_55_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K15_55_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s1x38 : SqPack.T5.BitTree.Cert := (.leaf [65030,104512,516544,1033312,2072640,522288,4153536,2094880,4159936,260480,523276,0] [65279,129024,8192,983296,2032128,258048,126976,30720,130816,4191168,261884,0])
private theorem bp0s1x38 : SqPack.T5.BitTree.pass hh vv cp0s1x38 (25/4096) (1/128) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s1x38 : Good SqPack.T2.D7Side18.table (25/4096) (1/128) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 55 windows cp0s1x38 _ _ _ (by norm_num) (by norm_num) bp0s1x38
#print axioms gp0s1x38

private noncomputable def cp0s1x72 : SqPack.T5.BitTree.Cert := (.leaf [31748,104512,516544,1033280,1024064,522288,4153408,2094624,4141504,256128,523276,0] [65279,40960,8192,983296,2032128,258048,110592,30720,130816,4191168,196348,0])
private theorem bp0s1x72 : SqPack.T5.BitTree.pass hh vv cp0s1x72 (25/4096) (1/128) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp0s1x72 : Good SqPack.T2.D7Side18.table (25/4096) (1/128) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 55 windows cp0s1x72 _ _ _ (by norm_num) (by norm_num) bp0s1x72
#print axioms gp0s1x72

private noncomputable def cp0s1x73 : SqPack.T5.BitTree.Cert := (.leaf [3590,104512,516544,1033312,2072640,522288,4153536,2095008,4159936,261568,523276,0] [65279,129024,8192,983296,2032128,258048,126976,30720,130816,4193216,261884,0])
private theorem bp0s1x73 : SqPack.T5.BitTree.pass hh vv cp0s1x73 (25/4096) (1/128) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s1x73 : Good SqPack.T2.D7Side18.table (25/4096) (1/128) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 55 windows cp0s1x73 _ _ _ (by norm_num) (by norm_num) bp0s1x73
#print axioms gp0s1x73

private noncomputable def cp0s1x74 : SqPack.T5.BitTree.Cert := (.leaf [65028,104512,516544,1033280,1024064,522288,4153408,2094112,4137408,256128,523276,0] [7932,40960,8192,983296,2032128,258048,126976,30720,130816,4191168,261884,0])
private theorem bp0s1x74 : SqPack.T5.BitTree.pass hh vv cp0s1x74 (25/4096) (1/128) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s1x74 : Good SqPack.T2.D7Side18.table (25/4096) (1/128) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 55 windows cp0s1x74 _ _ _ (by norm_num) (by norm_num) bp0s1x74
#print axioms gp0s1x74

private noncomputable def cp0s1x75 : SqPack.T5.BitTree.Cert := (.leaf [65030,104512,516544,1033312,2072640,522288,4153536,2094112,4153792,258176,523276,0] [1272,112640,8192,983808,2033152,258048,126976,30720,130816,4191168,261884,0])
private theorem bp0s1x75 : SqPack.T5.BitTree.pass hh vv cp0s1x75 (25/4096) (1/128) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s1x75 : Good SqPack.T2.D7Side18.table (25/4096) (1/128) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 55 windows cp0s1x75 _ _ _ (by norm_num) (by norm_num) bp0s1x75
#print axioms gp0s1x75

private noncomputable def cp0s1x76 : SqPack.T5.BitTree.Cert := (.leaf [32262,104512,516576,1045600,2094144,522288,4190432,2096176,4153840,259008,523276,0] [3324,129216,8256,983808,2064896,261120,128000,30720,130816,4193216,524028,0])
private theorem bp0s1x76 : SqPack.T5.BitTree.pass hh vv cp0s1x76 (25/4096) (1/128) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp0s1x76 : Good SqPack.T2.D7Side18.table (25/4096) (1/128) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 55 windows cp0s1x76 _ _ _ (by norm_num) (by norm_num) bp0s1x76
#print axioms gp0s1x76

private noncomputable def cp0s1xee : SqPack.T5.BitTree.Cert := (.leaf [3076,104512,516544,1033280,2072640,522288,4153536,2094112,4137408,256128,523276,0] [7932,47104,8192,983296,2032128,258048,126976,30720,130816,4191168,261884,0])
private theorem bp0s1xee : SqPack.T5.BitTree.pass hh vv cp0s1xee (25/4096) (1/128) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s1xee : Good SqPack.T2.D7Side18.table (25/4096) (1/128) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 55 windows cp0s1xee _ _ _ (by norm_num) (by norm_num) bp0s1xee
#print axioms gp0s1xee

private noncomputable def cp0s1x1de : SqPack.T5.BitTree.Cert := (.leaf [7686,104512,516544,1033312,2072640,522288,4153536,2094112,4153792,258176,523276,0] [1276,129024,8192,983296,2032128,258048,126976,30720,130816,4191168,261884,0])
private theorem bp0s1x1de : SqPack.T5.BitTree.pass hh vv cp0s1x1de (25/4096) (1/128) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (7/16)⟩⟩ = true := by decide +kernel
theorem gp0s1x1de : Good SqPack.T2.D7Side18.table (25/4096) (1/128) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 55 windows cp0s1x1de _ _ _ (by norm_num) (by norm_num) bp0s1x1de
#print axioms gp0s1x1de

private noncomputable def cp0s1x1df : SqPack.T5.BitTree.Cert := (.leaf [3076,104512,516544,1033280,1024064,522288,4153408,2094112,4137408,254080,523276,0] [1272,40960,8192,983296,2032128,258048,110592,30720,130816,4191168,261884,0])
private theorem bp0s1x1df : SqPack.T5.BitTree.pass hh vv cp0s1x1df (25/4096) (1/128) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (7/16)⟩, ⟨(11/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s1x1df : Good SqPack.T2.D7Side18.table (25/4096) (1/128) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (7/16)⟩, ⟨(11/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 55 windows cp0s1x1df _ _ _ (by norm_num) (by norm_num) bp0s1x1df
#print axioms gp0s1x1df

end SqPack.T5.LL.K15_55_0
