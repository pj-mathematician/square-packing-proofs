import SqPack.T5.LD.K15_65_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K15_65_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s3xfdb : SqPack.T5.BitTree.Cert := (.leaf [12,110656,516288,1032416,523376,261128,4192448,2095200,2089920,516992,523276,0] [0,260096,20480,984064,247936,130048,32256,63488,261632,33546176,1048060,0])
private theorem bp0s3xfdb : SqPack.T5.BitTree.pass hh vv cp0s3xfdb (7/512) (15/1024) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s3xfdb : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp0s3xfdb _ _ _ (by norm_num) (by norm_num) bp0s3xfdb
#print axioms gp0s3xfdb

private noncomputable def cp0s3x7ee : SqPack.T5.BitTree.Cert := (.leaf [12,110656,516288,966880,522352,261128,4184256,2095136,2089920,516992,523276,0] [3324,260096,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp0s3x7ee : SqPack.T5.BitTree.pass hh vv cp0s3x7ee (15/1024) (1/64) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s3x7ee : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp0s3x7ee _ _ _ (by norm_num) (by norm_num) bp0s3x7ee
#print axioms gp0s3x7ee

private noncomputable def cp0s3xfde : SqPack.T5.BitTree.Cert := (.leaf [12,110656,516288,1032416,522352,261128,4192448,2095200,2089920,516992,523276,0] [2296,260096,20480,984064,247936,130048,32256,61440,261632,33546176,1048060,0])
private theorem bp0s3xfde : SqPack.T5.BitTree.pass hh vv cp0s3xfde (15/1024) (1/64) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s3xfde : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp0s3xfde _ _ _ (by norm_num) (by norm_num) bp0s3xfde
#print axioms gp0s3xfde

private noncomputable def cp0s3xfdf : SqPack.T5.BitTree.Cert := (.leaf [12,110656,516288,1032416,522352,261128,4184256,2095200,2089920,516992,523276,0] [0,260096,20480,984064,247936,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp0s3xfdf : SqPack.T5.BitTree.pass hh vv cp0s3xfdf (15/1024) (1/64) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s3xfdf : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp0s3xfdf _ _ _ (by norm_num) (by norm_num) bp0s3xfdf
#print axioms gp0s3xfdf

private noncomputable def cp0s3x1fc : SqPack.T5.BitTree.Cert := (.leaf [4,110656,516288,966880,522352,261128,4053184,2095136,2081728,516992,523276,0] [3580,129024,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp0s3x1fc : SqPack.T5.BitTree.pass hh vv cp0s3x1fc (7/512) (15/1024) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3x1fc : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp0s3x1fc _ _ _ (by norm_num) (by norm_num) bp0s3x1fc
#print axioms gp0s3x1fc

private noncomputable def cp0s3x1fd : SqPack.T5.BitTree.Cert := (.leaf [4,110656,516288,966880,522352,261128,4053184,2095136,2081728,516992,523276,0] [3580,129024,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp0s3x1fd : SqPack.T5.BitTree.pass hh vv cp0s3x1fd (15/1024) (1/64) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3x1fd : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp0s3x1fd _ _ _ (by norm_num) (by norm_num) bp0s3x1fd
#print axioms gp0s3x1fd

private noncomputable def cp0s3x3fc : SqPack.T5.BitTree.Cert := (.leaf [4,110656,516288,966880,522352,261128,4184256,2095136,2089920,516992,523276,0] [3580,260096,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp0s3x3fc : SqPack.T5.BitTree.pass hh vv cp0s3x3fc (7/512) (15/1024) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3x3fc : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp0s3x3fc _ _ _ (by norm_num) (by norm_num) bp0s3x3fc
#print axioms gp0s3x3fc

private noncomputable def cp0s3x7fa : SqPack.T5.BitTree.Cert := (.leaf [12,110656,516288,1032416,522352,261128,4192448,2095200,2089920,516992,523276,0] [2296,260096,20480,984064,247936,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp0s3x7fa : SqPack.T5.BitTree.pass hh vv cp0s3x7fa (7/512) (15/1024) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3x7fa : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp0s3x7fa _ _ _ (by norm_num) (by norm_num) bp0s3x7fa
#print axioms gp0s3x7fa

private noncomputable def cp0s3x3fd8 : SqPack.T5.BitTree.Cert := (.leaf [12,110656,516288,1040608,522352,261128,4192448,2095200,2089920,516992,523276,0] [104,260096,20480,984064,256128,129024,32512,63488,261632,33546176,1048060,0])
private theorem bp0s3x3fd8 : SqPack.T5.BitTree.pass hh vv cp0s3x3fd8 (7/512) (15/1024) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (505/512)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3x3fd8 : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (505/512)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp0s3x3fd8 _ _ _ (by norm_num) (by norm_num) bp0s3x3fd8
#print axioms gp0s3x3fd8

end SqPack.T5.LD.K15_65_1
