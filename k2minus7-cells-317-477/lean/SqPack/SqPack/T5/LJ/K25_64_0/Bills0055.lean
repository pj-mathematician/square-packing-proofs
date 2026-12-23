import SqPack.T5.LJ.K25_64_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K25_64_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s0x255 : SqPack.T5.BitTree.Cert := (.leaf [0,130820,128000,3801088,4120832,6813792,130832,913760,4186208,520256,520192,134916] [0,3840,254208,134086624,8372224,507904,4128768,2093056,6551552,8380160,1046782,0])
private theorem bp5s0x255 : SqPack.T5.BitTree.pass hh vv cp5s0x255 (1/1024) (1/512) ⟨⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x255 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp5s0x255 _ _ _ (by norm_num) (by norm_num) bp5s0x255
#print axioms gp5s0x255

private noncomputable def cp5s0x12b : SqPack.T5.BitTree.Cert := (.leaf [0,130820,130048,3801088,4120832,6813792,130832,913760,4186208,520256,520192,163588] [0,3840,254208,134086624,8372224,507904,4128768,2093056,6813696,8380160,1046782,0])
private theorem bp5s0x12b : SqPack.T5.BitTree.pass hh vv cp5s0x12b (1/1024) (1/512) ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x12b : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp5s0x12b _ _ _ (by norm_num) (by norm_num) bp5s0x12b
#print axioms gp5s0x12b

private noncomputable def cp5s0x960 : SqPack.T5.BitTree.Cert := (.leaf [0,130820,130048,3801216,4120832,6813792,130832,914272,4186336,520384,520192,261892] [0,3840,254720,134086624,8372224,507904,4128768,2093056,6813696,8380160,1046782,0])
private theorem bp5s0x960 : SqPack.T5.BitTree.pass hh vv cp5s0x960 (1/1024) (1/512) ⟨⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-11/32)⟩⟩ = true := by decide +kernel
theorem gp5s0x960 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-11/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp5s0x960 _ _ _ (by norm_num) (by norm_num) bp5s0x960
#print axioms gp5s0x960

private noncomputable def cp5s0x4b08 : SqPack.T5.BitTree.Cert := (.leaf [0,130820,130048,3801216,4124928,6813792,130864,1045344,4186336,520384,520192,163588] [0,3840,516864,134086624,8372224,507904,4128768,2093056,6813696,8380160,1046782,0])
private theorem bp5s0x4b08 : SqPack.T5.BitTree.pass hh vv cp5s0x4b08 (1/1024) (1/512) ⟨⟨(201/80), (3/4)⟩, ⟨(403/160), (5/8)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-47/128)⟩⟩ = true := by decide +kernel
theorem gp5s0x4b08 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(201/80), (3/4)⟩, ⟨(403/160), (5/8)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-47/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp5s0x4b08 _ _ _ (by norm_num) (by norm_num) bp5s0x4b08
#print axioms gp5s0x4b08

private noncomputable def cp5s0x4b09 : SqPack.T5.BitTree.Cert := (.leaf [0,130820,130048,3801216,4120832,6813792,130864,914272,4186336,520384,520192,261892] [0,3840,254720,134086624,8372224,507904,4128768,2093056,6813696,8380160,1046782,0])
private theorem bp5s0x4b09 : SqPack.T5.BitTree.pass hh vv cp5s0x4b09 (1/1024) (1/512) ⟨⟨(201/80), (3/4)⟩, ⟨(403/160), (5/8)⟩, ⟨(13/2), (-47/128)⟩, ⟨(13/2), (-23/64)⟩⟩ = true := by decide +kernel
theorem gp5s0x4b09 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(201/80), (3/4)⟩, ⟨(403/160), (5/8)⟩, ⟨(13/2), (-47/128)⟩, ⟨(13/2), (-23/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp5s0x4b09 _ _ _ (by norm_num) (by norm_num) bp5s0x4b09
#print axioms gp5s0x4b09

private noncomputable def cp5s0x2585 : SqPack.T5.BitTree.Cert := (.leaf [0,130820,128000,3801216,4120832,6813792,130832,914272,4186336,520384,520192,163588] [0,3840,254208,134086624,8372224,507904,4128768,2093056,6551552,8380160,1046782,0])
private theorem bp5s0x2585 : SqPack.T5.BitTree.pass hh vv cp5s0x2585 (1/1024) (1/512) ⟨⟨(403/160), (5/8)⟩, ⟨(101/40), (1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-23/64)⟩⟩ = true := by decide +kernel
theorem gp5s0x2585 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(403/160), (5/8)⟩, ⟨(101/40), (1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-23/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp5s0x2585 _ _ _ (by norm_num) (by norm_num) bp5s0x2585
#print axioms gp5s0x2585

private noncomputable def cp5s0x12c3 : SqPack.T5.BitTree.Cert := (.leaf [0,130820,130048,4063360,4124928,7338080,130864,1045344,4186336,520384,520192,261892] [0,3840,516864,134086624,8372224,507904,4128768,2093056,7862272,8380160,1046782,0])
private theorem bp5s0x12c3 : SqPack.T5.BitTree.pass hh vv cp5s0x12c3 (1/1024) (1/512) ⟨⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩, ⟨(13/2), (-23/64)⟩, ⟨(13/2), (-11/32)⟩⟩ = true := by decide +kernel
theorem gp5s0x12c3 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩, ⟨(13/2), (-23/64)⟩, ⟨(13/2), (-11/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp5s0x12c3 _ _ _ (by norm_num) (by norm_num) bp5s0x12c3
#print axioms gp5s0x12c3

private noncomputable def cp5s0x4b1 : SqPack.T5.BitTree.Cert := (.leaf [0,130820,130048,3801216,4120832,6813792,130864,914272,4186336,520384,520192,261892] [0,3840,254720,134086624,8372224,507904,4128768,2093056,6813696,8380160,1046782,0])
private theorem bp5s0x4b1 : SqPack.T5.BitTree.pass hh vv cp5s0x4b1 (1/1024) (1/512) ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(13/2), (-11/32)⟩, ⟨(13/2), (-5/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x4b1 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(13/2), (-11/32)⟩, ⟨(13/2), (-5/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp5s0x4b1 _ _ _ (by norm_num) (by norm_num) bp5s0x4b1
#print axioms gp5s0x4b1

private noncomputable def cp5s0x4b2 : SqPack.T5.BitTree.Cert := (.leaf [0,130820,130048,3801216,4120832,6813792,130832,914272,4186336,520384,520192,163588] [0,3840,254720,134086624,8372224,507904,4128768,2093056,6813696,8380160,1046782,0])
private theorem bp5s0x4b2 : SqPack.T5.BitTree.pass hh vv cp5s0x4b2 (1/1024) (1/512) ⟨⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-11/32)⟩⟩ = true := by decide +kernel
theorem gp5s0x4b2 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-11/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp5s0x4b2 _ _ _ (by norm_num) (by norm_num) bp5s0x4b2
#print axioms gp5s0x4b2

end SqPack.T5.LJ.K25_64_0
