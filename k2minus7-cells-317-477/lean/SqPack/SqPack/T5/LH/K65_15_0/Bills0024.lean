import SqPack.T5.LH.K65_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K65_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s2xafe : SqPack.T5.BitTree.Cert := (.leaf [120,260096,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0] [72708,110656,516288,966880,522352,261128,4184256,2095136,2089920,516992,523276,0])
private theorem bp0s2xafe : SqPack.T5.BitTree.pass hh vv cp0s2xafe (1/1024) (11/4096) ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), (31/32)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2xafe : Good SqPack.T2.D7Side18.table (1/1024) (11/4096) ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), (31/32)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp0s2xafe _ _ _ (by norm_num) (by norm_num) bp0s2xafe
#print axioms gp0s2xafe

private noncomputable def cp0s2x15fe : SqPack.T5.BitTree.Cert := (.leaf [120,260096,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0] [72708,110656,516288,966880,522352,261128,4184256,2095200,2089920,516992,523276,0])
private theorem bp0s2x15fe : SqPack.T5.BitTree.pass hh vv cp0s2x15fe (1/1024) (11/4096) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), (63/64)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2x15fe : Good SqPack.T2.D7Side18.table (1/1024) (11/4096) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), (63/64)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp0s2x15fe _ _ _ (by norm_num) (by norm_num) bp0s2x15fe
#print axioms gp0s2x15fe

private noncomputable def cp0s2x2bfe : SqPack.T5.BitTree.Cert := (.leaf [120,260096,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0] [72708,110656,516288,966880,522352,261128,4184256,2095200,2089920,516992,523276,0])
private theorem bp0s2x2bfe : SqPack.T5.BitTree.pass hh vv cp0s2x2bfe (1/1024) (11/4096) ⟨⟨(13/2), (63/64)⟩, ⟨(13/2), (127/128)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2x2bfe : Good SqPack.T2.D7Side18.table (1/1024) (11/4096) ⟨⟨(13/2), (63/64)⟩, ⟨(13/2), (127/128)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp0s2x2bfe _ _ _ (by norm_num) (by norm_num) bp0s2x2bfe
#print axioms gp0s2x2bfe

private noncomputable def cp0s2x57fe : SqPack.T5.BitTree.Cert := (.leaf [120,260096,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0] [72704,110656,516288,1032416,522352,261128,4184256,2095200,2089920,516992,523276,0])
private theorem bp0s2x57fe : SqPack.T5.BitTree.pass hh vv cp0s2x57fe (1/1024) (11/4096) ⟨⟨(13/2), (127/128)⟩, ⟨(13/2), (255/256)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2x57fe : Good SqPack.T2.D7Side18.table (1/1024) (11/4096) ⟨⟨(13/2), (127/128)⟩, ⟨(13/2), (255/256)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp0s2x57fe _ _ _ (by norm_num) (by norm_num) bp0s2x57fe
#print axioms gp0s2x57fe

private noncomputable def cp0s2x15ffc : SqPack.T5.BitTree.Cert := (.leaf [120,260096,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0] [71680,110656,516288,1032416,522352,261128,4184256,2095200,2089920,516992,523276,0])
private theorem bp0s2x15ffc : SqPack.T5.BitTree.pass hh vv cp0s2x15ffc (1/1024) (11/4096) ⟨⟨(13/2), (255/256)⟩, ⟨(13/2), (1021/1024)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2x15ffc : Good SqPack.T2.D7Side18.table (1/1024) (11/4096) ⟨⟨(13/2), (255/256)⟩, ⟨(13/2), (1021/1024)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp0s2x15ffc _ _ _ (by norm_num) (by norm_num) bp0s2x15ffc
#print axioms gp0s2x15ffc

private noncomputable def cp0s2x15ffd : SqPack.T5.BitTree.Cert := (.leaf [120,260096,20480,984064,247936,129024,32256,61440,261632,33546176,1048060,0] [0,110656,516288,1032416,522352,261128,4184256,2095200,2089920,516992,523276,0])
private theorem bp0s2x15ffd : SqPack.T5.BitTree.pass hh vv cp0s2x15ffd (1/1024) (11/4096) ⟨⟨(13/2), (1021/1024)⟩, ⟨(13/2), (511/512)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2x15ffd : Good SqPack.T2.D7Side18.table (1/1024) (11/4096) ⟨⟨(13/2), (1021/1024)⟩, ⟨(13/2), (511/512)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp0s2x15ffd _ _ _ (by norm_num) (by norm_num) bp0s2x15ffd
#print axioms gp0s2x15ffd

private noncomputable def cp0s2xafff : SqPack.T5.BitTree.Cert := (.leaf [120,260096,20480,984064,247936,129024,32256,61440,261632,33546176,1048060,0] [0,110656,516288,1032416,522352,261128,4184256,2095200,2089920,516992,523276,0])
private theorem bp0s2xafff : SqPack.T5.BitTree.pass hh vv cp0s2xafff (1/1024) (11/4096) ⟨⟨(13/2), (511/512)⟩, ⟨(13/2), 1⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2xafff : Good SqPack.T2.D7Side18.table (1/1024) (11/4096) ⟨⟨(13/2), (511/512)⟩, ⟨(13/2), 1⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp0s2xafff _ _ _ (by norm_num) (by norm_num) bp0s2xafff
#print axioms gp0s2xafff

private noncomputable def cp0s2x58 : SqPack.T5.BitTree.Cert := (.leaf [916991,129024,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0] [465932,110912,517312,967904,522352,261128,4053184,2095136,2081728,516992,523276,0])
private theorem bp0s2x58 : SqPack.T5.BitTree.pass hh vv cp0s2x58 (11/4096) (9/2048) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s2x58 : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp0s2x58 _ _ _ (by norm_num) (by norm_num) bp0s2x58
#print axioms gp0s2x58

private noncomputable def cp0s2x59 : SqPack.T5.BitTree.Cert := (.leaf [65023,260096,20480,984064,245888,129024,32256,61440,261632,33554368,1048060,0] [465932,110656,517312,999648,522352,261128,4184256,2095200,2089920,516992,523276,0])
private theorem bp0s2x59 : SqPack.T5.BitTree.pass hh vv cp0s2x59 (11/4096) (9/2048) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s2x59 : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp0s2x59 _ _ _ (by norm_num) (by norm_num) bp0s2x59
#print axioms gp0s2x59

end SqPack.T5.LH.K65_15_0
