import SqPack.T5.LJ.K25_64_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K25_64_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s0x137e : SqPack.T5.BitTree.Cert := (.leaf [0,65284,128000,3801088,4120832,6813792,130832,913760,4186208,520256,520192,261892] [0,3328,254208,134086624,8372224,507904,4128768,2093056,6551552,8380160,1046782,0])
private theorem bp5s0x137e : SqPack.T5.BitTree.pass hh vv cp5s0x137e (1/2048) (1/1024) ⟨⟨(103/40), (-1/2)⟩, ⟨(207/80), (-3/4)⟩, ⟨(13/2), (-1/32)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp5s0x137e : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(103/40), (-1/2)⟩, ⟨(207/80), (-3/4)⟩, ⟨(13/2), (-1/32)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp5s0x137e _ _ _ (by norm_num) (by norm_num) bp5s0x137e
#print axioms gp5s0x137e

private noncomputable def cp5s0x26fe : SqPack.T5.BitTree.Cert := (.leaf [0,130820,130048,3801088,4120832,6813792,130816,913760,4186208,520256,520192,261892] [0,3840,254208,134086624,8372224,507904,4128768,2093056,6813696,8380160,1046782,0])
private theorem bp5s0x26fe : SqPack.T5.BitTree.pass hh vv cp5s0x26fe (1/2048) (1/1024) ⟨⟨(207/80), (-3/4)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/2), (-1/32)⟩, ⟨(13/2), (-1/64)⟩⟩ = true := by decide +kernel
theorem gp5s0x26fe : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(207/80), (-3/4)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/2), (-1/32)⟩, ⟨(13/2), (-1/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp5s0x26fe _ _ _ (by norm_num) (by norm_num) bp5s0x26fe
#print axioms gp5s0x26fe

private noncomputable def cp5s0x26ff : SqPack.T5.BitTree.Cert := (.leaf [0,65284,130048,3801088,4120832,6813728,130816,913504,4186208,520256,520192,261892] [0,3840,254208,134086624,8372224,507904,4128768,2093056,6813696,8380160,1046782,0])
private theorem bp5s0x26ff : SqPack.T5.BitTree.pass hh vv cp5s0x26ff (1/2048) (1/1024) ⟨⟨(207/80), (-3/4)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/2), (-1/64)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp5s0x26ff : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(207/80), (-3/4)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/2), (-1/64)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp5s0x26ff _ _ _ (by norm_num) (by norm_num) bp5s0x26ff
#print axioms gp5s0x26ff

private noncomputable def cp5s0x4e0 : SqPack.T5.BitTree.Cert := (.leaf [0,130820,130048,3801216,4124928,6813792,130864,1045344,4186336,520384,520192,261892] [0,3840,516864,134086624,8372224,507904,4128768,2093056,6813696,8380160,1046782,0])
private theorem bp5s0x4e0 : SqPack.T5.BitTree.pass hh vv cp5s0x4e0 (1/1024) (1/512) ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-7/32)⟩⟩ = true := by decide +kernel
theorem gp5s0x4e0 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-7/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp5s0x4e0 _ _ _ (by norm_num) (by norm_num) bp5s0x4e0
#print axioms gp5s0x4e0

private noncomputable def cp5s0x1384 : SqPack.T5.BitTree.Cert := (.leaf [0,130820,130048,3801216,4124928,6813792,130864,1045344,4186336,520384,520192,261892] [0,3840,516864,134086624,8372224,507904,4128768,2093056,6813696,8380160,1046782,0])
private theorem bp5s0x1384 : SqPack.T5.BitTree.pass hh vv cp5s0x1384 (1/1024) (1/512) ⟨⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩, ⟨(13/2), (-7/32)⟩, ⟨(13/2), (-13/64)⟩⟩ = true := by decide +kernel
theorem gp5s0x1384 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩, ⟨(13/2), (-7/32)⟩, ⟨(13/2), (-13/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp5s0x1384 _ _ _ (by norm_num) (by norm_num) bp5s0x1384
#print axioms gp5s0x1384

private noncomputable def cp5s0x4e14 : SqPack.T5.BitTree.Cert := (.leaf [0,130820,130560,4063360,4125440,7338080,130864,1045344,4186336,520384,520192,261892] [0,3840,516864,134086624,8373248,507904,4128768,2093056,8386560,8380160,1046782,0])
private theorem bp5s0x4e14 : SqPack.T5.BitTree.pass hh vv cp5s0x4e14 (1/1024) (1/512) ⟨⟨(5/2), 1⟩, ⟨(401/160), (7/8)⟩, ⟨(13/2), (-13/64)⟩, ⟨(13/2), (-25/128)⟩⟩ = true := by decide +kernel
theorem gp5s0x4e14 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), 1⟩, ⟨(401/160), (7/8)⟩, ⟨(13/2), (-13/64)⟩, ⟨(13/2), (-25/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp5s0x4e14 _ _ _ (by norm_num) (by norm_num) bp5s0x4e14
#print axioms gp5s0x4e14

private noncomputable def cp5s0x9c2a : SqPack.T5.BitTree.Cert := (.leaf [0,65284,130560,4063360,4190976,8386656,130864,1045344,4186336,520384,520192,261892] [0,3840,516864,134217696,8373248,507904,4128768,2093056,8386560,8380160,1046782,0])
private theorem bp5s0x9c2a : SqPack.T5.BitTree.pass hh vv cp5s0x9c2a (1/1024) (1/512) ⟨⟨(5/2), 1⟩, ⟨(801/320), (15/16)⟩, ⟨(13/2), (-25/128)⟩, ⟨(13/2), (-3/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x9c2a : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), 1⟩, ⟨(801/320), (15/16)⟩, ⟨(13/2), (-25/128)⟩, ⟨(13/2), (-3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp5s0x9c2a _ _ _ (by norm_num) (by norm_num) bp5s0x9c2a
#print axioms gp5s0x9c2a

private noncomputable def cp5s0x9c2b : SqPack.T5.BitTree.Cert := (.leaf [0,130820,130560,4063360,4125440,8386656,130864,1045344,4186336,520384,520192,261892] [0,3840,516864,134086624,8373248,507904,4128768,2093056,8386560,8380160,1046782,0])
private theorem bp5s0x9c2b : SqPack.T5.BitTree.pass hh vv cp5s0x9c2b (1/1024) (1/512) ⟨⟨(801/320), (15/16)⟩, ⟨(401/160), (7/8)⟩, ⟨(13/2), (-25/128)⟩, ⟨(13/2), (-3/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x9c2b : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(801/320), (15/16)⟩, ⟨(401/160), (7/8)⟩, ⟨(13/2), (-25/128)⟩, ⟨(13/2), (-3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp5s0x9c2b _ _ _ (by norm_num) (by norm_num) bp5s0x9c2b
#print axioms gp5s0x9c2b

private noncomputable def cp5s0x270b : SqPack.T5.BitTree.Cert := (.leaf [0,130820,130048,3801216,4120832,6813792,130864,1045344,4186336,520384,520192,261892] [0,3840,254720,134086624,8372224,507904,4128768,2093056,6813696,8380160,1046782,0])
private theorem bp5s0x270b : SqPack.T5.BitTree.pass hh vv cp5s0x270b (1/1024) (1/512) ⟨⟨(401/160), (7/8)⟩, ⟨(201/80), (3/4)⟩, ⟨(13/2), (-13/64)⟩, ⟨(13/2), (-3/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x270b : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(401/160), (7/8)⟩, ⟨(201/80), (3/4)⟩, ⟨(13/2), (-13/64)⟩, ⟨(13/2), (-3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp5s0x270b _ _ _ (by norm_num) (by norm_num) bp5s0x270b
#print axioms gp5s0x270b

end SqPack.T5.LJ.K25_64_0
