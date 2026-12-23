import SqPack.T5.LJ.K25_64_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K25_64_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s0x170 : SqPack.T5.BitTree.Cert := (.leaf [0,130820,130048,4063360,4124928,6813792,130864,1045344,4186336,520384,520192,261892] [0,3840,516864,134086624,8372224,507904,4128768,2093056,7862272,8380160,1046782,0])
private theorem bp5s0x170 : SqPack.T5.BitTree.pass hh vv cp5s0x170 (1/512) (1/256) ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-7/32)⟩⟩ = true := by decide +kernel
theorem gp5s0x170 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-7/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp5s0x170 _ _ _ (by norm_num) (by norm_num) bp5s0x170
#print axioms gp5s0x170

private noncomputable def cp5s0x5c4 : SqPack.T5.BitTree.Cert := (.leaf [0,130820,130048,4063360,4124928,6813792,130864,1045344,4186336,520384,520192,261892] [0,3840,516864,134086624,8373248,507904,4128768,2093056,7862272,8380160,1046782,0])
private theorem bp5s0x5c4 : SqPack.T5.BitTree.pass hh vv cp5s0x5c4 (1/512) (1/256) ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(13/2), (-7/32)⟩, ⟨(13/2), (-13/64)⟩⟩ = true := by decide +kernel
theorem gp5s0x5c4 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(13/2), (-7/32)⟩, ⟨(13/2), (-13/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp5s0x5c4 _ _ _ (by norm_num) (by norm_num) bp5s0x5c4
#print axioms gp5s0x5c4

private noncomputable def cp5s0x1714 : SqPack.T5.BitTree.Cert := (.leaf [0,130820,130048,4063360,4125440,7338080,130864,1045344,4186336,520384,520192,261892] [0,3840,516864,134086624,8373248,507904,4128768,2093056,8386560,8380160,1046782,0])
private theorem bp5s0x1714 : SqPack.T5.BitTree.pass hh vv cp5s0x1714 (1/512) (1/256) ⟨⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩, ⟨(13/2), (-13/64)⟩, ⟨(13/2), (-25/128)⟩⟩ = true := by decide +kernel
theorem gp5s0x1714 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩, ⟨(13/2), (-13/64)⟩, ⟨(13/2), (-25/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp5s0x1714 _ _ _ (by norm_num) (by norm_num) bp5s0x1714
#print axioms gp5s0x1714

private noncomputable def cp5s0x5c5400 : SqPack.T5.BitTree.Cert := (.leaf [0,65284,130048,3801216,4120832,6813792,130864,1045344,4186336,520384,520192,261892] [0,3840,254720,134086624,8372224,507904,4128768,2093056,6813696,8380160,1046782,0])
private theorem bp5s0x5c5400 : SqPack.T5.BitTree.pass hh vv cp5s0x5c5400 (1/512) (3/1024) ⟨⟨(5/2), 1⟩, ⟨(51201/20480), (1023/1024)⟩, ⟨(13/2), (-25/128)⟩, ⟨(13/2), (-49/256)⟩⟩ = true := by decide +kernel
theorem gp5s0x5c5400 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(5/2), 1⟩, ⟨(51201/20480), (1023/1024)⟩, ⟨(13/2), (-25/128)⟩, ⟨(13/2), (-49/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp5s0x5c5400 _ _ _ (by norm_num) (by norm_num) bp5s0x5c5400
#print axioms gp5s0x5c5400

private noncomputable def cp5s0x5c5401 : SqPack.T5.BitTree.Cert := (.leaf [0,65284,130048,3801216,4120832,6813792,130832,914272,4186336,520384,520192,261892] [0,3840,254720,134086624,8372224,507904,4128768,2093056,6813696,8380160,1046782,0])
private theorem bp5s0x5c5401 : SqPack.T5.BitTree.pass hh vv cp5s0x5c5401 (3/1024) (1/256) ⟨⟨(5/2), 1⟩, ⟨(51201/20480), (1023/1024)⟩, ⟨(13/2), (-25/128)⟩, ⟨(13/2), (-49/256)⟩⟩ = true := by decide +kernel
theorem gp5s0x5c5401 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(5/2), 1⟩, ⟨(51201/20480), (1023/1024)⟩, ⟨(13/2), (-25/128)⟩, ⟨(13/2), (-49/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp5s0x5c5401 _ _ _ (by norm_num) (by norm_num) bp5s0x5c5401
#print axioms gp5s0x5c5401

private noncomputable def cp5s0x2e2a01 : SqPack.T5.BitTree.Cert := (.leaf [0,65284,130560,4063360,4125440,7338080,130864,1045344,4186336,520384,520192,261892] [0,3840,516864,134086624,8373248,507904,4128768,2093056,8386560,8380160,1046782,0])
private theorem bp5s0x2e2a01 : SqPack.T5.BitTree.pass hh vv cp5s0x2e2a01 (1/512) (1/256) ⟨⟨(51201/20480), (1023/1024)⟩, ⟨(25601/10240), (511/512)⟩, ⟨(13/2), (-25/128)⟩, ⟨(13/2), (-49/256)⟩⟩ = true := by decide +kernel
theorem gp5s0x2e2a01 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(51201/20480), (1023/1024)⟩, ⟨(25601/10240), (511/512)⟩, ⟨(13/2), (-25/128)⟩, ⟨(13/2), (-49/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp5s0x2e2a01 _ _ _ (by norm_num) (by norm_num) bp5s0x2e2a01
#print axioms gp5s0x2e2a01

private noncomputable def cp5s0x171501 : SqPack.T5.BitTree.Cert := (.leaf [0,65284,130560,4063360,4125440,7338080,130864,1045344,4186336,520384,520192,261892] [0,3840,516864,134086624,8373248,507904,4128768,2093056,8386560,8380160,1046782,0])
private theorem bp5s0x171501 : SqPack.T5.BitTree.pass hh vv cp5s0x171501 (1/512) (1/256) ⟨⟨(25601/10240), (511/512)⟩, ⟨(12801/5120), (255/256)⟩, ⟨(13/2), (-25/128)⟩, ⟨(13/2), (-49/256)⟩⟩ = true := by decide +kernel
theorem gp5s0x171501 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(25601/10240), (511/512)⟩, ⟨(12801/5120), (255/256)⟩, ⟨(13/2), (-25/128)⟩, ⟨(13/2), (-49/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp5s0x171501 _ _ _ (by norm_num) (by norm_num) bp5s0x171501
#print axioms gp5s0x171501

private noncomputable def cp5s0xb8a81 : SqPack.T5.BitTree.Cert := (.leaf [0,65284,130048,4063360,4125440,7338080,130864,1045344,4186336,520384,520192,261892] [0,3840,516864,134086624,8373248,507904,4128768,2093056,8386560,8380160,1046782,0])
private theorem bp5s0xb8a81 : SqPack.T5.BitTree.pass hh vv cp5s0xb8a81 (1/512) (1/256) ⟨⟨(12801/5120), (255/256)⟩, ⟨(6401/2560), (127/128)⟩, ⟨(13/2), (-25/128)⟩, ⟨(13/2), (-49/256)⟩⟩ = true := by decide +kernel
theorem gp5s0xb8a81 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(12801/5120), (255/256)⟩, ⟨(6401/2560), (127/128)⟩, ⟨(13/2), (-25/128)⟩, ⟨(13/2), (-49/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp5s0xb8a81 _ _ _ (by norm_num) (by norm_num) bp5s0xb8a81
#print axioms gp5s0xb8a81

private noncomputable def cp5s0x5c541 : SqPack.T5.BitTree.Cert := (.leaf [0,65284,130560,4063360,4125440,8386656,130864,1045344,4186336,520384,520192,261892] [0,3840,516864,134217696,8373248,507904,4128768,2093056,8386560,8380160,1046782,0])
private theorem bp5s0x5c541 : SqPack.T5.BitTree.pass hh vv cp5s0x5c541 (1/512) (1/256) ⟨⟨(6401/2560), (127/128)⟩, ⟨(3201/1280), (63/64)⟩, ⟨(13/2), (-25/128)⟩, ⟨(13/2), (-49/256)⟩⟩ = true := by decide +kernel
theorem gp5s0x5c541 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(6401/2560), (127/128)⟩, ⟨(3201/1280), (63/64)⟩, ⟨(13/2), (-25/128)⟩, ⟨(13/2), (-49/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp5s0x5c541 _ _ _ (by norm_num) (by norm_num) bp5s0x5c541
#print axioms gp5s0x5c541

end SqPack.T5.LJ.K25_64_0
