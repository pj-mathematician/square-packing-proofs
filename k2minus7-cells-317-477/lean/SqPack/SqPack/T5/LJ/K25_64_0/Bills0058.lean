import SqPack.T5.LJ.K25_64_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K25_64_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s0x130512 : SqPack.T5.BitTree.Cert := (.leaf [0,130820,130560,4063360,4125440,8386656,130864,1045344,4186336,520384,520192,261892] [0,3840,516864,134086624,8372224,507904,4128768,2093056,8386560,8380160,1046782,0])
private theorem bp5s0x130512 : SqPack.T5.BitTree.pass hh vv cp5s0x130512 0 (1/2048) ⟨⟨(3201/1280), (63/64)⟩, ⟨(1601/640), (31/32)⟩, ⟨(13/2), (-51/256)⟩, ⟨(13/2), (-101/512)⟩⟩ = true := by decide +kernel
theorem gp5s0x130512 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(3201/1280), (63/64)⟩, ⟨(1601/640), (31/32)⟩, ⟨(13/2), (-51/256)⟩, ⟨(13/2), (-101/512)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp5s0x130512 _ _ _ (by norm_num) (by norm_num) bp5s0x130512
#print axioms gp5s0x130512

private noncomputable def cp5s0x130513 : SqPack.T5.BitTree.Cert := (.leaf [0,65284,130048,4063360,4125440,7338080,130864,1045344,4186336,520384,520192,261892] [0,3840,516864,134086624,8372224,507904,4128768,2093056,8386560,8380160,1046782,0])
private theorem bp5s0x130513 : SqPack.T5.BitTree.pass hh vv cp5s0x130513 0 (1/2048) ⟨⟨(3201/1280), (63/64)⟩, ⟨(1601/640), (31/32)⟩, ⟨(13/2), (-101/512)⟩, ⟨(13/2), (-25/128)⟩⟩ = true := by decide +kernel
theorem gp5s0x130513 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(3201/1280), (63/64)⟩, ⟨(1601/640), (31/32)⟩, ⟨(13/2), (-101/512)⟩, ⟨(13/2), (-25/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp5s0x130513 _ _ _ (by norm_num) (by norm_num) bp5s0x130513
#print axioms gp5s0x130513

private noncomputable def cp5s0x4c145 : SqPack.T5.BitTree.Cert := (.leaf [0,130820,130560,4063360,4190976,8386656,130864,1045344,4186336,520384,520192,261892] [0,3840,516864,134086624,8372224,507904,4128768,2093056,8386560,8380160,1046782,0])
private theorem bp5s0x4c145 : SqPack.T5.BitTree.pass hh vv cp5s0x4c145 0 (1/2048) ⟨⟨(1601/640), (31/32)⟩, ⟨(801/320), (15/16)⟩, ⟨(13/2), (-51/256)⟩, ⟨(13/2), (-25/128)⟩⟩ = true := by decide +kernel
theorem gp5s0x4c145 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(1601/640), (31/32)⟩, ⟨(801/320), (15/16)⟩, ⟨(13/2), (-51/256)⟩, ⟨(13/2), (-25/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp5s0x4c145 _ _ _ (by norm_num) (by norm_num) bp5s0x4c145
#print axioms gp5s0x4c145

private noncomputable def cp5s0x260a3 : SqPack.T5.BitTree.Cert := (.leaf [0,130820,130048,4063360,4124928,6813792,130864,1045344,4186336,520384,520192,261892] [0,3840,516864,134086624,8372224,507904,4128768,2093056,7862272,8380160,1046782,0])
private theorem bp5s0x260a3 : SqPack.T5.BitTree.pass hh vv cp5s0x260a3 0 (1/2048) ⟨⟨(801/320), (15/16)⟩, ⟨(401/160), (7/8)⟩, ⟨(13/2), (-51/256)⟩, ⟨(13/2), (-25/128)⟩⟩ = true := by decide +kernel
theorem gp5s0x260a3 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(801/320), (15/16)⟩, ⟨(401/160), (7/8)⟩, ⟨(13/2), (-51/256)⟩, ⟨(13/2), (-25/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp5s0x260a3 _ _ _ (by norm_num) (by norm_num) bp5s0x260a3
#print axioms gp5s0x260a3

private noncomputable def cp5s0x13052 : SqPack.T5.BitTree.Cert := (.leaf [0,65284,130560,4063360,4190976,8386656,130864,1045472,4186336,520384,520192,261892] [0,3840,516864,134086624,8372224,507904,4128768,2093056,8386560,8380160,1046782,0])
private theorem bp5s0x13052 : SqPack.T5.BitTree.pass hh vv cp5s0x13052 0 (1/2048) ⟨⟨(5/2), 1⟩, ⟨(801/320), (15/16)⟩, ⟨(13/2), (-25/128)⟩, ⟨(13/2), (-3/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x13052 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), 1⟩, ⟨(801/320), (15/16)⟩, ⟨(13/2), (-25/128)⟩, ⟨(13/2), (-3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp5s0x13052 _ _ _ (by norm_num) (by norm_num) bp5s0x13052
#print axioms gp5s0x13052

private noncomputable def cp5s0x4c14c : SqPack.T5.BitTree.Cert := (.leaf [0,130820,130048,4063360,4124928,6813792,130864,1045344,4186336,520384,520192,261892] [0,3840,516864,134086624,8372224,507904,4128768,2093056,7862272,8380160,1046782,0])
private theorem bp5s0x4c14c : SqPack.T5.BitTree.pass hh vv cp5s0x4c14c 0 (1/2048) ⟨⟨(801/320), (15/16)⟩, ⟨(401/160), (7/8)⟩, ⟨(13/2), (-25/128)⟩, ⟨(13/2), (-99/512)⟩⟩ = true := by decide +kernel
theorem gp5s0x4c14c : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(801/320), (15/16)⟩, ⟨(401/160), (7/8)⟩, ⟨(13/2), (-25/128)⟩, ⟨(13/2), (-99/512)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp5s0x4c14c _ _ _ (by norm_num) (by norm_num) bp5s0x4c14c
#print axioms gp5s0x4c14c

private noncomputable def cp5s0x130534 : SqPack.T5.BitTree.Cert := (.leaf [0,65284,130048,4063360,4125440,7338080,130864,1045344,4186336,520384,520192,261892] [0,3840,516864,134086624,8372224,507904,4128768,2093056,8386560,8380160,1046782,0])
private theorem bp5s0x130534 : SqPack.T5.BitTree.pass hh vv cp5s0x130534 0 (1/2048) ⟨⟨(801/320), (15/16)⟩, ⟨(641/256), (59/64)⟩, ⟨(13/2), (-99/512)⟩, ⟨(13/2), (-49/256)⟩⟩ = true := by decide +kernel
theorem gp5s0x130534 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(801/320), (15/16)⟩, ⟨(641/256), (59/64)⟩, ⟨(13/2), (-99/512)⟩, ⟨(13/2), (-49/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp5s0x130534 _ _ _ (by norm_num) (by norm_num) bp5s0x130534
#print axioms gp5s0x130534

private noncomputable def cp5s0x130535 : SqPack.T5.BitTree.Cert := (.leaf [0,130820,130048,4063360,4124928,7338080,130864,1045344,4186336,520384,520192,261892] [0,3840,516864,134086624,8372224,507904,4128768,2093056,7862272,8380160,1046782,0])
private theorem bp5s0x130535 : SqPack.T5.BitTree.pass hh vv cp5s0x130535 0 (1/2048) ⟨⟨(641/256), (59/64)⟩, ⟨(1603/640), (29/32)⟩, ⟨(13/2), (-99/512)⟩, ⟨(13/2), (-49/256)⟩⟩ = true := by decide +kernel
theorem gp5s0x130535 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(641/256), (59/64)⟩, ⟨(1603/640), (29/32)⟩, ⟨(13/2), (-99/512)⟩, ⟨(13/2), (-49/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp5s0x130535 _ _ _ (by norm_num) (by norm_num) bp5s0x130535
#print axioms gp5s0x130535

private noncomputable def cp5s0x9829b : SqPack.T5.BitTree.Cert := (.leaf [0,130820,130048,4063360,4124928,6813792,130864,1045344,4186336,520384,520192,261892] [0,3840,516864,134086624,8372224,507904,4128768,2093056,6813696,8380160,1046782,0])
private theorem bp5s0x9829b : SqPack.T5.BitTree.pass hh vv cp5s0x9829b 0 (1/2048) ⟨⟨(1603/640), (29/32)⟩, ⟨(401/160), (7/8)⟩, ⟨(13/2), (-99/512)⟩, ⟨(13/2), (-49/256)⟩⟩ = true := by decide +kernel
theorem gp5s0x9829b : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(1603/640), (29/32)⟩, ⟨(401/160), (7/8)⟩, ⟨(13/2), (-99/512)⟩, ⟨(13/2), (-49/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp5s0x9829b _ _ _ (by norm_num) (by norm_num) bp5s0x9829b
#print axioms gp5s0x9829b

end SqPack.T5.LJ.K25_64_0
