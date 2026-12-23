import SqPack.T5.LH.K65_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K65_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s2x8de : SqPack.T5.BitTree.Cert := (.leaf [508,260096,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0] [465932,110656,516288,1032416,522352,261128,4184256,2095200,2089920,516992,64524,0])
private theorem bp0s2x8de : SqPack.T5.BitTree.pass hh vv cp0s2x8de (1/1024) (11/4096) ⟨⟨(13/2), (5/16)⟩, ⟨(13/2), (3/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp0s2x8de : Good SqPack.T2.D7Side18.table (1/1024) (11/4096) ⟨⟨(13/2), (5/16)⟩, ⟨(13/2), (3/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp0s2x8de _ _ _ (by norm_num) (by norm_num) bp0s2x8de
#print axioms gp0s2x8de

private noncomputable def cp0s2x237c : SqPack.T5.BitTree.Cert := (.leaf [120,260096,20480,984064,245888,129024,32256,61440,261632,33554368,1048060,0] [465932,110656,516288,1032416,522352,261128,4184256,2095200,2089920,516992,64524,0])
private theorem bp0s2x237c : SqPack.T5.BitTree.pass hh vv cp0s2x237c (1/1024) (11/4096) ⟨⟨(13/2), (5/16)⟩, ⟨(13/2), (21/64)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2x237c : Good SqPack.T2.D7Side18.table (1/1024) (11/4096) ⟨⟨(13/2), (5/16)⟩, ⟨(13/2), (21/64)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp0s2x237c _ _ _ (by norm_num) (by norm_num) bp0s2x237c
#print axioms gp0s2x237c

private noncomputable def cp0s2x46fa : SqPack.T5.BitTree.Cert := (.leaf [508,260096,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0] [465932,110656,516288,966880,522352,261128,4184256,2095200,2089920,516992,64524,0])
private theorem bp0s2x46fa : SqPack.T5.BitTree.pass hh vv cp0s2x46fa (1/1024) (11/4096) ⟨⟨(13/2), (21/64)⟩, ⟨(13/2), (11/32)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩⟩ = true := by decide +kernel
theorem gp0s2x46fa : Good SqPack.T2.D7Side18.table (1/1024) (11/4096) ⟨⟨(13/2), (21/64)⟩, ⟨(13/2), (11/32)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp0s2x46fa _ _ _ (by norm_num) (by norm_num) bp0s2x46fa
#print axioms gp0s2x46fa

private noncomputable def cp0s2x8df6 : SqPack.T5.BitTree.Cert := (.leaf [104,260096,20480,984064,247936,129024,32256,61440,261632,33554368,1048060,0] [465932,110656,516288,1032416,522352,261128,4184256,2095200,2089920,516992,64524,0])
private theorem bp0s2x8df6 : SqPack.T5.BitTree.pass hh vv cp0s2x8df6 (1/1024) (11/4096) ⟨⟨(13/2), (21/64)⟩, ⟨(13/2), (43/128)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2x8df6 : Good SqPack.T2.D7Side18.table (1/1024) (11/4096) ⟨⟨(13/2), (21/64)⟩, ⟨(13/2), (43/128)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp0s2x8df6 _ _ _ (by norm_num) (by norm_num) bp0s2x8df6
#print axioms gp0s2x8df6

private noncomputable def cp0s2x11bee : SqPack.T5.BitTree.Cert := (.leaf [104,260096,20480,984064,256128,129536,32512,63488,261760,33554368,1048060,0] [465932,110656,516288,1040608,523376,261128,4192448,2095200,2089920,516992,64524,0])
private theorem bp0s2x11bee : SqPack.T5.BitTree.pass hh vv cp0s2x11bee (1/1024) (11/4096) ⟨⟨(13/2), (43/128)⟩, ⟨(13/2), (87/256)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2x11bee : Good SqPack.T2.D7Side18.table (1/1024) (11/4096) ⟨⟨(13/2), (43/128)⟩, ⟨(13/2), (87/256)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp0s2x11bee _ _ _ (by norm_num) (by norm_num) bp0s2x11bee
#print axioms gp0s2x11bee

private noncomputable def cp0s2x237de : SqPack.T5.BitTree.Cert := (.leaf [508,260096,20480,984064,245888,129024,32256,61440,261632,33554368,1048060,0] [465932,110656,516288,1032416,522352,261128,4184256,2095200,2089920,516992,64524,0])
private theorem bp0s2x237de : SqPack.T5.BitTree.pass hh vv cp0s2x237de (1/1024) (11/4096) ⟨⟨(13/2), (87/256)⟩, ⟨(13/2), (11/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩⟩ = true := by decide +kernel
theorem gp0s2x237de : Good SqPack.T2.D7Side18.table (1/1024) (11/4096) ⟨⟨(13/2), (87/256)⟩, ⟨(13/2), (11/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp0s2x237de _ _ _ (by norm_num) (by norm_num) bp0s2x237de
#print axioms gp0s2x237de

private noncomputable def cp0s2x46fbe : SqPack.T5.BitTree.Cert := (.leaf [104,260096,20480,984064,247936,129024,32256,61440,261632,33554368,1048060,0] [465932,110656,516288,1032416,522352,261128,4192448,2095200,2089920,516992,64524,0])
private theorem bp0s2x46fbe : SqPack.T5.BitTree.pass hh vv cp0s2x46fbe (1/1024) (11/4096) ⟨⟨(13/2), (87/256)⟩, ⟨(13/2), (11/32)⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), (255/256)⟩⟩ = true := by decide +kernel
theorem gp0s2x46fbe : Good SqPack.T2.D7Side18.table (1/1024) (11/4096) ⟨⟨(13/2), (87/256)⟩, ⟨(13/2), (11/32)⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), (255/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp0s2x46fbe _ _ _ (by norm_num) (by norm_num) bp0s2x46fbe
#print axioms gp0s2x46fbe

private noncomputable def cp0s2x46fbf : SqPack.T5.BitTree.Cert := (.leaf [0,260096,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0] [465932,110656,516288,1032416,522352,261128,4184256,2095200,2089920,516992,64524,0])
private theorem bp0s2x46fbf : SqPack.T5.BitTree.pass hh vv cp0s2x46fbf (1/1024) (11/4096) ⟨⟨(13/2), (87/256)⟩, ⟨(13/2), (11/32)⟩, ⟨(3/2), (255/256)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2x46fbf : Good SqPack.T2.D7Side18.table (1/1024) (11/4096) ⟨⟨(13/2), (87/256)⟩, ⟨(13/2), (11/32)⟩, ⟨(3/2), (255/256)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp0s2x46fbf _ _ _ (by norm_num) (by norm_num) bp0s2x46fbf
#print axioms gp0s2x46fbf

private noncomputable def cp0s2x46fc : SqPack.T5.BitTree.Cert := (.leaf [508,129024,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0] [465932,110656,516288,966880,522352,261128,4053184,2095136,2081728,516992,64524,0])
private theorem bp0s2x46fc : SqPack.T5.BitTree.pass hh vv cp0s2x46fc (1/1024) (15/8192) ⟨⟨(13/2), (11/32)⟩, ⟨(13/2), (3/8)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩⟩ = true := by decide +kernel
theorem gp0s2x46fc : Good SqPack.T2.D7Side18.table (1/1024) (15/8192) ⟨⟨(13/2), (11/32)⟩, ⟨(13/2), (3/8)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp0s2x46fc _ _ _ (by norm_num) (by norm_num) bp0s2x46fc
#print axioms gp0s2x46fc

end SqPack.T5.LH.K65_15_0
