import SqPack.T5.LK.K15_5_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K15_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x7a2cd : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,512,4096,56832,1047567,0] [8,0,0,0,16,24,48,32,0,256,2044,0])
private theorem bp1s0x7a2cd : SqPack.T5.BitTree.pass hh vv cp1s0x7a2cd 0 (1/512) ⟨⟨(3/2), (245/256)⟩, ⟨(3/2), (491/512)⟩, ⟨(667/1280), (37/64)⟩, ⟨(167/320), (9/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x7a2cd : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (245/256)⟩, ⟨(3/2), (491/512)⟩, ⟨(667/1280), (37/64)⟩, ⟨(167/320), (9/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 5 windows cp1s0x7a2cd _ _ _ (by norm_num) (by norm_num) bp1s0x7a2cd
#print axioms gp1s0x7a2cd

private noncomputable def cp1s0x3d167 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,512,4096,24064,1047567,0] [8,0,0,0,16,24,48,32,0,256,2044,0])
private theorem bp1s0x3d167 : SqPack.T5.BitTree.pass hh vv cp1s0x3d167 0 (1/512) ⟨⟨(3/2), (491/512)⟩, ⟨(3/2), (123/128)⟩, ⟨(333/640), (19/32)⟩, ⟨(167/320), (9/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x3d167 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (491/512)⟩, ⟨(3/2), (123/128)⟩, ⟨(333/640), (19/32)⟩, ⟨(167/320), (9/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 5 windows cp1s0x3d167 _ _ _ (by norm_num) (by norm_num) bp1s0x3d167
#print axioms gp1s0x3d167

private noncomputable def cp1s0x7a2d0 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,512,4096,24064,1047567,0] [1036,0,0,0,16,24,48,32,0,256,2044,0])
private theorem bp1s0x7a2d0 : SqPack.T5.BitTree.pass hh vv cp1s0x7a2d0 0 (1/512) ⟨⟨(3/2), (61/64)⟩, ⟨(3/2), (489/512)⟩, ⟨(167/320), (9/16)⟩, ⟨(669/1280), (35/64)⟩⟩ = true := by decide +kernel
theorem gp1s0x7a2d0 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (61/64)⟩, ⟨(3/2), (489/512)⟩, ⟨(167/320), (9/16)⟩, ⟨(669/1280), (35/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 5 windows cp1s0x7a2d0 _ _ _ (by norm_num) (by norm_num) bp1s0x7a2d0
#print axioms gp1s0x7a2d0

private noncomputable def cp1s0x1e8b44 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,512,4096,24064,1047567,0] [1032,0,0,0,16,24,48,32,0,256,2044,0])
private theorem bp1s0x1e8b44 : SqPack.T5.BitTree.pass hh vv cp1s0x1e8b44 0 (1/512) ⟨⟨(3/2), (61/64)⟩, ⟨(3/2), (977/1024)⟩, ⟨(669/1280), (35/64)⟩, ⟨(1339/2560), (69/128)⟩⟩ = true := by decide +kernel
theorem gp1s0x1e8b44 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (61/64)⟩, ⟨(3/2), (977/1024)⟩, ⟨(669/1280), (35/64)⟩, ⟨(1339/2560), (69/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 5 windows cp1s0x1e8b44 _ _ _ (by norm_num) (by norm_num) bp1s0x1e8b44
#print axioms gp1s0x1e8b44

private noncomputable def cp1s0x1e8b45 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,512,4096,24064,1047567,0] [12,0,0,0,16,24,48,32,0,256,2044,0])
private theorem bp1s0x1e8b45 : SqPack.T5.BitTree.pass hh vv cp1s0x1e8b45 0 (1/512) ⟨⟨(3/2), (61/64)⟩, ⟨(3/2), (977/1024)⟩, ⟨(1339/2560), (69/128)⟩, ⟨(67/128), (17/32)⟩⟩ = true := by decide +kernel
theorem gp1s0x1e8b45 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (61/64)⟩, ⟨(3/2), (977/1024)⟩, ⟨(1339/2560), (69/128)⟩, ⟨(67/128), (17/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 5 windows cp1s0x1e8b45 _ _ _ (by norm_num) (by norm_num) bp1s0x1e8b45
#print axioms gp1s0x1e8b45

private noncomputable def cp1s0xf45a3 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,512,4096,24064,1047567,0] [8,0,0,0,16,24,48,32,0,256,2044,0])
private theorem bp1s0xf45a3 : SqPack.T5.BitTree.pass hh vv cp1s0xf45a3 0 (1/512) ⟨⟨(3/2), (977/1024)⟩, ⟨(3/2), (489/512)⟩, ⟨(669/1280), (35/64)⟩, ⟨(67/128), (17/32)⟩⟩ = true := by decide +kernel
theorem gp1s0xf45a3 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (977/1024)⟩, ⟨(3/2), (489/512)⟩, ⟨(669/1280), (35/64)⟩, ⟨(67/128), (17/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 5 windows cp1s0xf45a3 _ _ _ (by norm_num) (by norm_num) bp1s0xf45a3
#print axioms gp1s0xf45a3

private noncomputable def cp1s0x3d1690 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,512,4096,24064,1047567,0] [1032,0,0,0,16,24,48,32,0,256,2044,0])
private theorem bp1s0x3d1690 : SqPack.T5.BitTree.pass hh vv cp1s0x3d1690 0 (1/512) ⟨⟨(3/2), (489/512)⟩, ⟨(3/2), (1957/2048)⟩, ⟨(167/320), (9/16)⟩, ⟨(1337/2560), (71/128)⟩⟩ = true := by decide +kernel
theorem gp1s0x3d1690 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (489/512)⟩, ⟨(3/2), (1957/2048)⟩, ⟨(167/320), (9/16)⟩, ⟨(1337/2560), (71/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 5 windows cp1s0x3d1690 _ _ _ (by norm_num) (by norm_num) bp1s0x3d1690
#print axioms gp1s0x3d1690

private noncomputable def cp1s0x3d1691 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,512,4096,56832,1047567,0] [8,0,0,0,16,24,48,32,0,256,2044,0])
private theorem bp1s0x3d1691 : SqPack.T5.BitTree.pass hh vv cp1s0x3d1691 0 (1/512) ⟨⟨(3/2), (1957/2048)⟩, ⟨(3/2), (979/1024)⟩, ⟨(167/320), (9/16)⟩, ⟨(1337/2560), (71/128)⟩⟩ = true := by decide +kernel
theorem gp1s0x3d1691 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (1957/2048)⟩, ⟨(3/2), (979/1024)⟩, ⟨(167/320), (9/16)⟩, ⟨(1337/2560), (71/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 5 windows cp1s0x3d1691 _ _ _ (by norm_num) (by norm_num) bp1s0x3d1691
#print axioms gp1s0x3d1691

private noncomputable def cp1s0x1e8b49 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,512,4096,24064,1047567,0] [8,0,0,0,16,24,48,32,0,256,2044,0])
private theorem bp1s0x1e8b49 : SqPack.T5.BitTree.pass hh vv cp1s0x1e8b49 0 (1/512) ⟨⟨(3/2), (489/512)⟩, ⟨(3/2), (979/1024)⟩, ⟨(1337/2560), (71/128)⟩, ⟨(669/1280), (35/64)⟩⟩ = true := by decide +kernel
theorem gp1s0x1e8b49 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (489/512)⟩, ⟨(3/2), (979/1024)⟩, ⟨(1337/2560), (71/128)⟩, ⟨(669/1280), (35/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 5 windows cp1s0x1e8b49 _ _ _ (by norm_num) (by norm_num) bp1s0x1e8b49
#print axioms gp1s0x1e8b49

end SqPack.T5.LK.K15_5_0
