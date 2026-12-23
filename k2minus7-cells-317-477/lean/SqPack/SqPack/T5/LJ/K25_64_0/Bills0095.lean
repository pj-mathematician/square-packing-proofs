import SqPack.T5.LJ.K25_64_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K25_64_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s0x73 : SqPack.T5.BitTree.Cert := (.leaf [0,130820,130048,3801216,4124928,6813792,130832,1045344,4186336,520384,520192,147204] [0,3840,516864,134086624,8373248,507904,4128768,2093056,6813696,8380160,1046782,0])
private theorem bp5s0x73 : SqPack.T5.BitTree.pass hh vv cp5s0x73 (1/256) (1/128) ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x73 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp5s0x73 _ _ _ (by norm_num) (by norm_num) bp5s0x73
#print axioms gp5s0x73

private noncomputable def cp5s0x3a0 : SqPack.T5.BitTree.Cert := (.leaf [0,130820,130048,4063360,4124928,6813792,130864,1045344,4186336,520384,520192,261892] [0,3840,516864,134086624,8373248,507904,4128768,2093056,6813696,8380160,1046782,0])
private theorem bp5s0x3a0 : SqPack.T5.BitTree.pass hh vv cp5s0x3a0 (1/256) (1/128) ⟨⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-11/32)⟩⟩ = true := by decide +kernel
theorem gp5s0x3a0 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-11/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp5s0x3a0 _ _ _ (by norm_num) (by norm_num) bp5s0x3a0
#print axioms gp5s0x3a0

private noncomputable def cp5s0x1d08 : SqPack.T5.BitTree.Cert := (.leaf [0,130820,130048,3801216,4120832,6813792,130864,914272,4186336,520384,520192,163588] [0,3840,254720,134086624,8372224,507904,4128768,2093056,6813696,8380160,1046782,0])
private theorem bp5s0x1d08 : SqPack.T5.BitTree.pass hh vv cp5s0x1d08 (1/256) (1/128) ⟨⟨(201/80), (3/4)⟩, ⟨(403/160), (5/8)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-47/128)⟩⟩ = true := by decide +kernel
theorem gp5s0x1d08 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(201/80), (3/4)⟩, ⟨(403/160), (5/8)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-47/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp5s0x1d08 _ _ _ (by norm_num) (by norm_num) bp5s0x1d08
#print axioms gp5s0x1d08

private noncomputable def cp5s0x1d09 : SqPack.T5.BitTree.Cert := (.leaf [0,130820,130048,4063360,4124928,6813792,130864,1045344,4186336,520384,520192,229124] [0,3840,516864,134086624,8373248,507904,4128768,2093056,7862272,8380160,1046782,0])
private theorem bp5s0x1d09 : SqPack.T5.BitTree.pass hh vv cp5s0x1d09 (1/256) (1/128) ⟨⟨(201/80), (3/4)⟩, ⟨(403/160), (5/8)⟩, ⟨(13/2), (-47/128)⟩, ⟨(13/2), (-23/64)⟩⟩ = true := by decide +kernel
theorem gp5s0x1d09 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(201/80), (3/4)⟩, ⟨(403/160), (5/8)⟩, ⟨(13/2), (-47/128)⟩, ⟨(13/2), (-23/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp5s0x1d09 _ _ _ (by norm_num) (by norm_num) bp5s0x1d09
#print axioms gp5s0x1d09

private noncomputable def cp5s0xe85 : SqPack.T5.BitTree.Cert := (.leaf [0,130820,130048,3801216,4120832,6813792,130832,914272,4186336,520384,520192,163588] [0,3840,254208,134086624,8372224,507904,4128768,2093056,6551552,8380160,1046782,0])
private theorem bp5s0xe85 : SqPack.T5.BitTree.pass hh vv cp5s0xe85 (1/256) (1/128) ⟨⟨(403/160), (5/8)⟩, ⟨(101/40), (1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-23/64)⟩⟩ = true := by decide +kernel
theorem gp5s0xe85 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(403/160), (5/8)⟩, ⟨(101/40), (1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-23/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp5s0xe85 _ _ _ (by norm_num) (by norm_num) bp5s0xe85
#print axioms gp5s0xe85

private noncomputable def cp5s0x743 : SqPack.T5.BitTree.Cert := (.leaf [0,130820,130048,4063360,4124928,7338080,130864,1045344,4186336,520384,520192,261892] [0,3840,516864,134217696,8373760,507904,4128768,2093056,7862272,8380160,1046782,0])
private theorem bp5s0x743 : SqPack.T5.BitTree.pass hh vv cp5s0x743 (1/256) (1/128) ⟨⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩, ⟨(13/2), (-23/64)⟩, ⟨(13/2), (-11/32)⟩⟩ = true := by decide +kernel
theorem gp5s0x743 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩, ⟨(13/2), (-23/64)⟩, ⟨(13/2), (-11/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp5s0x743 _ _ _ (by norm_num) (by norm_num) bp5s0x743
#print axioms gp5s0x743

private noncomputable def cp5s0x1d1 : SqPack.T5.BitTree.Cert := (.leaf [0,130820,130048,3801216,4124928,6813792,130864,1045344,4186336,520384,520192,261892] [0,3840,516864,134086624,8373248,507904,4128768,2093056,6813696,8380160,1046782,0])
private theorem bp5s0x1d1 : SqPack.T5.BitTree.pass hh vv cp5s0x1d1 (1/256) (1/128) ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(13/2), (-11/32)⟩, ⟨(13/2), (-5/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x1d1 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(13/2), (-11/32)⟩, ⟨(13/2), (-5/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp5s0x1d1 _ _ _ (by norm_num) (by norm_num) bp5s0x1d1
#print axioms gp5s0x1d1

private noncomputable def cp5s0x1d2 : SqPack.T5.BitTree.Cert := (.leaf [0,130820,128000,3801216,4120832,6813792,130832,914272,4186336,520384,520192,163588] [0,3840,254208,134086624,8372224,507904,4128768,2093056,6551552,8380160,1046782,0])
private theorem bp5s0x1d2 : SqPack.T5.BitTree.pass hh vv cp5s0x1d2 (1/256) (1/128) ⟨⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-11/32)⟩⟩ = true := by decide +kernel
theorem gp5s0x1d2 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-11/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp5s0x1d2 _ _ _ (by norm_num) (by norm_num) bp5s0x1d2
#print axioms gp5s0x1d2

private noncomputable def cp5s0xe98 : SqPack.T5.BitTree.Cert := (.leaf [0,130820,130048,3801216,4120832,6813792,130832,914272,4186336,520384,520192,229124] [0,3840,254720,134086624,8372224,507904,4128768,2093056,6813696,8380160,1046782,0])
private theorem bp5s0xe98 : SqPack.T5.BitTree.pass hh vv cp5s0xe98 (1/256) (1/128) ⟨⟨(101/40), (1/2)⟩, ⟨(81/32), (3/8)⟩, ⟨(13/2), (-11/32)⟩, ⟨(13/2), (-21/64)⟩⟩ = true := by decide +kernel
theorem gp5s0xe98 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(101/40), (1/2)⟩, ⟨(81/32), (3/8)⟩, ⟨(13/2), (-11/32)⟩, ⟨(13/2), (-21/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp5s0xe98 _ _ _ (by norm_num) (by norm_num) bp5s0xe98
#print axioms gp5s0xe98

end SqPack.T5.LJ.K25_64_0
