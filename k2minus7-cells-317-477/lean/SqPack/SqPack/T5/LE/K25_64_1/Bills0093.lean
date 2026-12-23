import SqPack.T5.LE.K25_64_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K25_64_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s0x12c : SqPack.T5.BitTree.Cert := (.leaf [0,130820,130048,3801216,4120832,6813792,130832,914272,4186336,520384,520192,134916] [0,3840,254720,134086624,8373760,507904,4128768,2093056,6813696,8380160,1046782,0])
private theorem bp5s0x12c : SqPack.T5.BitTree.pass hh vv cp5s0x12c (11/1024) (7/512) ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x12c : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp5s0x12c _ _ _ (by norm_num) (by norm_num) bp5s0x12c
#print axioms gp5s0x12c

private noncomputable def cp5s0x12d : SqPack.T5.BitTree.Cert := (.leaf [0,130820,130560,4063360,4125440,7338080,130864,1045344,4186336,520384,520192,147204] [0,3840,516864,134217696,8373760,507904,4128768,2093440,8386560,8380160,1046782,0])
private theorem bp5s0x12d : SqPack.T5.BitTree.pass hh vv cp5s0x12d (11/1024) (7/512) ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(13/2), (-9/16)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp5s0x12d : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(13/2), (-9/16)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp5s0x12d _ _ _ (by norm_num) (by norm_num) bp5s0x12d
#print axioms gp5s0x12d

private noncomputable def cp5s0x97 : SqPack.T5.BitTree.Cert := (.leaf [0,130820,128000,3801088,4120832,6813792,130832,913760,4186208,389184,520192,134916] [0,2304,254208,134086624,8373248,507904,4128768,2093056,6551552,8380160,1046782,0])
private theorem bp5s0x97 : SqPack.T5.BitTree.pass hh vv cp5s0x97 (11/1024) (7/512) ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp5s0x97 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp5s0x97 _ _ _ (by norm_num) (by norm_num) bp5s0x97
#print axioms gp5s0x97

private noncomputable def cp5s0x98 : SqPack.T5.BitTree.Cert := (.leaf [0,130820,128000,3801216,4120832,6813792,130832,914272,4186336,389312,520192,159492] [0,2304,254208,134086624,8373248,507904,4128768,2093056,6551552,8380160,1046782,0])
private theorem bp5s0x98 : SqPack.T5.BitTree.pass hh vv cp5s0x98 (11/1024) (7/512) ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x98 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp5s0x98 _ _ _ (by norm_num) (by norm_num) bp5s0x98
#print axioms gp5s0x98

private noncomputable def cp5s0x264 : SqPack.T5.BitTree.Cert := (.leaf [0,130820,128000,3801216,4120832,6813792,130832,914272,4186336,520256,520192,143108] [0,3840,254208,134086624,8373248,507904,4128768,2093056,6551552,8380160,1046782,0])
private theorem bp5s0x264 : SqPack.T5.BitTree.pass hh vv cp5s0x264 (11/1024) (7/512) ⟨⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x264 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp5s0x264 _ _ _ (by norm_num) (by norm_num) bp5s0x264
#print axioms gp5s0x264

private noncomputable def cp5s0x265 : SqPack.T5.BitTree.Cert := (.leaf [0,130820,128000,3801088,4120832,6813792,130832,913760,4186208,520256,520192,134916] [0,2304,254208,134086624,8373248,507904,4128768,2093056,6551552,8380160,1046782,0])
private theorem bp5s0x265 : SqPack.T5.BitTree.pass hh vv cp5s0x265 (11/1024) (7/512) ⟨⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x265 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp5s0x265 _ _ _ (by norm_num) (by norm_num) bp5s0x265
#print axioms gp5s0x265

private noncomputable def cp5s0x133 : SqPack.T5.BitTree.Cert := (.leaf [0,130820,128000,3801088,4120832,6813792,130816,913760,4186208,389184,520192,159492] [0,2304,254208,134070240,8373248,507904,4128768,2093056,6551552,8379904,1046782,0])
private theorem bp5s0x133 : SqPack.T5.BitTree.pass hh vv cp5s0x133 (11/1024) (7/512) ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x133 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp5s0x133 _ _ _ (by norm_num) (by norm_num) bp5s0x133
#print axioms gp5s0x133

private noncomputable def cp5s0x268 : SqPack.T5.BitTree.Cert := (.leaf [0,130820,130048,4063360,4124928,6813792,130864,1045344,4186336,520384,520192,261892] [0,3840,516864,134217696,8373760,507904,4128768,2093056,6813696,8380160,1046782,0])
private theorem bp5s0x268 : SqPack.T5.BitTree.pass hh vv cp5s0x268 (11/1024) (7/512) ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-5/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x268 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-5/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp5s0x268 _ _ _ (by norm_num) (by norm_num) bp5s0x268
#print axioms gp5s0x268

private noncomputable def cp5s0x269 : SqPack.T5.BitTree.Cert := (.leaf [0,130820,128000,3801216,4120832,6813792,130832,914272,4186336,520384,520192,163588] [0,3840,254208,134086624,8373248,507904,4128768,2093056,6551552,8380160,1046782,0])
private theorem bp5s0x269 : SqPack.T5.BitTree.pass hh vv cp5s0x269 (11/1024) (7/512) ⟨⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-5/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x269 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-5/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp5s0x269 _ _ _ (by norm_num) (by norm_num) bp5s0x269
#print axioms gp5s0x269

end SqPack.T5.LE.K25_64_1
