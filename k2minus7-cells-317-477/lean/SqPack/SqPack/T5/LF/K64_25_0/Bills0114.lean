import SqPack.T5.LF.K64_25_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K64_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp7s0x26d2 : SqPack.T5.BitTree.Cert := (.leaf [0,3840,254720,134086624,8372224,507904,4128768,2093056,6813696,8380160,1046782,0] [0,261892,130048,3801216,4124928,6813792,130864,1045344,4186336,520384,520192,12036])
private theorem bp7s0x26d2 : SqPack.T5.BitTree.pass hh vv cp7s0x26d2 (1/1024) (3/2048) ⟨⟨(13/2), (-1/16)⟩, ⟨(13/2), (-1/32)⟩, ⟨(201/80), (3/4)⟩, ⟨(403/160), (5/8)⟩⟩ = true := by decide +kernel
theorem gp7s0x26d2 : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(13/2), (-1/16)⟩, ⟨(13/2), (-1/32)⟩, ⟨(201/80), (3/4)⟩, ⟨(403/160), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp7s0x26d2 _ _ _ (by norm_num) (by norm_num) bp7s0x26d2
#print axioms gp7s0x26d2

private noncomputable def cp7s0x4da6 : SqPack.T5.BitTree.Cert := (.leaf [0,3840,254720,134086624,8372224,507904,4128768,2093056,6813696,8380160,1046782,0] [0,261892,130048,3801216,4120832,6813792,130832,914272,4186336,520384,520192,12036])
private theorem bp7s0x4da6 : SqPack.T5.BitTree.pass hh vv cp7s0x4da6 (1/1024) (3/2048) ⟨⟨(13/2), (-1/16)⟩, ⟨(13/2), (-3/64)⟩, ⟨(403/160), (5/8)⟩, ⟨(101/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp7s0x4da6 : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(13/2), (-1/16)⟩, ⟨(13/2), (-3/64)⟩, ⟨(403/160), (5/8)⟩, ⟨(101/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp7s0x4da6 _ _ _ (by norm_num) (by norm_num) bp7s0x4da6
#print axioms gp7s0x4da6

private noncomputable def cp7s0x4da7 : SqPack.T5.BitTree.Cert := (.leaf [0,3840,516864,134086624,8372224,507904,4128768,2093056,6813696,8380160,1046782,0] [0,261892,130048,3801216,4124928,6813792,130864,1045344,4186336,520384,520192,44804])
private theorem bp7s0x4da7 : SqPack.T5.BitTree.pass hh vv cp7s0x4da7 (1/1024) (3/2048) ⟨⟨(13/2), (-3/64)⟩, ⟨(13/2), (-1/32)⟩, ⟨(403/160), (5/8)⟩, ⟨(101/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp7s0x4da7 : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(13/2), (-3/64)⟩, ⟨(13/2), (-1/32)⟩, ⟨(403/160), (5/8)⟩, ⟨(101/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp7s0x4da7 _ _ _ (by norm_num) (by norm_num) bp7s0x4da7
#print axioms gp7s0x4da7

private noncomputable def cp7s0x26d4 : SqPack.T5.BitTree.Cert := (.leaf [0,3840,516864,134086624,8372224,507904,4128768,2093056,7862272,8380160,1046782,0] [0,261892,130048,4063360,4125440,7338080,130864,1045344,4186336,520384,520192,16132])
private theorem bp7s0x26d4 : SqPack.T5.BitTree.pass hh vv cp7s0x26d4 (1/1024) (3/2048) ⟨⟨(13/2), (-1/32)⟩, ⟨(13/2), (-1/64)⟩, ⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp7s0x26d4 : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(13/2), (-1/32)⟩, ⟨(13/2), (-1/64)⟩, ⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp7s0x26d4 _ _ _ (by norm_num) (by norm_num) bp7s0x26d4
#print axioms gp7s0x26d4

private noncomputable def cp7s0x9b54 : SqPack.T5.BitTree.Cert := (.leaf [0,3840,516864,134086624,8372224,507904,4128768,2093056,8386560,8388352,1046782,0] [0,261892,130560,4063360,4190976,8386656,130864,1045344,4186336,520384,520192,16132])
private theorem bp7s0x9b54 : SqPack.T5.BitTree.pass hh vv cp7s0x9b54 (1/1024) (3/2048) ⟨⟨(13/2), (-1/64)⟩, ⟨(13/2), 0⟩, ⟨(5/2), 1⟩, ⟨(801/320), (15/16)⟩⟩ = true := by decide +kernel
theorem gp7s0x9b54 : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(13/2), (-1/64)⟩, ⟨(13/2), 0⟩, ⟨(5/2), 1⟩, ⟨(801/320), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp7s0x9b54 _ _ _ (by norm_num) (by norm_num) bp7s0x9b54
#print axioms gp7s0x9b54

private noncomputable def cp7s0x9b55 : SqPack.T5.BitTree.Cert := (.leaf [0,3840,516864,134086624,8372224,507904,4128768,2093056,8387072,8388352,1047038,0] [0,261892,130560,4063360,4190976,8386656,130864,1045344,4186336,520384,520192,48900])
private theorem bp7s0x9b55 : SqPack.T5.BitTree.pass hh vv cp7s0x9b55 (1/1024) (3/2048) ⟨⟨(13/2), (-1/64)⟩, ⟨(13/2), 0⟩, ⟨(801/320), (15/16)⟩, ⟨(401/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp7s0x9b55 : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(13/2), (-1/64)⟩, ⟨(13/2), 0⟩, ⟨(801/320), (15/16)⟩, ⟨(401/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp7s0x9b55 _ _ _ (by norm_num) (by norm_num) bp7s0x9b55
#print axioms gp7s0x9b55

private noncomputable def cp7s0x4dab : SqPack.T5.BitTree.Cert := (.leaf [0,3840,254720,134086624,8372224,507904,4128768,2093056,6813696,8380160,1046782,0] [0,261892,130048,3801216,4124928,6813792,130864,1045344,4186336,520384,520192,44804])
private theorem bp7s0x4dab : SqPack.T5.BitTree.pass hh vv cp7s0x4dab (1/1024) (3/2048) ⟨⟨(13/2), (-1/64)⟩, ⟨(13/2), 0⟩, ⟨(401/160), (7/8)⟩, ⟨(201/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp7s0x4dab : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(13/2), (-1/64)⟩, ⟨(13/2), 0⟩, ⟨(401/160), (7/8)⟩, ⟨(201/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp7s0x4dab _ _ _ (by norm_num) (by norm_num) bp7s0x4dab
#print axioms gp7s0x4dab

private noncomputable def cp7s0x136b : SqPack.T5.BitTree.Cert := (.leaf [0,3840,254720,134086624,8372224,507904,4128768,2093056,6813696,8380160,1046782,0] [0,261892,130048,3801216,4124928,6813792,130864,1045344,4186336,520384,520192,44804])
private theorem bp7s0x136b : SqPack.T5.BitTree.pass hh vv cp7s0x136b (1/1024) (3/2048) ⟨⟨(13/2), (-1/32)⟩, ⟨(13/2), 0⟩, ⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp7s0x136b : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(13/2), (-1/32)⟩, ⟨(13/2), 0⟩, ⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp7s0x136b _ _ _ (by norm_num) (by norm_num) bp7s0x136b
#print axioms gp7s0x136b

private noncomputable def cp7s0x4db : SqPack.T5.BitTree.Cert := (.leaf [0,3840,516864,134086624,8372224,507904,4128768,2093056,6813696,8380160,1046782,0] [0,261892,130048,3801216,4124928,6813792,130864,1045344,4186336,520384,520192,48900])
private theorem bp7s0x4db : SqPack.T5.BitTree.pass hh vv cp7s0x4db (1/1024) (3/2048) ⟨⟨(13/2), (-1/16)⟩, ⟨(13/2), 0⟩, ⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x4db : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(13/2), (-1/16)⟩, ⟨(13/2), 0⟩, ⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp7s0x4db _ _ _ (by norm_num) (by norm_num) bp7s0x4db
#print axioms gp7s0x4db

end SqPack.T5.LF.K64_25_0
