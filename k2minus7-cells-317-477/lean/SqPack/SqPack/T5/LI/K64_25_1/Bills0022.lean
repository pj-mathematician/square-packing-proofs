import SqPack.T5.LI.K64_25_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K64_25_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp3s1x34 : SqPack.T5.BitTree.Cert := (.leaf [61948,3840,254720,134217696,8373760,507904,4128768,2094016,6552064,8388352,1046782,0] [0,261892,130176,3801216,4120832,6813792,130832,914272,4186336,520384,520192,0])
private theorem bp3s1x34 : SqPack.T5.BitTree.pass hh vv cp3s1x34 (13/512) (29/1024) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp3s1x34 : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp3s1x34 _ _ _ (by norm_num) (by norm_num) bp3s1x34
#print axioms gp3s1x34

private noncomputable def cp3s1x35 : SqPack.T5.BitTree.Cert := (.leaf [29180,3840,254720,134217696,8373760,507904,4128768,2094016,6552064,8388352,1046782,0] [0,261892,130176,3801216,4120832,6813792,130832,914272,4186336,520384,520192,0])
private theorem bp3s1x35 : SqPack.T5.BitTree.pass hh vv cp3s1x35 (29/1024) (1/32) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp3s1x35 : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp3s1x35 _ _ _ (by norm_num) (by norm_num) bp3s1x35
#print axioms gp3s1x35

private noncomputable def cp3s1x36 : SqPack.T5.BitTree.Cert := (.leaf [1020,3840,254720,134217696,8373760,507904,4128768,2094016,6552064,8388352,1046782,0] [0,262132,130048,3801216,4120832,6813792,130864,1045344,4186336,520384,520192,0])
private theorem bp3s1x36 : SqPack.T5.BitTree.pass hh vv cp3s1x36 (13/512) (1/32) ⟨⟨(32/5), 1⟩, ⟨(129/20), 0⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s1x36 : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(32/5), 1⟩, ⟨(129/20), 0⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp3s1x36 _ _ _ (by norm_num) (by norm_num) bp3s1x36
#print axioms gp3s1x36

private noncomputable def cp3s1x6e : SqPack.T5.BitTree.Cert := (.leaf [17404,3840,516864,134217696,8373760,507904,4128768,2094016,6552064,8388352,1046782,0] [0,262116,130048,3801216,4124928,6813792,130864,1045344,4186336,520384,520192,0])
private theorem bp3s1x6e : SqPack.T5.BitTree.pass hh vv cp3s1x6e (13/512) (1/32) ⟨⟨(129/20), 0⟩, ⟨(259/40), (-1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s1x6e : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(129/20), 0⟩, ⟨(259/40), (-1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp3s1x6e _ _ _ (by norm_num) (by norm_num) bp3s1x6e
#print axioms gp3s1x6e

private noncomputable def cp3s1xde : SqPack.T5.BitTree.Cert := (.leaf [21500,3840,516864,134217696,8373760,507904,4128768,2094016,6552064,8388352,1046782,0] [0,262132,130176,3801216,4124928,6813792,130864,1045344,4186336,520384,520192,0])
private theorem bp3s1xde : SqPack.T5.BitTree.pass hh vv cp3s1xde (13/512) (1/32) ⟨⟨(259/40), (-1/2)⟩, ⟨(519/80), (-3/4)⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s1xde : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(259/40), (-1/2)⟩, ⟨(519/80), (-3/4)⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp3s1xde _ _ _ (by norm_num) (by norm_num) bp3s1xde
#print axioms gp3s1xde

private noncomputable def cp3s1x1be : SqPack.T5.BitTree.Cert := (.leaf [61948,3840,516864,134217696,8373760,507904,4128768,2094016,6814208,8388352,1046782,0] [0,262132,130176,4063360,4125440,7338080,130864,1045344,4186336,520384,520192,0])
private theorem bp3s1x1be : SqPack.T5.BitTree.pass hh vv cp3s1x1be (13/512) (1/32) ⟨⟨(519/80), (-3/4)⟩, ⟨(1039/160), (-7/8)⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s1x1be : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(519/80), (-3/4)⟩, ⟨(1039/160), (-7/8)⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp3s1x1be _ _ _ (by norm_num) (by norm_num) bp3s1x1be
#print axioms gp3s1x1be

private noncomputable def cp3s1x37e : SqPack.T5.BitTree.Cert := (.leaf [62460,3840,516864,134217696,8373760,507904,4128768,2094016,8387072,8388352,1046782,0] [0,262132,130688,4063360,4190976,8386656,130864,1045344,4186336,520384,520192,0])
private theorem bp3s1x37e : SqPack.T5.BitTree.pass hh vv cp3s1x37e (13/512) (1/32) ⟨⟨(1039/160), (-7/8)⟩, ⟨(2079/320), (-15/16)⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s1x37e : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(1039/160), (-7/8)⟩, ⟨(2079/320), (-15/16)⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp3s1x37e _ _ _ (by norm_num) (by norm_num) bp3s1x37e
#print axioms gp3s1x37e

private noncomputable def cp3s1xdfc : SqPack.T5.BitTree.Cert := (.leaf [20988,3840,254208,134217696,8373760,507904,4128768,2093504,6552064,8388352,1046782,0] [0,262132,128000,3801216,4120832,6813792,130832,914272,4186336,520384,520192,0])
private theorem bp3s1xdfc : SqPack.T5.BitTree.pass hh vv cp3s1xdfc (13/512) (29/1024) ⟨⟨(2079/320), (-15/16)⟩, ⟨(4159/640), (-31/32)⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s1xdfc : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(2079/320), (-15/16)⟩, ⟨(4159/640), (-31/32)⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp3s1xdfc _ _ _ (by norm_num) (by norm_num) bp3s1xdfc
#print axioms gp3s1xdfc

private noncomputable def cp3s1xdfd : SqPack.T5.BitTree.Cert := (.leaf [61948,3840,516864,134217696,8373760,507904,4128768,2094016,6814208,8388352,1046782,0] [0,262132,130176,4063360,4124928,7338080,130864,1045344,4186336,520384,520192,0])
private theorem bp3s1xdfd : SqPack.T5.BitTree.pass hh vv cp3s1xdfd (29/1024) (1/32) ⟨⟨(2079/320), (-15/16)⟩, ⟨(4159/640), (-31/32)⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s1xdfd : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(2079/320), (-15/16)⟩, ⟨(4159/640), (-31/32)⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp3s1xdfd _ _ _ (by norm_num) (by norm_num) bp3s1xdfd
#print axioms gp3s1xdfd

end SqPack.T5.LI.K64_25_1
