import SqPack.T5.LJ.K25_64_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K25_64_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s0x1335 : SqPack.T5.BitTree.Cert := (.leaf [0,130820,130048,3801216,4124928,6813792,130832,1045344,4186336,520384,520192,261892] [0,3840,516864,134086624,8372224,507904,4128768,2093056,6813696,8380160,1046782,0])
private theorem bp5s0x1335 : SqPack.T5.BitTree.pass hh vv cp5s0x1335 0 (1/2048) ⟨⟨(41/16), (-1/4)⟩, ⟨(103/40), (-1/2)⟩, ⟨(13/2), (-3/32)⟩, ⟨(13/2), (-1/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x1335 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(41/16), (-1/4)⟩, ⟨(103/40), (-1/2)⟩, ⟨(13/2), (-3/32)⟩, ⟨(13/2), (-1/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp5s0x1335 _ _ _ (by norm_num) (by norm_num) bp5s0x1335
#print axioms gp5s0x1335

private noncomputable def cp5s0x99b : SqPack.T5.BitTree.Cert := (.leaf [0,130820,128000,3801088,4120832,6813792,130832,913760,4186208,520256,520192,261892] [0,3840,254208,134086624,8372224,507904,4128768,2093056,6551552,8380160,1046782,0])
private theorem bp5s0x99b : SqPack.T5.BitTree.pass hh vv cp5s0x99b 0 (1/2048) ⟨⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/2), (-3/32)⟩, ⟨(13/2), (-1/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x99b : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/2), (-3/32)⟩, ⟨(13/2), (-1/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp5s0x99b _ _ _ (by norm_num) (by norm_num) bp5s0x99b
#print axioms gp5s0x99b

private noncomputable def cp5s0x4ce : SqPack.T5.BitTree.Cert := (.leaf [0,65284,130048,3801216,4124928,6813792,130832,1045344,4186336,520256,520192,261892] [0,3840,254720,134086624,8372224,507904,4128768,2093056,6813696,8380160,1046782,0])
private theorem bp5s0x4ce : SqPack.T5.BitTree.pass hh vv cp5s0x4ce 0 (1/2048) ⟨⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩, ⟨(13/2), (-1/16)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp5s0x4ce : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩, ⟨(13/2), (-1/16)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp5s0x4ce _ _ _ (by norm_num) (by norm_num) bp5s0x4ce
#print axioms gp5s0x4ce

private noncomputable def cp5s0x99e : SqPack.T5.BitTree.Cert := (.leaf [0,130820,130560,4063360,4125440,7338080,130864,1045344,4186336,520384,520192,261892] [0,3840,516864,134086624,8372224,507904,4128768,2093056,8386560,8380160,1046782,0])
private theorem bp5s0x99e : SqPack.T5.BitTree.pass hh vv cp5s0x99e 0 (1/2048) ⟨⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/2), (-1/16)⟩, ⟨(13/2), (-1/32)⟩⟩ = true := by decide +kernel
theorem gp5s0x99e : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/2), (-1/16)⟩, ⟨(13/2), (-1/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp5s0x99e _ _ _ (by norm_num) (by norm_num) bp5s0x99e
#print axioms gp5s0x99e

private noncomputable def cp5s0x133e : SqPack.T5.BitTree.Cert := (.leaf [0,65284,130048,3801088,4120832,6813792,130832,913760,4186208,520256,520192,261892] [0,3840,254208,134086624,8372224,507904,4128768,2093056,6551552,8380160,1046782,0])
private theorem bp5s0x133e : SqPack.T5.BitTree.pass hh vv cp5s0x133e 0 (1/2048) ⟨⟨(103/40), (-1/2)⟩, ⟨(207/80), (-3/4)⟩, ⟨(13/2), (-1/32)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp5s0x133e : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(103/40), (-1/2)⟩, ⟨(207/80), (-3/4)⟩, ⟨(13/2), (-1/32)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp5s0x133e _ _ _ (by norm_num) (by norm_num) bp5s0x133e
#print axioms gp5s0x133e

private noncomputable def cp5s0x267e : SqPack.T5.BitTree.Cert := (.leaf [0,130820,130048,3801088,4120832,6813792,130816,913760,4186208,520256,520192,261892] [0,3840,254720,134086624,8372224,507904,4128768,2093056,6813696,8380160,1046782,0])
private theorem bp5s0x267e : SqPack.T5.BitTree.pass hh vv cp5s0x267e 0 (1/2048) ⟨⟨(207/80), (-3/4)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/2), (-1/32)⟩, ⟨(13/2), (-1/64)⟩⟩ = true := by decide +kernel
theorem gp5s0x267e : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(207/80), (-3/4)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/2), (-1/32)⟩, ⟨(13/2), (-1/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp5s0x267e _ _ _ (by norm_num) (by norm_num) bp5s0x267e
#print axioms gp5s0x267e

private noncomputable def cp5s0x267f : SqPack.T5.BitTree.Cert := (.leaf [0,65284,130048,3801088,4120832,6813728,130816,1044576,4186208,520256,520192,261892] [0,3840,254720,134086624,8372224,507904,4128768,2093056,6813696,8380160,1046782,0])
private theorem bp5s0x267f : SqPack.T5.BitTree.pass hh vv cp5s0x267f 0 (1/2048) ⟨⟨(207/80), (-3/4)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/2), (-1/64)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp5s0x267f : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(207/80), (-3/4)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/2), (-1/64)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp5s0x267f _ _ _ (by norm_num) (by norm_num) bp5s0x267f
#print axioms gp5s0x267f

private noncomputable def cp5s0x4d0 : SqPack.T5.BitTree.Cert := (.leaf [0,130820,130048,3801216,4124928,6813792,130864,1045344,4186336,520384,520192,261892] [0,3840,254720,134086624,8372224,507904,4128768,2093056,6813696,8380160,1046782,0])
private theorem bp5s0x4d0 : SqPack.T5.BitTree.pass hh vv cp5s0x4d0 (1/2048) (1/1024) ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-7/32)⟩⟩ = true := by decide +kernel
theorem gp5s0x4d0 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-7/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp5s0x4d0 _ _ _ (by norm_num) (by norm_num) bp5s0x4d0
#print axioms gp5s0x4d0

private noncomputable def cp5s0x1344 : SqPack.T5.BitTree.Cert := (.leaf [0,130820,130048,3801216,4124928,6813792,130864,1045344,4186336,520384,520192,261892] [0,3840,516864,134086624,8372224,507904,4128768,2093056,6813696,8380160,1046782,0])
private theorem bp5s0x1344 : SqPack.T5.BitTree.pass hh vv cp5s0x1344 (1/2048) (1/1024) ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(13/2), (-7/32)⟩, ⟨(13/2), (-13/64)⟩⟩ = true := by decide +kernel
theorem gp5s0x1344 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(13/2), (-7/32)⟩, ⟨(13/2), (-13/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp5s0x1344 _ _ _ (by norm_num) (by norm_num) bp5s0x1344
#print axioms gp5s0x1344

end SqPack.T5.LJ.K25_64_0
