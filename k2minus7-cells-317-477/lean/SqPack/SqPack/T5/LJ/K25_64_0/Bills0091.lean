import SqPack.T5.LJ.K25_64_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K25_64_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s0x31a : SqPack.T5.BitTree.Cert := (.leaf [0,261892,130048,3801216,4120832,6813792,130832,914272,4186336,520256,520192,4] [0,3840,254720,134086624,8373248,507904,4128768,2093056,6813696,8380160,1046782,0])
private theorem bp5s0x31a : SqPack.T5.BitTree.pass hh vv cp5s0x31a (1/256) (1/128) ⟨⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩, ⟨(13/2), (-29/32)⟩, ⟨(13/2), (-57/64)⟩⟩ = true := by decide +kernel
theorem gp5s0x31a : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩, ⟨(13/2), (-29/32)⟩, ⟨(13/2), (-57/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp5s0x31a _ _ _ (by norm_num) (by norm_num) bp5s0x31a
#print axioms gp5s0x31a

private noncomputable def cp5s0x636 : SqPack.T5.BitTree.Cert := (.leaf [0,261892,130048,3801216,4120832,6813792,130832,914272,4186336,520384,520192,2564] [0,3840,254720,134086624,8373248,507904,4128768,2093056,6813696,8380160,1046782,0])
private theorem bp5s0x636 : SqPack.T5.BitTree.pass hh vv cp5s0x636 (1/256) (1/128) ⟨⟨(51/20), 0⟩, ⟨(41/16), (-1/4)⟩, ⟨(13/2), (-57/64)⟩, ⟨(13/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x636 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(51/20), 0⟩, ⟨(41/16), (-1/4)⟩, ⟨(13/2), (-57/64)⟩, ⟨(13/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp5s0x636 _ _ _ (by norm_num) (by norm_num) bp5s0x636
#print axioms gp5s0x636

private noncomputable def cp5s0x637 : SqPack.T5.BitTree.Cert := (.leaf [0,261892,128000,3801216,4120832,6813792,130832,914272,4186336,520256,520192,4] [0,3328,254208,134086624,8373248,507904,4128768,2093056,6551552,8380160,1046782,0])
private theorem bp5s0x637 : SqPack.T5.BitTree.pass hh vv cp5s0x637 (1/256) (1/128) ⟨⟨(41/16), (-1/4)⟩, ⟨(103/40), (-1/2)⟩, ⟨(13/2), (-57/64)⟩, ⟨(13/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x637 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(41/16), (-1/4)⟩, ⟨(103/40), (-1/2)⟩, ⟨(13/2), (-57/64)⟩, ⟨(13/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp5s0x637 _ _ _ (by norm_num) (by norm_num) bp5s0x637
#print axioms gp5s0x637

private noncomputable def cp5s0xc7 : SqPack.T5.BitTree.Cert := (.leaf [0,261892,128000,3801088,4120832,6813792,130832,913760,4186208,520256,520192,4] [0,3840,254208,134086624,8373248,507904,4128768,2093056,6551552,8380160,1046782,0])
private theorem bp5s0xc7 : SqPack.T5.BitTree.pass hh vv cp5s0xc7 (1/256) (1/128) ⟨⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp5s0xc7 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp5s0xc7 _ _ _ (by norm_num) (by norm_num) bp5s0xc7
#print axioms gp5s0xc7

private noncomputable def cp5s0x64 : SqPack.T5.BitTree.Cert := (.leaf [0,261892,130048,4063360,4124928,6813792,130864,1045344,4186336,520384,520192,134916] [0,3840,516864,134086624,8373248,507904,4128768,2093056,6813696,8380160,1046782,0])
private theorem bp5s0x64 : SqPack.T5.BitTree.pass hh vv cp5s0x64 (1/256) (1/128) ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x64 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp5s0x64 _ _ _ (by norm_num) (by norm_num) bp5s0x64
#print axioms gp5s0x64

private noncomputable def cp5s0xca : SqPack.T5.BitTree.Cert := (.leaf [0,261892,130048,4063360,4124928,6813792,130832,1045344,4186336,520384,520192,3844] [0,3840,516864,134086624,8373248,507904,4128768,2093056,6813696,8380160,1046782,0])
private theorem bp5s0xca : SqPack.T5.BitTree.pass hh vv cp5s0xca (1/256) (1/128) ⟨⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp5s0xca : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp5s0xca _ _ _ (by norm_num) (by norm_num) bp5s0xca
#print axioms gp5s0xca

private noncomputable def cp5s0x196 : SqPack.T5.BitTree.Cert := (.leaf [0,261892,130048,3801216,4120832,6813792,130832,913760,4186208,520256,520192,4] [0,3840,254720,134086624,8373248,507904,4128768,2093056,6813696,8380160,1046782,0])
private theorem bp5s0x196 : SqPack.T5.BitTree.pass hh vv cp5s0x196 (1/256) (1/128) ⟨⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-27/32)⟩⟩ = true := by decide +kernel
theorem gp5s0x196 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-27/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp5s0x196 _ _ _ (by norm_num) (by norm_num) bp5s0x196
#print axioms gp5s0x196

private noncomputable def cp5s0x32e : SqPack.T5.BitTree.Cert := (.leaf [0,261892,130048,3801088,4120832,6813792,130832,913760,4186208,520256,520192,2564] [0,3840,254720,134086624,8373248,507904,4128768,2093056,6813696,8380160,1046782,0])
private theorem bp5s0x32e : SqPack.T5.BitTree.pass hh vv cp5s0x32e (1/256) (1/128) ⟨⟨(103/40), (-1/2)⟩, ⟨(207/80), (-3/4)⟩, ⟨(13/2), (-27/32)⟩, ⟨(13/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x32e : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(103/40), (-1/2)⟩, ⟨(207/80), (-3/4)⟩, ⟨(13/2), (-27/32)⟩, ⟨(13/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp5s0x32e _ _ _ (by norm_num) (by norm_num) bp5s0x32e
#print axioms gp5s0x32e

private noncomputable def cp5s0x32f : SqPack.T5.BitTree.Cert := (.leaf [0,261892,130048,4063360,4124928,6813792,130832,1045344,4186208,520256,520192,260] [0,3840,516864,134086624,8373248,507904,4128768,2093056,6813696,8380160,1046782,0])
private theorem bp5s0x32f : SqPack.T5.BitTree.pass hh vv cp5s0x32f (1/256) (1/128) ⟨⟨(207/80), (-3/4)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/2), (-27/32)⟩, ⟨(13/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x32f : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(207/80), (-3/4)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/2), (-27/32)⟩, ⟨(13/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp5s0x32f _ _ _ (by norm_num) (by norm_num) bp5s0x32f
#print axioms gp5s0x32f

end SqPack.T5.LJ.K25_64_0
