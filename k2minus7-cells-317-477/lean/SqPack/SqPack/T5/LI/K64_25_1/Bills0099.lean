import SqPack.T5.LI.K64_25_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K64_25_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s2x335 : SqPack.T5.BitTree.Cert := (.leaf [508,3840,516864,134217696,8373760,507904,4128768,2094016,8387072,8388352,1046782,0] [0,261892,130560,4063360,4190976,8386672,130864,1045472,4186336,520384,520192,3844])
private theorem bp6s2x335 : SqPack.T5.BitTree.pass hh vv cp6s2x335 (1/64) (9/512) ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-13/32)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s2x335 : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-13/32)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp6s2x335 _ _ _ (by norm_num) (by norm_num) bp6s2x335
#print axioms gp6s2x335

private noncomputable def cp6s2x19b : SqPack.T5.BitTree.Cert := (.leaf [508,3840,516864,134086624,8373760,507904,4128768,2094016,7862784,8388352,1046782,0] [0,261892,130048,4063360,4124928,6813792,130864,1045344,4186336,520384,520192,3844])
private theorem bp6s2x19b : SqPack.T5.BitTree.pass hh vv cp6s2x19b (1/64) (9/512) ⟨⟨(13/2), (-13/32)⟩, ⟨(13/2), (-3/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s2x19b : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(13/2), (-13/32)⟩, ⟨(13/2), (-3/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp6s2x19b _ _ _ (by norm_num) (by norm_num) bp6s2x19b
#print axioms gp6s2x19b

private noncomputable def cp6s2x67 : SqPack.T5.BitTree.Cert := (.leaf [508,3840,516864,134086624,8373760,507904,4128768,2094016,8387072,8388352,1046782,0] [0,261892,130560,4063360,4125440,8386656,130864,1045344,4186336,520384,520192,3844])
private theorem bp6s2x67 : SqPack.T5.BitTree.pass hh vv cp6s2x67 (1/64) (9/512) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s2x67 : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp6s2x67 _ _ _ (by norm_num) (by norm_num) bp6s2x67
#print axioms gp6s2x67

private noncomputable def cp6s2x1a : SqPack.T5.BitTree.Cert := (.leaf [520700,3840,254720,134086624,8372224,507904,4128768,2093056,6552064,8388352,1046782,0] [0,261892,130176,3803264,4120832,6813792,130864,914272,4186336,520384,520192,12036])
private theorem bp6s2x1a : SqPack.T5.BitTree.pass hh vv cp6s2x1a (1/64) (9/512) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s2x1a : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp6s2x1a _ _ _ (by norm_num) (by norm_num) bp6s2x1a
#print axioms gp6s2x1a

private noncomputable def cp6s2x36 : SqPack.T5.BitTree.Cert := (.leaf [61948,3840,254720,134086624,8372224,507904,4128768,2093056,6814208,8388352,1046782,0] [0,261892,130176,3801216,4120832,6813792,130832,914272,4186336,520384,520192,12036])
private theorem bp6s2x36 : SqPack.T5.BitTree.pass hh vv cp6s2x36 (1/64) (9/512) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s2x36 : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp6s2x36 _ _ _ (by norm_num) (by norm_num) bp6s2x36
#print axioms gp6s2x36

private noncomputable def cp6s2x1b8 : SqPack.T5.BitTree.Cert := (.leaf [20988,3840,254720,134086624,8372224,507904,4128768,2093184,6814208,8388352,1046782,0] [0,261892,130048,3801216,4120832,6813792,130864,1045344,4186336,520384,520192,12036])
private theorem bp6s2x1b8 : SqPack.T5.BitTree.pass hh vv cp6s2x1b8 (1/64) (9/512) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (25/32)⟩⟩ = true := by decide +kernel
theorem gp6s2x1b8 : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (25/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp6s2x1b8 _ _ _ (by norm_num) (by norm_num) bp6s2x1b8
#print axioms gp6s2x1b8

private noncomputable def cp6s2x372 : SqPack.T5.BitTree.Cert := (.leaf [20988,3840,516864,134086624,8372224,507904,4128768,2093440,6814208,8388352,1046782,0] [0,261892,130048,4063360,4124928,6813792,130864,1045344,4186336,520384,520192,12036])
private theorem bp6s2x372 : SqPack.T5.BitTree.pass hh vv cp6s2x372 (1/64) (9/512) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(5/2), (25/32)⟩, ⟨(5/2), (51/64)⟩⟩ = true := by decide +kernel
theorem gp6s2x372 : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(5/2), (25/32)⟩, ⟨(5/2), (51/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp6s2x372 _ _ _ (by norm_num) (by norm_num) bp6s2x372
#print axioms gp6s2x372

private noncomputable def cp6s2x373 : SqPack.T5.BitTree.Cert := (.leaf [508,3840,516864,134086624,8372224,507904,4128768,2094016,8387072,8388352,1046782,0] [0,261892,130560,4063360,4125440,7338080,130864,1045344,4186336,520384,520192,12036])
private theorem bp6s2x373 : SqPack.T5.BitTree.pass hh vv cp6s2x373 (1/64) (9/512) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp6s2x373 : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp6s2x373 _ _ _ (by norm_num) (by norm_num) bp6s2x373
#print axioms gp6s2x373

private noncomputable def cp6s2xdd : SqPack.T5.BitTree.Cert := (.leaf [508,3840,516864,134086624,8372224,507904,4128768,2094016,7862784,8388352,1046782,0] [0,261892,130048,4063360,4124928,7338080,130864,1045344,4186336,520384,520192,12036])
private theorem bp6s2xdd : SqPack.T5.BitTree.pass hh vv cp6s2xdd (1/64) (9/512) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s2xdd : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp6s2xdd _ _ _ (by norm_num) (by norm_num) bp6s2xdd
#print axioms gp6s2xdd

end SqPack.T5.LI.K64_25_1
