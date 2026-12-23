import SqPack.T5.LE.K25_64_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K25_64_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp3s0xa : SqPack.T5.BitTree.Cert := (.leaf [6144,261892,130048,3801216,4120832,6813792,130864,914272,4186336,520384,520192,0] [0,3840,123648,50331616,8373760,507904,4128768,2094016,4454912,8388352,1047038,0])
private theorem bp3s0xa : SqPack.T5.BitTree.pass hh vv cp3s0xa (7/512) (17/1024) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(32/5), 1⟩⟩ = true := by decide +kernel
theorem gp3s0xa : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(32/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp3s0xa _ _ _ (by norm_num) (by norm_num) bp3s0xa
#print axioms gp3s0xa

private noncomputable def cp3s0xb : SqPack.T5.BitTree.Cert := (.leaf [6144,261892,130048,3801216,4124928,6813792,130832,1045344,4186336,520384,520192,0] [0,3840,123648,50331616,8373760,507904,4128768,2094016,4454912,8388352,1047038,0])
private theorem bp3s0xb : SqPack.T5.BitTree.pass hh vv cp3s0xb (17/1024) (5/256) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(32/5), 1⟩⟩ = true := by decide +kernel
theorem gp3s0xb : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(32/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp3s0xb _ _ _ (by norm_num) (by norm_num) bp3s0xb
#print axioms gp3s0xb

private noncomputable def cp3s0xc : SqPack.T5.BitTree.Cert := (.leaf [4096,261892,130048,3801216,4120832,6813792,130864,914272,4186336,520384,503808,0] [0,3840,123648,16777184,8373760,507904,4128768,2094016,4454912,8388352,1047038,0])
private theorem bp3s0xc : SqPack.T5.BitTree.pass hh vv cp3s0xc (5/256) (13/512) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(32/5), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s0xc : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(32/5), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp3s0xc _ _ _ (by norm_num) (by norm_num) bp3s0xc
#print axioms gp3s0xc

private noncomputable def cp3s0xd : SqPack.T5.BitTree.Cert := (.leaf [20480,261892,130048,3801216,4120832,6813792,130832,914272,4186336,520384,503808,0] [0,3840,123648,16777184,8373760,507904,4128768,2094016,4454912,8388352,1047038,0])
private theorem bp3s0xd : SqPack.T5.BitTree.pass hh vv cp3s0xd (13/512) (1/32) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(32/5), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s0xd : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(32/5), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp3s0xd _ _ _ (by norm_num) (by norm_num) bp3s0xd
#print axioms gp3s0xd

private noncomputable def cp3s0xe : SqPack.T5.BitTree.Cert := (.leaf [0,261892,130048,4063360,4125440,7338080,130864,1045344,4186336,520384,520192,0] [0,3840,254720,134217696,8373760,507904,4128768,2094016,6814208,8388352,1047038,0])
private theorem bp3s0xe : SqPack.T5.BitTree.pass hh vv cp3s0xe (5/256) (13/512) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(32/5), (1/2)⟩, ⟨(32/5), 1⟩⟩ = true := by decide +kernel
theorem gp3s0xe : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(32/5), (1/2)⟩, ⟨(32/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp3s0xe _ _ _ (by norm_num) (by norm_num) bp3s0xe
#print axioms gp3s0xe

private noncomputable def cp3s0xf : SqPack.T5.BitTree.Cert := (.leaf [0,261892,130048,4063360,4125440,7338080,130864,1045344,4186336,520384,520192,0] [0,3840,254720,134217696,8373760,507904,4128768,2094016,7862784,8388352,1047038,0])
private theorem bp3s0xf : SqPack.T5.BitTree.pass hh vv cp3s0xf (13/512) (1/32) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(32/5), (1/2)⟩, ⟨(32/5), 1⟩⟩ = true := by decide +kernel
theorem gp3s0xf : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(32/5), (1/2)⟩, ⟨(32/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp3s0xf _ _ _ (by norm_num) (by norm_num) bp3s0xf
#print axioms gp3s0xf

private noncomputable def cp4s0x8 : SqPack.T5.BitTree.Cert := (.leaf [0,261892,130048,3801216,4120832,6813792,130864,914272,4186336,520384,520192,0] [0,3840,254720,134217696,8373760,507904,4128768,2093504,6814208,8388352,1046782,0])
private theorem bp4s0x8 : SqPack.T5.BitTree.pass hh vv cp4s0x8 (1/128) (11/1024) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp4s0x8 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp4s0x8 _ _ _ (by norm_num) (by norm_num) bp4s0x8
#print axioms gp4s0x8

private noncomputable def cp4s0x9 : SqPack.T5.BitTree.Cert := (.leaf [0,261892,130048,3801216,4120832,6813792,130864,914272,4186336,520384,520192,0] [0,3840,254720,134217696,8373760,507904,4128768,2093504,6814208,8388352,1046782,0])
private theorem bp4s0x9 : SqPack.T5.BitTree.pass hh vv cp4s0x9 (11/1024) (7/512) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp4s0x9 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp4s0x9 _ _ _ (by norm_num) (by norm_num) bp4s0x9
#print axioms gp4s0x9

private noncomputable def cp4s0xa : SqPack.T5.BitTree.Cert := (.leaf [0,261892,130048,3801216,4120832,6813792,130864,914272,4186336,520384,520192,0] [0,3840,254720,134217696,8373760,507904,4128768,2093504,6814208,8388352,1046782,0])
private theorem bp4s0xa : SqPack.T5.BitTree.pass hh vv cp4s0xa (7/512) (17/1024) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp4s0xa : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp4s0xa _ _ _ (by norm_num) (by norm_num) bp4s0xa
#print axioms gp4s0xa

end SqPack.T5.LE.K25_64_1
