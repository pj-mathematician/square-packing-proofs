import SqPack.T5.LF.K64_25_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K64_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp3s0x1e : SqPack.T5.BitTree.Cert := (.leaf [1020,3328,254208,134217696,8373760,507904,4128768,2094016,6552064,8388352,1047038,0] [0,261892,128000,3801216,4120832,6813792,130832,914272,4186336,520384,520192,0])
private theorem bp3s0x1e : SqPack.T5.BitTree.pass hh vv cp3s0x1e (1/256) (1/128) ⟨⟨(32/5), 1⟩, ⟨(129/20), 0⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x1e : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(32/5), 1⟩, ⟨(129/20), 0⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp3s0x1e _ _ _ (by norm_num) (by norm_num) bp3s0x1e
#print axioms gp3s0x1e

private noncomputable def cp3s0x3e : SqPack.T5.BitTree.Cert := (.leaf [508,3840,254720,134217696,8373760,507904,4128768,2094016,6552064,8388352,1046782,0] [0,261892,130048,3801216,4120832,6813792,130864,1045344,4186336,520384,520192,0])
private theorem bp3s0x3e : SqPack.T5.BitTree.pass hh vv cp3s0x3e (1/256) (1/128) ⟨⟨(129/20), 0⟩, ⟨(259/40), (-1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x3e : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(129/20), 0⟩, ⟨(259/40), (-1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp3s0x3e _ _ _ (by norm_num) (by norm_num) bp3s0x3e
#print axioms gp3s0x3e

private noncomputable def cp3s0xfc : SqPack.T5.BitTree.Cert := (.leaf [508,3840,254720,134217696,8373760,507904,4128768,2094016,6814208,8388352,1046782,0] [0,261892,130048,3801216,4120832,6813792,130864,914272,4186336,520384,520192,0])
private theorem bp3s0xfc : SqPack.T5.BitTree.pass hh vv cp3s0xfc (1/256) (5/1024) ⟨⟨(259/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0xfc : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(259/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp3s0xfc _ _ _ (by norm_num) (by norm_num) bp3s0xfc
#print axioms gp3s0xfc

private noncomputable def cp3s0xfd : SqPack.T5.BitTree.Cert := (.leaf [508,3840,254720,134217696,8373760,507904,4128768,2093440,6814208,8388352,1046782,0] [0,261892,130048,3801216,4120832,6813792,130864,1045344,4186336,520384,520192,0])
private theorem bp3s0xfd : SqPack.T5.BitTree.pass hh vv cp3s0xfd (5/1024) (3/512) ⟨⟨(259/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0xfd : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(259/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp3s0xfd _ _ _ (by norm_num) (by norm_num) bp3s0xfd
#print axioms gp3s0xfd

private noncomputable def cp3s0xfe : SqPack.T5.BitTree.Cert := (.leaf [508,3840,254720,134217696,8373760,507904,4128768,2093504,6814208,8388352,1046782,0] [0,261892,130048,3801216,4120832,6813792,130864,1045344,4186336,520384,520192,0])
private theorem bp3s0xfe : SqPack.T5.BitTree.pass hh vv cp3s0xfe (3/512) (7/1024) ⟨⟨(259/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0xfe : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(259/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp3s0xfe _ _ _ (by norm_num) (by norm_num) bp3s0xfe
#print axioms gp3s0xfe

private noncomputable def cp3s0xff : SqPack.T5.BitTree.Cert := (.leaf [508,3840,254720,134217696,8373760,507904,4128768,2094016,6814208,8388352,1046782,0] [0,261892,130048,3801216,4120832,6813792,130864,1045344,4186336,520384,520192,0])
private theorem bp3s0xff : SqPack.T5.BitTree.pass hh vv cp3s0xff (7/1024) (1/128) ⟨⟨(259/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0xff : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(259/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp3s0xff _ _ _ (by norm_num) (by norm_num) bp3s0xff
#print axioms gp3s0xff

private noncomputable def cp4s0x2 : SqPack.T5.BitTree.Cert := (.leaf [0,3840,254720,134217696,8373760,507904,4128768,2094016,6552064,8388352,1047038,0] [0,261892,130048,3801216,4120832,6813792,130864,1045344,4186336,520384,520192,0])
private theorem bp4s0x2 : SqPack.T5.BitTree.pass hh vv cp4s0x2 0 (1/128) ⟨⟨(32/5), 1⟩, ⟨(129/20), 0⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp4s0x2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), 1⟩, ⟨(129/20), 0⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp4s0x2 _ _ _ (by norm_num) (by norm_num) bp4s0x2
#print axioms gp4s0x2

private noncomputable def cp4s0xc : SqPack.T5.BitTree.Cert := (.leaf [0,3840,254720,134217696,8373760,507904,4128768,2093056,6814208,8388352,1046782,0] [0,261892,130048,3801216,4120832,6813792,130832,914272,4186336,520384,520192,0])
private theorem bp4s0xc : SqPack.T5.BitTree.pass hh vv cp4s0xc 0 (1/512) ⟨⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp4s0xc : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp4s0xc _ _ _ (by norm_num) (by norm_num) bp4s0xc
#print axioms gp4s0xc

private noncomputable def cp4s0xd : SqPack.T5.BitTree.Cert := (.leaf [0,3840,254720,134217696,8373760,507904,4128768,2093056,6552064,8388352,1046782,0] [0,261892,130048,3801216,4120832,6813792,130864,914272,4186336,520384,520192,0])
private theorem bp4s0xd : SqPack.T5.BitTree.pass hh vv cp4s0xd (1/512) (1/256) ⟨⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp4s0xd : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp4s0xd _ _ _ (by norm_num) (by norm_num) bp4s0xd
#print axioms gp4s0xd

end SqPack.T5.LF.K64_25_0
