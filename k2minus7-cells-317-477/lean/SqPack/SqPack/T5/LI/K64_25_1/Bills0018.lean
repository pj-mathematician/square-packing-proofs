import SqPack.T5.LI.K64_25_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K64_25_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x15 : SqPack.T5.BitTree.Cert := (.leaf [0,3840,123136,117440480,8373760,507904,4128768,2094016,260608,1048320,1047038,0] [460800,261892,130048,3801088,4120832,6813792,130816,913760,4186208,520256,389120,0])
private theorem bp2s0x15 : SqPack.T5.BitTree.pass hh vv cp2s0x15 (7/512) (5/256) ⟨⟨(32/5), (1/2)⟩, ⟨(32/5), (3/4)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x15 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(32/5), (1/2)⟩, ⟨(32/5), (3/4)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp2s0x15 _ _ _ (by norm_num) (by norm_num) bp2s0x15
#print axioms gp2s0x15

private noncomputable def cp2s0xb : SqPack.T5.BitTree.Cert := (.leaf [0,3840,516864,134217696,8373760,507904,4128768,2094016,6552064,8388352,1047038,0] [0,261892,130560,4063360,4125440,8386656,130864,1045344,4186336,520256,520192,0])
private theorem bp2s0xb : SqPack.T5.BitTree.pass hh vv cp2s0xb (1/128) (5/256) ⟨⟨(32/5), (3/4)⟩, ⟨(32/5), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s0xb : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(32/5), (3/4)⟩, ⟨(32/5), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp2s0xb _ _ _ (by norm_num) (by norm_num) bp2s0xb
#print axioms gp2s0xb

private noncomputable def cp2s0xc : SqPack.T5.BitTree.Cert := (.leaf [0,3840,254208,117440480,8373760,507904,4128768,2094016,260608,1048320,1047038,0] [460800,261892,130048,3801216,4120832,6813792,130816,913760,4186208,520256,61440,0])
private theorem bp2s0xc : SqPack.T5.BitTree.pass hh vv cp2s0xc (5/256) (13/512) ⟨⟨(32/5), 0⟩, ⟨(32/5), (1/2)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s0xc : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(32/5), 0⟩, ⟨(32/5), (1/2)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp2s0xc _ _ _ (by norm_num) (by norm_num) bp2s0xc
#print axioms gp2s0xc

private noncomputable def cp2s0xd : SqPack.T5.BitTree.Cert := (.leaf [0,3328,254208,134217696,8373760,507904,4128768,2094016,260608,1048320,1047550,0] [458752,261892,128000,3801216,4120832,6813792,130816,913760,4186208,520256,61440,0])
private theorem bp2s0xd : SqPack.T5.BitTree.pass hh vv cp2s0xd (13/512) (1/32) ⟨⟨(32/5), 0⟩, ⟨(32/5), (1/2)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s0xd : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(32/5), 0⟩, ⟨(32/5), (1/2)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp2s0xd _ _ _ (by norm_num) (by norm_num) bp2s0xd
#print axioms gp2s0xd

private noncomputable def cp2s0xe : SqPack.T5.BitTree.Cert := (.leaf [0,3840,516864,134217696,8373760,507904,4128768,2094016,6552064,1048320,1047550,0] [329728,261892,130560,4063360,4124928,7338080,130864,1045344,4186336,520256,258048,0])
private theorem bp2s0xe : SqPack.T5.BitTree.pass hh vv cp2s0xe (5/256) (1/32) ⟨⟨(32/5), (1/2)⟩, ⟨(32/5), (3/4)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s0xe : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(32/5), (1/2)⟩, ⟨(32/5), (3/4)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp2s0xe _ _ _ (by norm_num) (by norm_num) bp2s0xe
#print axioms gp2s0xe

private noncomputable def cp2s0x1e : SqPack.T5.BitTree.Cert := (.leaf [0,3328,254208,134217696,8373760,507904,4128768,2094016,260608,1048320,1047038,0] [0,261892,128000,3801216,4120832,6813792,130816,913760,4186208,520256,520192,0])
private theorem bp2s0x1e : SqPack.T5.BitTree.pass hh vv cp2s0x1e (5/256) (13/512) ⟨⟨(32/5), (3/4)⟩, ⟨(32/5), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x1e : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(32/5), (3/4)⟩, ⟨(32/5), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp2s0x1e _ _ _ (by norm_num) (by norm_num) bp2s0x1e
#print axioms gp2s0x1e

private noncomputable def cp2s0x1f : SqPack.T5.BitTree.Cert := (.leaf [0,3840,254208,134217696,8373760,507904,4128768,2094016,260608,1048320,1047038,0] [0,261892,128000,3801216,4120832,6813792,130816,913760,4186208,520256,520192,0])
private theorem bp2s0x1f : SqPack.T5.BitTree.pass hh vv cp2s0x1f (13/512) (1/32) ⟨⟨(32/5), (3/4)⟩, ⟨(32/5), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x1f : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(32/5), (3/4)⟩, ⟨(32/5), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp2s0x1f _ _ _ (by norm_num) (by norm_num) bp2s0x1f
#print axioms gp2s0x1f

private noncomputable def cp3s0x8 : SqPack.T5.BitTree.Cert := (.leaf [488444,3840,516864,134217696,8373760,507904,4128768,2094016,6552064,8388352,1046782,0] [0,262068,130048,3801216,4124928,7338080,130864,1045344,4186336,520384,520192,0])
private theorem bp3s0x8 : SqPack.T5.BitTree.pass hh vv cp3s0x8 (1/128) (11/1024) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s0x8 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp3s0x8 _ _ _ (by norm_num) (by norm_num) bp3s0x8
#print axioms gp3s0x8

private noncomputable def cp3s0x9 : SqPack.T5.BitTree.Cert := (.leaf [521212,3840,254720,134217696,8373760,507904,4128768,2094016,6814208,8388352,1046782,0] [0,262052,130048,3803264,4124928,6813792,130864,1045344,4186336,520384,520192,0])
private theorem bp3s0x9 : SqPack.T5.BitTree.pass hh vv cp3s0x9 (11/1024) (7/512) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s0x9 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp3s0x9 _ _ _ (by norm_num) (by norm_num) bp3s0x9
#print axioms gp3s0x9

end SqPack.T5.LI.K64_25_1
