import SqPack.T5.LJ.K15_65_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K15_65_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s3xff9 : SqPack.T5.BitTree.Cert := (.leaf [4,110656,516288,966880,522352,261128,4184256,2095136,2089920,516992,523276,0] [2296,260096,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp0s3xff9 : SqPack.T5.BitTree.pass hh vv cp0s3xff9 (3/512) (7/1024) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s3xff9 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp0s3xff9 _ _ _ (by norm_num) (by norm_num) bp0s3xff9
#print axioms gp0s3xff9

private noncomputable def cp0s3xffa : SqPack.T5.BitTree.Cert := (.leaf [1036,110656,516288,966880,522352,261128,4184256,2095136,2081728,516992,523276,0] [2296,129024,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp0s3xffa : SqPack.T5.BitTree.pass hh vv cp0s3xffa (7/1024) (1/128) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s3xffa : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp0s3xffa _ _ _ (by norm_num) (by norm_num) bp0s3xffa
#print axioms gp0s3xffa

private noncomputable def cp0s3xffb : SqPack.T5.BitTree.Cert := (.leaf [12,110656,516288,1032416,522352,261128,4184256,2095136,2089920,516992,523276,0] [248,260096,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp0s3xffb : SqPack.T5.BitTree.pass hh vv cp0s3xffb (7/1024) (1/128) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s3xffb : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp0s3xffb _ _ _ (by norm_num) (by norm_num) bp0s3xffb
#print axioms gp0s3xffb

private noncomputable def cp0s3x7fe : SqPack.T5.BitTree.Cert := (.leaf [4,110656,516288,1032416,522352,261128,4184256,2095200,2089920,516992,523276,0] [248,260096,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp0s3x7fe : SqPack.T5.BitTree.pass hh vv cp0s3x7fe (3/512) (7/1024) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3x7fe : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp0s3x7fe _ _ _ (by norm_num) (by norm_num) bp0s3x7fe
#print axioms gp0s3x7fe

private noncomputable def cp0s3x7ff : SqPack.T5.BitTree.Cert := (.leaf [4,110656,516288,1032416,522352,261128,4184256,2095200,2089920,516992,523276,0] [248,260096,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp0s3x7ff : SqPack.T5.BitTree.pass hh vv cp0s3x7ff (7/1024) (1/128) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3x7ff : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp0s3x7ff _ _ _ (by norm_num) (by norm_num) bp0s3x7ff
#print axioms gp0s3x7ff

private noncomputable def cp1s0x4 : SqPack.T5.BitTree.Cert := (.leaf [0,110656,516288,966880,522352,261128,4184256,2095136,2081728,516992,523276,0] [261631,260096,20480,984064,245888,129024,32256,61440,261632,33546176,523772,0])
private theorem bp1s0x4 : SqPack.T5.BitTree.pass hh vv cp1s0x4 0 (1/256) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x4 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp1s0x4 _ _ _ (by norm_num) (by norm_num) bp1s0x4
#print axioms gp1s0x4

private noncomputable def cp1s0x5 : SqPack.T5.BitTree.Cert := (.leaf [0,110656,516288,934048,489568,261128,4053184,2091040,2085568,520832,524044,0] [261631,61440,20480,852992,245888,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp1s0x5 : SqPack.T5.BitTree.pass hh vv cp1s0x5 (1/256) (1/128) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x5 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp1s0x5 _ _ _ (by norm_num) (by norm_num) bp1s0x5
#print axioms gp1s0x5

private noncomputable def cp1s0xc : SqPack.T5.BitTree.Cert := (.leaf [0,110656,516288,934112,522352,261128,4053184,2091040,2081728,516736,523276,0] [15871,129024,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp1s0xc : SqPack.T5.BitTree.pass hh vv cp1s0xc 0 (1/256) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0xc : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp1s0xc _ _ _ (by norm_num) (by norm_num) bp1s0xc
#print axioms gp1s0xc

private noncomputable def cp1s0xd : SqPack.T5.BitTree.Cert := (.leaf [0,110656,516288,966880,522352,261128,4184256,2095136,2081728,521088,523276,0] [15871,129024,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp1s0xd : SqPack.T5.BitTree.pass hh vv cp1s0xd (1/256) (1/128) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0xd : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp1s0xd _ _ _ (by norm_num) (by norm_num) bp1s0xd
#print axioms gp1s0xd

end SqPack.T5.LJ.K15_65_0
