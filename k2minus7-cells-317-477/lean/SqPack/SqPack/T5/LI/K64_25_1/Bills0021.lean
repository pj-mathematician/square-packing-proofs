import SqPack.T5.LI.K64_25_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K64_25_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp3s0x3f : SqPack.T5.BitTree.Cert := (.leaf [508,3840,516864,134217696,8373760,507904,4128768,2094016,7862784,8388352,1046782,0] [0,261892,130048,4063360,4125440,7338080,130864,1045344,4186336,520384,520192,0])
private theorem bp3s0x3f : SqPack.T5.BitTree.pass hh vv cp3s0x3f (37/2048) (5/256) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x3f : Good SqPack.T2.D7Side18.table (37/2048) (5/256) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp3s0x3f _ _ _ (by norm_num) (by norm_num) bp3s0x3f
#print axioms gp3s0x3f

private noncomputable def cp3s1x8 : SqPack.T5.BitTree.Cert := (.leaf [258556,3840,254720,134217696,8373760,507904,4128768,2094016,6552064,8388352,1046782,0] [0,262132,130176,3804288,4120832,6813792,130864,1045344,4186336,520384,520192,0])
private theorem bp3s1x8 : SqPack.T5.BitTree.pass hh vv cp3s1x8 (5/256) (23/1024) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s1x8 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp3s1x8 _ _ _ (by norm_num) (by norm_num) bp3s1x8
#print axioms gp3s1x8

private noncomputable def cp3s1x9 : SqPack.T5.BitTree.Cert := (.leaf [258556,3840,254720,134217696,8373760,507904,4128768,2094016,6552064,8388352,1046782,0] [0,262132,130176,3804288,4120832,6813792,130832,914272,4186336,520384,520192,0])
private theorem bp3s1x9 : SqPack.T5.BitTree.pass hh vv cp3s1x9 (23/1024) (13/512) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s1x9 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp3s1x9 _ _ _ (by norm_num) (by norm_num) bp3s1x9
#print axioms gp3s1x9

private noncomputable def cp3s1xa : SqPack.T5.BitTree.Cert := (.leaf [258556,3840,254208,134217696,8373760,507904,4128768,2094016,6552064,8388352,1046782,0] [0,262132,128128,3804288,4120832,6813792,130832,914272,4186336,520384,520192,0])
private theorem bp3s1xa : SqPack.T5.BitTree.pass hh vv cp3s1xa (13/512) (29/1024) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s1xa : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp3s1xa _ _ _ (by norm_num) (by norm_num) bp3s1xa
#print axioms gp3s1xa

private noncomputable def cp3s1xb : SqPack.T5.BitTree.Cert := (.leaf [259068,3328,254208,134217696,8373760,507904,4128768,2093504,6552064,8388352,1046782,0] [0,262132,128128,3804288,4120832,6813792,130832,914272,4186336,520384,520192,0])
private theorem bp3s1xb : SqPack.T5.BitTree.pass hh vv cp3s1xb (29/1024) (1/32) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s1xb : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp3s1xb _ _ _ (by norm_num) (by norm_num) bp3s1xb
#print axioms gp3s1xb

private noncomputable def cp3s1x30 : SqPack.T5.BitTree.Cert := (.leaf [21500,3840,516864,134217696,8373760,507904,4128768,2094016,4454912,8388352,1046782,0] [0,261892,130048,4063360,4124928,7338080,130864,1045344,4186336,520384,520192,0])
private theorem bp3s1x30 : SqPack.T5.BitTree.pass hh vv cp3s1x30 (5/256) (43/2048) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s1x30 : Good SqPack.T2.D7Side18.table (5/256) (43/2048) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp3s1x30 _ _ _ (by norm_num) (by norm_num) bp3s1x30
#print axioms gp3s1x30

private noncomputable def cp3s1x31 : SqPack.T5.BitTree.Cert := (.leaf [21500,3840,516864,134217696,8373760,507904,4128768,2094016,4454912,8388352,1046782,0] [0,261892,130048,4063360,4124928,7338080,130864,1045344,4186336,520384,520192,0])
private theorem bp3s1x31 : SqPack.T5.BitTree.pass hh vv cp3s1x31 (43/2048) (23/1024) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s1x31 : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp3s1x31 _ _ _ (by norm_num) (by norm_num) bp3s1x31
#print axioms gp3s1x31

private noncomputable def cp3s1x32 : SqPack.T5.BitTree.Cert := (.leaf [21500,3840,516864,134217696,8373760,507904,4128768,2094016,4454912,8388352,1046782,0] [0,261892,130048,4063360,4124928,7338080,130864,1045344,4186336,520384,520192,0])
private theorem bp3s1x32 : SqPack.T5.BitTree.pass hh vv cp3s1x32 (23/1024) (49/2048) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s1x32 : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp3s1x32 _ _ _ (by norm_num) (by norm_num) bp3s1x32
#print axioms gp3s1x32

private noncomputable def cp3s1x33 : SqPack.T5.BitTree.Cert := (.leaf [21500,3840,516864,134217696,8373760,507904,4128768,2094016,4717056,8388352,1046782,0] [0,261892,130048,4063360,4124928,6813792,130864,1045344,4186336,520384,520192,0])
private theorem bp3s1x33 : SqPack.T5.BitTree.pass hh vv cp3s1x33 (49/2048) (13/512) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s1x33 : Good SqPack.T2.D7Side18.table (49/2048) (13/512) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp3s1x33 _ _ _ (by norm_num) (by norm_num) bp3s1x33
#print axioms gp3s1x33

end SqPack.T5.LI.K64_25_1
