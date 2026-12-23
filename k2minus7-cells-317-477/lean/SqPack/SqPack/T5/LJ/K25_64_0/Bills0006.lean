import SqPack.T5.LJ.K25_64_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K25_64_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x140c : SqPack.T5.BitTree.Cert := (.leaf [0,130820,95232,3801216,4120832,6813792,130832,914272,4186336,389184,520192,159492] [94716,2304,254208,134070240,4177920,507904,4128768,2093056,6551552,8379904,1046782,0])
private theorem bp2s0x140c : SqPack.T5.BitTree.pass hh vv cp2s0x140c 0 (1/2048) ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (7/16)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x140c : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (7/16)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp2s0x140c _ _ _ (by norm_num) (by norm_num) bp2s0x140c
#print axioms gp2s0x140c

private noncomputable def cp2s0x281a : SqPack.T5.BitTree.Cert := (.leaf [0,130820,95232,3801216,4120832,6813792,130832,914272,4186336,389184,520192,159492] [94716,2304,254208,134070240,4177920,507904,4128768,2093056,6551552,8379904,1046782,0])
private theorem bp2s0x281a : SqPack.T5.BitTree.pass hh vv cp2s0x281a 0 (1/2048) ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (7/16)⟩, ⟨(13/2), (-7/16)⟩, ⟨(13/2), (-13/32)⟩⟩ = true := by decide +kernel
theorem gp2s0x281a : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (7/16)⟩, ⟨(13/2), (-7/16)⟩, ⟨(13/2), (-13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp2s0x281a _ _ _ (by norm_num) (by norm_num) bp2s0x281a
#print axioms gp2s0x281a

private noncomputable def cp2s0x281b : SqPack.T5.BitTree.Cert := (.leaf [0,130820,128000,3801216,4120832,6813792,130832,914272,4186336,389312,520192,257796] [94716,2304,254208,134070240,8372224,507904,4128768,2093056,6551552,8379904,1046782,0])
private theorem bp2s0x281b : SqPack.T5.BitTree.pass hh vv cp2s0x281b 0 (1/2048) ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (7/16)⟩, ⟨(13/2), (-13/32)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x281b : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (7/16)⟩, ⟨(13/2), (-13/32)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp2s0x281b _ _ _ (by norm_num) (by norm_num) bp2s0x281b
#print axioms gp2s0x281b

private noncomputable def cp2s0xa07 : SqPack.T5.BitTree.Cert := (.leaf [0,130820,130560,4063360,4190976,8386656,130864,1045344,4186336,520384,520192,163588] [127484,3840,516864,134086624,8372224,507904,4128768,2093056,8386560,8380160,1046782,0])
private theorem bp2s0xa07 : SqPack.T5.BitTree.pass hh vv cp2s0xa07 0 (1/2048) ⟨⟨(5/2), (7/16)⟩, ⟨(5/2), (1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s0xa07 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (7/16)⟩, ⟨(5/2), (1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp2s0xa07 _ _ _ (by norm_num) (by norm_num) bp2s0xa07
#print axioms gp2s0xa07

private noncomputable def cp2s0x504 : SqPack.T5.BitTree.Cert := (.leaf [0,130820,128000,3801216,4120832,6813792,130832,914272,4186336,389312,520192,159492] [29180,2304,254208,134070240,8372224,507904,4128768,2093056,6551552,8380160,1046782,0])
private theorem bp2s0x504 : SqPack.T5.BitTree.pass hh vv cp2s0x504 0 (1/2048) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x504 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp2s0x504 _ _ _ (by norm_num) (by norm_num) bp2s0x504
#print axioms gp2s0x504

private noncomputable def cp2s0xa0a : SqPack.T5.BitTree.Cert := (.leaf [0,130820,128000,3801216,4120832,6813792,130832,914272,4186336,389312,520192,159492] [29180,2304,254208,134086624,8372224,507904,4128768,2093056,6551552,8380160,1046782,0])
private theorem bp2s0xa0a : SqPack.T5.BitTree.pass hh vv cp2s0xa0a 0 (1/2048) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(13/2), (-7/16)⟩, ⟨(13/2), (-13/32)⟩⟩ = true := by decide +kernel
theorem gp2s0xa0a : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(13/2), (-7/16)⟩, ⟨(13/2), (-13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp2s0xa0a _ _ _ (by norm_num) (by norm_num) bp2s0xa0a
#print axioms gp2s0xa0a

private noncomputable def cp2s0xa0b : SqPack.T5.BitTree.Cert := (.leaf [0,130820,128000,3801216,4120832,6813792,130832,914272,4186336,520384,520192,261892] [29180,3840,254208,134086624,8372224,507904,4128768,2093056,6551552,8380160,1046782,0])
private theorem bp2s0xa0b : SqPack.T5.BitTree.pass hh vv cp2s0xa0b 0 (1/2048) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(13/2), (-13/32)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s0xa0b : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(13/2), (-13/32)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp2s0xa0b _ _ _ (by norm_num) (by norm_num) bp2s0xa0b
#print axioms gp2s0xa0b

private noncomputable def cp2s0x506 : SqPack.T5.BitTree.Cert := (.leaf [0,130820,130048,3801216,4120832,6813792,130832,914272,4186336,520384,520192,163588] [4604,3840,254720,134086624,8372224,507904,4128768,2093056,6813696,8380160,1046782,0])
private theorem bp2s0x506 : SqPack.T5.BitTree.pass hh vv cp2s0x506 0 (1/2048) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x506 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp2s0x506 _ _ _ (by norm_num) (by norm_num) bp2s0x506
#print axioms gp2s0x506

private noncomputable def cp2s0xa0e : SqPack.T5.BitTree.Cert := (.leaf [0,130820,130048,3801216,4120832,6813792,130832,914272,4186336,520384,520192,163588] [4604,3840,254720,134086624,8372224,507904,4128768,2093056,6813696,8380160,1046782,0])
private theorem bp2s0xa0e : SqPack.T5.BitTree.pass hh vv cp2s0xa0e 0 (1/2048) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-7/16)⟩, ⟨(13/2), (-13/32)⟩⟩ = true := by decide +kernel
theorem gp2s0xa0e : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-7/16)⟩, ⟨(13/2), (-13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp2s0xa0e _ _ _ (by norm_num) (by norm_num) bp2s0xa0e
#print axioms gp2s0xa0e

end SqPack.T5.LJ.K25_64_0
