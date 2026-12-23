import SqPack.T5.LH.K65_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K65_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x45047 : SqPack.T5.BitTree.Cert := (.leaf [0,260096,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0] [465932,110656,516288,1032416,522352,261128,4184256,2095200,2089920,516992,261132,0])
private theorem bp1s0x45047 : SqPack.T5.BitTree.pass hh vv cp1s0x45047 0 (1/1024) ⟨⟨(13/2), (101/256)⟩, ⟨(13/2), (51/128)⟩, ⟨(1923/1280), (61/64)⟩, ⟨(481/320), (15/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x45047 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(13/2), (101/256)⟩, ⟨(13/2), (51/128)⟩, ⟨(1923/1280), (61/64)⟩, ⟨(481/320), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp1s0x45047 _ _ _ (by norm_num) (by norm_num) bp1s0x45047
#print axioms gp1s0x45047

private noncomputable def cp1s0x8a090 : SqPack.T5.BitTree.Cert := (.leaf [0,260096,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0] [465932,110656,516288,966880,522352,261128,4184256,2095200,2089920,516992,130060,0])
private theorem bp1s0x8a090 : SqPack.T5.BitTree.pass hh vv cp1s0x8a090 0 (1/2048) ⟨⟨(13/2), (51/128)⟩, ⟨(13/2), (103/256)⟩, ⟨(3/2), 1⟩, ⟨(1921/1280), (63/64)⟩⟩ = true := by decide +kernel
theorem gp1s0x8a090 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(13/2), (51/128)⟩, ⟨(13/2), (103/256)⟩, ⟨(3/2), 1⟩, ⟨(1921/1280), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp1s0x8a090 _ _ _ (by norm_num) (by norm_num) bp1s0x8a090
#print axioms gp1s0x8a090

private noncomputable def cp1s0x8a091 : SqPack.T5.BitTree.Cert := (.leaf [0,129024,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0] [465932,110656,516288,966880,522352,261128,4184256,2095136,2081728,516992,130060,0])
private theorem bp1s0x8a091 : SqPack.T5.BitTree.pass hh vv cp1s0x8a091 (1/2048) (1/1024) ⟨⟨(13/2), (51/128)⟩, ⟨(13/2), (103/256)⟩, ⟨(3/2), 1⟩, ⟨(1921/1280), (63/64)⟩⟩ = true := by decide +kernel
theorem gp1s0x8a091 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(13/2), (51/128)⟩, ⟨(13/2), (103/256)⟩, ⟨(3/2), 1⟩, ⟨(1921/1280), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp1s0x8a091 _ _ _ (by norm_num) (by norm_num) bp1s0x8a091
#print axioms gp1s0x8a091

private noncomputable def cp1s0x8a092 : SqPack.T5.BitTree.Cert := (.leaf [0,260096,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0] [465932,110656,516288,966880,522352,261128,4184256,2095136,2081728,516992,261132,0])
private theorem bp1s0x8a092 : SqPack.T5.BitTree.pass hh vv cp1s0x8a092 0 (1/2048) ⟨⟨(13/2), (103/256)⟩, ⟨(13/2), (13/32)⟩, ⟨(3/2), 1⟩, ⟨(1921/1280), (63/64)⟩⟩ = true := by decide +kernel
theorem gp1s0x8a092 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(13/2), (103/256)⟩, ⟨(13/2), (13/32)⟩, ⟨(3/2), 1⟩, ⟨(1921/1280), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp1s0x8a092 _ _ _ (by norm_num) (by norm_num) bp1s0x8a092
#print axioms gp1s0x8a092

private noncomputable def cp1s0x8a093 : SqPack.T5.BitTree.Cert := (.leaf [0,129024,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0] [465932,110656,516288,966880,522352,261128,4053184,2095136,2081728,516992,261132,0])
private theorem bp1s0x8a093 : SqPack.T5.BitTree.pass hh vv cp1s0x8a093 (1/2048) (1/1024) ⟨⟨(13/2), (103/256)⟩, ⟨(13/2), (13/32)⟩, ⟨(3/2), 1⟩, ⟨(1921/1280), (63/64)⟩⟩ = true := by decide +kernel
theorem gp1s0x8a093 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(13/2), (103/256)⟩, ⟨(13/2), (13/32)⟩, ⟨(3/2), 1⟩, ⟨(1921/1280), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp1s0x8a093 _ _ _ (by norm_num) (by norm_num) bp1s0x8a093
#print axioms gp1s0x8a093

private noncomputable def cp1s0x22825 : SqPack.T5.BitTree.Cert := (.leaf [0,260096,20480,984064,247936,130048,32256,61440,261632,33546176,1048060,0] [465932,110656,516288,1032416,522352,261128,4192448,2095200,2089920,516992,261132,0])
private theorem bp1s0x22825 : SqPack.T5.BitTree.pass hh vv cp1s0x22825 0 (1/1024) ⟨⟨(13/2), (51/128)⟩, ⟨(13/2), (13/32)⟩, ⟨(1921/1280), (63/64)⟩, ⟨(961/640), (31/32)⟩⟩ = true := by decide +kernel
theorem gp1s0x22825 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(13/2), (51/128)⟩, ⟨(13/2), (13/32)⟩, ⟨(1921/1280), (63/64)⟩, ⟨(961/640), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp1s0x22825 _ _ _ (by norm_num) (by norm_num) bp1s0x22825
#print axioms gp1s0x22825

private noncomputable def cp1s0x11413 : SqPack.T5.BitTree.Cert := (.leaf [0,260096,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0] [465932,110656,516288,1032416,522352,261128,4184256,2095200,2089920,516992,261132,0])
private theorem bp1s0x11413 : SqPack.T5.BitTree.pass hh vv cp1s0x11413 0 (1/1024) ⟨⟨(13/2), (51/128)⟩, ⟨(13/2), (13/32)⟩, ⟨(961/640), (31/32)⟩, ⟨(481/320), (15/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x11413 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(13/2), (51/128)⟩, ⟨(13/2), (13/32)⟩, ⟨(961/640), (31/32)⟩, ⟨(481/320), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp1s0x11413 _ _ _ (by norm_num) (by norm_num) bp1s0x11413
#print axioms gp1s0x11413

private noncomputable def cp1s0x45050 : SqPack.T5.BitTree.Cert := (.leaf [0,260096,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0] [465932,110656,516288,1032416,522352,261128,4184256,2095200,2089920,516992,64524,0])
private theorem bp1s0x45050 : SqPack.T5.BitTree.pass hh vv cp1s0x45050 0 (1/1024) ⟨⟨(13/2), (25/64)⟩, ⟨(13/2), (201/512)⟩, ⟨(481/320), (15/16)⟩, ⟨(963/640), (29/32)⟩⟩ = true := by decide +kernel
theorem gp1s0x45050 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(13/2), (25/64)⟩, ⟨(13/2), (201/512)⟩, ⟨(481/320), (15/16)⟩, ⟨(963/640), (29/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp1s0x45050 _ _ _ (by norm_num) (by norm_num) bp1s0x45050
#print axioms gp1s0x45050

private noncomputable def cp1s0x45051 : SqPack.T5.BitTree.Cert := (.leaf [0,260096,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0] [465932,110656,516288,1032416,522352,261128,4184256,2095136,2089920,516992,130060,0])
private theorem bp1s0x45051 : SqPack.T5.BitTree.pass hh vv cp1s0x45051 0 (1/1024) ⟨⟨(13/2), (201/512)⟩, ⟨(13/2), (101/256)⟩, ⟨(481/320), (15/16)⟩, ⟨(963/640), (29/32)⟩⟩ = true := by decide +kernel
theorem gp1s0x45051 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(13/2), (201/512)⟩, ⟨(13/2), (101/256)⟩, ⟨(481/320), (15/16)⟩, ⟨(963/640), (29/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp1s0x45051 _ _ _ (by norm_num) (by norm_num) bp1s0x45051
#print axioms gp1s0x45051

end SqPack.T5.LH.K65_15_0
