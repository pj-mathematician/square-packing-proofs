import SqPack.T5.LJ.K65_15_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K65_15_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s3x1ffa : SqPack.T5.BitTree.Cert := (.leaf [120,260096,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0] [68608,110656,516288,1032416,522352,261128,4184256,2095200,2089920,516992,523276,0])
private theorem bp0s3x1ffa : SqPack.T5.BitTree.pass hh vv cp0s3x1ffa (7/512) (1/64) ⟨⟨(13/2), (125/128)⟩, ⟨(13/2), (251/256)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3x1ffa : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(13/2), (125/128)⟩, ⟨(13/2), (251/256)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp0s3x1ffa _ _ _ (by norm_num) (by norm_num) bp0s3x1ffa
#print axioms gp0s3x1ffa

private noncomputable def cp0s3x7fec : SqPack.T5.BitTree.Cert := (.leaf [508,260096,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0] [72704,110656,516288,1032416,522352,261128,4184256,2095200,2089920,516992,523276,0])
private theorem bp0s3x7fec : SqPack.T5.BitTree.pass hh vv cp0s3x7fec (7/512) (1/64) ⟨⟨(13/2), (251/256)⟩, ⟨(13/2), (503/512)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp0s3x7fec : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(13/2), (251/256)⟩, ⟨(13/2), (503/512)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp0s3x7fec _ _ _ (by norm_num) (by norm_num) bp0s3x7fec
#print axioms gp0s3x7fec

private noncomputable def cp0s3x1ffb4 : SqPack.T5.BitTree.Cert := (.leaf [104,260096,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0] [72704,110656,516288,1032416,522352,261128,4184256,2095200,2089920,516992,523276,0])
private theorem bp0s3x1ffb4 : SqPack.T5.BitTree.pass hh vv cp0s3x1ffb4 (7/512) (1/64) ⟨⟨(13/2), (251/256)⟩, ⟨(13/2), (1005/1024)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩⟩ = true := by decide +kernel
theorem gp0s3x1ffb4 : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(13/2), (251/256)⟩, ⟨(13/2), (1005/1024)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp0s3x1ffb4 _ _ _ (by norm_num) (by norm_num) bp0s3x1ffb4
#print axioms gp0s3x1ffb4

private noncomputable def cp0s3x3ff6a : SqPack.T5.BitTree.Cert := (.leaf [104,261632,20480,1033248,261760,129808,32640,65024,261632,33546212,1048062,0] [72716,127040,522432,1046752,523376,261896,4192496,2095224,2089976,517056,523276,0])
private theorem bp0s3x3ff6a : SqPack.T5.BitTree.pass hh vv cp0s3x3ff6a (7/512) (1/64) ⟨⟨(13/2), (1005/1024)⟩, ⟨(13/2), (2011/2048)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩⟩ = true := by decide +kernel
theorem gp0s3x3ff6a : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(13/2), (1005/1024)⟩, ⟨(13/2), (2011/2048)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp0s3x3ff6a _ _ _ (by norm_num) (by norm_num) bp0s3x3ff6a
#print axioms gp0s3x3ff6a

private noncomputable def cp0s3x7fed6 : SqPack.T5.BitTree.Cert := (.leaf [511,261632,23680,1033376,261808,130840,32719,130847,261647,33546239,1048062,0] [72716,127591,522495,1046783,523391,261903,4192506,2095226,2089982,517056,523278,0])
private theorem bp0s3x7fed6 : SqPack.T5.BitTree.pass hh vv cp0s3x7fed6 (7/512) (1/64) ⟨⟨(13/2), (2011/2048)⟩, ⟨(13/2), (503/512)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), (125/128)⟩⟩ = true := by decide +kernel
theorem gp0s3x7fed6 : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(13/2), (2011/2048)⟩, ⟨(13/2), (503/512)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), (125/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp0s3x7fed6 _ _ _ (by norm_num) (by norm_num) bp0s3x7fed6
#print axioms gp0s3x7fed6

private noncomputable def cp0s3x1ffb5c : SqPack.T5.BitTree.Cert := (.leaf [104,261632,22528,1033248,261760,130840,32706,65280,261638,33546212,1048062,0] [72716,127552,518392,1046760,523388,261898,4184312,2095224,2089976,517056,523278,0])
private theorem bp0s3x1ffb5c : SqPack.T5.BitTree.pass hh vv cp0s3x1ffb5c (7/512) (1/64) ⟨⟨(13/2), (2011/2048)⟩, ⟨(13/2), (4023/4096)⟩, ⟨(3/2), (125/128)⟩, ⟨(3/2), (251/256)⟩⟩ = true := by decide +kernel
theorem gp0s3x1ffb5c : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(13/2), (2011/2048)⟩, ⟨(13/2), (4023/4096)⟩, ⟨(3/2), (125/128)⟩, ⟨(3/2), (251/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp0s3x1ffb5c _ _ _ (by norm_num) (by norm_num) bp0s3x1ffb5c
#print axioms gp0s3x1ffb5c

private noncomputable def cp0s3x7fed74 : SqPack.T5.BitTree.Cert := (.leaf [96,129024,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0] [71680,110656,516288,966880,522352,261128,4053184,2095136,2081728,516992,523276,0])
private theorem bp0s3x7fed74 : SqPack.T5.BitTree.pass hh vv cp0s3x7fed74 (7/512) (15/1024) ⟨⟨(13/2), (4023/4096)⟩, ⟨(13/2), (503/512)⟩, ⟨(3/2), (125/128)⟩, ⟨(3/2), (501/512)⟩⟩ = true := by decide +kernel
theorem gp0s3x7fed74 : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(13/2), (4023/4096)⟩, ⟨(13/2), (503/512)⟩, ⟨(3/2), (125/128)⟩, ⟨(3/2), (501/512)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp0s3x7fed74 _ _ _ (by norm_num) (by norm_num) bp0s3x7fed74
#print axioms gp0s3x7fed74

private noncomputable def cp0s3x7fed75 : SqPack.T5.BitTree.Cert := (.leaf [64,260096,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0] [71680,110656,516288,966880,522352,261128,4184256,2095136,2081728,516992,523276,0])
private theorem bp0s3x7fed75 : SqPack.T5.BitTree.pass hh vv cp0s3x7fed75 (15/1024) (1/64) ⟨⟨(13/2), (4023/4096)⟩, ⟨(13/2), (503/512)⟩, ⟨(3/2), (125/128)⟩, ⟨(3/2), (501/512)⟩⟩ = true := by decide +kernel
theorem gp0s3x7fed75 : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(13/2), (4023/4096)⟩, ⟨(13/2), (503/512)⟩, ⟨(3/2), (125/128)⟩, ⟨(3/2), (501/512)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp0s3x7fed75 _ _ _ (by norm_num) (by norm_num) bp0s3x7fed75
#print axioms gp0s3x7fed75

private noncomputable def cp0s3x7fed76 : SqPack.T5.BitTree.Cert := (.leaf [0,129024,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0] [71680,110656,516288,966880,522352,261128,4184256,2095136,2081728,516992,523276,0])
private theorem bp0s3x7fed76 : SqPack.T5.BitTree.pass hh vv cp0s3x7fed76 (7/512) (15/1024) ⟨⟨(13/2), (4023/4096)⟩, ⟨(13/2), (503/512)⟩, ⟨(3/2), (501/512)⟩, ⟨(3/2), (251/256)⟩⟩ = true := by decide +kernel
theorem gp0s3x7fed76 : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(13/2), (4023/4096)⟩, ⟨(13/2), (503/512)⟩, ⟨(3/2), (501/512)⟩, ⟨(3/2), (251/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp0s3x7fed76 _ _ _ (by norm_num) (by norm_num) bp0s3x7fed76
#print axioms gp0s3x7fed76

end SqPack.T5.LJ.K65_15_1
