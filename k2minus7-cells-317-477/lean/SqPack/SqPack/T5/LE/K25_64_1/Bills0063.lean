import SqPack.T5.LE.K25_64_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K25_64_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s6x13 : SqPack.T5.BitTree.Cert := (.leaf [0,130820,130048,3801216,4120832,6813792,130832,914272,4186336,521408,521216,147204] [389628,3840,254208,134217696,8373760,507904,4128768,2093056,6551552,8380160,1046782,0])
private theorem bp2s6x13 : SqPack.T5.BitTree.pass hh vv cp2s6x13 (5/256) (11/512) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s6x13 : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp2s6x13 _ _ _ (by norm_num) (by norm_num) bp2s6x13
#print axioms gp2s6x13

private noncomputable def cp2s6x28 : SqPack.T5.BitTree.Cert := (.leaf [0,261892,130048,3801216,4120832,6813792,130864,914272,4186336,522432,521216,3588] [94716,3840,254720,134217696,8373760,507904,4128768,2093184,6813696,8380160,1046782,0])
private theorem bp2s6x28 : SqPack.T5.BitTree.pass hh vv cp2s6x28 (5/256) (11/512) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s6x28 : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp2s6x28 _ _ _ (by norm_num) (by norm_num) bp2s6x28
#print axioms gp2s6x28

private noncomputable def cp2s6xa4 : SqPack.T5.BitTree.Cert := (.leaf [0,261892,130048,4063360,4124928,7338080,130864,1045344,4186336,520384,521472,0] [29180,3840,516864,134217696,8373760,507904,4128768,2094016,8387072,8388352,1046782,0])
private theorem bp2s6xa4 : SqPack.T5.BitTree.pass hh vv cp2s6xa4 (5/256) (11/512) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp2s6xa4 : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp2s6xa4 _ _ _ (by norm_num) (by norm_num) bp2s6xa4
#print axioms gp2s6xa4

private noncomputable def cp2s6xa5 : SqPack.T5.BitTree.Cert := (.leaf [0,261892,95232,3801216,4120832,6813792,130832,914272,4186336,389184,520192,134660] [29180,2304,254208,134070240,8373760,507904,4128768,2093056,6551552,8379904,1046782,0])
private theorem bp2s6xa5 : SqPack.T5.BitTree.pass hh vv cp2s6xa5 (5/256) (11/512) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s6xa5 : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp2s6xa5 _ _ _ (by norm_num) (by norm_num) bp2s6xa5
#print axioms gp2s6xa5

private noncomputable def cp2s6x53 : SqPack.T5.BitTree.Cert := (.leaf [0,261892,128000,3801216,4120832,6813792,130832,914272,4186336,389184,520192,134660] [29180,2304,254208,134201312,8373760,507904,4128768,2093056,6551552,8379904,1046782,0])
private theorem bp2s6x53 : SqPack.T5.BitTree.pass hh vv cp2s6x53 (5/256) (11/512) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s6x53 : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp2s6x53 _ _ _ (by norm_num) (by norm_num) bp2s6x53
#print axioms gp2s6x53

private noncomputable def cp2s6x2a : SqPack.T5.BitTree.Cert := (.leaf [0,130820,128000,3801216,4120832,6813792,130832,914272,4186336,389312,521216,134916] [29180,2304,254208,134070240,8373760,507904,4128768,2093056,6551552,8379904,1046782,0])
private theorem bp2s6x2a : SqPack.T5.BitTree.pass hh vv cp2s6x2a (5/256) (11/512) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp2s6x2a : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp2s6x2a _ _ _ (by norm_num) (by norm_num) bp2s6x2a
#print axioms gp2s6x2a

private noncomputable def cp2s6x2b : SqPack.T5.BitTree.Cert := (.leaf [0,130820,130048,4063360,4120832,6813792,130864,1045344,4186336,520384,521216,147204] [20988,2816,516864,134217696,8373760,507904,4128768,2093056,6813696,8380160,1046782,0])
private theorem bp2s6x2b : SqPack.T5.BitTree.pass hh vv cp2s6x2b (5/256) (11/512) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s6x2b : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp2s6x2b _ _ _ (by norm_num) (by norm_num) bp2s6x2b
#print axioms gp2s6x2b

private noncomputable def cp2s6x2c0 : SqPack.T5.BitTree.Cert := (.leaf [0,261892,130048,3801216,4120832,6813792,130864,914272,4186336,520384,520192,0] [29180,3840,254720,134217696,8373760,507904,4128768,2093184,6813696,8380160,1046782,0])
private theorem bp2s6x2c0 : SqPack.T5.BitTree.pass hh vv cp2s6x2c0 (5/256) (11/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s6x2c0 : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp2s6x2c0 _ _ _ (by norm_num) (by norm_num) bp2s6x2c0
#print axioms gp2s6x2c0

private noncomputable def cp2s6x582 : SqPack.T5.BitTree.Cert := (.leaf [0,261892,130048,4063360,4124928,6813792,130864,1045344,4186336,520384,520192,0] [29180,3840,516864,134217696,8373760,507904,4128768,2093184,6814208,8388352,1046782,0])
private theorem bp2s6x582 : SqPack.T5.BitTree.pass hh vv cp2s6x582 (5/256) (11/512) ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (27/32)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s6x582 : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (27/32)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp2s6x582 _ _ _ (by norm_num) (by norm_num) bp2s6x582
#print axioms gp2s6x582

end SqPack.T5.LE.K25_64_1
