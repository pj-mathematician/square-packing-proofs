import SqPack.T5.LB.K15_85_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K15_85_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s3x1c5 : SqPack.T5.BitTree.Cert := (.leaf [3084,120864,1040640,2063392,4157824,1040416,4193344,1957408,488608,509056,1046552,0] [1030140,4096,0,804864,250368,56320,16256,61440,65408,15663040,786428,0])
private theorem bp0s3x1c5 : SqPack.T5.BitTree.pass hh vv cp0s3x1c5 (43/2048) (11/512) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/8)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s3x1c5 : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/8)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s3x1c5 _ _ _ (by norm_num) (by norm_num) bp0s3x1c5
#print axioms gp0s3x1c5

private noncomputable def cp0s3x1c6 : SqPack.T5.BitTree.Cert := (.leaf [31756,118784,1032448,2063392,4157568,1040416,4192320,1956384,488608,377984,1046552,0] [440316,4096,0,804864,246272,56320,16256,61440,49024,15663040,784380,0])
private theorem bp0s3x1c6 : SqPack.T5.BitTree.pass hh vv cp0s3x1c6 (43/2048) (11/512) ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp0s3x1c6 : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s3x1c6 _ _ _ (by norm_num) (by norm_num) bp0s3x1c6
#print axioms gp0s3x1c6

private noncomputable def cp0s3x1c7 : SqPack.T5.BitTree.Cert := (.leaf [3084,120864,1040640,2063392,4157824,1040416,4192320,1965600,490656,509056,1046552,0] [505852,4096,40960,804864,250368,56320,16256,61440,65408,15663040,1835004,0])
private theorem bp0s3x1c7 : SqPack.T5.BitTree.pass hh vv cp0s3x1c7 (43/2048) (11/512) ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s3x1c7 : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s3x1c7 _ _ _ (by norm_num) (by norm_num) bp0s3x1c7
#print axioms gp0s3x1c7

private noncomputable def cp0s3x72 : SqPack.T5.BitTree.Cert := (.leaf [64524,118784,1040640,2063392,4157568,1040416,4192320,1956896,488608,509056,1046552,0] [47100,4096,0,804864,250368,56320,16256,61440,65408,15663040,786428,0])
private theorem bp0s3x72 : SqPack.T5.BitTree.pass hh vv cp0s3x72 (43/2048) (11/512) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s3x72 : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s3x72 _ _ _ (by norm_num) (by norm_num) bp0s3x72
#print axioms gp0s3x72

private noncomputable def cp0s3x1cc : SqPack.T5.BitTree.Cert := (.leaf [31756,118784,1032448,2063392,4157568,1040416,4192320,1956384,488608,377984,1046552,0] [178172,4096,0,804864,246272,56320,16256,61440,49024,15663040,784380,0])
private theorem bp0s3x1cc : SqPack.T5.BitTree.pass hh vv cp0s3x1cc (43/2048) (11/512) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp0s3x1cc : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s3x1cc _ _ _ (by norm_num) (by norm_num) bp0s3x1cc
#print axioms gp0s3x1cc

private noncomputable def cp0s3x1cd : SqPack.T5.BitTree.Cert := (.leaf [3084,120864,1040640,2063392,4157824,1040416,4192320,1965600,490672,509056,1046552,0] [505852,4096,40960,804864,250368,56320,16256,61440,65408,15663040,1835004,0])
private theorem bp0s3x1cd : SqPack.T5.BitTree.pass hh vv cp0s3x1cd (43/2048) (11/512) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s3x1cd : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s3x1cd _ _ _ (by norm_num) (by norm_num) bp0s3x1cd
#print axioms gp0s3x1cd

private noncomputable def cp0s3x1ce : SqPack.T5.BitTree.Cert := (.leaf [31756,118784,1032448,2063392,4157568,1040416,4192320,1955872,488608,377984,1046552,0] [47100,4096,0,804864,246272,56320,16256,61440,49024,15663040,786428,0])
private theorem bp0s3x1ce : SqPack.T5.BitTree.pass hh vv cp0s3x1ce (43/2048) (11/512) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp0s3x1ce : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s3x1ce _ _ _ (by norm_num) (by norm_num) bp0s3x1ce
#print axioms gp0s3x1ce

private noncomputable def cp0s3x1cf : SqPack.T5.BitTree.Cert := (.leaf [3084,120864,1044736,2096160,4157824,1040416,4192320,2096160,523440,509056,1046552,0] [47100,6144,40960,804864,250368,64512,16256,61440,65408,15663040,2097148,0])
private theorem bp0s3x1cf : SqPack.T5.BitTree.pass hh vv cp0s3x1cf (43/2048) (11/512) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s3x1cf : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s3x1cf _ _ _ (by norm_num) (by norm_num) bp0s3x1cf
#print axioms gp0s3x1cf

private noncomputable def cp0s3x1d0 : SqPack.T5.BitTree.Cert := (.leaf [3084,120864,1040640,2063392,4157824,1040416,4193344,1965600,490656,509056,1046552,0] [1030140,4096,32768,804864,250368,56320,16256,61440,65408,15663040,1835004,0])
private theorem bp0s3x1d0 : SqPack.T5.BitTree.pass hh vv cp0s3x1d0 (43/2048) (11/512) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s3x1d0 : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s3x1d0 _ _ _ (by norm_num) (by norm_num) bp0s3x1d0
#print axioms gp0s3x1d0

end SqPack.T5.LB.K15_85_1
