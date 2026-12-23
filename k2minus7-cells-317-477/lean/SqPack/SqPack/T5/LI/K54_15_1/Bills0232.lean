import SqPack.T5.LI.K54_15_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K54_15_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s0xd : SqPack.T5.BitTree.Cert := (.leaf [0,14336,8192,983296,2032128,4128768,507904,122880,523264,4192192,1047036,0] [0,474630,104448,516480,1033312,2072640,522272,4153344,2094112,4153408,258176,64524])
private theorem bp8s0xd : SqPack.T5.BitTree.pass hh vv cp8s0xd (1/128) (7/512) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s0xd : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp8s0xd _ _ _ (by norm_num) (by norm_num) bp8s0xd
#print axioms gp8s0xd

private noncomputable def cp8s0x1c : SqPack.T5.BitTree.Cert := (.leaf [0,8192,8192,983296,2032128,4128768,442368,122880,523264,3143616,1047036,0] [0,523782,100352,516096,1032192,1024000,522240,4153344,2094112,3612736,254080,31756])
private theorem bp8s0x1c : SqPack.T5.BitTree.pass hh vv cp8s0x1c (7/512) (5/256) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x1c : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp8s0x1c _ _ _ (by norm_num) (by norm_num) bp8s0x1c
#print axioms gp8s0x1c

private noncomputable def cp8s0x1d : SqPack.T5.BitTree.Cert := (.leaf [0,8192,8192,983296,2032128,4128768,442368,122880,523264,3143616,1047036,0] [0,523780,100352,499712,1032192,1024000,522240,4153344,2077728,3612736,254080,64516])
private theorem bp8s0x1d : SqPack.T5.BitTree.pass hh vv cp8s0x1d (7/512) (5/256) ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x1d : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp8s0x1d _ _ _ (by norm_num) (by norm_num) bp8s0x1d
#print axioms gp8s0x1d

private noncomputable def cp8s0xf : SqPack.T5.BitTree.Cert := (.leaf [0,8192,8192,983296,2032128,4128768,507904,122880,523264,4192192,1047036,0] [0,474630,104448,516096,1033280,2072576,522240,4153344,2094112,4137024,254080,64524])
private theorem bp8s0xf : SqPack.T5.BitTree.pass hh vv cp8s0xf (7/512) (5/256) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s0xf : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp8s0xf _ _ _ (by norm_num) (by norm_num) bp8s0xf
#print axioms gp8s0xf

private noncomputable def cp8s1x20 : SqPack.T5.BitTree.Cert := (.leaf [0,6144,8192,983808,2033152,4128768,507904,122880,523264,4192192,1047036,128] [0,523782,104512,516544,1033280,2072640,522240,4153344,2094112,4137024,258176,1028])
private theorem bp8s1x20 : SqPack.T5.BitTree.pass hh vv cp8s1x20 (5/256) (43/2048) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s1x20 : Good SqPack.T2.D7Side18.table (5/256) (43/2048) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp8s1x20 _ _ _ (by norm_num) (by norm_num) bp8s1x20
#print axioms gp8s1x20

private noncomputable def cp8s1x21 : SqPack.T5.BitTree.Cert := (.leaf [0,4096,8192,983808,2033152,4128768,507904,122880,523264,4192192,1047036,128] [0,523782,104512,516544,1033280,2072640,522240,4153344,2094112,4137024,254080,1028])
private theorem bp8s1x21 : SqPack.T5.BitTree.pass hh vv cp8s1x21 (43/2048) (23/1024) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s1x21 : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp8s1x21 _ _ _ (by norm_num) (by norm_num) bp8s1x21
#print axioms gp8s1x21

private noncomputable def cp8s1x11 : SqPack.T5.BitTree.Cert := (.leaf [0,4096,8192,983808,2033152,4128768,507904,122880,523264,4194240,2095612,384] [0,523782,104448,516544,1033312,2072640,522240,4186112,2094112,4153408,258432,1036])
private theorem bp8s1x11 : SqPack.T5.BitTree.pass hh vv cp8s1x11 (23/1024) (13/512) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s1x11 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp8s1x11 _ _ _ (by norm_num) (by norm_num) bp8s1x11
#print axioms gp8s1x11

private noncomputable def cp8s1x12 : SqPack.T5.BitTree.Cert := (.leaf [0,6144,8192,983808,2033152,4128768,507904,122880,523264,4192192,1047036,128] [0,523782,104512,516544,1033280,2072640,522240,4153344,2094112,4153408,258176,1028])
private theorem bp8s1x12 : SqPack.T5.BitTree.pass hh vv cp8s1x12 (13/512) (29/1024) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s1x12 : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp8s1x12 _ _ _ (by norm_num) (by norm_num) bp8s1x12
#print axioms gp8s1x12

private noncomputable def cp8s1x13 : SqPack.T5.BitTree.Cert := (.leaf [0,12288,8192,983808,2033152,4128768,507904,122880,523264,4192192,1047036,128] [0,523782,104512,516544,1033280,2072576,522240,4153344,2094112,4137024,254080,1028])
private theorem bp8s1x13 : SqPack.T5.BitTree.pass hh vv cp8s1x13 (29/1024) (1/32) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s1x13 : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp8s1x13 _ _ _ (by norm_num) (by norm_num) bp8s1x13
#print axioms gp8s1x13

end SqPack.T5.LI.K54_15_1
