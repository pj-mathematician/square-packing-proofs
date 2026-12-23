import SqPack.T5.LI.K64_25_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K64_25_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp3s1x7be : SqPack.T5.BitTree.Cert := (.leaf [508,3840,516864,134217696,8373760,507904,4128768,2094016,6552064,8388352,1046782,0] [0,261892,130048,3801216,4124928,6813792,130864,1045344,4186336,520384,520192,0])
private theorem bp3s1x7be : SqPack.T5.BitTree.pass hh vv cp3s1x7be (55/2048) (113/4096) ⟨⟨(1039/160), (-7/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s1x7be : Good SqPack.T2.D7Side18.table (55/2048) (113/4096) ⟨⟨(1039/160), (-7/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp3s1x7be _ _ _ (by norm_num) (by norm_num) bp3s1x7be
#print axioms gp3s1x7be

private noncomputable def cp3s1x7bf : SqPack.T5.BitTree.Cert := (.leaf [508,3840,516864,134217696,8373760,507904,4128768,2094016,6552064,8388352,1046782,0] [0,261892,130048,3801216,4124928,6813792,130864,1045344,4186336,520384,520192,0])
private theorem bp3s1x7bf : SqPack.T5.BitTree.pass hh vv cp3s1x7bf (113/4096) (29/1024) ⟨⟨(1039/160), (-7/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s1x7bf : Good SqPack.T2.D7Side18.table (113/4096) (29/1024) ⟨⟨(1039/160), (-7/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp3s1x7bf _ _ _ (by norm_num) (by norm_num) bp3s1x7bf
#print axioms gp3s1x7bf

private noncomputable def cp3s1x3e : SqPack.T5.BitTree.Cert := (.leaf [504,3840,516864,117440480,8373760,507904,4128768,2094016,4717056,8388352,1047038,0] [0,262052,130048,4063360,4124928,7338080,130864,1045344,4186336,520384,520192,0])
private theorem bp3s1x3e : SqPack.T5.BitTree.pass hh vv cp3s1x3e (29/1024) (1/32) ⟨⟨(32/5), 1⟩, ⟨(129/20), 0⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s1x3e : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(32/5), 1⟩, ⟨(129/20), 0⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp3s1x3e _ _ _ (by norm_num) (by norm_num) bp3s1x3e
#print axioms gp3s1x3e

private noncomputable def cp3s1x7e : SqPack.T5.BitTree.Cert := (.leaf [504,3840,254720,134217696,8373760,507904,4128768,2094016,6552064,8388352,1046782,0] [0,261924,130048,3801216,4124928,6813792,130864,1045344,4186336,520384,520192,0])
private theorem bp3s1x7e : SqPack.T5.BitTree.pass hh vv cp3s1x7e (29/1024) (1/32) ⟨⟨(129/20), 0⟩, ⟨(259/40), (-1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s1x7e : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(129/20), 0⟩, ⟨(259/40), (-1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp3s1x7e _ _ _ (by norm_num) (by norm_num) bp3s1x7e
#print axioms gp3s1x7e

private noncomputable def cp3s1xfe : SqPack.T5.BitTree.Cert := (.leaf [504,3840,516864,134217696,8373760,507904,4128768,2094016,6814208,8388352,1046782,0] [0,261924,130048,4063360,4124928,7338080,130864,1045344,4186336,520384,520192,0])
private theorem bp3s1xfe : SqPack.T5.BitTree.pass hh vv cp3s1xfe (29/1024) (1/32) ⟨⟨(259/40), (-1/2)⟩, ⟨(519/80), (-3/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s1xfe : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(259/40), (-1/2)⟩, ⟨(519/80), (-3/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp3s1xfe _ _ _ (by norm_num) (by norm_num) bp3s1xfe
#print axioms gp3s1xfe

private noncomputable def cp3s1x1fe : SqPack.T5.BitTree.Cert := (.leaf [504,3840,516864,134217696,8373760,507904,4128768,2094016,6814208,8388352,1047038,0] [0,262052,130048,4063360,4124928,6813792,130864,1045344,4186336,520384,520192,0])
private theorem bp3s1x1fe : SqPack.T5.BitTree.pass hh vv cp3s1x1fe (29/1024) (1/32) ⟨⟨(519/80), (-3/4)⟩, ⟨(1039/160), (-7/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s1x1fe : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(519/80), (-3/4)⟩, ⟨(1039/160), (-7/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp3s1x1fe _ _ _ (by norm_num) (by norm_num) bp3s1x1fe
#print axioms gp3s1x1fe

private noncomputable def cp3s1x3fe : SqPack.T5.BitTree.Cert := (.leaf [504,3840,516864,134217696,8373760,507904,4128768,2094016,6814208,8388352,1047038,0] [0,262116,130048,4063360,4125440,7338080,130864,1045344,4186336,520384,520192,0])
private theorem bp3s1x3fe : SqPack.T5.BitTree.pass hh vv cp3s1x3fe (29/1024) (1/32) ⟨⟨(1039/160), (-7/8)⟩, ⟨(2079/320), (-15/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s1x3fe : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(1039/160), (-7/8)⟩, ⟨(2079/320), (-15/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp3s1x3fe _ _ _ (by norm_num) (by norm_num) bp3s1x3fe
#print axioms gp3s1x3fe

private noncomputable def cp3s1xffc : SqPack.T5.BitTree.Cert := (.leaf [508,3840,516864,134217696,8373760,507904,4128768,2094016,6552064,8388352,1046782,0] [0,261892,130048,3801216,4124928,6813792,130864,1045344,4186336,520384,520192,0])
private theorem bp3s1xffc : SqPack.T5.BitTree.pass hh vv cp3s1xffc (29/1024) (119/4096) ⟨⟨(2079/320), (-15/16)⟩, ⟨(13/2), (-1/1)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s1xffc : Good SqPack.T2.D7Side18.table (29/1024) (119/4096) ⟨⟨(2079/320), (-15/16)⟩, ⟨(13/2), (-1/1)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp3s1xffc _ _ _ (by norm_num) (by norm_num) bp3s1xffc
#print axioms gp3s1xffc

private noncomputable def cp3s1xffd : SqPack.T5.BitTree.Cert := (.leaf [508,3840,516864,134217696,8373760,507904,4128768,2094016,6552064,8388352,1046782,0] [0,261892,130048,3801216,4124928,6813792,130864,1045344,4186336,520384,520192,0])
private theorem bp3s1xffd : SqPack.T5.BitTree.pass hh vv cp3s1xffd (119/4096) (61/2048) ⟨⟨(2079/320), (-15/16)⟩, ⟨(13/2), (-1/1)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s1xffd : Good SqPack.T2.D7Side18.table (119/4096) (61/2048) ⟨⟨(2079/320), (-15/16)⟩, ⟨(13/2), (-1/1)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp3s1xffd _ _ _ (by norm_num) (by norm_num) bp3s1xffd
#print axioms gp3s1xffd

end SqPack.T5.LI.K64_25_1
