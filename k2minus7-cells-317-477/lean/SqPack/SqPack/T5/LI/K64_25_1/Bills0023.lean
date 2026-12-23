import SqPack.T5.LI.K64_25_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K64_25_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp3s1x1bfc : SqPack.T5.BitTree.Cert := (.leaf [29180,3840,254720,134217696,8373760,507904,4128768,2094016,6552064,8388352,1046782,0] [0,261892,130176,3801216,4124928,6813792,130864,1045344,4186336,520384,520192,0])
private theorem bp3s1x1bfc : SqPack.T5.BitTree.pass hh vv cp3s1x1bfc (13/512) (29/1024) ⟨⟨(4159/640), (-31/32)⟩, ⟨(13/2), (-1/1)⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (11/16)⟩⟩ = true := by decide +kernel
theorem gp3s1x1bfc : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(4159/640), (-31/32)⟩, ⟨(13/2), (-1/1)⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (11/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp3s1x1bfc _ _ _ (by norm_num) (by norm_num) bp3s1x1bfc
#print axioms gp3s1x1bfc

private noncomputable def cp3s1x1bfd : SqPack.T5.BitTree.Cert := (.leaf [29180,3840,254720,134217696,8373760,507904,4128768,2094016,6552064,8388352,1046782,0] [0,261892,130176,3801216,4124928,6813792,130864,1045344,4186336,520384,520192,0])
private theorem bp3s1x1bfd : SqPack.T5.BitTree.pass hh vv cp3s1x1bfd (29/1024) (1/32) ⟨⟨(4159/640), (-31/32)⟩, ⟨(13/2), (-1/1)⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (11/16)⟩⟩ = true := by decide +kernel
theorem gp3s1x1bfd : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(4159/640), (-31/32)⟩, ⟨(13/2), (-1/1)⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (11/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp3s1x1bfd _ _ _ (by norm_num) (by norm_num) bp3s1x1bfd
#print axioms gp3s1x1bfd

private noncomputable def cp3s1x37fc : SqPack.T5.BitTree.Cert := (.leaf [29180,3840,254720,134217696,8373760,507904,4128768,2094016,6552064,8388352,1046782,0] [0,261892,130048,3801216,4120832,6813792,130864,1045344,4186336,520384,520192,0])
private theorem bp3s1x37fc : SqPack.T5.BitTree.pass hh vv cp3s1x37fc (13/512) (55/2048) ⟨⟨(4159/640), (-31/32)⟩, ⟨(13/2), (-1/1)⟩, ⟨(5/2), (11/16)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s1x37fc : Good SqPack.T2.D7Side18.table (13/512) (55/2048) ⟨⟨(4159/640), (-31/32)⟩, ⟨(13/2), (-1/1)⟩, ⟨(5/2), (11/16)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp3s1x37fc _ _ _ (by norm_num) (by norm_num) bp3s1x37fc
#print axioms gp3s1x37fc

private noncomputable def cp3s1x37fd : SqPack.T5.BitTree.Cert := (.leaf [29180,3840,254720,134217696,8373760,507904,4128768,2094016,6552064,8388352,1046782,0] [0,261892,130176,3801216,4120832,6813792,130864,1045344,4186336,520384,520192,0])
private theorem bp3s1x37fd : SqPack.T5.BitTree.pass hh vv cp3s1x37fd (55/2048) (29/1024) ⟨⟨(4159/640), (-31/32)⟩, ⟨(13/2), (-1/1)⟩, ⟨(5/2), (11/16)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s1x37fd : Good SqPack.T2.D7Side18.table (55/2048) (29/1024) ⟨⟨(4159/640), (-31/32)⟩, ⟨(13/2), (-1/1)⟩, ⟨(5/2), (11/16)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp3s1x37fd _ _ _ (by norm_num) (by norm_num) bp3s1x37fd
#print axioms gp3s1x37fd

private noncomputable def cp3s1x37fe : SqPack.T5.BitTree.Cert := (.leaf [20988,3840,254720,134217696,8373760,507904,4128768,2094016,6552064,8388352,1046782,0] [0,261892,130048,3801216,4124928,6813792,130864,1045344,4186336,520384,520192,0])
private theorem bp3s1x37fe : SqPack.T5.BitTree.pass hh vv cp3s1x37fe (29/1024) (61/2048) ⟨⟨(4159/640), (-31/32)⟩, ⟨(13/2), (-1/1)⟩, ⟨(5/2), (11/16)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s1x37fe : Good SqPack.T2.D7Side18.table (29/1024) (61/2048) ⟨⟨(4159/640), (-31/32)⟩, ⟨(13/2), (-1/1)⟩, ⟨(5/2), (11/16)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp3s1x37fe _ _ _ (by norm_num) (by norm_num) bp3s1x37fe
#print axioms gp3s1x37fe

private noncomputable def cp3s1x37ff : SqPack.T5.BitTree.Cert := (.leaf [20988,3840,254720,134217696,8373760,507904,4128768,2094016,6552064,8388352,1046782,0] [0,261892,130176,3801216,4124928,6813792,130864,1045344,4186336,520384,520192,0])
private theorem bp3s1x37ff : SqPack.T5.BitTree.pass hh vv cp3s1x37ff (61/2048) (1/32) ⟨⟨(4159/640), (-31/32)⟩, ⟨(13/2), (-1/1)⟩, ⟨(5/2), (11/16)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s1x37ff : Good SqPack.T2.D7Side18.table (61/2048) (1/32) ⟨⟨(4159/640), (-31/32)⟩, ⟨(13/2), (-1/1)⟩, ⟨(5/2), (11/16)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp3s1x37ff _ _ _ (by norm_num) (by norm_num) bp3s1x37ff
#print axioms gp3s1x37ff

private noncomputable def cp3s1x38 : SqPack.T5.BitTree.Cert := (.leaf [508,3840,516864,134217696,8373760,507904,4128768,2094016,8387072,8388352,1046782,0] [0,261892,130560,4063360,4125440,7338080,130864,1045344,4186336,520384,520192,0])
private theorem bp3s1x38 : SqPack.T5.BitTree.pass hh vv cp3s1x38 (5/256) (43/2048) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s1x38 : Good SqPack.T2.D7Side18.table (5/256) (43/2048) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp3s1x38 _ _ _ (by norm_num) (by norm_num) bp3s1x38
#print axioms gp3s1x38

private noncomputable def cp3s1x39 : SqPack.T5.BitTree.Cert := (.leaf [508,3968,520960,134217696,8381952,514048,4161536,2096064,8388096,8388352,1046782,0] [0,261892,130560,4063360,4191136,8386672,130872,1045472,4186336,520384,522240,0])
private theorem bp3s1x39 : SqPack.T5.BitTree.pass hh vv cp3s1x39 (43/2048) (23/1024) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s1x39 : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp3s1x39 _ _ _ (by norm_num) (by norm_num) bp3s1x39
#print axioms gp3s1x39

private noncomputable def cp3s1x3a : SqPack.T5.BitTree.Cert := (.leaf [1016,3840,254720,134217696,8373760,507904,4128768,2094016,4454912,8388352,1046782,0] [0,261892,130048,3801216,4120832,6813792,130864,1045344,4186336,520384,520192,0])
private theorem bp3s1x3a : SqPack.T5.BitTree.pass hh vv cp3s1x3a (23/1024) (13/512) ⟨⟨(32/5), 1⟩, ⟨(129/20), 0⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s1x3a : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(32/5), 1⟩, ⟨(129/20), 0⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp3s1x3a _ _ _ (by norm_num) (by norm_num) bp3s1x3a
#print axioms gp3s1x3a

end SqPack.T5.LI.K64_25_1
