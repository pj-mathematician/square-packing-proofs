import SqPack.T5.LJ.K25_64_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K25_64_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s0x988a : SqPack.T5.BitTree.Cert := (.leaf [0,65284,130048,4063360,4124928,6813792,130864,1045344,4186336,520384,520192,261892] [0,3840,516864,134086624,8372224,507904,4128768,2093056,7862272,8380160,1046782,0])
private theorem bp5s0x988a : SqPack.T5.BitTree.pass hh vv cp5s0x988a 0 (1/2048) ⟨⟨(201/80), (3/4)⟩, ⟨(161/64), (11/16)⟩, ⟨(13/2), (-11/64)⟩, ⟨(13/2), (-5/32)⟩⟩ = true := by decide +kernel
theorem gp5s0x988a : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(201/80), (3/4)⟩, ⟨(161/64), (11/16)⟩, ⟨(13/2), (-11/64)⟩, ⟨(13/2), (-5/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp5s0x988a _ _ _ (by norm_num) (by norm_num) bp5s0x988a
#print axioms gp5s0x988a

private noncomputable def cp5s0x13116 : SqPack.T5.BitTree.Cert := (.leaf [0,130820,130048,4063360,4124928,7338080,130864,1045344,4186336,520384,520192,261892] [0,3840,516864,134086624,8372224,507904,4128768,2093056,8386560,8380160,1046782,0])
private theorem bp5s0x13116 : SqPack.T5.BitTree.pass hh vv cp5s0x13116 0 (1/2048) ⟨⟨(161/64), (11/16)⟩, ⟨(403/160), (5/8)⟩, ⟨(13/2), (-11/64)⟩, ⟨(13/2), (-21/128)⟩⟩ = true := by decide +kernel
theorem gp5s0x13116 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(161/64), (11/16)⟩, ⟨(403/160), (5/8)⟩, ⟨(13/2), (-11/64)⟩, ⟨(13/2), (-21/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp5s0x13116 _ _ _ (by norm_num) (by norm_num) bp5s0x13116
#print axioms gp5s0x13116

private noncomputable def cp5s0x13117 : SqPack.T5.BitTree.Cert := (.leaf [0,65284,130048,3801216,4124928,6813792,130864,1045344,4186336,520384,520192,261892] [0,3840,254720,134086624,8372224,507904,4128768,2093056,6813696,8380160,1046782,0])
private theorem bp5s0x13117 : SqPack.T5.BitTree.pass hh vv cp5s0x13117 0 (1/2048) ⟨⟨(161/64), (11/16)⟩, ⟨(403/160), (5/8)⟩, ⟨(13/2), (-21/128)⟩, ⟨(13/2), (-5/32)⟩⟩ = true := by decide +kernel
theorem gp5s0x13117 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(161/64), (11/16)⟩, ⟨(403/160), (5/8)⟩, ⟨(13/2), (-21/128)⟩, ⟨(13/2), (-5/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp5s0x13117 _ _ _ (by norm_num) (by norm_num) bp5s0x13117
#print axioms gp5s0x13117

private noncomputable def cp5s0x2623 : SqPack.T5.BitTree.Cert := (.leaf [0,130820,130560,4063360,4125440,7338080,130864,1045344,4186336,520384,520192,261892] [0,3840,516864,134086624,8372224,507904,4128768,2093056,8386560,8380160,1046782,0])
private theorem bp5s0x2623 : SqPack.T5.BitTree.pass hh vv cp5s0x2623 0 (1/2048) ⟨⟨(403/160), (5/8)⟩, ⟨(101/40), (1/2)⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-5/32)⟩⟩ = true := by decide +kernel
theorem gp5s0x2623 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(403/160), (5/8)⟩, ⟨(101/40), (1/2)⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-5/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp5s0x2623 _ _ _ (by norm_num) (by norm_num) bp5s0x2623
#print axioms gp5s0x2623

private noncomputable def cp5s0x989 : SqPack.T5.BitTree.Cert := (.leaf [0,65284,130048,4063360,4124928,7338080,130864,1045344,4186336,520384,520192,261892] [0,3840,516864,134086624,8372224,507904,4128768,2093056,7862272,8380160,1046782,0])
private theorem bp5s0x989 : SqPack.T5.BitTree.pass hh vv cp5s0x989 0 (1/2048) ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(13/2), (-5/32)⟩, ⟨(13/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x989 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(13/2), (-5/32)⟩, ⟨(13/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp5s0x989 _ _ _ (by norm_num) (by norm_num) bp5s0x989
#print axioms gp5s0x989

private noncomputable def cp5s0x1314 : SqPack.T5.BitTree.Cert := (.leaf [0,130820,130048,3801216,4120832,6813792,130832,914272,4186336,520384,520192,261892] [0,3840,254720,134086624,8372224,507904,4128768,2093056,6813696,8380160,1046782,0])
private theorem bp5s0x1314 : SqPack.T5.BitTree.pass hh vv cp5s0x1314 0 (1/2048) ⟨⟨(101/40), (1/2)⟩, ⟨(203/80), (1/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-5/32)⟩⟩ = true := by decide +kernel
theorem gp5s0x1314 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(101/40), (1/2)⟩, ⟨(203/80), (1/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-5/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp5s0x1314 _ _ _ (by norm_num) (by norm_num) bp5s0x1314
#print axioms gp5s0x1314

private noncomputable def cp5s0x4c54 : SqPack.T5.BitTree.Cert := (.leaf [0,130820,130048,3801216,4120832,6813792,130864,914272,4186336,520384,520192,261892] [0,3840,254720,134086624,8372224,507904,4128768,2093056,6813696,8380160,1046782,0])
private theorem bp5s0x4c54 : SqPack.T5.BitTree.pass hh vv cp5s0x4c54 0 (1/2048) ⟨⟨(101/40), (1/2)⟩, ⟨(203/80), (1/4)⟩, ⟨(13/2), (-5/32)⟩, ⟨(13/2), (-19/128)⟩⟩ = true := by decide +kernel
theorem gp5s0x4c54 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(101/40), (1/2)⟩, ⟨(203/80), (1/4)⟩, ⟨(13/2), (-5/32)⟩, ⟨(13/2), (-19/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp5s0x4c54 _ _ _ (by norm_num) (by norm_num) bp5s0x4c54
#print axioms gp5s0x4c54

private noncomputable def cp5s0x13154 : SqPack.T5.BitTree.Cert := (.leaf [0,65284,130048,3801216,4124928,6813792,130864,1045344,4186336,520384,520192,261892] [0,3840,516864,134086624,8372224,507904,4128768,2093056,6813696,8380160,1046782,0])
private theorem bp5s0x13154 : SqPack.T5.BitTree.pass hh vv cp5s0x13154 0 (1/2048) ⟨⟨(101/40), (1/2)⟩, ⟨(809/320), (7/16)⟩, ⟨(13/2), (-19/128)⟩, ⟨(13/2), (-9/64)⟩⟩ = true := by decide +kernel
theorem gp5s0x13154 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(101/40), (1/2)⟩, ⟨(809/320), (7/16)⟩, ⟨(13/2), (-19/128)⟩, ⟨(13/2), (-9/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp5s0x13154 _ _ _ (by norm_num) (by norm_num) bp5s0x13154
#print axioms gp5s0x13154

private noncomputable def cp5s0x13155 : SqPack.T5.BitTree.Cert := (.leaf [0,130820,130048,3801216,4120832,6813792,130864,1045344,4186336,520384,520192,261892] [0,3840,254720,134086624,8372224,507904,4128768,2093056,6813696,8380160,1046782,0])
private theorem bp5s0x13155 : SqPack.T5.BitTree.pass hh vv cp5s0x13155 0 (1/2048) ⟨⟨(809/320), (7/16)⟩, ⟨(81/32), (3/8)⟩, ⟨(13/2), (-19/128)⟩, ⟨(13/2), (-9/64)⟩⟩ = true := by decide +kernel
theorem gp5s0x13155 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(809/320), (7/16)⟩, ⟨(81/32), (3/8)⟩, ⟨(13/2), (-19/128)⟩, ⟨(13/2), (-9/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp5s0x13155 _ _ _ (by norm_num) (by norm_num) bp5s0x13155
#print axioms gp5s0x13155

end SqPack.T5.LJ.K25_64_0
