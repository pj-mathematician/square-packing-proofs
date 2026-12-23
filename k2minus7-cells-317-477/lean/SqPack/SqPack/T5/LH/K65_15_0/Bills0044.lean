import SqPack.T5.LH.K65_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K65_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x4502 : SqPack.T5.BitTree.Cert := (.leaf [0,260096,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0] [465932,110656,516288,1032416,522352,261128,4184256,2095200,2089920,516992,64524,0])
private theorem bp1s0x4502 : SqPack.T5.BitTree.pass hh vv cp1s0x4502 0 (1/1024) ⟨⟨(13/2), (49/128)⟩, ⟨(13/2), (25/64)⟩, ⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x4502 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(13/2), (49/128)⟩, ⟨(13/2), (25/64)⟩, ⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp1s0x4502 _ _ _ (by norm_num) (by norm_num) bp1s0x4502
#print axioms gp1s0x4502

private noncomputable def cp1s0x4503 : SqPack.T5.BitTree.Cert := (.leaf [0,260096,20480,984064,247936,129024,32256,61440,261632,33546176,1048060,0] [465932,110656,516288,1032416,522352,261128,4192448,2095200,2089920,516992,130060,0])
private theorem bp1s0x4503 : SqPack.T5.BitTree.pass hh vv cp1s0x4503 0 (1/1024) ⟨⟨(13/2), (49/128)⟩, ⟨(13/2), (25/64)⟩, ⟨(241/160), (7/8)⟩, ⟨(121/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x4503 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(13/2), (49/128)⟩, ⟨(13/2), (25/64)⟩, ⟨(241/160), (7/8)⟩, ⟨(121/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp1s0x4503 _ _ _ (by norm_num) (by norm_num) bp1s0x4503
#print axioms gp1s0x4503

private noncomputable def cp1s0x11410 : SqPack.T5.BitTree.Cert := (.leaf [0,260096,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0] [465932,110656,516288,1032416,522352,261128,4184256,2095200,2089920,516992,64524,0])
private theorem bp1s0x11410 : SqPack.T5.BitTree.pass hh vv cp1s0x11410 0 (1/1024) ⟨⟨(13/2), (25/64)⟩, ⟨(13/2), (101/256)⟩, ⟨(3/2), 1⟩, ⟨(481/320), (15/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x11410 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(13/2), (25/64)⟩, ⟨(13/2), (101/256)⟩, ⟨(3/2), 1⟩, ⟨(481/320), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp1s0x11410 _ _ _ (by norm_num) (by norm_num) bp1s0x11410
#print axioms gp1s0x11410

private noncomputable def cp1s0x45044 : SqPack.T5.BitTree.Cert := (.leaf [0,260096,20480,984064,247936,130048,32256,61440,261632,33546176,1048060,0] [465932,110656,516288,1032416,522352,261128,4192448,2095200,2089920,516992,64524,0])
private theorem bp1s0x45044 : SqPack.T5.BitTree.pass hh vv cp1s0x45044 0 (1/1024) ⟨⟨(13/2), (101/256)⟩, ⟨(13/2), (51/128)⟩, ⟨(3/2), 1⟩, ⟨(1921/1280), (63/64)⟩⟩ = true := by decide +kernel
theorem gp1s0x45044 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(13/2), (101/256)⟩, ⟨(13/2), (51/128)⟩, ⟨(3/2), 1⟩, ⟨(1921/1280), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp1s0x45044 _ _ _ (by norm_num) (by norm_num) bp1s0x45044
#print axioms gp1s0x45044

private noncomputable def cp1s0x8a08a : SqPack.T5.BitTree.Cert := (.leaf [0,260096,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0] [465932,110656,516288,1032416,522352,261128,4184256,2095200,2089920,516992,64524,0])
private theorem bp1s0x8a08a : SqPack.T5.BitTree.pass hh vv cp1s0x8a08a 0 (1/1024) ⟨⟨(13/2), (101/256)⟩, ⟨(13/2), (203/512)⟩, ⟨(1921/1280), (63/64)⟩, ⟨(961/640), (31/32)⟩⟩ = true := by decide +kernel
theorem gp1s0x8a08a : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(13/2), (101/256)⟩, ⟨(13/2), (203/512)⟩, ⟨(1921/1280), (63/64)⟩, ⟨(961/640), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp1s0x8a08a _ _ _ (by norm_num) (by norm_num) bp1s0x8a08a
#print axioms gp1s0x8a08a

private noncomputable def cp1s0x114116 : SqPack.T5.BitTree.Cert := (.leaf [0,260096,20480,984064,247936,129024,32256,61440,261632,33546176,1048060,0] [465932,110656,516288,1032416,522352,261128,4192448,2095200,2089920,516992,64524,0])
private theorem bp1s0x114116 : SqPack.T5.BitTree.pass hh vv cp1s0x114116 0 (1/1024) ⟨⟨(13/2), (203/512)⟩, ⟨(13/2), (407/1024)⟩, ⟨(1921/1280), (63/64)⟩, ⟨(961/640), (31/32)⟩⟩ = true := by decide +kernel
theorem gp1s0x114116 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(13/2), (203/512)⟩, ⟨(13/2), (407/1024)⟩, ⟨(1921/1280), (63/64)⟩, ⟨(961/640), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp1s0x114116 _ _ _ (by norm_num) (by norm_num) bp1s0x114116
#print axioms gp1s0x114116

private noncomputable def cp1s0x114117 : SqPack.T5.BitTree.Cert := (.leaf [0,260096,20480,984064,256128,130048,32256,63488,261632,33546176,1048060,0] [465932,110656,516288,1032416,523376,261128,4192448,2095200,2089920,516992,130060,0])
private theorem bp1s0x114117 : SqPack.T5.BitTree.pass hh vv cp1s0x114117 0 (1/1024) ⟨⟨(13/2), (407/1024)⟩, ⟨(13/2), (51/128)⟩, ⟨(1921/1280), (63/64)⟩, ⟨(961/640), (31/32)⟩⟩ = true := by decide +kernel
theorem gp1s0x114117 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(13/2), (407/1024)⟩, ⟨(13/2), (51/128)⟩, ⟨(1921/1280), (63/64)⟩, ⟨(961/640), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp1s0x114117 _ _ _ (by norm_num) (by norm_num) bp1s0x114117
#print axioms gp1s0x114117

private noncomputable def cp1s0x8a08c : SqPack.T5.BitTree.Cert := (.leaf [0,260096,20480,984064,247936,129024,32256,61440,261632,33546176,1048060,0] [465932,110656,516288,1032416,522352,261128,4192448,2095200,2089920,516992,64524,0])
private theorem bp1s0x8a08c : SqPack.T5.BitTree.pass hh vv cp1s0x8a08c 0 (1/1024) ⟨⟨(13/2), (101/256)⟩, ⟨(13/2), (203/512)⟩, ⟨(961/640), (31/32)⟩, ⟨(1923/1280), (61/64)⟩⟩ = true := by decide +kernel
theorem gp1s0x8a08c : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(13/2), (101/256)⟩, ⟨(13/2), (203/512)⟩, ⟨(961/640), (31/32)⟩, ⟨(1923/1280), (61/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp1s0x8a08c _ _ _ (by norm_num) (by norm_num) bp1s0x8a08c
#print axioms gp1s0x8a08c

private noncomputable def cp1s0x8a08d : SqPack.T5.BitTree.Cert := (.leaf [0,260096,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0] [465932,110656,516288,1032416,522352,261128,4184256,2095200,2089920,516992,261132,0])
private theorem bp1s0x8a08d : SqPack.T5.BitTree.pass hh vv cp1s0x8a08d 0 (1/1024) ⟨⟨(13/2), (203/512)⟩, ⟨(13/2), (51/128)⟩, ⟨(961/640), (31/32)⟩, ⟨(1923/1280), (61/64)⟩⟩ = true := by decide +kernel
theorem gp1s0x8a08d : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(13/2), (203/512)⟩, ⟨(13/2), (51/128)⟩, ⟨(961/640), (31/32)⟩, ⟨(1923/1280), (61/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp1s0x8a08d _ _ _ (by norm_num) (by norm_num) bp1s0x8a08d
#print axioms gp1s0x8a08d

end SqPack.T5.LH.K65_15_0
