import SqPack.T5.LH.K65_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K65_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s2x4794 : SqPack.T5.BitTree.Cert := (.leaf [508,129024,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0] [465932,110656,516288,966880,522352,261128,4053184,2095136,2081728,516992,64524,0])
private theorem bp0s2x4794 : SqPack.T5.BitTree.pass hh vv cp0s2x4794 (1/1024) (15/8192) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (25/64)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp0s2x4794 : Good SqPack.T2.D7Side18.table (1/1024) (15/8192) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (25/64)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp0s2x4794 _ _ _ (by norm_num) (by norm_num) bp0s2x4794
#print axioms gp0s2x4794

private noncomputable def cp0s2x4795 : SqPack.T5.BitTree.Cert := (.leaf [508,129024,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0] [465932,110656,516288,966880,522352,261128,4053184,2091040,2081728,516992,64524,0])
private theorem bp0s2x4795 : SqPack.T5.BitTree.pass hh vv cp0s2x4795 (15/8192) (11/4096) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (25/64)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp0s2x4795 : Good SqPack.T2.D7Side18.table (15/8192) (11/4096) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (25/64)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp0s2x4795 _ _ _ (by norm_num) (by norm_num) bp0s2x4795
#print axioms gp0s2x4795

private noncomputable def cp0s2x4796 : SqPack.T5.BitTree.Cert := (.leaf [120,260096,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0] [465932,110656,516288,966880,522352,261128,4184256,2095200,2089920,516992,64524,0])
private theorem bp0s2x4796 : SqPack.T5.BitTree.pass hh vv cp0s2x4796 (1/1024) (15/8192) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (25/64)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2x4796 : Good SqPack.T2.D7Side18.table (1/1024) (15/8192) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (25/64)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp0s2x4796 _ _ _ (by norm_num) (by norm_num) bp0s2x4796
#print axioms gp0s2x4796

private noncomputable def cp0s2x4797 : SqPack.T5.BitTree.Cert := (.leaf [120,260096,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0] [465932,110656,516288,966880,522352,261128,4184256,2095136,2081728,516992,64524,0])
private theorem bp0s2x4797 : SqPack.T5.BitTree.pass hh vv cp0s2x4797 (15/8192) (11/4096) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (25/64)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2x4797 : Good SqPack.T2.D7Side18.table (15/8192) (11/4096) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (25/64)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp0s2x4797 _ _ _ (by norm_num) (by norm_num) bp0s2x4797
#print axioms gp0s2x4797

private noncomputable def cp0s2x23cc : SqPack.T5.BitTree.Cert := (.leaf [248,260096,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0] [465932,110656,516288,1032416,522352,261128,4184256,2095200,2089920,516992,64524,0])
private theorem bp0s2x23cc : SqPack.T5.BitTree.pass hh vv cp0s2x23cc (1/1024) (15/8192) ⟨⟨(13/2), (25/64)⟩, ⟨(13/2), (51/128)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2x23cc : Good SqPack.T2.D7Side18.table (1/1024) (15/8192) ⟨⟨(13/2), (25/64)⟩, ⟨(13/2), (51/128)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp0s2x23cc _ _ _ (by norm_num) (by norm_num) bp0s2x23cc
#print axioms gp0s2x23cc

private noncomputable def cp0s2x23cd : SqPack.T5.BitTree.Cert := (.leaf [248,260096,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0] [465932,110656,516288,966880,522352,261128,4184256,2095200,2089920,516992,64524,0])
private theorem bp0s2x23cd : SqPack.T5.BitTree.pass hh vv cp0s2x23cd (15/8192) (11/4096) ⟨⟨(13/2), (25/64)⟩, ⟨(13/2), (51/128)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2x23cd : Good SqPack.T2.D7Side18.table (15/8192) (11/4096) ⟨⟨(13/2), (25/64)⟩, ⟨(13/2), (51/128)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp0s2x23cd _ _ _ (by norm_num) (by norm_num) bp0s2x23cd
#print axioms gp0s2x23cd

private noncomputable def cp0s2x23ce : SqPack.T5.BitTree.Cert := (.leaf [248,260096,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0] [465932,110656,516288,966880,522352,261128,4184256,2095136,2089920,516992,261132,0])
private theorem bp0s2x23ce : SqPack.T5.BitTree.pass hh vv cp0s2x23ce (1/1024) (15/8192) ⟨⟨(13/2), (51/128)⟩, ⟨(13/2), (13/32)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2x23ce : Good SqPack.T2.D7Side18.table (1/1024) (15/8192) ⟨⟨(13/2), (51/128)⟩, ⟨(13/2), (13/32)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp0s2x23ce _ _ _ (by norm_num) (by norm_num) bp0s2x23ce
#print axioms gp0s2x23ce

private noncomputable def cp0s2x23cf : SqPack.T5.BitTree.Cert := (.leaf [248,129024,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0] [465932,110656,516288,966880,522352,261128,4053184,2095136,2081728,516992,261132,0])
private theorem bp0s2x23cf : SqPack.T5.BitTree.pass hh vv cp0s2x23cf (15/8192) (11/4096) ⟨⟨(13/2), (51/128)⟩, ⟨(13/2), (13/32)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2x23cf : Good SqPack.T2.D7Side18.table (15/8192) (11/4096) ⟨⟨(13/2), (51/128)⟩, ⟨(13/2), (13/32)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp0s2x23cf _ _ _ (by norm_num) (by norm_num) bp0s2x23cf
#print axioms gp0s2x23cf

private noncomputable def cp0s2x47a : SqPack.T5.BitTree.Cert := (.leaf [508,129024,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0] [465932,110656,516288,934112,522352,261128,4053184,2091040,2081728,516736,261132,0])
private theorem bp0s2x47a : SqPack.T5.BitTree.pass hh vv cp0s2x47a (1/1024) (11/4096) ⟨⟨(13/2), (13/32)⟩, ⟨(13/2), (7/16)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s2x47a : Good SqPack.T2.D7Side18.table (1/1024) (11/4096) ⟨⟨(13/2), (13/32)⟩, ⟨(13/2), (7/16)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp0s2x47a _ _ _ (by norm_num) (by norm_num) bp0s2x47a
#print axioms gp0s2x47a

end SqPack.T5.LH.K65_15_0
