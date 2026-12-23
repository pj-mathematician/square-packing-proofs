import SqPack.T5.LE.K25_64_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K25_64_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s1x37d : SqPack.T5.BitTree.Cert := (.leaf [0,261892,130048,3801216,4124928,6813792,130864,1045344,4186336,520384,520192,0] [4600,3840,254720,134217696,8373760,507904,4128768,2093952,6814208,8388352,1046782,0])
private theorem bp1s1x37d : SqPack.T5.BitTree.pass hh vv cp1s1x37d (95/4096) (49/2048) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(259/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1x37d : Good SqPack.T2.D7Side18.table (95/4096) (49/2048) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(259/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp1s1x37d _ _ _ (by norm_num) (by norm_num) bp1s1x37d
#print axioms gp1s1x37d

private noncomputable def cp1s1x37e : SqPack.T5.BitTree.Cert := (.leaf [0,261892,130048,3801216,4124928,6813792,130864,1045344,4186336,520384,520192,0] [4600,3840,254720,134217696,8373760,507904,4128768,2093952,6814208,8388352,1046782,0])
private theorem bp1s1x37e : SqPack.T5.BitTree.pass hh vv cp1s1x37e (49/2048) (101/4096) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(259/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1x37e : Good SqPack.T2.D7Side18.table (49/2048) (101/4096) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(259/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp1s1x37e _ _ _ (by norm_num) (by norm_num) bp1s1x37e
#print axioms gp1s1x37e

private noncomputable def cp1s1x37f : SqPack.T5.BitTree.Cert := (.leaf [0,261892,130048,3801216,4124928,6813792,130864,1045344,4186336,520384,520192,0] [4600,3840,254720,134217696,8373760,507904,4128768,2093952,6814208,8388352,1046782,0])
private theorem bp1s1x37f : SqPack.T5.BitTree.pass hh vv cp1s1x37f (101/4096) (13/512) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(259/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1x37f : Good SqPack.T2.D7Side18.table (101/4096) (13/512) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(259/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp1s1x37f _ _ _ (by norm_num) (by norm_num) bp1s1x37f
#print axioms gp1s1x37f

private noncomputable def cp1s1x1c : SqPack.T5.BitTree.Cert := (.leaf [0,261892,130048,3801216,4120832,6813792,130832,914272,4186336,520384,521216,0] [94716,3840,254720,134217696,8373760,507904,4128768,2093440,6552064,8388352,1046782,0])
private theorem bp1s1x1c : SqPack.T5.BitTree.pass hh vv cp1s1x1c (13/512) (29/1024) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1x1c : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp1s1x1c _ _ _ (by norm_num) (by norm_num) bp1s1x1c
#print axioms gp1s1x1c

private noncomputable def cp1s1x74 : SqPack.T5.BitTree.Cert := (.leaf [0,261892,130048,3801216,4120832,6813792,130864,1045344,4186336,520384,520192,0] [29180,3840,254720,134217696,8373760,507904,4128768,2094016,6814208,8388352,1046782,0])
private theorem bp1s1x74 : SqPack.T5.BitTree.pass hh vv cp1s1x74 (13/512) (55/2048) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1x74 : Good SqPack.T2.D7Side18.table (13/512) (55/2048) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp1s1x74 _ _ _ (by norm_num) (by norm_num) bp1s1x74
#print axioms gp1s1x74

private noncomputable def cp1s1x75 : SqPack.T5.BitTree.Cert := (.leaf [0,261892,130048,3801216,4120832,6813792,130864,1045344,4186336,520384,520192,0] [29180,3840,254720,134217696,8373760,507904,4128768,2093504,6814208,8388352,1046782,0])
private theorem bp1s1x75 : SqPack.T5.BitTree.pass hh vv cp1s1x75 (55/2048) (29/1024) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1x75 : Good SqPack.T2.D7Side18.table (55/2048) (29/1024) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp1s1x75 _ _ _ (by norm_num) (by norm_num) bp1s1x75
#print axioms gp1s1x75

private noncomputable def cp1s1x76 : SqPack.T5.BitTree.Cert := (.leaf [0,261892,130048,4063360,4124928,7338080,130864,1045344,4186336,520384,520192,0] [12796,3840,254720,134217696,8373760,507904,4128768,2094016,7862784,8388352,1047038,0])
private theorem bp1s1x76 : SqPack.T5.BitTree.pass hh vv cp1s1x76 (13/512) (29/1024) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(32/5), 1⟩, ⟨(129/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s1x76 : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(32/5), 1⟩, ⟨(129/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp1s1x76 _ _ _ (by norm_num) (by norm_num) bp1s1x76
#print axioms gp1s1x76

private noncomputable def cp1s1x1dc : SqPack.T5.BitTree.Cert := (.leaf [0,261892,130048,3801216,4124928,6813792,130864,1045344,4186336,520384,520192,0] [4600,3840,254720,134217696,8373760,507904,4128768,2093504,6814208,8388352,1046782,0])
private theorem bp1s1x1dc : SqPack.T5.BitTree.pass hh vv cp1s1x1dc (13/512) (107/4096) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1x1dc : Good SqPack.T2.D7Side18.table (13/512) (107/4096) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp1s1x1dc _ _ _ (by norm_num) (by norm_num) bp1s1x1dc
#print axioms gp1s1x1dc

private noncomputable def cp1s1x1dd : SqPack.T5.BitTree.Cert := (.leaf [0,261892,130048,4063360,4124928,6813792,130864,1045344,4186336,520384,520192,0] [4600,3840,254720,134217696,8373760,507904,4128768,2094016,6552064,8388352,1046782,0])
private theorem bp1s1x1dd : SqPack.T5.BitTree.pass hh vv cp1s1x1dd (107/4096) (55/2048) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1x1dd : Good SqPack.T2.D7Side18.table (107/4096) (55/2048) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp1s1x1dd _ _ _ (by norm_num) (by norm_num) bp1s1x1dd
#print axioms gp1s1x1dd

end SqPack.T5.LE.K25_64_1
