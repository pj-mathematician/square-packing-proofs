import SqPack.T5.LJ.K25_64_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K25_64_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s0x3ba : SqPack.T5.BitTree.Cert := (.leaf [0,130820,128000,3801216,4120832,6813792,130832,914272,4186336,520256,520192,257796] [0,2304,254208,134086624,8372224,507904,4128768,2093056,6551552,8380160,1046782,0])
private theorem bp5s0x3ba : SqPack.T5.BitTree.pass hh vv cp5s0x3ba (1/256) (1/128) ⟨⟨(51/20), 0⟩, ⟨(41/16), (-1/4)⟩, ⟨(13/2), (-9/32)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp5s0x3ba : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(51/20), 0⟩, ⟨(41/16), (-1/4)⟩, ⟨(13/2), (-9/32)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp5s0x3ba _ _ _ (by norm_num) (by norm_num) bp5s0x3ba
#print axioms gp5s0x3ba

private noncomputable def cp5s0x776 : SqPack.T5.BitTree.Cert := (.leaf [0,130820,130048,3801216,4120832,6813792,130832,914272,4186336,520256,520192,163588] [0,3840,254720,134086624,8372224,507904,4128768,2093056,6813696,8380160,1046782,0])
private theorem bp5s0x776 : SqPack.T5.BitTree.pass hh vv cp5s0x776 (1/256) (1/128) ⟨⟨(41/16), (-1/4)⟩, ⟨(103/40), (-1/2)⟩, ⟨(13/2), (-9/32)⟩, ⟨(13/2), (-17/64)⟩⟩ = true := by decide +kernel
theorem gp5s0x776 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(41/16), (-1/4)⟩, ⟨(103/40), (-1/2)⟩, ⟨(13/2), (-9/32)⟩, ⟨(13/2), (-17/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp5s0x776 _ _ _ (by norm_num) (by norm_num) bp5s0x776
#print axioms gp5s0x776

private noncomputable def cp5s0x777 : SqPack.T5.BitTree.Cert := (.leaf [0,130820,130048,3801216,4120832,6813792,130832,914272,4186208,520256,520192,261892] [0,3840,254208,134086624,8372224,507904,4128768,2093056,6813696,8380160,1046782,0])
private theorem bp5s0x777 : SqPack.T5.BitTree.pass hh vv cp5s0x777 (1/256) (1/128) ⟨⟨(41/16), (-1/4)⟩, ⟨(103/40), (-1/2)⟩, ⟨(13/2), (-17/64)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp5s0x777 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(41/16), (-1/4)⟩, ⟨(103/40), (-1/2)⟩, ⟨(13/2), (-17/64)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp5s0x777 _ _ _ (by norm_num) (by norm_num) bp5s0x777
#print axioms gp5s0x777

private noncomputable def cp5s0xef : SqPack.T5.BitTree.Cert := (.leaf [0,130820,128000,3801088,4120832,6813792,130832,913760,4186208,520256,520192,159492] [0,3328,254208,134086624,8372224,507904,4128768,2093056,6551552,8380160,1046782,0])
private theorem bp5s0xef : SqPack.T5.BitTree.pass hh vv cp5s0xef (1/256) (1/128) ⟨⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/2), (-5/16)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp5s0xef : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/2), (-5/16)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp5s0xef _ _ _ (by norm_num) (by norm_num) bp5s0xef
#print axioms gp5s0xef

private noncomputable def cp5s0x1e0 : SqPack.T5.BitTree.Cert := (.leaf [0,130820,130048,3801216,4120832,6813792,130864,1045344,4186336,520384,520192,261892] [0,3840,254720,134086624,8372224,507904,4128768,2093056,6813696,8380160,1046782,0])
private theorem bp5s0x1e0 : SqPack.T5.BitTree.pass hh vv cp5s0x1e0 (1/256) (3/512) ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x1e0 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp5s0x1e0 _ _ _ (by norm_num) (by norm_num) bp5s0x1e0
#print axioms gp5s0x1e0

private noncomputable def cp5s0x1e1 : SqPack.T5.BitTree.Cert := (.leaf [0,130820,128000,3801216,4120832,6813792,130832,914272,4186336,520384,520192,261892] [0,2304,254208,134086624,8372224,507904,4128768,2093056,6551552,8380160,1046782,0])
private theorem bp5s0x1e1 : SqPack.T5.BitTree.pass hh vv cp5s0x1e1 (3/512) (1/128) ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x1e1 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp5s0x1e1 _ _ _ (by norm_num) (by norm_num) bp5s0x1e1
#print axioms gp5s0x1e1

private noncomputable def cp5s0xf10 : SqPack.T5.BitTree.Cert := (.leaf [0,65284,130048,3801216,4120832,6813792,130864,1045344,4186336,520384,520192,261892] [0,3840,254720,134086624,8372224,507904,4128768,2093056,6813696,8380160,1046782,0])
private theorem bp5s0xf10 : SqPack.T5.BitTree.pass hh vv cp5s0xf10 (1/256) (3/512) ⟨⟨(5/2), 1⟩, ⟨(401/160), (7/8)⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-5/32)⟩⟩ = true := by decide +kernel
theorem gp5s0xf10 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), 1⟩, ⟨(401/160), (7/8)⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-5/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp5s0xf10 _ _ _ (by norm_num) (by norm_num) bp5s0xf10
#print axioms gp5s0xf10

private noncomputable def cp5s0x1e22 : SqPack.T5.BitTree.Cert := (.leaf [0,130820,130048,3801216,4120832,6813792,130864,914272,4186336,520384,520192,261892] [0,3840,254720,134086624,8372224,507904,4128768,2093056,6813696,8380160,1046782,0])
private theorem bp5s0x1e22 : SqPack.T5.BitTree.pass hh vv cp5s0x1e22 (1/256) (3/512) ⟨⟨(401/160), (7/8)⟩, ⟨(201/80), (3/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-11/64)⟩⟩ = true := by decide +kernel
theorem gp5s0x1e22 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(401/160), (7/8)⟩, ⟨(201/80), (3/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-11/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp5s0x1e22 _ _ _ (by norm_num) (by norm_num) bp5s0x1e22
#print axioms gp5s0x1e22

private noncomputable def cp5s0x1e23 : SqPack.T5.BitTree.Cert := (.leaf [0,65284,130048,3801216,4120832,6813792,130832,914272,4186336,520384,520192,261892] [0,3840,254208,134086624,8372224,507904,4128768,2093056,6551552,8380160,1046782,0])
private theorem bp5s0x1e23 : SqPack.T5.BitTree.pass hh vv cp5s0x1e23 (1/256) (3/512) ⟨⟨(401/160), (7/8)⟩, ⟨(201/80), (3/4)⟩, ⟨(13/2), (-11/64)⟩, ⟨(13/2), (-5/32)⟩⟩ = true := by decide +kernel
theorem gp5s0x1e23 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(401/160), (7/8)⟩, ⟨(201/80), (3/4)⟩, ⟨(13/2), (-11/64)⟩, ⟨(13/2), (-5/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp5s0x1e23 _ _ _ (by norm_num) (by norm_num) bp5s0x1e23
#print axioms gp5s0x1e23

end SqPack.T5.LJ.K25_64_0
