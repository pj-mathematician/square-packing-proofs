import SqPack.T5.LJ.K25_64_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K25_64_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x162 : SqPack.T5.BitTree.Cert := (.leaf [0,130820,130048,3801216,4124928,6813792,130864,1045344,4186336,520384,520192,163588] [1044988,3840,516864,134086624,8372224,507904,4128768,2093056,6813696,8380160,1046782,0])
private theorem bp2s0x162 : SqPack.T5.BitTree.pass hh vv cp2s0x162 (1/512) (1/256) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x162 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp2s0x162 _ _ _ (by norm_num) (by norm_num) bp2s0x162
#print axioms gp2s0x162

private noncomputable def cp2s0xb18 : SqPack.T5.BitTree.Cert := (.leaf [0,130820,130048,4063360,4124928,7338080,130864,1045344,4186336,520384,521216,163588] [520700,3840,516864,134086624,8373248,507904,4128768,2093056,7862272,8380160,1046782,0])
private theorem bp2s0xb18 : SqPack.T5.BitTree.pass hh vv cp2s0xb18 (1/512) (1/256) ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (25/64)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s0xb18 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (25/64)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp2s0xb18 _ _ _ (by norm_num) (by norm_num) bp2s0xb18
#print axioms gp2s0xb18

private noncomputable def cp2s0x1632 : SqPack.T5.BitTree.Cert := (.leaf [0,130820,130048,4063360,4125440,7338080,130864,1045344,4186336,522432,521216,163588] [520700,3840,516864,134086624,8373248,507904,4128768,2093056,8386560,8380160,1046782,0])
private theorem bp2s0x1632 : SqPack.T5.BitTree.pass hh vv cp2s0x1632 (1/512) (1/256) ⟨⟨(5/2), (25/64)⟩, ⟨(5/2), (51/128)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x1632 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (25/64)⟩, ⟨(5/2), (51/128)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp2s0x1632 _ _ _ (by norm_num) (by norm_num) bp2s0x1632
#print axioms gp2s0x1632

private noncomputable def cp2s0x1633 : SqPack.T5.BitTree.Cert := (.leaf [0,130820,130560,4063360,4190976,8386656,130864,1045344,4186336,523456,521472,163588] [127484,3840,516864,134217696,8373760,507904,4128768,2093056,8386560,8380160,1046782,0])
private theorem bp2s0x1633 : SqPack.T5.BitTree.pass hh vv cp2s0x1633 (1/512) (1/256) ⟨⟨(5/2), (51/128)⟩, ⟨(5/2), (13/32)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x1633 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (51/128)⟩, ⟨(5/2), (13/32)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp2s0x1633 _ _ _ (by norm_num) (by norm_num) bp2s0x1633
#print axioms gp2s0x1633

private noncomputable def cp2s0x58d : SqPack.T5.BitTree.Cert := (.leaf [0,130820,130560,4063360,4190976,8386656,130864,1045344,4186336,523456,521216,163588] [127484,3840,516864,134217696,8373760,507904,4128768,2093056,8386560,8380160,1046782,0])
private theorem bp2s0x58d : SqPack.T5.BitTree.pass hh vv cp2s0x58d (1/512) (1/256) ⟨⟨(5/2), (13/32)⟩, ⟨(5/2), (7/16)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x58d : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (13/32)⟩, ⟨(5/2), (7/16)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp2s0x58d _ _ _ (by norm_num) (by norm_num) bp2s0x58d
#print axioms gp2s0x58d

private noncomputable def cp2s0x2c7 : SqPack.T5.BitTree.Cert := (.leaf [0,130820,130560,4063360,4125440,8386656,130864,1045344,4186336,523456,521216,163588] [127484,3840,516864,134217696,8373760,507904,4128768,2093056,8386560,8380160,1046782,0])
private theorem bp2s0x2c7 : SqPack.T5.BitTree.pass hh vv cp2s0x2c7 (1/512) (1/256) ⟨⟨(5/2), (7/16)⟩, ⟨(5/2), (1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x2c7 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (7/16)⟩, ⟨(5/2), (1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp2s0x2c7 _ _ _ (by norm_num) (by norm_num) bp2s0x2c7
#print axioms gp2s0x2c7

private noncomputable def cp2s0x164 : SqPack.T5.BitTree.Cert := (.leaf [0,130820,128000,3801216,4120832,6813792,130832,914272,4186336,520384,520192,159492] [29180,3328,254208,134086624,8372224,507904,4128768,2093056,6551552,8380160,1046782,0])
private theorem bp2s0x164 : SqPack.T5.BitTree.pass hh vv cp2s0x164 (1/512) (1/256) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x164 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp2s0x164 _ _ _ (by norm_num) (by norm_num) bp2s0x164
#print axioms gp2s0x164

private noncomputable def cp2s0x2ca : SqPack.T5.BitTree.Cert := (.leaf [0,130820,128000,3801216,4120832,6813792,130832,914272,4186336,520384,520192,159492] [29180,3328,254208,134086624,8372224,507904,4128768,2093056,6551552,8380160,1046782,0])
private theorem bp2s0x2ca : SqPack.T5.BitTree.pass hh vv cp2s0x2ca (1/512) (1/256) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(13/2), (-7/16)⟩, ⟨(13/2), (-13/32)⟩⟩ = true := by decide +kernel
theorem gp2s0x2ca : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(13/2), (-7/16)⟩, ⟨(13/2), (-13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp2s0x2ca _ _ _ (by norm_num) (by norm_num) bp2s0x2ca
#print axioms gp2s0x2ca

private noncomputable def cp2s0x2cb : SqPack.T5.BitTree.Cert := (.leaf [0,130820,130048,3801216,4124928,6813792,130864,1045344,4186336,520384,520192,229124] [29180,3840,254720,134086624,8372224,507904,4128768,2093056,6813696,8380160,1046782,0])
private theorem bp2s0x2cb : SqPack.T5.BitTree.pass hh vv cp2s0x2cb (1/512) (1/256) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(13/2), (-13/32)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x2cb : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(13/2), (-13/32)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp2s0x2cb _ _ _ (by norm_num) (by norm_num) bp2s0x2cb
#print axioms gp2s0x2cb

end SqPack.T5.LJ.K25_64_0
