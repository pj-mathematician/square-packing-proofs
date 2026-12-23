import SqPack.T5.LJ.K25_64_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K25_64_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s0x2619 : SqPack.T5.BitTree.Cert := (.leaf [0,130820,130048,3801088,4120832,6813792,130832,913760,4186208,520256,520192,261892] [0,3840,254208,134086624,8372224,507904,4128768,2093056,6551552,8380160,1046782,0])
private theorem bp5s0x2619 : SqPack.T5.BitTree.pass hh vv cp5s0x2619 0 (1/2048) ⟨⟨(103/40), (-1/2)⟩, ⟨(207/80), (-3/4)⟩, ⟨(13/2), (-15/64)⟩, ⟨(13/2), (-7/32)⟩⟩ = true := by decide +kernel
theorem gp5s0x2619 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(103/40), (-1/2)⟩, ⟨(207/80), (-3/4)⟩, ⟨(13/2), (-15/64)⟩, ⟨(13/2), (-7/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp5s0x2619 _ _ _ (by norm_num) (by norm_num) bp5s0x2619
#print axioms gp5s0x2619

private noncomputable def cp5s0x130d : SqPack.T5.BitTree.Cert := (.leaf [0,130820,128000,3801088,4120832,6813792,130816,913760,4186208,520256,520192,163588] [0,3840,254208,134086624,8372224,507904,4128768,2093056,6551552,8380160,1046782,0])
private theorem bp5s0x130d : SqPack.T5.BitTree.pass hh vv cp5s0x130d 0 (1/2048) ⟨⟨(207/80), (-3/4)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-7/32)⟩⟩ = true := by decide +kernel
theorem gp5s0x130d : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(207/80), (-3/4)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-7/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp5s0x130d _ _ _ (by norm_num) (by norm_num) bp5s0x130d
#print axioms gp5s0x130d

private noncomputable def cp5s0x261c : SqPack.T5.BitTree.Cert := (.leaf [0,130820,128000,3801088,4120832,6813792,130816,913760,4186208,520256,520192,261892] [0,2304,254208,134086624,8372224,507904,4128768,2093056,6551552,8380160,1046782,0])
private theorem bp5s0x261c : SqPack.T5.BitTree.pass hh vv cp5s0x261c 0 (1/2048) ⟨⟨(103/40), (-1/2)⟩, ⟨(207/80), (-3/4)⟩, ⟨(13/2), (-7/32)⟩, ⟨(13/2), (-13/64)⟩⟩ = true := by decide +kernel
theorem gp5s0x261c : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(103/40), (-1/2)⟩, ⟨(207/80), (-3/4)⟩, ⟨(13/2), (-7/32)⟩, ⟨(13/2), (-13/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp5s0x261c _ _ _ (by norm_num) (by norm_num) bp5s0x261c
#print axioms gp5s0x261c

private noncomputable def cp5s0x4c3a : SqPack.T5.BitTree.Cert := (.leaf [0,130820,128000,3801088,4120832,6813792,130816,913760,4186208,520256,520192,261892] [0,2304,254208,134086624,8372224,507904,4128768,2093056,6551552,8380160,1046782,0])
private theorem bp5s0x4c3a : SqPack.T5.BitTree.pass hh vv cp5s0x4c3a 0 (1/2048) ⟨⟨(207/80), (-3/4)⟩, ⟨(83/32), (-7/8)⟩, ⟨(13/2), (-7/32)⟩, ⟨(13/2), (-13/64)⟩⟩ = true := by decide +kernel
theorem gp5s0x4c3a : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(207/80), (-3/4)⟩, ⟨(83/32), (-7/8)⟩, ⟨(13/2), (-7/32)⟩, ⟨(13/2), (-13/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp5s0x4c3a _ _ _ (by norm_num) (by norm_num) bp5s0x4c3a
#print axioms gp5s0x4c3a

private noncomputable def cp5s0x4c3b : SqPack.T5.BitTree.Cert := (.leaf [0,130820,130048,3801088,4120832,6813728,130816,913504,4186208,520256,520192,163588] [0,3840,254720,134086624,8372224,507904,4128768,2093056,6813696,8380160,1046782,0])
private theorem bp5s0x4c3b : SqPack.T5.BitTree.pass hh vv cp5s0x4c3b 0 (1/2048) ⟨⟨(83/32), (-7/8)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/2), (-7/32)⟩, ⟨(13/2), (-13/64)⟩⟩ = true := by decide +kernel
theorem gp5s0x4c3b : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(83/32), (-7/8)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/2), (-7/32)⟩, ⟨(13/2), (-13/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp5s0x4c3b _ _ _ (by norm_num) (by norm_num) bp5s0x4c3b
#print axioms gp5s0x4c3b

private noncomputable def cp5s0x130f : SqPack.T5.BitTree.Cert := (.leaf [0,130820,128000,3801088,4120832,6813792,130816,913760,4186208,520256,520192,261892] [0,3328,254208,134086624,8372224,507904,4128768,2093056,6551552,8380160,1046782,0])
private theorem bp5s0x130f : SqPack.T5.BitTree.pass hh vv cp5s0x130f 0 (1/2048) ⟨⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/2), (-13/64)⟩, ⟨(13/2), (-3/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x130f : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/2), (-13/64)⟩, ⟨(13/2), (-3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp5s0x130f _ _ _ (by norm_num) (by norm_num) bp5s0x130f
#print axioms gp5s0x130f

private noncomputable def cp5s0x2620 : SqPack.T5.BitTree.Cert := (.leaf [0,65284,130048,4063360,4124928,6813792,130864,1045344,4186336,520384,520192,261892] [0,3840,516864,134086624,8372224,507904,4128768,2093056,6813696,8380160,1046782,0])
private theorem bp5s0x2620 : SqPack.T5.BitTree.pass hh vv cp5s0x2620 0 (1/2048) ⟨⟨(5/2), 1⟩, ⟨(401/160), (7/8)⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-5/32)⟩⟩ = true := by decide +kernel
theorem gp5s0x2620 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), 1⟩, ⟨(401/160), (7/8)⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-5/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp5s0x2620 _ _ _ (by norm_num) (by norm_num) bp5s0x2620
#print axioms gp5s0x2620

private noncomputable def cp5s0x98840 : SqPack.T5.BitTree.Cert := (.leaf [0,130820,130048,4063360,4124928,7338080,130864,1045344,4186336,520384,520192,261892] [0,3840,516864,134086624,8372224,507904,4128768,2093056,8386560,8380160,1046782,0])
private theorem bp5s0x98840 : SqPack.T5.BitTree.pass hh vv cp5s0x98840 0 (1/2048) ⟨⟨(401/160), (7/8)⟩, ⟨(321/128), (27/32)⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-95/512)⟩⟩ = true := by decide +kernel
theorem gp5s0x98840 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(401/160), (7/8)⟩, ⟨(321/128), (27/32)⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-95/512)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp5s0x98840 _ _ _ (by norm_num) (by norm_num) bp5s0x98840
#print axioms gp5s0x98840

private noncomputable def cp5s0x98841 : SqPack.T5.BitTree.Cert := (.leaf [0,65284,130048,4063360,4124928,6813792,130864,1045344,4186336,520384,520192,261892] [0,3840,516864,134086624,8372224,507904,4128768,2093056,7862272,8380160,1046782,0])
private theorem bp5s0x98841 : SqPack.T5.BitTree.pass hh vv cp5s0x98841 0 (1/2048) ⟨⟨(401/160), (7/8)⟩, ⟨(321/128), (27/32)⟩, ⟨(13/2), (-95/512)⟩, ⟨(13/2), (-47/256)⟩⟩ = true := by decide +kernel
theorem gp5s0x98841 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(401/160), (7/8)⟩, ⟨(321/128), (27/32)⟩, ⟨(13/2), (-95/512)⟩, ⟨(13/2), (-47/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp5s0x98841 _ _ _ (by norm_num) (by norm_num) bp5s0x98841
#print axioms gp5s0x98841

end SqPack.T5.LJ.K25_64_0
