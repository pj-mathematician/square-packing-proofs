import SqPack.T5.LF.K64_25_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K64_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp7s0xa3 : SqPack.T5.BitTree.Cert := (.leaf [0,3840,254720,134086624,8372224,507904,4128768,2093056,6813696,8380160,1046782,0] [0,261892,130048,3801216,4120832,6813792,130864,914272,4186336,520384,520192,516])
private theorem bp7s0xa3 : SqPack.T5.BitTree.pass hh vv cp7s0xa3 (1/512) (3/1024) ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0xa3 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp7s0xa3 _ _ _ (by norm_num) (by norm_num) bp7s0xa3
#print axioms gp7s0xa3

private noncomputable def cp7s0x52 : SqPack.T5.BitTree.Cert := (.leaf [0,3840,516864,134086624,8373248,507904,4128768,2093056,8387072,8388352,1046782,0] [0,261892,130048,4063360,4125440,7338080,130864,1045344,4186336,520384,520192,772])
private theorem bp7s0x52 : SqPack.T5.BitTree.pass hh vv cp7s0x52 (1/512) (3/1024) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x52 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp7s0x52 _ _ _ (by norm_num) (by norm_num) bp7s0x52
#print axioms gp7s0x52

private noncomputable def cp7s0x530 : SqPack.T5.BitTree.Cert := (.leaf [0,3840,516864,134086624,8373760,507904,4128768,2093504,8387072,8388352,1047038,0] [0,261892,130560,4063360,4190976,8386656,130864,1045344,4186336,520384,520192,772])
private theorem bp7s0x530 : SqPack.T5.BitTree.pass hh vv cp7s0x530 (1/512) (3/1024) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-39/64)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x530 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-39/64)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp7s0x530 _ _ _ (by norm_num) (by norm_num) bp7s0x530
#print axioms gp7s0x530

private noncomputable def cp7s0x14c4 : SqPack.T5.BitTree.Cert := (.leaf [0,3840,520960,134217696,8373760,507904,4128768,2094016,8387072,8388352,1047038,0] [0,261892,130560,4063360,4190976,8386672,130864,1045472,4186336,520384,520192,772])
private theorem bp7s0x14c4 : SqPack.T5.BitTree.pass hh vv cp7s0x14c4 (1/512) (3/1024) ⟨⟨(13/2), (-39/64)⟩, ⟨(13/2), (-155/256)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x14c4 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(13/2), (-39/64)⟩, ⟨(13/2), (-155/256)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp7s0x14c4 _ _ _ (by norm_num) (by norm_num) bp7s0x14c4
#print axioms gp7s0x14c4

private noncomputable def cp7s0x14c5 : SqPack.T5.BitTree.Cert := (.leaf [0,3840,516864,134217696,8373760,507904,4128768,2094016,8387072,8388352,1047038,0] [0,261892,130560,4063360,4190976,8386656,130864,1045472,4186336,520384,520192,1796])
private theorem bp7s0x14c5 : SqPack.T5.BitTree.pass hh vv cp7s0x14c5 (1/512) (3/1024) ⟨⟨(13/2), (-155/256)⟩, ⟨(13/2), (-77/128)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x14c5 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(13/2), (-155/256)⟩, ⟨(13/2), (-77/128)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp7s0x14c5 _ _ _ (by norm_num) (by norm_num) bp7s0x14c5
#print axioms gp7s0x14c5

private noncomputable def cp7s0xa63 : SqPack.T5.BitTree.Cert := (.leaf [0,3840,516864,134086624,8373760,507904,4128768,2094016,8387072,8388352,1047038,0] [0,261892,130560,4063360,4190976,8386656,130864,1045344,4186336,520384,520192,1796])
private theorem bp7s0xa63 : SqPack.T5.BitTree.pass hh vv cp7s0xa63 (1/512) (3/1024) ⟨⟨(13/2), (-77/128)⟩, ⟨(13/2), (-19/32)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0xa63 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(13/2), (-77/128)⟩, ⟨(13/2), (-19/32)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp7s0xa63 _ _ _ (by norm_num) (by norm_num) bp7s0xa63
#print axioms gp7s0xa63

private noncomputable def cp7s0x299 : SqPack.T5.BitTree.Cert := (.leaf [0,3840,516864,134086624,8373760,507904,4128768,2093504,8387072,8388352,1047038,0] [0,261892,130560,4063360,4190976,8386656,130864,1045344,4186336,520384,520192,1796])
private theorem bp7s0x299 : SqPack.T5.BitTree.pass hh vv cp7s0x299 (1/512) (3/1024) ⟨⟨(13/2), (-19/32)⟩, ⟨(13/2), (-9/16)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x299 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(13/2), (-19/32)⟩, ⟨(13/2), (-9/16)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp7s0x299 _ _ _ (by norm_num) (by norm_num) bp7s0x299
#print axioms gp7s0x299

private noncomputable def cp7s0x14d : SqPack.T5.BitTree.Cert := (.leaf [0,3840,254208,134086624,8372224,507904,4128768,2093056,6551552,8380160,1046782,0] [0,261892,130048,3801216,4120832,6813792,130832,914272,4186336,520256,520192,1796])
private theorem bp7s0x14d : SqPack.T5.BitTree.pass hh vv cp7s0x14d (1/512) (3/1024) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x14d : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp7s0x14d _ _ _ (by norm_num) (by norm_num) bp7s0x14d
#print axioms gp7s0x14d

private noncomputable def cp7s0x14e : SqPack.T5.BitTree.Cert := (.leaf [0,3840,516864,134086624,8373760,507904,4128768,2093504,8387072,8388352,1047038,0] [0,261892,130560,4063360,4125440,8386656,130864,1045344,4186336,520384,520192,1796])
private theorem bp7s0x14e : SqPack.T5.BitTree.pass hh vv cp7s0x14e (1/512) (3/1024) ⟨⟨(13/2), (-9/16)⟩, ⟨(13/2), (-1/2)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x14e : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(13/2), (-9/16)⟩, ⟨(13/2), (-1/2)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp7s0x14e _ _ _ (by norm_num) (by norm_num) bp7s0x14e
#print axioms gp7s0x14e

end SqPack.T5.LF.K64_25_0
