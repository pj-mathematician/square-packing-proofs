import SqPack.T5.LJ.K25_64_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K25_64_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s0x4fe : SqPack.T5.BitTree.Cert := (.leaf [0,130820,130048,4063360,4124928,6813792,130832,1045344,4186336,520384,520192,261892] [0,3840,516864,134086624,8372224,507904,4128768,2093056,6813696,8380160,1046782,0])
private theorem bp5s0x4fe : SqPack.T5.BitTree.pass hh vv cp5s0x4fe (1/1024) (1/512) ⟨⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/2), (-1/16)⟩, ⟨(13/2), (-1/32)⟩⟩ = true := by decide +kernel
theorem gp5s0x4fe : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/2), (-1/16)⟩, ⟨(13/2), (-1/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp5s0x4fe _ _ _ (by norm_num) (by norm_num) bp5s0x4fe
#print axioms gp5s0x4fe

private noncomputable def cp5s0x9fe : SqPack.T5.BitTree.Cert := (.leaf [0,65284,128000,3801088,4120832,6813792,130832,913760,4186208,520256,520192,261892] [0,3328,254208,134086624,8372224,507904,4128768,2093056,6551552,8380160,1046782,0])
private theorem bp5s0x9fe : SqPack.T5.BitTree.pass hh vv cp5s0x9fe (1/1024) (1/512) ⟨⟨(103/40), (-1/2)⟩, ⟨(207/80), (-3/4)⟩, ⟨(13/2), (-1/32)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp5s0x9fe : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(103/40), (-1/2)⟩, ⟨(207/80), (-3/4)⟩, ⟨(13/2), (-1/32)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp5s0x9fe _ _ _ (by norm_num) (by norm_num) bp5s0x9fe
#print axioms gp5s0x9fe

private noncomputable def cp5s0x13fe : SqPack.T5.BitTree.Cert := (.leaf [0,130820,130048,3801088,4120832,6813792,130816,913760,4186208,520256,520192,261892] [0,3840,254720,134086624,8372224,507904,4128768,2093056,6813696,8380160,1046782,0])
private theorem bp5s0x13fe : SqPack.T5.BitTree.pass hh vv cp5s0x13fe (1/1024) (1/512) ⟨⟨(207/80), (-3/4)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/2), (-1/32)⟩, ⟨(13/2), (-1/64)⟩⟩ = true := by decide +kernel
theorem gp5s0x13fe : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(207/80), (-3/4)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/2), (-1/32)⟩, ⟨(13/2), (-1/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp5s0x13fe _ _ _ (by norm_num) (by norm_num) bp5s0x13fe
#print axioms gp5s0x13fe

private noncomputable def cp5s0x13ff : SqPack.T5.BitTree.Cert := (.leaf [0,65284,130048,3801088,4120832,6813728,130816,913504,4186208,520256,520192,261892] [0,3840,254208,134086624,8372224,507904,4128768,2093056,6813696,8380160,1046782,0])
private theorem bp5s0x13ff : SqPack.T5.BitTree.pass hh vv cp5s0x13ff (1/1024) (1/512) ⟨⟨(207/80), (-3/4)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/2), (-1/64)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp5s0x13ff : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(207/80), (-3/4)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/2), (-1/64)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp5s0x13ff _ _ _ (by norm_num) (by norm_num) bp5s0x13ff
#print axioms gp5s0x13ff

private noncomputable def cp5s0xa00 : SqPack.T5.BitTree.Cert := (.leaf [0,261892,130048,4063360,4124928,7338080,130864,1045344,4186336,520384,520192,4] [0,3840,516864,134217696,8373760,507904,4128768,2093056,7862272,8380160,1046782,0])
private theorem bp5s0xa00 : SqPack.T5.BitTree.pass hh vv cp5s0xa00 (1/512) (1/256) ⟨⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-63/64)⟩⟩ = true := by decide +kernel
theorem gp5s0xa00 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp5s0xa00 _ _ _ (by norm_num) (by norm_num) bp5s0xa00
#print axioms gp5s0xa00

private noncomputable def cp5s0xa01 : SqPack.T5.BitTree.Cert := (.leaf [0,261892,130048,3801216,4124928,6813792,130864,1045344,4186336,520384,520192,2564] [0,3840,254720,134086624,8373248,507904,4128768,2093056,6813696,8380160,1046782,0])
private theorem bp5s0xa01 : SqPack.T5.BitTree.pass hh vv cp5s0xa01 (1/512) (1/256) ⟨⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩, ⟨(13/2), (-63/64)⟩, ⟨(13/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp5s0xa01 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩, ⟨(13/2), (-63/64)⟩, ⟨(13/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp5s0xa01 _ _ _ (by norm_num) (by norm_num) bp5s0xa01
#print axioms gp5s0xa01

private noncomputable def cp5s0x501 : SqPack.T5.BitTree.Cert := (.leaf [0,261892,130048,3801216,4120832,6813792,130832,914272,4186336,520384,520192,4] [0,3840,254208,134086624,8372224,507904,4128768,2093056,6551552,8380160,1046782,0])
private theorem bp5s0x501 : SqPack.T5.BitTree.pass hh vv cp5s0x501 (1/512) (1/256) ⟨⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp5s0x501 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp5s0x501 _ _ _ (by norm_num) (by norm_num) bp5s0x501
#print axioms gp5s0x501

private noncomputable def cp5s0x281 : SqPack.T5.BitTree.Cert := (.leaf [0,261892,130048,4063360,4124928,7338080,130864,1045344,4186336,520384,520192,3844] [0,3840,516864,134217696,8373760,507904,4128768,2093056,7862272,8380160,1046782,0])
private theorem bp5s0x281 : SqPack.T5.BitTree.pass hh vv cp5s0x281 (1/512) (1/256) ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(13/2), (-31/32)⟩, ⟨(13/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x281 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(13/2), (-31/32)⟩, ⟨(13/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp5s0x281 _ _ _ (by norm_num) (by norm_num) bp5s0x281
#print axioms gp5s0x281

private noncomputable def cp5s0x141 : SqPack.T5.BitTree.Cert := (.leaf [0,261892,130048,3801216,4120832,6813792,130832,914272,4186336,520384,520192,4] [0,3840,254720,134086624,8372224,507904,4128768,2093056,6813696,8380160,1046782,0])
private theorem bp5s0x141 : SqPack.T5.BitTree.pass hh vv cp5s0x141 (1/512) (1/256) ⟨⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x141 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp5s0x141 _ _ _ (by norm_num) (by norm_num) bp5s0x141
#print axioms gp5s0x141

end SqPack.T5.LJ.K25_64_0
