import SqPack.T5.LJ.K25_64_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K25_64_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s0x303 : SqPack.T5.BitTree.Cert := (.leaf [0,261892,130048,4063360,4124928,6813792,130864,1045344,4186336,520384,520192,134660] [0,3840,516864,134086624,8373760,507904,4128768,2093056,6813696,8380160,1046782,0])
private theorem bp5s0x303 : SqPack.T5.BitTree.pass hh vv cp5s0x303 (1/256) (1/128) ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(13/2), (-61/64)⟩, ⟨(13/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x303 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(13/2), (-61/64)⟩, ⟨(13/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp5s0x303 _ _ _ (by norm_num) (by norm_num) bp5s0x303
#print axioms gp5s0x303

private noncomputable def cp5s0xc1 : SqPack.T5.BitTree.Cert := (.leaf [0,261892,130048,3801216,4120832,6813792,130864,1045344,4186336,520384,520192,4] [0,3840,254720,134086624,8373248,507904,4128768,2093056,6813696,8380160,1046782,0])
private theorem bp5s0xc1 : SqPack.T5.BitTree.pass hh vv cp5s0xc1 (1/256) (1/128) ⟨⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp5s0xc1 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp5s0xc1 _ _ _ (by norm_num) (by norm_num) bp5s0xc1
#print axioms gp5s0xc1

private noncomputable def cp5s0x308 : SqPack.T5.BitTree.Cert := (.leaf [0,261892,130048,4063360,4124928,6813792,130864,1045344,4186336,520384,520192,134660] [0,3840,516864,134086624,8373760,507904,4128768,2093056,6813696,8380160,1046782,0])
private theorem bp5s0x308 : SqPack.T5.BitTree.pass hh vv cp5s0x308 (1/256) (1/128) ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(13/2), (-15/16)⟩, ⟨(13/2), (-59/64)⟩⟩ = true := by decide +kernel
theorem gp5s0x308 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(13/2), (-15/16)⟩, ⟨(13/2), (-59/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp5s0x308 _ _ _ (by norm_num) (by norm_num) bp5s0x308
#print axioms gp5s0x308

private noncomputable def cp5s0x612 : SqPack.T5.BitTree.Cert := (.leaf [0,261892,130048,4063360,4124928,6813792,130864,1044832,4186336,520384,520192,2564] [0,3840,516864,134086624,8373248,507904,4128768,2093056,6813696,8380160,1046782,0])
private theorem bp5s0x612 : SqPack.T5.BitTree.pass hh vv cp5s0x612 (1/256) (1/128) ⟨⟨(101/40), (1/2)⟩, ⟨(203/80), (1/4)⟩, ⟨(13/2), (-15/16)⟩, ⟨(13/2), (-59/64)⟩⟩ = true := by decide +kernel
theorem gp5s0x612 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(101/40), (1/2)⟩, ⟨(203/80), (1/4)⟩, ⟨(13/2), (-15/16)⟩, ⟨(13/2), (-59/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp5s0x612 _ _ _ (by norm_num) (by norm_num) bp5s0x612
#print axioms gp5s0x612

private noncomputable def cp5s0x613 : SqPack.T5.BitTree.Cert := (.leaf [0,261892,128000,3801216,4120832,6813792,130832,914272,4186336,520384,520192,4] [0,3840,254208,134086624,8373248,507904,4128768,2093056,6551552,8380160,1046782,0])
private theorem bp5s0x613 : SqPack.T5.BitTree.pass hh vv cp5s0x613 (1/256) (1/128) ⟨⟨(203/80), (1/4)⟩, ⟨(51/20), 0⟩, ⟨(13/2), (-15/16)⟩, ⟨(13/2), (-59/64)⟩⟩ = true := by decide +kernel
theorem gp5s0x613 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(203/80), (1/4)⟩, ⟨(51/20), 0⟩, ⟨(13/2), (-15/16)⟩, ⟨(13/2), (-59/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp5s0x613 _ _ _ (by norm_num) (by norm_num) bp5s0x613
#print axioms gp5s0x613

private noncomputable def cp5s0x185 : SqPack.T5.BitTree.Cert := (.leaf [0,261892,130048,4063360,4125440,7338080,130864,1045344,4186336,520384,520192,134916] [0,3840,516864,134217696,8373760,507904,4128768,2093184,8387072,8388352,1046782,0])
private theorem bp5s0x185 : SqPack.T5.BitTree.pass hh vv cp5s0x185 (1/256) (1/128) ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(13/2), (-59/64)⟩, ⟨(13/2), (-29/32)⟩⟩ = true := by decide +kernel
theorem gp5s0x185 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(13/2), (-59/64)⟩, ⟨(13/2), (-29/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp5s0x185 _ _ _ (by norm_num) (by norm_num) bp5s0x185
#print axioms gp5s0x185

private noncomputable def cp5s0xc3 : SqPack.T5.BitTree.Cert := (.leaf [0,261892,130048,4063360,4124928,6813792,130864,1045344,4186336,520384,520192,134916] [0,3840,516864,134086624,8373248,507904,4128768,2093056,6813696,8380160,1046782,0])
private theorem bp5s0xc3 : SqPack.T5.BitTree.pass hh vv cp5s0xc3 (1/256) (1/128) ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(13/2), (-29/32)⟩, ⟨(13/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp5s0xc3 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(13/2), (-29/32)⟩, ⟨(13/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp5s0xc3 _ _ _ (by norm_num) (by norm_num) bp5s0xc3
#print axioms gp5s0xc3

private noncomputable def cp5s0x62 : SqPack.T5.BitTree.Cert := (.leaf [0,261892,128000,3801216,4120832,6813792,130832,914272,4186336,520256,520192,4] [0,3840,254208,134086624,8373248,507904,4128768,2093056,6551552,8380160,1046782,0])
private theorem bp5s0x62 : SqPack.T5.BitTree.pass hh vv cp5s0x62 (1/256) (1/128) ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x62 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp5s0x62 _ _ _ (by norm_num) (by norm_num) bp5s0x62
#print axioms gp5s0x62

private noncomputable def cp5s0x18c : SqPack.T5.BitTree.Cert := (.leaf [0,261892,128000,3801216,4120832,6813792,130832,914272,4186336,520256,520192,4] [0,3840,254208,134086624,8373248,507904,4128768,2093056,6551552,8380160,1046782,0])
private theorem bp5s0x18c : SqPack.T5.BitTree.pass hh vv cp5s0x18c (1/256) (1/128) ⟨⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩, ⟨(13/2), (-15/16)⟩, ⟨(13/2), (-29/32)⟩⟩ = true := by decide +kernel
theorem gp5s0x18c : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩, ⟨(13/2), (-15/16)⟩, ⟨(13/2), (-29/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp5s0x18c _ _ _ (by norm_num) (by norm_num) bp5s0x18c
#print axioms gp5s0x18c

end SqPack.T5.LJ.K25_64_0
