import SqPack.T5.LE.K25_64_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K25_64_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s0xbf : SqPack.T5.BitTree.Cert := (.leaf [0,130820,130048,3801216,4124928,6813792,130832,1045344,4186336,520384,520192,261892] [0,3840,516864,134217696,8373248,507904,4128768,2093056,6813696,8380160,1046782,0])
private theorem bp5s0xbf : SqPack.T5.BitTree.pass hh vv cp5s0xbf (17/1024) (5/256) ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp5s0xbf : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp5s0xbf _ _ _ (by norm_num) (by norm_num) bp5s0xbf
#print axioms gp5s0xbf

private noncomputable def cp5s0xc0 : SqPack.T5.BitTree.Cert := (.leaf [0,261892,130560,4063360,4125440,8386656,130864,1045344,4186336,520384,520192,260] [0,3840,516864,134217696,8373760,507904,4128768,2094016,8387072,8388352,1046782,0])
private theorem bp5s0xc0 : SqPack.T5.BitTree.pass hh vv cp5s0xc0 (5/256) (23/1024) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp5s0xc0 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp5s0xc0 _ _ _ (by norm_num) (by norm_num) bp5s0xc0
#print axioms gp5s0xc0

private noncomputable def cp5s0x182 : SqPack.T5.BitTree.Cert := (.leaf [0,261892,130048,3801216,4120832,6813792,130832,1045344,4186336,520384,520192,2564] [0,3840,254720,134217696,8373760,507904,4128768,2093184,6814208,8388352,1046782,0])
private theorem bp5s0x182 : SqPack.T5.BitTree.pass hh vv cp5s0x182 (5/256) (23/1024) ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x182 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp5s0x182 _ _ _ (by norm_num) (by norm_num) bp5s0x182
#print axioms gp5s0x182

private noncomputable def cp5s0x183 : SqPack.T5.BitTree.Cert := (.leaf [0,261892,128000,3801216,4120832,6813792,130832,914272,4186336,520384,520192,4] [0,3840,254208,134217696,8373760,507904,4128768,2093056,6551552,8380160,1046782,0])
private theorem bp5s0x183 : SqPack.T5.BitTree.pass hh vv cp5s0x183 (5/256) (23/1024) ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x183 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp5s0x183 _ _ _ (by norm_num) (by norm_num) bp5s0x183
#print axioms gp5s0x183

private noncomputable def cp5s0x61 : SqPack.T5.BitTree.Cert := (.leaf [0,261892,130048,3801216,4120832,6813792,130832,914272,4186336,520384,520192,134660] [0,3840,254720,134217696,8373760,507904,4128768,2093184,6813696,8380160,1046782,0])
private theorem bp5s0x61 : SqPack.T5.BitTree.pass hh vv cp5s0x61 (5/256) (23/1024) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s0x61 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp5s0x61 _ _ _ (by norm_num) (by norm_num) bp5s0x61
#print axioms gp5s0x61

private noncomputable def cp5s0x31 : SqPack.T5.BitTree.Cert := (.leaf [0,130820,130048,4063360,4125440,7338080,130864,1045344,4186336,520384,520192,139012] [0,3840,516864,134217696,8373760,507904,4128768,2093504,8386560,8380160,1046782,0])
private theorem bp5s0x31 : SqPack.T5.BitTree.pass hh vv cp5s0x31 (5/256) (23/1024) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp5s0x31 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp5s0x31 _ _ _ (by norm_num) (by norm_num) bp5s0x31
#print axioms gp5s0x31

private noncomputable def cp5s0xc8 : SqPack.T5.BitTree.Cert := (.leaf [0,130820,95232,3801216,4120832,6682720,130832,914272,4186336,389184,520192,159492] [0,2048,254208,134070240,4178944,507904,4128768,2093056,6551552,8379904,1046782,0])
private theorem bp5s0xc8 : SqPack.T5.BitTree.pass hh vv cp5s0xc8 (5/256) (23/1024) ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp5s0xc8 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp5s0xc8 _ _ _ (by norm_num) (by norm_num) bp5s0xc8
#print axioms gp5s0xc8

private noncomputable def cp5s0x192 : SqPack.T5.BitTree.Cert := (.leaf [0,130820,130048,3801216,4124928,6813792,130864,1045344,4186336,520384,520192,163588] [0,3840,254720,134217696,8373760,507904,4128768,2093056,6813696,8380160,1046782,0])
private theorem bp5s0x192 : SqPack.T5.BitTree.pass hh vv cp5s0x192 (5/256) (23/1024) ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-5/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x192 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-5/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp5s0x192 _ _ _ (by norm_num) (by norm_num) bp5s0x192
#print axioms gp5s0x192

private noncomputable def cp5s0x193 : SqPack.T5.BitTree.Cert := (.leaf [0,130820,95232,3801088,4120832,6674528,130832,913760,4186208,389120,520192,257796] [0,0,246016,134070240,4178944,507904,4128768,2093056,4454400,7855616,1046782,0])
private theorem bp5s0x193 : SqPack.T5.BitTree.pass hh vv cp5s0x193 (5/256) (23/1024) ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(13/2), (-5/16)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp5s0x193 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(13/2), (-5/16)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp5s0x193 _ _ _ (by norm_num) (by norm_num) bp5s0x193
#print axioms gp5s0x193

end SqPack.T5.LE.K25_64_1
