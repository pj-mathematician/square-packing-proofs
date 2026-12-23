import SqPack.T5.LD.K15_65_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K15_65_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s6x17d4 : SqPack.T5.BitTree.Cert := (.leaf [1036,110656,516288,1032416,522352,261128,4184256,2095200,2089920,516992,523276,0] [248,260224,20480,984064,247936,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp0s6x17d4 : SqPack.T5.BitTree.pass hh vv cp0s6x17d4 (23/1024) (49/2048) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (25/32)⟩⟩ = true := by decide +kernel
theorem gp0s6x17d4 : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (25/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp0s6x17d4 _ _ _ (by norm_num) (by norm_num) bp0s6x17d4
#print axioms gp0s6x17d4

private noncomputable def cp0s6x2faa : SqPack.T5.BitTree.Cert := (.leaf [1036,110656,516288,966880,522352,261128,4184256,2095136,2081728,516992,523276,0] [2300,129024,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp0s6x2faa : SqPack.T5.BitTree.pass hh vv cp0s6x2faa (23/1024) (49/2048) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(13/2), (25/32)⟩, ⟨(13/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s6x2faa : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(13/2), (25/32)⟩, ⟨(13/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp0s6x2faa _ _ _ (by norm_num) (by norm_num) bp0s6x2faa
#print axioms gp0s6x2faa

private noncomputable def cp0s6x5f56 : SqPack.T5.BitTree.Cert := (.leaf [1036,110656,516288,966880,522352,261128,4184256,2095136,2089920,516992,523276,0] [104,260096,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp0s6x5f56 : SqPack.T5.BitTree.pass hh vv cp0s6x5f56 (23/1024) (49/2048) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(13/2), (25/32)⟩, ⟨(13/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s6x5f56 : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(13/2), (25/32)⟩, ⟨(13/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp0s6x5f56 _ _ _ (by norm_num) (by norm_num) bp0s6x5f56
#print axioms gp0s6x5f56

private noncomputable def cp0s6x5f57 : SqPack.T5.BitTree.Cert := (.leaf [1028,110656,516288,966880,522352,261128,4053184,2091040,2081728,516736,523276,0] [0,129024,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp0s6x5f57 : SqPack.T5.BitTree.pass hh vv cp0s6x5f57 (23/1024) (49/2048) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (25/32)⟩, ⟨(13/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s6x5f57 : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (25/32)⟩, ⟨(13/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp0s6x5f57 _ _ _ (by norm_num) (by norm_num) bp0s6x5f57
#print axioms gp0s6x5f57

private noncomputable def cp0s6x2fac : SqPack.T5.BitTree.Cert := (.leaf [1036,110656,516288,1032416,522352,261128,4184256,2095200,2089920,516992,523276,0] [3324,260096,20480,984064,247936,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp0s6x2fac : SqPack.T5.BitTree.pass hh vv cp0s6x2fac (23/1024) (49/2048) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (27/32)⟩⟩ = true := by decide +kernel
theorem gp0s6x2fac : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (27/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp0s6x2fac _ _ _ (by norm_num) (by norm_num) bp0s6x2fac
#print axioms gp0s6x2fac

private noncomputable def cp0s6x17d68 : SqPack.T5.BitTree.Cert := (.leaf [1036,110656,516288,1032416,522352,261128,4184256,2095136,2089920,516992,523276,0] [104,260096,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp0s6x17d68 : SqPack.T5.BitTree.pass hh vv cp0s6x17d68 (23/1024) (49/2048) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (125/128)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (53/64)⟩⟩ = true := by decide +kernel
theorem gp0s6x17d68 : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (125/128)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (53/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp0s6x17d68 _ _ _ (by norm_num) (by norm_num) bp0s6x17d68
#print axioms gp0s6x17d68

private noncomputable def cp0s6x2fad2 : SqPack.T5.BitTree.Cert := (.leaf [1036,110656,516288,1032416,523376,261128,4192448,2095200,2089920,516992,523276,0] [3580,260096,20480,984064,247936,130048,32256,63488,261632,33546176,1048060,0])
private theorem bp0s6x2fad2 : SqPack.T5.BitTree.pass hh vv cp0s6x2fad2 (23/1024) (49/2048) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (249/256)⟩, ⟨(13/2), (53/64)⟩, ⟨(13/2), (27/32)⟩⟩ = true := by decide +kernel
theorem gp0s6x2fad2 : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (249/256)⟩, ⟨(13/2), (53/64)⟩, ⟨(13/2), (27/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp0s6x2fad2 _ _ _ (by norm_num) (by norm_num) bp0s6x2fad2
#print axioms gp0s6x2fad2

private noncomputable def cp0s6x5f5a6 : SqPack.T5.BitTree.Cert := (.leaf [1036,110656,516288,1032416,522352,261128,4184256,2095200,2089920,516992,523276,0] [104,260096,20480,984064,247936,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp0s6x5f5a6 : SqPack.T5.BitTree.pass hh vv cp0s6x5f5a6 (23/1024) (49/2048) ⟨⟨(3/2), (249/256)⟩, ⟨(3/2), (125/128)⟩, ⟨(13/2), (53/64)⟩, ⟨(13/2), (107/128)⟩⟩ = true := by decide +kernel
theorem gp0s6x5f5a6 : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(3/2), (249/256)⟩, ⟨(3/2), (125/128)⟩, ⟨(13/2), (53/64)⟩, ⟨(13/2), (107/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp0s6x5f5a6 _ _ _ (by norm_num) (by norm_num) bp0s6x5f5a6
#print axioms gp0s6x5f5a6

private noncomputable def cp0s6xbeb4e : SqPack.T5.BitTree.Cert := (.leaf [1036,110656,516288,1032416,522352,261128,4192448,2095200,2089920,516992,523276,0] [248,260096,20480,984064,247936,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp0s6xbeb4e : SqPack.T5.BitTree.pass hh vv cp0s6xbeb4e (23/1024) (49/2048) ⟨⟨(3/2), (249/256)⟩, ⟨(3/2), (125/128)⟩, ⟨(13/2), (107/128)⟩, ⟨(13/2), (215/256)⟩⟩ = true := by decide +kernel
theorem gp0s6xbeb4e : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(3/2), (249/256)⟩, ⟨(3/2), (125/128)⟩, ⟨(13/2), (107/128)⟩, ⟨(13/2), (215/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp0s6xbeb4e _ _ _ (by norm_num) (by norm_num) bp0s6xbeb4e
#print axioms gp0s6xbeb4e

end SqPack.T5.LD.K15_65_1
