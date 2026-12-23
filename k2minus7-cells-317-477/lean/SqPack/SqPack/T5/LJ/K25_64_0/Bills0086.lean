import SqPack.T5.LJ.K25_64_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K25_64_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s0x2e8a : SqPack.T5.BitTree.Cert := (.leaf [0,130820,130560,4063360,4125440,7338080,130864,1045344,4186336,520384,520192,261892] [0,3840,516864,134086624,8373248,507904,4128768,2093056,8386560,8380160,1046782,0])
private theorem bp5s0x2e8a : SqPack.T5.BitTree.pass hh vv cp5s0x2e8a (1/512) (1/256) ⟨⟨(201/80), (3/4)⟩, ⟨(403/160), (5/8)⟩, ⟨(13/2), (-11/64)⟩, ⟨(13/2), (-21/128)⟩⟩ = true := by decide +kernel
theorem gp5s0x2e8a : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(201/80), (3/4)⟩, ⟨(403/160), (5/8)⟩, ⟨(13/2), (-11/64)⟩, ⟨(13/2), (-21/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp5s0x2e8a _ _ _ (by norm_num) (by norm_num) bp5s0x2e8a
#print axioms gp5s0x2e8a

private noncomputable def cp5s0x2e8b : SqPack.T5.BitTree.Cert := (.leaf [0,65284,130048,3801216,4120832,6813792,130864,1045344,4186336,520384,520192,261892] [0,3840,254720,134086624,8372224,507904,4128768,2093056,6813696,8380160,1046782,0])
private theorem bp5s0x2e8b : SqPack.T5.BitTree.pass hh vv cp5s0x2e8b (1/512) (1/256) ⟨⟨(201/80), (3/4)⟩, ⟨(403/160), (5/8)⟩, ⟨(13/2), (-21/128)⟩, ⟨(13/2), (-5/32)⟩⟩ = true := by decide +kernel
theorem gp5s0x2e8b : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(201/80), (3/4)⟩, ⟨(403/160), (5/8)⟩, ⟨(13/2), (-21/128)⟩, ⟨(13/2), (-5/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp5s0x2e8b _ _ _ (by norm_num) (by norm_num) bp5s0x2e8b
#print axioms gp5s0x2e8b

private noncomputable def cp5s0xba3 : SqPack.T5.BitTree.Cert := (.leaf [0,130820,130048,3801216,4120832,6813792,130864,914272,4186336,520384,520192,261892] [0,3840,254720,134086624,8372224,507904,4128768,2093056,6813696,8380160,1046782,0])
private theorem bp5s0xba3 : SqPack.T5.BitTree.pass hh vv cp5s0xba3 (1/512) (1/256) ⟨⟨(403/160), (5/8)⟩, ⟨(101/40), (1/2)⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-5/32)⟩⟩ = true := by decide +kernel
theorem gp5s0xba3 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(403/160), (5/8)⟩, ⟨(101/40), (1/2)⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-5/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp5s0xba3 _ _ _ (by norm_num) (by norm_num) bp5s0xba3
#print axioms gp5s0xba3

private noncomputable def cp5s0x2e9 : SqPack.T5.BitTree.Cert := (.leaf [0,65284,130048,3801216,4124928,6813792,130864,1045344,4186336,520384,520192,261892] [0,3840,254720,134086624,8372224,507904,4128768,2093056,6813696,8380160,1046782,0])
private theorem bp5s0x2e9 : SqPack.T5.BitTree.pass hh vv cp5s0x2e9 (1/512) (1/256) ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(13/2), (-5/32)⟩, ⟨(13/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x2e9 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(13/2), (-5/32)⟩, ⟨(13/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp5s0x2e9 _ _ _ (by norm_num) (by norm_num) bp5s0x2e9
#print axioms gp5s0x2e9

private noncomputable def cp5s0x5d4 : SqPack.T5.BitTree.Cert := (.leaf [0,130820,128000,3801216,4120832,6813792,130832,914272,4186336,520384,520192,261892] [0,3328,254208,134086624,8372224,507904,4128768,2093056,6551552,8380160,1046782,0])
private theorem bp5s0x5d4 : SqPack.T5.BitTree.pass hh vv cp5s0x5d4 (1/512) (1/256) ⟨⟨(101/40), (1/2)⟩, ⟨(203/80), (1/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-5/32)⟩⟩ = true := by decide +kernel
theorem gp5s0x5d4 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(101/40), (1/2)⟩, ⟨(203/80), (1/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-5/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp5s0x5d4 _ _ _ (by norm_num) (by norm_num) bp5s0x5d4
#print axioms gp5s0x5d4

private noncomputable def cp5s0xbaa : SqPack.T5.BitTree.Cert := (.leaf [0,130820,130048,3801216,4120832,6813792,130864,1045344,4186336,520384,520192,261892] [0,3840,254720,134086624,8372224,507904,4128768,2093056,6813696,8380160,1046782,0])
private theorem bp5s0xbaa : SqPack.T5.BitTree.pass hh vv cp5s0xbaa (1/512) (1/256) ⟨⟨(101/40), (1/2)⟩, ⟨(203/80), (1/4)⟩, ⟨(13/2), (-5/32)⟩, ⟨(13/2), (-9/64)⟩⟩ = true := by decide +kernel
theorem gp5s0xbaa : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(101/40), (1/2)⟩, ⟨(203/80), (1/4)⟩, ⟨(13/2), (-5/32)⟩, ⟨(13/2), (-9/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp5s0xbaa _ _ _ (by norm_num) (by norm_num) bp5s0xbaa
#print axioms gp5s0xbaa

private noncomputable def cp5s0x1756 : SqPack.T5.BitTree.Cert := (.leaf [0,65284,130048,3801216,4120832,6813792,130832,914272,4186336,520384,520192,261892] [0,3840,254208,134086624,8372224,507904,4128768,2093056,6813696,8380160,1046782,0])
private theorem bp5s0x1756 : SqPack.T5.BitTree.pass hh vv cp5s0x1756 (1/512) (1/256) ⟨⟨(101/40), (1/2)⟩, ⟨(81/32), (3/8)⟩, ⟨(13/2), (-9/64)⟩, ⟨(13/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x1756 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(101/40), (1/2)⟩, ⟨(81/32), (3/8)⟩, ⟨(13/2), (-9/64)⟩, ⟨(13/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp5s0x1756 _ _ _ (by norm_num) (by norm_num) bp5s0x1756
#print axioms gp5s0x1756

private noncomputable def cp5s0x1757 : SqPack.T5.BitTree.Cert := (.leaf [0,130820,130048,3801216,4124928,6813792,130864,1045344,4186336,520384,520192,261892] [0,3840,254720,134086624,8372224,507904,4128768,2093056,6813696,8380160,1046782,0])
private theorem bp5s0x1757 : SqPack.T5.BitTree.pass hh vv cp5s0x1757 (1/512) (1/256) ⟨⟨(81/32), (3/8)⟩, ⟨(203/80), (1/4)⟩, ⟨(13/2), (-9/64)⟩, ⟨(13/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x1757 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(81/32), (3/8)⟩, ⟨(203/80), (1/4)⟩, ⟨(13/2), (-9/64)⟩, ⟨(13/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp5s0x1757 _ _ _ (by norm_num) (by norm_num) bp5s0x1757
#print axioms gp5s0x1757

private noncomputable def cp5s0x2eb : SqPack.T5.BitTree.Cert := (.leaf [0,130820,128000,3801216,4120832,6813792,130832,914272,4186336,520256,520192,261892] [0,3328,254208,134086624,8372224,507904,4128768,2093056,6551552,8380160,1046782,0])
private theorem bp5s0x2eb : SqPack.T5.BitTree.pass hh vv cp5s0x2eb (1/512) (1/256) ⟨⟨(203/80), (1/4)⟩, ⟨(51/20), 0⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x2eb : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(203/80), (1/4)⟩, ⟨(51/20), 0⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp5s0x2eb _ _ _ (by norm_num) (by norm_num) bp5s0x2eb
#print axioms gp5s0x2eb

end SqPack.T5.LJ.K25_64_0
