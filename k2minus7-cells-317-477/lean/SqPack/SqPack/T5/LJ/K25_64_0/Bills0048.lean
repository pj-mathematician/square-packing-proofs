import SqPack.T5.LJ.K25_64_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K25_64_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s0x913a : SqPack.T5.BitTree.Cert := (.leaf [0,130820,130048,3801216,4120832,6813792,130832,914272,4186336,520384,520192,163588] [0,3840,254208,134086624,8372224,507904,4128768,2093056,6813696,8380160,1046782,0])
private theorem bp5s0x913a : SqPack.T5.BitTree.pass hh vv cp5s0x913a 0 (1/2048) ⟨⟨(203/80), (1/4)⟩, ⟨(407/160), (1/8)⟩, ⟨(13/2), (-21/64)⟩, ⟨(13/2), (-41/128)⟩⟩ = true := by decide +kernel
theorem gp5s0x913a : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(203/80), (1/4)⟩, ⟨(407/160), (1/8)⟩, ⟨(13/2), (-21/64)⟩, ⟨(13/2), (-41/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp5s0x913a _ _ _ (by norm_num) (by norm_num) bp5s0x913a
#print axioms gp5s0x913a

private noncomputable def cp5s0x913b : SqPack.T5.BitTree.Cert := (.leaf [0,130820,130048,3801216,4120832,6813792,130832,1045344,4186336,520384,520192,229124] [0,3840,254720,134086624,8372224,507904,4128768,2093056,6813696,8380160,1046782,0])
private theorem bp5s0x913b : SqPack.T5.BitTree.pass hh vv cp5s0x913b 0 (1/2048) ⟨⟨(203/80), (1/4)⟩, ⟨(407/160), (1/8)⟩, ⟨(13/2), (-41/128)⟩, ⟨(13/2), (-5/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x913b : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(203/80), (1/4)⟩, ⟨(407/160), (1/8)⟩, ⟨(13/2), (-41/128)⟩, ⟨(13/2), (-5/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp5s0x913b _ _ _ (by norm_num) (by norm_num) bp5s0x913b
#print axioms gp5s0x913b

private noncomputable def cp5s0x244f : SqPack.T5.BitTree.Cert := (.leaf [0,130820,128000,3801216,4120832,6813792,130832,914272,4186336,520256,520192,159492] [0,3328,254208,134086624,8372224,507904,4128768,2093056,6551552,8380160,1046782,0])
private theorem bp5s0x244f : SqPack.T5.BitTree.pass hh vv cp5s0x244f 0 (1/2048) ⟨⟨(407/160), (1/8)⟩, ⟨(51/20), 0⟩, ⟨(13/2), (-11/32)⟩, ⟨(13/2), (-5/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x244f : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(407/160), (1/8)⟩, ⟨(51/20), 0⟩, ⟨(13/2), (-11/32)⟩, ⟨(13/2), (-5/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp5s0x244f _ _ _ (by norm_num) (by norm_num) bp5s0x244f
#print axioms gp5s0x244f

private noncomputable def cp5s0x245 : SqPack.T5.BitTree.Cert := (.leaf [0,130820,130048,4063360,4124928,7338080,130864,1045344,4186336,520384,520192,261892] [0,3840,516864,134086624,8372224,507904,4128768,2093056,8386560,8380160,1046782,0])
private theorem bp5s0x245 : SqPack.T5.BitTree.pass hh vv cp5s0x245 0 (1/2048) ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(13/2), (-5/16)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp5s0x245 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(13/2), (-5/16)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp5s0x245 _ _ _ (by norm_num) (by norm_num) bp5s0x245
#print axioms gp5s0x245

private noncomputable def cp5s0x48c : SqPack.T5.BitTree.Cert := (.leaf [0,130820,128000,3801216,4120832,6813792,130832,914272,4186336,520256,520192,159492] [0,2304,254208,134086624,8372224,507904,4128768,2093056,6551552,8380160,1046782,0])
private theorem bp5s0x48c : SqPack.T5.BitTree.pass hh vv cp5s0x48c 0 (1/2048) ⟨⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-5/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x48c : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-5/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp5s0x48c _ _ _ (by norm_num) (by norm_num) bp5s0x48c
#print axioms gp5s0x48c

private noncomputable def cp5s0x1234 : SqPack.T5.BitTree.Cert := (.leaf [0,130820,128000,3801216,4120832,6813792,130832,914272,4186336,520256,520192,163588] [0,3840,254208,134086624,8372224,507904,4128768,2093056,6551552,8380160,1046782,0])
private theorem bp5s0x1234 : SqPack.T5.BitTree.pass hh vv cp5s0x1234 0 (1/2048) ⟨⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩, ⟨(13/2), (-5/16)⟩, ⟨(13/2), (-19/64)⟩⟩ = true := by decide +kernel
theorem gp5s0x1234 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩, ⟨(13/2), (-5/16)⟩, ⟨(13/2), (-19/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp5s0x1234 _ _ _ (by norm_num) (by norm_num) bp5s0x1234
#print axioms gp5s0x1234

private noncomputable def cp5s0x48d4 : SqPack.T5.BitTree.Cert := (.leaf [0,130820,130048,3801216,4120832,6813792,130832,1045344,4186336,520384,520192,229124] [0,3840,254720,134086624,8372224,507904,4128768,2093056,6813696,8380160,1046782,0])
private theorem bp5s0x48d4 : SqPack.T5.BitTree.pass hh vv cp5s0x48d4 0 (1/2048) ⟨⟨(51/20), 0⟩, ⟨(409/160), (-1/8)⟩, ⟨(13/2), (-19/64)⟩, ⟨(13/2), (-9/32)⟩⟩ = true := by decide +kernel
theorem gp5s0x48d4 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(51/20), 0⟩, ⟨(409/160), (-1/8)⟩, ⟨(13/2), (-19/64)⟩, ⟨(13/2), (-9/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp5s0x48d4 _ _ _ (by norm_num) (by norm_num) bp5s0x48d4
#print axioms gp5s0x48d4

private noncomputable def cp5s0x48d5 : SqPack.T5.BitTree.Cert := (.leaf [0,130820,130048,3801216,4120832,6813792,130832,914272,4186336,520256,520192,163588] [0,3840,254208,134086624,8372224,507904,4128768,2093056,6813696,8380160,1046782,0])
private theorem bp5s0x48d5 : SqPack.T5.BitTree.pass hh vv cp5s0x48d5 0 (1/2048) ⟨⟨(409/160), (-1/8)⟩, ⟨(41/16), (-1/4)⟩, ⟨(13/2), (-19/64)⟩, ⟨(13/2), (-9/32)⟩⟩ = true := by decide +kernel
theorem gp5s0x48d5 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(409/160), (-1/8)⟩, ⟨(41/16), (-1/4)⟩, ⟨(13/2), (-19/64)⟩, ⟨(13/2), (-9/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp5s0x48d5 _ _ _ (by norm_num) (by norm_num) bp5s0x48d5
#print axioms gp5s0x48d5

private noncomputable def cp5s0x246b : SqPack.T5.BitTree.Cert := (.leaf [0,130820,128000,3801216,4120832,6813792,130832,913760,4186208,520256,520192,159492] [0,3328,254208,134086624,8372224,507904,4128768,2093056,6551552,8380160,1046782,0])
private theorem bp5s0x246b : SqPack.T5.BitTree.pass hh vv cp5s0x246b 0 (1/2048) ⟨⟨(41/16), (-1/4)⟩, ⟨(103/40), (-1/2)⟩, ⟨(13/2), (-19/64)⟩, ⟨(13/2), (-9/32)⟩⟩ = true := by decide +kernel
theorem gp5s0x246b : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(41/16), (-1/4)⟩, ⟨(103/40), (-1/2)⟩, ⟨(13/2), (-19/64)⟩, ⟨(13/2), (-9/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp5s0x246b _ _ _ (by norm_num) (by norm_num) bp5s0x246b
#print axioms gp5s0x246b

end SqPack.T5.LJ.K25_64_0
