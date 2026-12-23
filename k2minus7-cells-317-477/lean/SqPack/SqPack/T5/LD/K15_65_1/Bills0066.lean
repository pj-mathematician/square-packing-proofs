import SqPack.T5.LD.K15_65_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K15_65_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s6x5d4 : SqPack.T5.BitTree.Cert := (.leaf [12,110656,516288,1032416,522352,261128,4184256,2095200,2094016,521088,523276,0] [32255,260096,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp0s6x5d4 : SqPack.T5.BitTree.pass hh vv cp0s6x5d4 (23/1024) (13/512) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (9/16)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s6x5d4 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (9/16)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp0s6x5d4 _ _ _ (by norm_num) (by norm_num) bp0s6x5d4
#print axioms gp0s6x5d4

private noncomputable def cp0s6xbaa : SqPack.T5.BitTree.Cert := (.leaf [1036,110656,516288,1032416,522352,261128,4184256,2095200,2089920,522112,523276,0] [15871,260096,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp0s6xbaa : SqPack.T5.BitTree.pass hh vv cp0s6xbaa (23/1024) (13/512) ⟨⟨(3/2), (9/16)⟩, ⟨(3/2), (5/8)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (27/32)⟩⟩ = true := by decide +kernel
theorem gp0s6xbaa : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(3/2), (9/16)⟩, ⟨(3/2), (5/8)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (27/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp0s6xbaa _ _ _ (by norm_num) (by norm_num) bp0s6xbaa
#print axioms gp0s6xbaa

private noncomputable def cp0s6xbab : SqPack.T5.BitTree.Cert := (.leaf [12,110656,516288,1040608,523376,261128,4192448,2095200,2089920,522112,523276,0] [15871,260096,20480,984064,256128,130560,32512,63488,261632,33546176,1048060,0])
private theorem bp0s6xbab : SqPack.T5.BitTree.pass hh vv cp0s6xbab (23/1024) (13/512) ⟨⟨(3/2), (9/16)⟩, ⟨(3/2), (5/8)⟩, ⟨(13/2), (27/32)⟩, ⟨(13/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s6xbab : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(3/2), (9/16)⟩, ⟨(3/2), (5/8)⟩, ⟨(13/2), (27/32)⟩, ⟨(13/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp0s6xbab _ _ _ (by norm_num) (by norm_num) bp0s6xbab
#print axioms gp0s6xbab

private noncomputable def cp0s6x2eb : SqPack.T5.BitTree.Cert := (.leaf [12,110656,516288,966880,522352,261128,4184256,2095136,2089920,521088,523276,0] [15871,260096,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp0s6x2eb : SqPack.T5.BitTree.pass hh vv cp0s6x2eb (23/1024) (13/512) ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s6x2eb : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp0s6x2eb _ _ _ (by norm_num) (by norm_num) bp0s6x2eb
#print axioms gp0s6x2eb

private noncomputable def cp0s6x2ec : SqPack.T5.BitTree.Cert := (.leaf [4,110656,516288,966880,522352,261128,4184256,2095136,2081728,521088,523276,0] [65023,129024,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp0s6x2ec : SqPack.T5.BitTree.pass hh vv cp0s6x2ec (23/1024) (13/512) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (9/16)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s6x2ec : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (9/16)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp0s6x2ec _ _ _ (by norm_num) (by norm_num) bp0s6x2ec
#print axioms gp0s6x2ec

private noncomputable def cp0s6x2ed : SqPack.T5.BitTree.Cert := (.leaf [12,110656,516288,1032416,522352,261128,4192448,2095200,2089920,522112,523276,0] [15871,260096,20480,984064,247936,130048,32256,61440,261632,33546176,1048060,0])
private theorem bp0s6x2ed : SqPack.T5.BitTree.pass hh vv cp0s6x2ed (23/1024) (13/512) ⟨⟨(3/2), (9/16)⟩, ⟨(3/2), (5/8)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s6x2ed : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(3/2), (9/16)⟩, ⟨(3/2), (5/8)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp0s6x2ed _ _ _ (by norm_num) (by norm_num) bp0s6x2ed
#print axioms gp0s6x2ed

private noncomputable def cp0s6x177 : SqPack.T5.BitTree.Cert := (.leaf [4,110656,516288,966880,522352,261128,4184256,2095136,2089920,521088,523276,0] [15871,260096,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp0s6x177 : SqPack.T5.BitTree.pass hh vv cp0s6x177 (23/1024) (13/512) ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s6x177 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp0s6x177 _ _ _ (by norm_num) (by norm_num) bp0s6x177
#print axioms gp0s6x177

private noncomputable def cp0s6xbc : SqPack.T5.BitTree.Cert := (.leaf [3084,110656,516288,934048,489568,261120,4053184,2091040,2081472,516736,523276,0] [3580,61440,20480,852992,245888,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp0s6xbc : SqPack.T5.BitTree.pass hh vv cp0s6xbc (23/1024) (13/512) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s6xbc : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp0s6xbc _ _ _ (by norm_num) (by norm_num) bp0s6xbc
#print axioms gp0s6xbc

private noncomputable def cp0s6x17a : SqPack.T5.BitTree.Cert := (.leaf [1036,110656,516288,966880,522352,261128,4184256,2095136,2089920,516992,523276,0] [3580,260096,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp0s6x17a : SqPack.T5.BitTree.pass hh vv cp0s6x17a (23/1024) (13/512) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s6x17a : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp0s6x17a _ _ _ (by norm_num) (by norm_num) bp0s6x17a
#print axioms gp0s6x17a

end SqPack.T5.LD.K15_65_1
