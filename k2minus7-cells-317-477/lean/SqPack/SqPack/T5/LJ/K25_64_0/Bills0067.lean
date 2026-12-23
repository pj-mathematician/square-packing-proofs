import SqPack.T5.LJ.K25_64_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K25_64_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s0x2695 : SqPack.T5.BitTree.Cert := (.leaf [0,130820,128000,3801088,4120832,6813792,130816,913760,4186208,520256,520192,261892] [0,3840,254208,134086624,8372224,507904,4128768,2093056,6551552,8380160,1046782,0])
private theorem bp5s0x2695 : SqPack.T5.BitTree.pass hh vv cp5s0x2695 (1/2048) (1/1024) ⟨⟨(103/40), (-1/2)⟩, ⟨(207/80), (-3/4)⟩, ⟨(13/2), (-15/64)⟩, ⟨(13/2), (-7/32)⟩⟩ = true := by decide +kernel
theorem gp5s0x2695 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(103/40), (-1/2)⟩, ⟨(207/80), (-3/4)⟩, ⟨(13/2), (-15/64)⟩, ⟨(13/2), (-7/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp5s0x2695 _ _ _ (by norm_num) (by norm_num) bp5s0x2695
#print axioms gp5s0x2695

private noncomputable def cp5s0x134b : SqPack.T5.BitTree.Cert := (.leaf [0,130820,128000,3801088,4120832,6813792,130816,913760,4186208,520256,520192,163588] [0,3328,254208,134086624,8372224,507904,4128768,2093056,6551552,8380160,1046782,0])
private theorem bp5s0x134b : SqPack.T5.BitTree.pass hh vv cp5s0x134b (1/2048) (1/1024) ⟨⟨(207/80), (-3/4)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-7/32)⟩⟩ = true := by decide +kernel
theorem gp5s0x134b : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(207/80), (-3/4)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-7/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp5s0x134b _ _ _ (by norm_num) (by norm_num) bp5s0x134b
#print axioms gp5s0x134b

private noncomputable def cp5s0x4d3 : SqPack.T5.BitTree.Cert := (.leaf [0,130820,130048,3801088,4124928,6813792,130816,1044832,4186208,520256,520192,261892] [0,3840,516864,134086624,8372224,507904,4128768,2093056,6813696,8380160,1046782,0])
private theorem bp5s0x4d3 : SqPack.T5.BitTree.pass hh vv cp5s0x4d3 (1/2048) (1/1024) ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/2), (-7/32)⟩, ⟨(13/2), (-3/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x4d3 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/2), (-7/32)⟩, ⟨(13/2), (-3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp5s0x4d3 _ _ _ (by norm_num) (by norm_num) bp5s0x4d3
#print axioms gp5s0x4d3

private noncomputable def cp5s0x26a0 : SqPack.T5.BitTree.Cert := (.leaf [0,65284,130048,3801216,4124928,6813792,130864,1045344,4186336,520384,520192,261892] [0,3840,254720,134086624,8372224,507904,4128768,2093056,6813696,8380160,1046782,0])
private theorem bp5s0x26a0 : SqPack.T5.BitTree.pass hh vv cp5s0x26a0 (1/2048) (1/1024) ⟨⟨(5/2), 1⟩, ⟨(401/160), (7/8)⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-5/32)⟩⟩ = true := by decide +kernel
theorem gp5s0x26a0 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), 1⟩, ⟨(401/160), (7/8)⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-5/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp5s0x26a0 _ _ _ (by norm_num) (by norm_num) bp5s0x26a0
#print axioms gp5s0x26a0

private noncomputable def cp5s0x26a10 : SqPack.T5.BitTree.Cert := (.leaf [0,130820,130048,4063360,4124928,6813792,130864,1045344,4186336,520384,520192,261892] [0,3840,516864,134086624,8372224,507904,4128768,2093056,6813696,8380160,1046782,0])
private theorem bp5s0x26a10 : SqPack.T5.BitTree.pass hh vv cp5s0x26a10 (1/2048) (1/1024) ⟨⟨(401/160), (7/8)⟩, ⟨(803/320), (13/16)⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-47/256)⟩⟩ = true := by decide +kernel
theorem gp5s0x26a10 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(401/160), (7/8)⟩, ⟨(803/320), (13/16)⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-47/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp5s0x26a10 _ _ _ (by norm_num) (by norm_num) bp5s0x26a10
#print axioms gp5s0x26a10

private noncomputable def cp5s0x26a11 : SqPack.T5.BitTree.Cert := (.leaf [0,65284,130048,4063360,4124928,6813792,130864,1045344,4186336,520384,520192,261892] [0,3840,516864,134086624,8372224,507904,4128768,2093056,6813696,8380160,1046782,0])
private theorem bp5s0x26a11 : SqPack.T5.BitTree.pass hh vv cp5s0x26a11 (1/2048) (1/1024) ⟨⟨(401/160), (7/8)⟩, ⟨(803/320), (13/16)⟩, ⟨(13/2), (-47/256)⟩, ⟨(13/2), (-23/128)⟩⟩ = true := by decide +kernel
theorem gp5s0x26a11 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(401/160), (7/8)⟩, ⟨(803/320), (13/16)⟩, ⟨(13/2), (-47/256)⟩, ⟨(13/2), (-23/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp5s0x26a11 _ _ _ (by norm_num) (by norm_num) bp5s0x26a11
#print axioms gp5s0x26a11

private noncomputable def cp5s0x13509 : SqPack.T5.BitTree.Cert := (.leaf [0,130820,130048,3801216,4120832,6813792,130864,1045344,4186336,520384,520192,261892] [0,3840,254720,134086624,8372224,507904,4128768,2093056,6813696,8380160,1046782,0])
private theorem bp5s0x13509 : SqPack.T5.BitTree.pass hh vv cp5s0x13509 (1/2048) (1/1024) ⟨⟨(803/320), (13/16)⟩, ⟨(201/80), (3/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-23/128)⟩⟩ = true := by decide +kernel
theorem gp5s0x13509 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(803/320), (13/16)⟩, ⟨(201/80), (3/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-23/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp5s0x13509 _ _ _ (by norm_num) (by norm_num) bp5s0x13509
#print axioms gp5s0x13509

private noncomputable def cp5s0x9a85 : SqPack.T5.BitTree.Cert := (.leaf [0,65284,130048,4063360,4124928,7338080,130864,1045344,4186336,520384,520192,261892] [0,3840,516864,134086624,8372224,507904,4128768,2093056,7862272,8380160,1046782,0])
private theorem bp5s0x9a85 : SqPack.T5.BitTree.pass hh vv cp5s0x9a85 (1/2048) (1/1024) ⟨⟨(401/160), (7/8)⟩, ⟨(201/80), (3/4)⟩, ⟨(13/2), (-23/128)⟩, ⟨(13/2), (-11/64)⟩⟩ = true := by decide +kernel
theorem gp5s0x9a85 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(401/160), (7/8)⟩, ⟨(201/80), (3/4)⟩, ⟨(13/2), (-23/128)⟩, ⟨(13/2), (-11/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp5s0x9a85 _ _ _ (by norm_num) (by norm_num) bp5s0x9a85
#print axioms gp5s0x9a85

private noncomputable def cp5s0x4d43 : SqPack.T5.BitTree.Cert := (.leaf [0,65284,130048,3801216,4120832,6813792,130864,914272,4186336,520384,520192,261892] [0,3840,254720,134086624,8372224,507904,4128768,2093056,6813696,8380160,1046782,0])
private theorem bp5s0x4d43 : SqPack.T5.BitTree.pass hh vv cp5s0x4d43 (1/2048) (1/1024) ⟨⟨(401/160), (7/8)⟩, ⟨(201/80), (3/4)⟩, ⟨(13/2), (-11/64)⟩, ⟨(13/2), (-5/32)⟩⟩ = true := by decide +kernel
theorem gp5s0x4d43 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(401/160), (7/8)⟩, ⟨(201/80), (3/4)⟩, ⟨(13/2), (-11/64)⟩, ⟨(13/2), (-5/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp5s0x4d43 _ _ _ (by norm_num) (by norm_num) bp5s0x4d43
#print axioms gp5s0x4d43

end SqPack.T5.LJ.K25_64_0
