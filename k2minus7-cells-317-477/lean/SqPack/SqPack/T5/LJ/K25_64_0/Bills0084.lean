import SqPack.T5.LJ.K25_64_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K25_64_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s0x2e2a1 : SqPack.T5.BitTree.Cert := (.leaf [0,130820,130560,4063360,4190976,8386656,130864,1045344,4186336,520384,520192,261892] [0,3840,516864,134217696,8373760,507904,4128768,2093056,8386560,8380160,1046782,0])
private theorem bp5s0x2e2a1 : SqPack.T5.BitTree.pass hh vv cp5s0x2e2a1 (1/512) (1/256) ⟨⟨(3201/1280), (63/64)⟩, ⟨(1601/640), (31/32)⟩, ⟨(13/2), (-25/128)⟩, ⟨(13/2), (-49/256)⟩⟩ = true := by decide +kernel
theorem gp5s0x2e2a1 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3201/1280), (63/64)⟩, ⟨(1601/640), (31/32)⟩, ⟨(13/2), (-25/128)⟩, ⟨(13/2), (-49/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp5s0x2e2a1 _ _ _ (by norm_num) (by norm_num) bp5s0x2e2a1
#print axioms gp5s0x2e2a1

private noncomputable def cp5s0x17151 : SqPack.T5.BitTree.Cert := (.leaf [0,130820,130048,4063360,4124928,7338080,130864,1045344,4186336,520384,520192,261892] [0,3840,516864,134086624,8372224,507904,4128768,2093056,7862272,8380160,1046782,0])
private theorem bp5s0x17151 : SqPack.T5.BitTree.pass hh vv cp5s0x17151 (1/512) (1/256) ⟨⟨(1601/640), (31/32)⟩, ⟨(801/320), (15/16)⟩, ⟨(13/2), (-25/128)⟩, ⟨(13/2), (-49/256)⟩⟩ = true := by decide +kernel
theorem gp5s0x17151 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(1601/640), (31/32)⟩, ⟨(801/320), (15/16)⟩, ⟨(13/2), (-25/128)⟩, ⟨(13/2), (-49/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp5s0x17151 _ _ _ (by norm_num) (by norm_num) bp5s0x17151
#print axioms gp5s0x17151

private noncomputable def cp5s0xb8a9 : SqPack.T5.BitTree.Cert := (.leaf [0,65284,130560,4063360,4125440,8386656,130864,1045344,4186336,520384,520192,261892] [0,3840,516864,134217696,8373760,507904,4128768,2093056,8386560,8380160,1046782,0])
private theorem bp5s0xb8a9 : SqPack.T5.BitTree.pass hh vv cp5s0xb8a9 (1/512) (1/256) ⟨⟨(5/2), 1⟩, ⟨(801/320), (15/16)⟩, ⟨(13/2), (-49/256)⟩, ⟨(13/2), (-3/16)⟩⟩ = true := by decide +kernel
theorem gp5s0xb8a9 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), 1⟩, ⟨(801/320), (15/16)⟩, ⟨(13/2), (-49/256)⟩, ⟨(13/2), (-3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp5s0xb8a9 _ _ _ (by norm_num) (by norm_num) bp5s0xb8a9
#print axioms gp5s0xb8a9

private noncomputable def cp5s0x5c55 : SqPack.T5.BitTree.Cert := (.leaf [0,130820,130048,4063360,4124928,7338080,130864,1045344,4186336,520384,520192,261892] [0,3840,516864,134086624,8373248,507904,4128768,2093056,7862272,8380160,1046782,0])
private theorem bp5s0x5c55 : SqPack.T5.BitTree.pass hh vv cp5s0x5c55 (1/512) (1/256) ⟨⟨(801/320), (15/16)⟩, ⟨(401/160), (7/8)⟩, ⟨(13/2), (-25/128)⟩, ⟨(13/2), (-3/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x5c55 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(801/320), (15/16)⟩, ⟨(401/160), (7/8)⟩, ⟨(13/2), (-25/128)⟩, ⟨(13/2), (-3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp5s0x5c55 _ _ _ (by norm_num) (by norm_num) bp5s0x5c55
#print axioms gp5s0x5c55

private noncomputable def cp5s0x2e2b : SqPack.T5.BitTree.Cert := (.leaf [0,130820,130048,3801216,4120832,6813792,130864,1045344,4186336,520384,520192,261892] [0,3840,254720,134086624,8372224,507904,4128768,2093056,6813696,8380160,1046782,0])
private theorem bp5s0x2e2b : SqPack.T5.BitTree.pass hh vv cp5s0x2e2b (1/512) (1/256) ⟨⟨(401/160), (7/8)⟩, ⟨(201/80), (3/4)⟩, ⟨(13/2), (-25/128)⟩, ⟨(13/2), (-3/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x2e2b : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(401/160), (7/8)⟩, ⟨(201/80), (3/4)⟩, ⟨(13/2), (-25/128)⟩, ⟨(13/2), (-3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp5s0x2e2b _ _ _ (by norm_num) (by norm_num) bp5s0x2e2b
#print axioms gp5s0x2e2b

private noncomputable def cp5s0xb8b : SqPack.T5.BitTree.Cert := (.leaf [0,130820,130048,3801216,4120832,6813792,130832,914272,4186336,520384,520192,261892] [0,3840,254720,134086624,8372224,507904,4128768,2093056,6813696,8380160,1046782,0])
private theorem bp5s0xb8b : SqPack.T5.BitTree.pass hh vv cp5s0xb8b (1/512) (1/256) ⟨⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩, ⟨(13/2), (-13/64)⟩, ⟨(13/2), (-3/16)⟩⟩ = true := by decide +kernel
theorem gp5s0xb8b : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩, ⟨(13/2), (-13/64)⟩, ⟨(13/2), (-3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp5s0xb8b _ _ _ (by norm_num) (by norm_num) bp5s0xb8b
#print axioms gp5s0xb8b

private noncomputable def cp5s0x2e3 : SqPack.T5.BitTree.Cert := (.leaf [0,130820,128000,3801216,4120832,6813792,130832,914272,4186336,520384,520192,261892] [0,3328,254208,134086624,8372224,507904,4128768,2093056,6551552,8380160,1046782,0])
private theorem bp5s0x2e3 : SqPack.T5.BitTree.pass hh vv cp5s0x2e3 (1/512) (1/256) ⟨⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩, ⟨(13/2), (-7/32)⟩, ⟨(13/2), (-3/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x2e3 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩, ⟨(13/2), (-7/32)⟩, ⟨(13/2), (-3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp5s0x2e3 _ _ _ (by norm_num) (by norm_num) bp5s0x2e3
#print axioms gp5s0x2e3

private noncomputable def cp5s0x2e4 : SqPack.T5.BitTree.Cert := (.leaf [0,130820,128000,3801216,4120832,6813792,130832,914272,4186208,389184,520192,261892] [0,2304,254208,134086624,8372224,507904,4128768,2093056,6551552,8380160,1046782,0])
private theorem bp5s0x2e4 : SqPack.T5.BitTree.pass hh vv cp5s0x2e4 (1/512) (1/256) ⟨⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-7/32)⟩⟩ = true := by decide +kernel
theorem gp5s0x2e4 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-7/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp5s0x2e4 _ _ _ (by norm_num) (by norm_num) bp5s0x2e4
#print axioms gp5s0x2e4

private noncomputable def cp5s0xb94 : SqPack.T5.BitTree.Cert := (.leaf [0,130820,130560,4063360,4125440,7338080,130864,1045344,4186336,520384,520192,163588] [0,3840,516864,134217696,8373760,507904,4128768,2093056,8386560,8380160,1046782,0])
private theorem bp5s0xb94 : SqPack.T5.BitTree.pass hh vv cp5s0xb94 (1/512) (1/256) ⟨⟨(103/40), (-1/2)⟩, ⟨(207/80), (-3/4)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-15/64)⟩⟩ = true := by decide +kernel
theorem gp5s0xb94 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(103/40), (-1/2)⟩, ⟨(207/80), (-3/4)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-15/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp5s0xb94 _ _ _ (by norm_num) (by norm_num) bp5s0xb94
#print axioms gp5s0xb94

end SqPack.T5.LJ.K25_64_0
