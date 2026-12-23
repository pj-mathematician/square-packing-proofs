import SqPack.T5.LE.K25_64_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K25_64_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s7x12 : SqPack.T5.BitTree.Cert := (.leaf [0,130820,95232,3801216,4120832,6813792,130832,914272,4186336,390336,521216,134916] [520700,2304,254208,134201312,8373760,507904,4128768,2093056,6551552,8379904,1046782,0])
private theorem bp2s7x12 : SqPack.T5.BitTree.pass hh vv cp2s7x12 (11/512) (3/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp2s7x12 : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp2s7x12 _ _ _ (by norm_num) (by norm_num) bp2s7x12
#print axioms gp2s7x12

private noncomputable def cp2s7x13 : SqPack.T5.BitTree.Cert := (.leaf [0,130820,128000,3801216,4120832,6813792,130832,914272,4186336,521408,521472,143108] [389628,3840,254208,134217696,8373760,507904,4128768,2093056,6551552,8380160,1046782,0])
private theorem bp2s7x13 : SqPack.T5.BitTree.pass hh vv cp2s7x13 (11/512) (3/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s7x13 : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp2s7x13 _ _ _ (by norm_num) (by norm_num) bp2s7x13
#print axioms gp2s7x13

private noncomputable def cp2s7x28 : SqPack.T5.BitTree.Cert := (.leaf [0,261892,130048,4063360,4124928,6813792,130864,1045344,4186336,520384,521216,134656] [29180,3840,254720,134217696,8373760,507904,4128768,2093504,6814208,8388352,1046782,0])
private theorem bp2s7x28 : SqPack.T5.BitTree.pass hh vv cp2s7x28 (11/512) (23/1024) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s7x28 : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp2s7x28 _ _ _ (by norm_num) (by norm_num) bp2s7x28
#print axioms gp2s7x28

private noncomputable def cp2s7x29 : SqPack.T5.BitTree.Cert := (.leaf [0,261892,130048,4063360,4124928,6813792,130864,1045344,4186336,520384,521216,134656] [29180,3840,516864,134217696,8373760,507904,4128768,2093504,6814208,8388352,1046782,0])
private theorem bp2s7x29 : SqPack.T5.BitTree.pass hh vv cp2s7x29 (23/1024) (3/128) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s7x29 : Good SqPack.T2.D7Side18.table (23/1024) (3/128) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp2s7x29 _ _ _ (by norm_num) (by norm_num) bp2s7x29
#print axioms gp2s7x29

private noncomputable def cp2s7x2a : SqPack.T5.BitTree.Cert := (.leaf [0,130820,128000,3801216,4120832,6813792,130832,914272,4186336,389184,520192,134916] [94716,2304,254208,134201312,8373760,507904,4128768,2093056,6551552,8379904,1046782,0])
private theorem bp2s7x2a : SqPack.T5.BitTree.pass hh vv cp2s7x2a (11/512) (3/128) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp2s7x2a : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp2s7x2a _ _ _ (by norm_num) (by norm_num) bp2s7x2a
#print axioms gp2s7x2a

private noncomputable def cp2s7x2b : SqPack.T5.BitTree.Cert := (.leaf [0,130820,130048,3801216,4120832,6813792,130864,1045344,4186336,520384,520192,147204] [29180,3840,254720,134217696,8373760,507904,4128768,2093056,6813696,8380160,1046782,0])
private theorem bp2s7x2b : SqPack.T5.BitTree.pass hh vv cp2s7x2b (11/512) (3/128) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s7x2b : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp2s7x2b _ _ _ (by norm_num) (by norm_num) bp2s7x2b
#print axioms gp2s7x2b

private noncomputable def cp2s7x2c0 : SqPack.T5.BitTree.Cert := (.leaf [0,261892,130048,4063360,4124928,6813792,130864,1045344,4186336,520384,520192,0] [12796,3840,516864,134217696,8373760,507904,4128768,2094016,6814208,8388352,1046782,0])
private theorem bp2s7x2c0 : SqPack.T5.BitTree.pass hh vv cp2s7x2c0 (11/512) (45/2048) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s7x2c0 : Good SqPack.T2.D7Side18.table (11/512) (45/2048) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp2s7x2c0 _ _ _ (by norm_num) (by norm_num) bp2s7x2c0
#print axioms gp2s7x2c0

private noncomputable def cp2s7x2c1 : SqPack.T5.BitTree.Cert := (.leaf [0,261892,130048,4063360,4124928,6813792,130864,1045344,4186336,520384,520192,0] [12796,3840,516864,134217696,8373760,507904,4128768,2094016,7862784,8388352,1046782,0])
private theorem bp2s7x2c1 : SqPack.T5.BitTree.pass hh vv cp2s7x2c1 (45/2048) (23/1024) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s7x2c1 : Good SqPack.T2.D7Side18.table (45/2048) (23/1024) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp2s7x2c1 _ _ _ (by norm_num) (by norm_num) bp2s7x2c1
#print axioms gp2s7x2c1

private noncomputable def cp2s7x2c2 : SqPack.T5.BitTree.Cert := (.leaf [0,261892,130048,4063360,4124928,6813792,130864,1045344,4186336,520384,520192,0] [12796,3840,516864,134217696,8373760,507904,4128768,2094016,7862784,8388352,1046782,0])
private theorem bp2s7x2c2 : SqPack.T5.BitTree.pass hh vv cp2s7x2c2 (23/1024) (47/2048) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s7x2c2 : Good SqPack.T2.D7Side18.table (23/1024) (47/2048) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp2s7x2c2 _ _ _ (by norm_num) (by norm_num) bp2s7x2c2
#print axioms gp2s7x2c2

end SqPack.T5.LE.K25_64_1
