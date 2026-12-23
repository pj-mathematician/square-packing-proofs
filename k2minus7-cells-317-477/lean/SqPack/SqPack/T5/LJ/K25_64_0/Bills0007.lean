import SqPack.T5.LJ.K25_64_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K25_64_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x283c : SqPack.T5.BitTree.Cert := (.leaf [0,130820,130048,3801216,4120832,6813792,130864,1045344,4186336,520384,520192,163588] [4604,3840,254720,134086624,8372224,507904,4128768,2093056,6813696,8380160,1046782,0])
private theorem bp2s0x283c : SqPack.T5.BitTree.pass hh vv cp2s0x283c 0 (1/2048) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-13/32)⟩, ⟨(13/2), (-51/128)⟩⟩ = true := by decide +kernel
theorem gp2s0x283c : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-13/32)⟩, ⟨(13/2), (-51/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp2s0x283c _ _ _ (by norm_num) (by norm_num) bp2s0x283c
#print axioms gp2s0x283c

private noncomputable def cp2s0x283d : SqPack.T5.BitTree.Cert := (.leaf [0,130820,130048,3801216,4120832,6813792,130864,914272,4186336,520384,520192,261892] [4604,3840,254720,134086624,8372224,507904,4128768,2093056,6813696,8380160,1046782,0])
private theorem bp2s0x283d : SqPack.T5.BitTree.pass hh vv cp2s0x283d 0 (1/2048) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-51/128)⟩, ⟨(13/2), (-25/64)⟩⟩ = true := by decide +kernel
theorem gp2s0x283d : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-51/128)⟩, ⟨(13/2), (-25/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp2s0x283d _ _ _ (by norm_num) (by norm_num) bp2s0x283d
#print axioms gp2s0x283d

private noncomputable def cp2s0x141f : SqPack.T5.BitTree.Cert := (.leaf [0,130820,130048,3801216,4120832,6813792,130864,914272,4186336,520384,520192,261892] [4604,3840,254720,134086624,8372224,507904,4128768,2093056,6813696,8380160,1046782,0])
private theorem bp2s0x141f : SqPack.T5.BitTree.pass hh vv cp2s0x141f 0 (1/2048) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-25/64)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x141f : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-25/64)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp2s0x141f _ _ _ (by norm_num) (by norm_num) bp2s0x141f
#print axioms gp2s0x141f

private noncomputable def cp2s0x142 : SqPack.T5.BitTree.Cert := (.leaf [0,130820,130048,3801216,4120832,6813792,130832,914272,4186336,520384,520192,261892] [356860,3840,254208,134086624,8372224,507904,4128768,2093056,6551552,8380160,1046782,0])
private theorem bp2s0x142 : SqPack.T5.BitTree.pass hh vv cp2s0x142 0 (1/2048) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x142 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp2s0x142 _ _ _ (by norm_num) (by norm_num) bp2s0x142
#print axioms gp2s0x142

private noncomputable def cp2s0x286 : SqPack.T5.BitTree.Cert := (.leaf [0,130820,128000,3801216,4120832,6813792,130832,914272,4186336,520384,520192,261892] [29180,2304,254208,134086624,8372224,507904,4128768,2093056,6551552,8380160,1046782,0])
private theorem bp2s0x286 : SqPack.T5.BitTree.pass hh vv cp2s0x286 0 (1/2048) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x286 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp2s0x286 _ _ _ (by norm_num) (by norm_num) bp2s0x286
#print axioms gp2s0x286

private noncomputable def cp2s0x287 : SqPack.T5.BitTree.Cert := (.leaf [0,130820,130048,4063360,4124928,6813792,130864,1045344,4186336,520384,520192,261892] [4604,3840,516864,134086624,8372224,507904,4128768,2093056,7862272,8380160,1046782,0])
private theorem bp2s0x287 : SqPack.T5.BitTree.pass hh vv cp2s0x287 0 (1/2048) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x287 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp2s0x287 _ _ _ (by norm_num) (by norm_num) bp2s0x287
#print axioms gp2s0x287

private noncomputable def cp2s0x288 : SqPack.T5.BitTree.Cert := (.leaf [0,130820,128000,3801216,4120832,6813792,130832,914272,4186336,520384,520192,159492] [1044988,2304,254208,134086624,8372224,507904,4128768,2093056,6551552,8380160,1046782,0])
private theorem bp2s0x288 : SqPack.T5.BitTree.pass hh vv cp2s0x288 (1/2048) (1/1024) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x288 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp2s0x288 _ _ _ (by norm_num) (by norm_num) bp2s0x288
#print axioms gp2s0x288

private noncomputable def cp2s0x512 : SqPack.T5.BitTree.Cert := (.leaf [0,130820,130048,3801216,4120832,6813792,130864,914272,4186336,520384,520192,163588] [520700,3840,254720,134086624,8372224,507904,4128768,2093056,6813696,8380160,1046782,0])
private theorem bp2s0x512 : SqPack.T5.BitTree.pass hh vv cp2s0x512 (1/2048) (1/1024) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x512 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp2s0x512 _ _ _ (by norm_num) (by norm_num) bp2s0x512
#print axioms gp2s0x512

private noncomputable def cp2s0x513 : SqPack.T5.BitTree.Cert := (.leaf [0,130820,130048,4063360,4124928,7338080,130864,1045344,4186336,520384,520192,163588] [127484,3840,516864,134086624,8372224,507904,4128768,2093056,7862272,8380160,1046782,0])
private theorem bp2s0x513 : SqPack.T5.BitTree.pass hh vv cp2s0x513 (1/2048) (1/1024) ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x513 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp2s0x513 _ _ _ (by norm_num) (by norm_num) bp2s0x513
#print axioms gp2s0x513

end SqPack.T5.LJ.K25_64_0
