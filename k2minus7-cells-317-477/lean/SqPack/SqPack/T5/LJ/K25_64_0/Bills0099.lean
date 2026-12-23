import SqPack.T5.LJ.K25_64_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K25_64_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s0x3cb : SqPack.T5.BitTree.Cert := (.leaf [0,130820,130048,3801216,4120832,6813792,130832,914272,4186336,520384,520192,261892] [0,3840,254208,134086624,8372224,507904,4128768,2093056,6813696,8380160,1046782,0])
private theorem bp5s0x3cb : SqPack.T5.BitTree.pass hh vv cp5s0x3cb (1/256) (1/128) ⟨⟨(81/32), (3/8)⟩, ⟨(203/80), (1/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x3cb : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(81/32), (3/8)⟩, ⟨(203/80), (1/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp5s0x3cb _ _ _ (by norm_num) (by norm_num) bp5s0x3cb
#print axioms gp5s0x3cb

private noncomputable def cp5s0xf3 : SqPack.T5.BitTree.Cert := (.leaf [0,130820,128000,3801216,4120832,6813792,130832,914272,4186336,389184,520192,261892] [0,2304,254208,134086624,8372224,507904,4128768,2093056,6551552,8380160,1046782,0])
private theorem bp5s0xf3 : SqPack.T5.BitTree.pass hh vv cp5s0xf3 (1/256) (1/128) ⟨⟨(203/80), (1/4)⟩, ⟨(51/20), 0⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp5s0xf3 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(203/80), (1/4)⟩, ⟨(51/20), 0⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp5s0xf3 _ _ _ (by norm_num) (by norm_num) bp5s0xf3
#print axioms gp5s0xf3

private noncomputable def cp5s0xf4 : SqPack.T5.BitTree.Cert := (.leaf [0,130820,128000,3801216,4120832,6813792,130832,913760,4186208,389184,520192,257796] [0,2304,254208,134086624,8372224,507904,4128768,2093056,6551552,8380160,1046782,0])
private theorem bp5s0xf4 : SqPack.T5.BitTree.pass hh vv cp5s0xf4 (1/256) (1/128) ⟨⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩⟩ = true := by decide +kernel
theorem gp5s0xf4 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp5s0xf4 _ _ _ (by norm_num) (by norm_num) bp5s0xf4
#print axioms gp5s0xf4

private noncomputable def cp5s0xf50 : SqPack.T5.BitTree.Cert := (.leaf [0,130820,128000,3801088,4120832,6813792,130832,913760,4186208,520256,520192,229124] [0,3840,254208,134086624,8372224,507904,4128768,2093056,6551552,8380160,1046782,0])
private theorem bp5s0xf50 : SqPack.T5.BitTree.pass hh vv cp5s0xf50 (1/256) (1/128) ⟨⟨(103/40), (-1/2)⟩, ⟨(413/160), (-5/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-15/64)⟩⟩ = true := by decide +kernel
theorem gp5s0xf50 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(103/40), (-1/2)⟩, ⟨(413/160), (-5/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-15/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp5s0xf50 _ _ _ (by norm_num) (by norm_num) bp5s0xf50
#print axioms gp5s0xf50

private noncomputable def cp5s0xf51 : SqPack.T5.BitTree.Cert := (.leaf [0,130820,130048,3801088,4120832,6813792,130832,913760,4186208,520256,520192,163588] [0,3840,254208,134086624,8372224,507904,4128768,2093056,6813696,8380160,1046782,0])
private theorem bp5s0xf51 : SqPack.T5.BitTree.pass hh vv cp5s0xf51 (1/256) (1/128) ⟨⟨(413/160), (-5/8)⟩, ⟨(207/80), (-3/4)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-15/64)⟩⟩ = true := by decide +kernel
theorem gp5s0xf51 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(413/160), (-5/8)⟩, ⟨(207/80), (-3/4)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-15/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp5s0xf51 _ _ _ (by norm_num) (by norm_num) bp5s0xf51
#print axioms gp5s0xf51

private noncomputable def cp5s0x7a9 : SqPack.T5.BitTree.Cert := (.leaf [0,130820,128000,3801088,4120832,6813792,130816,913760,4186208,520256,520192,261892] [0,2304,254208,134086624,8372224,507904,4128768,2093056,6551552,8380160,1046782,0])
private theorem bp5s0x7a9 : SqPack.T5.BitTree.pass hh vv cp5s0x7a9 (1/256) (1/128) ⟨⟨(103/40), (-1/2)⟩, ⟨(207/80), (-3/4)⟩, ⟨(13/2), (-15/64)⟩, ⟨(13/2), (-7/32)⟩⟩ = true := by decide +kernel
theorem gp5s0x7a9 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(103/40), (-1/2)⟩, ⟨(207/80), (-3/4)⟩, ⟨(13/2), (-15/64)⟩, ⟨(13/2), (-7/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp5s0x7a9 _ _ _ (by norm_num) (by norm_num) bp5s0x7a9
#print axioms gp5s0x7a9

private noncomputable def cp5s0x3d5 : SqPack.T5.BitTree.Cert := (.leaf [0,130820,130048,4063360,4124928,6813792,130832,1044832,4186208,520256,520192,163588] [0,3840,516864,134086624,8373248,507904,4128768,2093056,6813696,8380160,1046782,0])
private theorem bp5s0x3d5 : SqPack.T5.BitTree.pass hh vv cp5s0x3d5 (1/256) (1/128) ⟨⟨(207/80), (-3/4)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-7/32)⟩⟩ = true := by decide +kernel
theorem gp5s0x3d5 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(207/80), (-3/4)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-7/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp5s0x3d5 _ _ _ (by norm_num) (by norm_num) bp5s0x3d5
#print axioms gp5s0x3d5

private noncomputable def cp5s0x1eb : SqPack.T5.BitTree.Cert := (.leaf [0,130820,130048,3801088,4120832,6813792,130832,913760,4186208,520256,520192,261892] [0,3840,254720,134086624,8372224,507904,4128768,2093056,6813696,8380160,1046782,0])
private theorem bp5s0x1eb : SqPack.T5.BitTree.pass hh vv cp5s0x1eb (1/256) (1/128) ⟨⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/2), (-7/32)⟩, ⟨(13/2), (-3/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x1eb : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/2), (-7/32)⟩, ⟨(13/2), (-3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp5s0x1eb _ _ _ (by norm_num) (by norm_num) bp5s0x1eb
#print axioms gp5s0x1eb

private noncomputable def cp5s0x7b : SqPack.T5.BitTree.Cert := (.leaf [0,130820,128000,3801216,4120832,6813792,130832,913760,4186208,389184,520192,261892] [0,2304,254208,134086624,8372224,507904,4128768,2093056,6551552,8380160,1046782,0])
private theorem bp5s0x7b : SqPack.T5.BitTree.pass hh vv cp5s0x7b (1/256) (1/128) ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x7b : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp5s0x7b _ _ _ (by norm_num) (by norm_num) bp5s0x7b
#print axioms gp5s0x7b

end SqPack.T5.LJ.K25_64_0
