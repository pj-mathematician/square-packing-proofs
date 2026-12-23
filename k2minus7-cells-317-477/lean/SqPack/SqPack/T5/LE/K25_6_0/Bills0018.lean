import SqPack.T5.LE.K25_6_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K25_6_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0xe02 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,8192,12288,30208,65440,2095135,512,0] [5624,32,32,384,192,96,48,112,128,1024,1022,0])
private theorem bp1s0xe02 : SqPack.T5.BitTree.pass hh vv cp1s0xe02 0 (1/256) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (49/64)⟩, ⟨(97/160), (7/8)⟩, ⟨(49/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0xe02 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (49/64)⟩, ⟨(97/160), (7/8)⟩, ⟨(49/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 6 windows cp1s0xe02 _ _ _ (by norm_num) (by norm_num) bp1s0xe02
#print axioms gp1s0xe02

private noncomputable def cp1s0x1c06 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,8192,12288,30208,65440,2095135,512,0] [5624,32,32,384,192,96,48,112,128,1024,1022,0])
private theorem bp1s0x1c06 : SqPack.T5.BitTree.pass hh vv cp1s0x1c06 0 (1/256) ⟨⟨(5/2), (49/64)⟩, ⟨(5/2), (25/32)⟩, ⟨(97/160), (7/8)⟩, ⟨(39/64), (13/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x1c06 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (49/64)⟩, ⟨(5/2), (25/32)⟩, ⟨(97/160), (7/8)⟩, ⟨(39/64), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 6 windows cp1s0x1c06 _ _ _ (by norm_num) (by norm_num) bp1s0x1c06
#print axioms gp1s0x1c06

private noncomputable def cp1s0x380e : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,8192,12288,30208,65440,2095135,512,0] [5608,32,32,384,192,96,48,112,128,1024,1022,0])
private theorem bp1s0x380e : SqPack.T5.BitTree.pass hh vv cp1s0x380e 0 (1/256) ⟨⟨(5/2), (49/64)⟩, ⟨(5/2), (99/128)⟩, ⟨(39/64), (13/16)⟩, ⟨(49/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x380e : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (49/64)⟩, ⟨(5/2), (99/128)⟩, ⟨(39/64), (13/16)⟩, ⟨(49/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 6 windows cp1s0x380e _ _ _ (by norm_num) (by norm_num) bp1s0x380e
#print axioms gp1s0x380e

private noncomputable def cp1s0x701e : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,8192,12288,30208,65440,2095135,512,0] [5512,32,32,384,224,96,48,112,128,1024,1022,0])
private theorem bp1s0x701e : SqPack.T5.BitTree.pass hh vv cp1s0x701e 0 (1/256) ⟨⟨(5/2), (99/128)⟩, ⟨(5/2), (199/256)⟩, ⟨(39/64), (13/16)⟩, ⟨(49/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x701e : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (99/128)⟩, ⟨(5/2), (199/256)⟩, ⟨(39/64), (13/16)⟩, ⟨(49/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 6 windows cp1s0x701e _ _ _ (by norm_num) (by norm_num) bp1s0x701e
#print axioms gp1s0x701e

private noncomputable def cp1s0x701f : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,8192,12288,30208,65440,2095135,512,0] [4104,32,32,384,224,96,48,112,128,1280,1022,0])
private theorem bp1s0x701f : SqPack.T5.BitTree.pass hh vv cp1s0x701f 0 (1/256) ⟨⟨(5/2), (199/256)⟩, ⟨(5/2), (25/32)⟩, ⟨(39/64), (13/16)⟩, ⟨(49/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x701f : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (199/256)⟩, ⟨(5/2), (25/32)⟩, ⟨(39/64), (13/16)⟩, ⟨(49/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 6 windows cp1s0x701f _ _ _ (by norm_num) (by norm_num) bp1s0x701f
#print axioms gp1s0x701f

private noncomputable def cp1s0xe04 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,8192,12288,30208,65440,2095135,512,0] [5608,32,32,384,192,96,48,112,128,1024,1022,0])
private theorem bp1s0xe04 : SqPack.T5.BitTree.pass hh vv cp1s0xe04 0 (1/256) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (49/64)⟩, ⟨(49/80), (3/4)⟩, ⟨(99/160), (5/8)⟩⟩ = true := by decide +kernel
theorem gp1s0xe04 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (49/64)⟩, ⟨(49/80), (3/4)⟩, ⟨(99/160), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 6 windows cp1s0xe04 _ _ _ (by norm_num) (by norm_num) bp1s0xe04
#print axioms gp1s0xe04

private noncomputable def cp1s0x3814 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,8192,12288,29696,65440,2095132,512,0] [5576,32,32,384,128,96,48,112,128,1024,1022,0])
private theorem bp1s0x3814 : SqPack.T5.BitTree.pass hh vv cp1s0x3814 0 (1/256) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (97/128)⟩, ⟨(99/160), (5/8)⟩, ⟨(199/320), (9/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x3814 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (97/128)⟩, ⟨(99/160), (5/8)⟩, ⟨(199/320), (9/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 6 windows cp1s0x3814 _ _ _ (by norm_num) (by norm_num) bp1s0x3814
#print axioms gp1s0x3814

private noncomputable def cp1s0x3815 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,8192,12288,30208,65440,2095135,512,0] [4108,32,32,384,240,96,48,112,128,1792,1022,0])
private theorem bp1s0x3815 : SqPack.T5.BitTree.pass hh vv cp1s0x3815 0 (1/256) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (97/128)⟩, ⟨(199/320), (9/16)⟩, ⟨(5/8), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x3815 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (97/128)⟩, ⟨(199/320), (9/16)⟩, ⟨(5/8), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 6 windows cp1s0x3815 _ _ _ (by norm_num) (by norm_num) bp1s0x3815
#print axioms gp1s0x3815

private noncomputable def cp1s0x1c0b : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,8192,12288,30208,65440,2095135,512,0] [4104,32,32,384,224,96,48,112,128,1280,1022,0])
private theorem bp1s0x1c0b : SqPack.T5.BitTree.pass hh vv cp1s0x1c0b 0 (1/256) ⟨⟨(5/2), (97/128)⟩, ⟨(5/2), (49/64)⟩, ⟨(99/160), (5/8)⟩, ⟨(5/8), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x1c0b : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (97/128)⟩, ⟨(5/2), (49/64)⟩, ⟨(99/160), (5/8)⟩, ⟨(5/8), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 6 windows cp1s0x1c0b _ _ _ (by norm_num) (by norm_num) bp1s0x1c0b
#print axioms gp1s0x1c0b

end SqPack.T5.LE.K25_6_0
