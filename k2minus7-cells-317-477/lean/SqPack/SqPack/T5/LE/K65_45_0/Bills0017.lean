import SqPack.T5.LE.K65_45_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K65_45_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s3x37fc : SqPack.T5.BitTree.Cert := (.leaf [254,260096,7330816,67108800,261632,130944,1046528,4190464,33525632,8384480,524030,0] [256,1032192,2095360,67075968,4192368,1044984,8384736,33546720,8374256,8339712,130972,0])
private theorem bp0s3x37fc : SqPack.T5.BitTree.pass hh vv cp0s3x37fc (5/1024) (13/2048) ⟨⟨(13/2), (127/128)⟩, ⟨(13/2), (509/512)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3x37fc : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(13/2), (127/128)⟩, ⟨(13/2), (509/512)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 45 windows cp0s3x37fc _ _ _ (by norm_num) (by norm_num) bp0s3x37fc
#print axioms gp0s3x37fc

private noncomputable def cp0s3x37fd : SqPack.T5.BitTree.Cert := (.leaf [254,258048,3070976,67108800,261120,130944,1046528,4190464,33525632,8384480,524030,0] [0,1032192,2095360,67075968,4192352,1044984,8384736,33546720,8374256,8339712,130972,0])
private theorem bp0s3x37fd : SqPack.T5.BitTree.pass hh vv cp0s3x37fd (5/1024) (13/2048) ⟨⟨(13/2), (509/512)⟩, ⟨(13/2), (255/256)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3x37fd : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(13/2), (509/512)⟩, ⟨(13/2), (255/256)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 45 windows cp0s3x37fd _ _ _ (by norm_num) (by norm_num) bp0s3x37fd
#print axioms gp0s3x37fd

private noncomputable def cp0s3x1bff : SqPack.T5.BitTree.Cert := (.leaf [254,258048,3070976,58720192,261120,122752,1046528,4190464,33525632,8383968,524030,0] [0,1032192,2095360,67075968,4192352,1044984,8384736,33546720,8374256,8339712,130972,0])
private theorem bp0s3x1bff : SqPack.T5.BitTree.pass hh vv cp0s3x1bff (5/1024) (13/2048) ⟨⟨(13/2), (255/256)⟩, ⟨(13/2), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3x1bff : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(13/2), (255/256)⟩, ⟨(13/2), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 45 windows cp0s3x1bff _ _ _ (by norm_num) (by norm_num) bp0s3x1bff
#print axioms gp0s3x1bff

private noncomputable def cp0s3x38 : SqPack.T5.BitTree.Cert := (.leaf [64254,126976,3070976,4194240,261120,122752,1046528,4190464,33542016,8381920,524030,0] [98204,771072,2096384,50298752,4192352,1044728,8384736,33546720,8374256,8339456,65436,0])
private theorem bp0s3x38 : SqPack.T5.BitTree.pass hh vv cp0s3x38 (13/2048) (1/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s3x38 : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 45 windows cp0s3x38 _ _ _ (by norm_num) (by norm_num) bp0s3x38
#print axioms gp0s3x38

private noncomputable def cp0s3x72 : SqPack.T5.BitTree.Cert := (.leaf [64254,126976,3070976,4194240,261120,122752,1044480,4190464,33525632,7267808,524030,0] [98204,771072,2096384,50167680,2619488,1044728,8384736,33448416,7325680,5718016,130972,0])
private theorem bp0s3x72 : SqPack.T5.BitTree.pass hh vv cp0s3x72 (13/2048) (1/128) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s3x72 : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 45 windows cp0s3x72 _ _ _ (by norm_num) (by norm_num) bp0s3x72
#print axioms gp0s3x72

private noncomputable def cp0s3x73 : SqPack.T5.BitTree.Cert := (.leaf [64254,126976,3070976,4194240,261120,122752,1046528,4190464,33525632,8381920,524030,0] [16284,771072,2096384,50298752,3143776,1044728,8384736,33546720,8374256,8339456,130972,0])
private theorem bp0s3x73 : SqPack.T5.BitTree.pass hh vv cp0s3x73 (13/2048) (1/128) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s3x73 : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 45 windows cp0s3x73 _ _ _ (by norm_num) (by norm_num) bp0s3x73
#print axioms gp0s3x73

private noncomputable def cp0s3x74 : SqPack.T5.BitTree.Cert := (.leaf [2814,126976,3070976,4194240,261120,122752,1046528,4190464,33542016,8381920,524030,0] [98204,770048,2095360,50298752,4192352,1044728,8384736,33546720,8374256,8339456,65436,0])
private theorem bp0s3x74 : SqPack.T5.BitTree.pass hh vv cp0s3x74 (13/2048) (1/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s3x74 : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 45 windows cp0s3x74 _ _ _ (by norm_num) (by norm_num) bp0s3x74
#print axioms gp0s3x74

private noncomputable def cp0s3xea : SqPack.T5.BitTree.Cert := (.leaf [2814,126976,3070976,4194240,261120,122752,1044480,4190464,33525632,7267808,524030,0] [98204,770048,2095360,50167680,2619488,1044728,8384736,33448416,7325680,5718016,130972,0])
private theorem bp0s3xea : SqPack.T5.BitTree.pass hh vv cp0s3xea (13/2048) (1/128) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s3xea : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 45 windows cp0s3xea _ _ _ (by norm_num) (by norm_num) bp0s3xea
#print axioms gp0s3xea

private noncomputable def cp0s3xeb : SqPack.T5.BitTree.Cert := (.leaf [2814,126976,3070976,4194240,261120,122752,1044480,4190464,33525632,8381920,524030,0] [16284,770048,2095360,50167680,3143776,1044728,8384736,33546720,8374256,8339456,130972,0])
private theorem bp0s3xeb : SqPack.T5.BitTree.pass hh vv cp0s3xeb (13/2048) (1/128) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s3xeb : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 45 windows cp0s3xeb _ _ _ (by norm_num) (by norm_num) bp0s3xeb
#print axioms gp0s3xeb

end SqPack.T5.LE.K65_45_0
