import SqPack.T5.LH.K25_65_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K25_65_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp3s0x25 : SqPack.T5.BitTree.Cert := (.leaf [1796,130048,4063232,4124928,7338080,130816,1044832,4186208,520256,520192,261892,0] [0,3840,516864,134086624,4186112,126976,1032192,2093056,7862272,8380160,261886,0])
private theorem bp3s0x25 : SqPack.T5.BitTree.pass hh vv cp3s0x25 0 (1/512) ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s0x25 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 65 windows cp3s0x25 _ _ _ (by norm_num) (by norm_num) bp3s0x25
#print axioms gp3s0x25

private noncomputable def cp3s0x4c0 : SqPack.T5.BitTree.Cert := (.leaf [516,130048,3801216,4124928,6813792,130864,1045344,4186336,520384,520192,261892,0] [0,3840,254720,134086624,4186112,126976,1032192,2093056,6813696,8380160,261886,0])
private theorem bp3s0x4c0 : SqPack.T5.BitTree.pass hh vv cp3s0x4c0 0 (1/512) ⟨⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (25/32)⟩⟩ = true := by decide +kernel
theorem gp3s0x4c0 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (25/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 65 windows cp3s0x4c0 _ _ _ (by norm_num) (by norm_num) bp3s0x4c0
#print axioms gp3s0x4c0

private noncomputable def cp3s0x1304 : SqPack.T5.BitTree.Cert := (.leaf [516,130048,3801216,4124928,6813792,130864,1045344,4186336,520384,520192,261892,0] [0,3840,516864,134086624,4186112,126976,1032192,2093056,6813696,8380160,261886,0])
private theorem bp3s0x1304 : SqPack.T5.BitTree.pass hh vv cp3s0x1304 0 (1/512) ⟨⟨(5/2), 1⟩, ⟨(401/160), (7/8)⟩, ⟨(13/2), (25/32)⟩, ⟨(13/2), (51/64)⟩⟩ = true := by decide +kernel
theorem gp3s0x1304 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(5/2), 1⟩, ⟨(401/160), (7/8)⟩, ⟨(13/2), (25/32)⟩, ⟨(13/2), (51/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 65 windows cp3s0x1304 _ _ _ (by norm_num) (by norm_num) bp3s0x1304
#print axioms gp3s0x1304

private noncomputable def cp3s0x260a : SqPack.T5.BitTree.Cert := (.leaf [516,130048,4063360,4124928,7338080,130864,1045344,4186336,520384,520192,261892,0] [0,3840,516864,134086624,4186112,126976,1032192,2093056,7862272,8380160,261886,0])
private theorem bp3s0x260a : SqPack.T5.BitTree.pass hh vv cp3s0x260a 0 (1/512) ⟨⟨(5/2), 1⟩, ⟨(401/160), (7/8)⟩, ⟨(13/2), (51/64)⟩, ⟨(13/2), (103/128)⟩⟩ = true := by decide +kernel
theorem gp3s0x260a : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(5/2), 1⟩, ⟨(401/160), (7/8)⟩, ⟨(13/2), (51/64)⟩, ⟨(13/2), (103/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 65 windows cp3s0x260a _ _ _ (by norm_num) (by norm_num) bp3s0x260a
#print axioms gp3s0x260a

private noncomputable def cp3s0x260b : SqPack.T5.BitTree.Cert := (.leaf [4,130048,4063360,4124928,6813792,130864,1045344,4186336,520384,520192,261892,0] [0,3840,516864,134086624,4186112,126976,1032192,2093056,7862272,8380160,261886,0])
private theorem bp3s0x260b : SqPack.T5.BitTree.pass hh vv cp3s0x260b 0 (1/512) ⟨⟨(5/2), 1⟩, ⟨(401/160), (7/8)⟩, ⟨(13/2), (103/128)⟩, ⟨(13/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp3s0x260b : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(5/2), 1⟩, ⟨(401/160), (7/8)⟩, ⟨(13/2), (103/128)⟩, ⟨(13/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 65 windows cp3s0x260b _ _ _ (by norm_num) (by norm_num) bp3s0x260b
#print axioms gp3s0x260b

private noncomputable def cp3s0x983 : SqPack.T5.BitTree.Cert := (.leaf [516,130048,3801216,4124928,6813792,130864,1045344,4186336,520384,520192,261892,0] [0,3840,254720,134086624,4186112,126976,1032192,2093056,6813696,8380160,261886,0])
private theorem bp3s0x983 : SqPack.T5.BitTree.pass hh vv cp3s0x983 0 (1/512) ⟨⟨(401/160), (7/8)⟩, ⟨(201/80), (3/4)⟩, ⟨(13/2), (25/32)⟩, ⟨(13/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp3s0x983 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(401/160), (7/8)⟩, ⟨(201/80), (3/4)⟩, ⟨(13/2), (25/32)⟩, ⟨(13/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 65 windows cp3s0x983 _ _ _ (by norm_num) (by norm_num) bp3s0x983
#print axioms gp3s0x983

private noncomputable def cp3s0x261 : SqPack.T5.BitTree.Cert := (.leaf [516,130048,3801216,4120832,6813792,130864,914272,4186336,520384,520192,261892,0] [0,3840,254720,134086624,4186112,126976,1032192,2093056,6813696,8380160,261886,0])
private theorem bp3s0x261 : SqPack.T5.BitTree.pass hh vv cp3s0x261 0 (1/512) ⟨⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp3s0x261 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 65 windows cp3s0x261 _ _ _ (by norm_num) (by norm_num) bp3s0x261
#print axioms gp3s0x261

private noncomputable def cp3s0x262 : SqPack.T5.BitTree.Cert := (.leaf [4,130048,4063360,4124928,6813792,130864,1045344,4186336,520384,520192,261892,0] [0,3840,516864,134086624,4186112,126976,1032192,2093056,7862272,8380160,261886,0])
private theorem bp3s0x262 : SqPack.T5.BitTree.pass hh vv cp3s0x262 0 (1/512) ⟨⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x262 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 65 windows cp3s0x262 _ _ _ (by norm_num) (by norm_num) bp3s0x262
#print axioms gp3s0x262

private noncomputable def cp3s0x98c : SqPack.T5.BitTree.Cert := (.leaf [516,130048,3801216,4120832,6813792,130864,1045344,4186336,520384,520192,261892,0] [0,3840,254720,134086624,4186112,126976,1032192,2093056,6813696,8380160,261886,0])
private theorem bp3s0x98c : SqPack.T5.BitTree.pass hh vv cp3s0x98c 0 (1/512) ⟨⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (53/64)⟩⟩ = true := by decide +kernel
theorem gp3s0x98c : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (53/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 65 windows cp3s0x98c _ _ _ (by norm_num) (by norm_num) bp3s0x98c
#print axioms gp3s0x98c

end SqPack.T5.LH.K25_65_0
