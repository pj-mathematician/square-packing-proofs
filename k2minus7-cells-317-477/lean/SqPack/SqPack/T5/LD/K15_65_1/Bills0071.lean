import SqPack.T5.LD.K15_65_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K15_65_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s6x2faf9 : SqPack.T5.BitTree.Cert := (.leaf [12,110656,516288,1032416,522352,261128,4184256,2095200,2089920,516992,523276,0] [0,260096,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp0s6x2faf9 : SqPack.T5.BitTree.pass hh vv cp0s6x2faf9 (23/1024) (95/4096) ⟨⟨(3/2), (125/128)⟩, ⟨(3/2), (63/64)⟩, ⟨(13/2), (55/64)⟩, ⟨(13/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s6x2faf9 : Good SqPack.T2.D7Side18.table (23/1024) (95/4096) ⟨⟨(3/2), (125/128)⟩, ⟨(3/2), (63/64)⟩, ⟨(13/2), (55/64)⟩, ⟨(13/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp0s6x2faf9 _ _ _ (by norm_num) (by norm_num) bp0s6x2faf9
#print axioms gp0s6x2faf9

private noncomputable def cp0s6x17d7d : SqPack.T5.BitTree.Cert := (.leaf [4,110656,516288,966880,522352,261128,4184256,2095136,2081728,516736,523276,0] [0,129024,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp0s6x17d7d : SqPack.T5.BitTree.pass hh vv cp0s6x17d7d (23/1024) (95/4096) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (55/64)⟩, ⟨(13/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s6x17d7d : Good SqPack.T2.D7Side18.table (23/1024) (95/4096) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (55/64)⟩, ⟨(13/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp0s6x17d7d _ _ _ (by norm_num) (by norm_num) bp0s6x17d7d
#print axioms gp0s6x17d7d

private noncomputable def cp0s6x2fafc : SqPack.T5.BitTree.Cert := (.leaf [12,110656,516288,1032416,522352,261128,4184256,2095200,2089920,516992,523276,0] [248,260096,20480,984064,247936,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp0s6x2fafc : SqPack.T5.BitTree.pass hh vv cp0s6x2fafc (95/4096) (49/2048) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (125/128)⟩, ⟨(13/2), (55/64)⟩, ⟨(13/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s6x2fafc : Good SqPack.T2.D7Side18.table (95/4096) (49/2048) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (125/128)⟩, ⟨(13/2), (55/64)⟩, ⟨(13/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp0s6x2fafc _ _ _ (by norm_num) (by norm_num) bp0s6x2fafc
#print axioms gp0s6x2fafc

private noncomputable def cp0s6x2fafd : SqPack.T5.BitTree.Cert := (.leaf [12,110656,516288,1032416,522352,261128,4184256,2095200,2089920,516992,523276,0] [0,260096,20480,984064,247936,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp0s6x2fafd : SqPack.T5.BitTree.pass hh vv cp0s6x2fafd (95/4096) (49/2048) ⟨⟨(3/2), (125/128)⟩, ⟨(3/2), (63/64)⟩, ⟨(13/2), (55/64)⟩, ⟨(13/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s6x2fafd : Good SqPack.T2.D7Side18.table (95/4096) (49/2048) ⟨⟨(3/2), (125/128)⟩, ⟨(3/2), (63/64)⟩, ⟨(13/2), (55/64)⟩, ⟨(13/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp0s6x2fafd _ _ _ (by norm_num) (by norm_num) bp0s6x2fafd
#print axioms gp0s6x2fafd

private noncomputable def cp0s6x17d7f : SqPack.T5.BitTree.Cert := (.leaf [4,110656,516288,966880,522352,261128,4053184,2095136,2081728,516992,523276,0] [0,129024,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp0s6x17d7f : SqPack.T5.BitTree.pass hh vv cp0s6x17d7f (95/4096) (49/2048) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (55/64)⟩, ⟨(13/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s6x17d7f : Good SqPack.T2.D7Side18.table (95/4096) (49/2048) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (55/64)⟩, ⟨(13/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp0s6x17d7f _ _ _ (by norm_num) (by norm_num) bp0s6x17d7f
#print axioms gp0s6x17d7f

private noncomputable def cp0s6x5f6 : SqPack.T5.BitTree.Cert := (.leaf [1036,110656,516288,1032416,522352,261128,4184256,2095200,2089920,516992,523276,0] [3583,260096,20480,984064,247936,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp0s6x5f6 : SqPack.T5.BitTree.pass hh vv cp0s6x5f6 (49/2048) (13/512) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s6x5f6 : Good SqPack.T2.D7Side18.table (49/2048) (13/512) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp0s6x5f6 _ _ _ (by norm_num) (by norm_num) bp0s6x5f6
#print axioms gp0s6x5f6

private noncomputable def cp0s6x17dc : SqPack.T5.BitTree.Cert := (.leaf [1036,110656,516288,966880,522352,261128,4184256,2095136,2081728,516992,523276,0] [2296,129024,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp0s6x17dc : SqPack.T5.BitTree.pass hh vv cp0s6x17dc (49/2048) (13/512) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s6x17dc : Good SqPack.T2.D7Side18.table (49/2048) (13/512) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp0s6x17dc _ _ _ (by norm_num) (by norm_num) bp0s6x17dc
#print axioms gp0s6x17dc

private noncomputable def cp0s6x17dd : SqPack.T5.BitTree.Cert := (.leaf [1036,110656,516288,1032416,522352,261128,4192448,2095200,2089920,516992,523276,0] [0,260224,20480,984064,247936,130048,32256,61440,261632,33546176,1048060,0])
private theorem bp0s6x17dd : SqPack.T5.BitTree.pass hh vv cp0s6x17dd (49/2048) (13/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s6x17dd : Good SqPack.T2.D7Side18.table (49/2048) (13/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp0s6x17dd _ _ _ (by norm_num) (by norm_num) bp0s6x17dd
#print axioms gp0s6x17dd

private noncomputable def cp0s6x2fbc : SqPack.T5.BitTree.Cert := (.leaf [1036,110656,516288,1032416,522352,261128,4184256,2095200,2089920,516992,523276,0] [3324,260096,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp0s6x2fbc : SqPack.T5.BitTree.pass hh vv cp0s6x2fbc (49/2048) (13/512) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (27/32)⟩⟩ = true := by decide +kernel
theorem gp0s6x2fbc : Good SqPack.T2.D7Side18.table (49/2048) (13/512) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (27/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp0s6x2fbc _ _ _ (by norm_num) (by norm_num) bp0s6x2fbc
#print axioms gp0s6x2fbc

end SqPack.T5.LD.K15_65_1
