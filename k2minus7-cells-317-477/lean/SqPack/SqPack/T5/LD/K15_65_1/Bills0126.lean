import SqPack.T5.LD.K15_65_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K15_65_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp3s0x178040 : SqPack.T5.BitTree.Cert := (.leaf [4,110656,516288,966880,522352,261128,4053184,2091040,2081728,516736,523276,0] [0,129024,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp3s0x178040 : SqPack.T5.BitTree.pass hh vv cp3s0x178040 (17/1024) (37/2048) ⟨⟨(3/2), 1⟩, ⟨(61441/40960), (2047/2048)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp3s0x178040 : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(3/2), 1⟩, ⟨(61441/40960), (2047/2048)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp3s0x178040 _ _ _ (by norm_num) (by norm_num) bp3s0x178040
#print axioms gp3s0x178040

private noncomputable def cp3s0x178041 : SqPack.T5.BitTree.Cert := (.leaf [4,110656,516288,934112,522352,261128,4053184,2091040,2081728,516736,523276,0] [0,129024,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp3s0x178041 : SqPack.T5.BitTree.pass hh vv cp3s0x178041 (37/2048) (5/256) ⟨⟨(3/2), 1⟩, ⟨(61441/40960), (2047/2048)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp3s0x178041 : Good SqPack.T2.D7Side18.table (37/2048) (5/256) ⟨⟨(3/2), 1⟩, ⟨(61441/40960), (2047/2048)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp3s0x178041 _ _ _ (by norm_num) (by norm_num) bp3s0x178041
#print axioms gp3s0x178041

private noncomputable def cp3s0x178042 : SqPack.T5.BitTree.Cert := (.leaf [4,110656,516288,966880,522352,261128,4053184,2091040,2081728,516736,523276,0] [0,129024,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp3s0x178042 : SqPack.T5.BitTree.pass hh vv cp3s0x178042 (17/1024) (37/2048) ⟨⟨(3/2), 1⟩, ⟨(61441/40960), (2047/2048)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x178042 : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(3/2), 1⟩, ⟨(61441/40960), (2047/2048)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp3s0x178042 _ _ _ (by norm_num) (by norm_num) bp3s0x178042
#print axioms gp3s0x178042

private noncomputable def cp3s0x178043 : SqPack.T5.BitTree.Cert := (.leaf [4,110656,516288,934112,522352,261128,4053184,2091040,2081728,516736,523276,0] [0,129024,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp3s0x178043 : SqPack.T5.BitTree.pass hh vv cp3s0x178043 (37/2048) (5/256) ⟨⟨(3/2), 1⟩, ⟨(61441/40960), (2047/2048)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x178043 : Good SqPack.T2.D7Side18.table (37/2048) (5/256) ⟨⟨(3/2), 1⟩, ⟨(61441/40960), (2047/2048)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp3s0x178043 _ _ _ (by norm_num) (by norm_num) bp3s0x178043
#print axioms gp3s0x178043

private noncomputable def cp3s0x178044 : SqPack.T5.BitTree.Cert := (.leaf [12,110656,516288,1032416,522352,261128,4184256,2095200,2089920,516992,523276,0] [0,260096,20480,984064,247936,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp3s0x178044 : SqPack.T5.BitTree.pass hh vv cp3s0x178044 (17/1024) (5/256) ⟨⟨(61441/40960), (2047/2048)⟩, ⟨(122883/81920), (4093/4096)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp3s0x178044 : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(61441/40960), (2047/2048)⟩, ⟨(122883/81920), (4093/4096)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp3s0x178044 _ _ _ (by norm_num) (by norm_num) bp3s0x178044
#print axioms gp3s0x178044

private noncomputable def cp3s0x5e0114 : SqPack.T5.BitTree.Cert := (.leaf [4,110656,516288,934112,522352,261128,4053184,2091040,2081728,516736,523276,0] [0,129024,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp3s0x5e0114 : SqPack.T5.BitTree.pass hh vv cp3s0x5e0114 (17/1024) (37/2048) ⟨⟨(61441/40960), (2047/2048)⟩, ⟨(49153/32768), (8187/8192)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x5e0114 : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(61441/40960), (2047/2048)⟩, ⟨(49153/32768), (8187/8192)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp3s0x5e0114 _ _ _ (by norm_num) (by norm_num) bp3s0x5e0114
#print axioms gp3s0x5e0114

private noncomputable def cp3s0x5e0115 : SqPack.T5.BitTree.Cert := (.leaf [4,110656,516288,934112,522352,261128,4053184,2091040,2081728,516736,523276,0] [0,129024,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp3s0x5e0115 : SqPack.T5.BitTree.pass hh vv cp3s0x5e0115 (37/2048) (5/256) ⟨⟨(61441/40960), (2047/2048)⟩, ⟨(49153/32768), (8187/8192)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x5e0115 : Good SqPack.T2.D7Side18.table (37/2048) (5/256) ⟨⟨(61441/40960), (2047/2048)⟩, ⟨(49153/32768), (8187/8192)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp3s0x5e0115 _ _ _ (by norm_num) (by norm_num) bp3s0x5e0115
#print axioms gp3s0x5e0115

private noncomputable def cp3s0x2f008b : SqPack.T5.BitTree.Cert := (.leaf [4,110656,516288,1032416,523376,261128,4192448,2095200,2089920,516992,523276,0] [0,260096,20480,984064,256128,130048,32256,63488,261632,33546176,1048060,0])
private theorem bp3s0x2f008b : SqPack.T5.BitTree.pass hh vv cp3s0x2f008b (17/1024) (5/256) ⟨⟨(49153/32768), (8187/8192)⟩, ⟨(122883/81920), (4093/4096)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x2f008b : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(49153/32768), (8187/8192)⟩, ⟨(122883/81920), (4093/4096)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp3s0x2f008b _ _ _ (by norm_num) (by norm_num) bp3s0x2f008b
#print axioms gp3s0x2f008b

private noncomputable def cp3s0xbc023 : SqPack.T5.BitTree.Cert := (.leaf [4,110656,516288,1032416,522352,261128,4192448,2095200,2089920,516992,523276,0] [0,260096,20480,984064,247936,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp3s0xbc023 : SqPack.T5.BitTree.pass hh vv cp3s0xbc023 (17/1024) (5/256) ⟨⟨(122883/81920), (4093/4096)⟩, ⟨(30721/20480), (1023/1024)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0xbc023 : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(122883/81920), (4093/4096)⟩, ⟨(30721/20480), (1023/1024)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp3s0xbc023 _ _ _ (by norm_num) (by norm_num) bp3s0xbc023
#print axioms gp3s0xbc023

end SqPack.T5.LD.K15_65_1
