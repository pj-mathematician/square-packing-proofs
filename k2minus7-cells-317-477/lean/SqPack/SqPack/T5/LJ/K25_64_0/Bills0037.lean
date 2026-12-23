import SqPack.T5.LJ.K25_64_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K25_64_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x73fa : SqPack.T5.BitTree.Cert := (.leaf [0,130820,130048,4063360,4125440,7338080,130864,1045344,4186336,520384,520192,261892] [12796,3840,516864,134217696,8373760,507904,4128768,2093056,8386560,8380160,1046782,0])
private theorem bp2s0x73fa : SqPack.T5.BitTree.pass hh vv cp2s0x73fa (1/256) (1/128) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), (31/32)⟩, ⟨(13/2), (-99/256)⟩, ⟨(13/2), (-49/128)⟩⟩ = true := by decide +kernel
theorem gp2s0x73fa : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), (31/32)⟩, ⟨(13/2), (-99/256)⟩, ⟨(13/2), (-49/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp2s0x73fa _ _ _ (by norm_num) (by norm_num) bp2s0x73fa
#print axioms gp2s0x73fa

private noncomputable def cp2s0x1cfec : SqPack.T5.BitTree.Cert := (.leaf [0,130820,130048,3801216,4120832,6813792,130832,914272,4186336,520384,520192,261892] [72,3840,254720,134086624,8372224,507904,4128768,2093056,6813696,8380160,1046782,0])
private theorem bp2s0x1cfec : SqPack.T5.BitTree.pass hh vv cp2s0x1cfec (1/256) (3/512) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩, ⟨(13/2), (-99/256)⟩, ⟨(13/2), (-49/128)⟩⟩ = true := by decide +kernel
theorem gp2s0x1cfec : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩, ⟨(13/2), (-99/256)⟩, ⟨(13/2), (-49/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp2s0x1cfec _ _ _ (by norm_num) (by norm_num) bp2s0x1cfec
#print axioms gp2s0x1cfec

private noncomputable def cp2s0x1cfed : SqPack.T5.BitTree.Cert := (.leaf [0,130820,130048,3801216,4120832,6813792,130832,914272,4186336,520384,520192,261892] [72,3840,254208,134086624,8372224,507904,4128768,2093056,6551552,8380160,1046782,0])
private theorem bp2s0x1cfed : SqPack.T5.BitTree.pass hh vv cp2s0x1cfed (3/512) (1/128) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩, ⟨(13/2), (-99/256)⟩, ⟨(13/2), (-49/128)⟩⟩ = true := by decide +kernel
theorem gp2s0x1cfed : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩, ⟨(13/2), (-99/256)⟩, ⟨(13/2), (-49/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp2s0x1cfed _ _ _ (by norm_num) (by norm_num) bp2s0x1cfed
#print axioms gp2s0x1cfed

private noncomputable def cp2s0x1cfee : SqPack.T5.BitTree.Cert := (.leaf [0,130820,130048,3801216,4120832,6813792,130832,914272,4186336,520384,520192,261892] [0,3840,254208,134086624,8372224,507904,4128768,2093056,6813696,8380160,1046782,0])
private theorem bp2s0x1cfee : SqPack.T5.BitTree.pass hh vv cp2s0x1cfee (1/256) (3/512) ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-99/256)⟩, ⟨(13/2), (-49/128)⟩⟩ = true := by decide +kernel
theorem gp2s0x1cfee : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-99/256)⟩, ⟨(13/2), (-49/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp2s0x1cfee _ _ _ (by norm_num) (by norm_num) bp2s0x1cfee
#print axioms gp2s0x1cfee

private noncomputable def cp2s0x1cfef : SqPack.T5.BitTree.Cert := (.leaf [0,130820,128000,3801216,4120832,6813792,130832,914272,4186336,520384,520192,261892] [0,3328,254208,134086624,8372224,507904,4128768,2093056,6551552,8380160,1046782,0])
private theorem bp2s0x1cfef : SqPack.T5.BitTree.pass hh vv cp2s0x1cfef (3/512) (1/128) ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-99/256)⟩, ⟨(13/2), (-49/128)⟩⟩ = true := by decide +kernel
theorem gp2s0x1cfef : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-99/256)⟩, ⟨(13/2), (-49/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp2s0x1cfef _ _ _ (by norm_num) (by norm_num) bp2s0x1cfef
#print axioms gp2s0x1cfef

private noncomputable def cp2s0x39fe : SqPack.T5.BitTree.Cert := (.leaf [0,130820,130560,4063360,4125440,8386656,130864,1045344,4186336,520384,520192,261892] [12796,3840,516864,134217696,8373760,507904,4128768,2093056,8386560,8380160,1046782,0])
private theorem bp2s0x39fe : SqPack.T5.BitTree.pass hh vv cp2s0x39fe (1/256) (1/128) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), (31/32)⟩, ⟨(13/2), (-49/128)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x39fe : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), (31/32)⟩, ⟨(13/2), (-49/128)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp2s0x39fe _ _ _ (by norm_num) (by norm_num) bp2s0x39fe
#print axioms gp2s0x39fe

private noncomputable def cp2s0xe7fc : SqPack.T5.BitTree.Cert := (.leaf [0,130820,130048,3801216,4120832,6813792,130832,914272,4186336,520384,520192,261892] [72,3840,254720,134086624,8372224,507904,4128768,2093056,6813696,8380160,1046782,0])
private theorem bp2s0xe7fc : SqPack.T5.BitTree.pass hh vv cp2s0xe7fc (1/256) (3/512) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩, ⟨(13/2), (-49/128)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s0xe7fc : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩, ⟨(13/2), (-49/128)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp2s0xe7fc _ _ _ (by norm_num) (by norm_num) bp2s0xe7fc
#print axioms gp2s0xe7fc

private noncomputable def cp2s0xe7fd : SqPack.T5.BitTree.Cert := (.leaf [0,130820,128000,3801216,4120832,6813792,130832,914272,4186336,520384,520192,261892] [64,3328,254208,134086624,8372224,507904,4128768,2093056,6551552,8380160,1046782,0])
private theorem bp2s0xe7fd : SqPack.T5.BitTree.pass hh vv cp2s0xe7fd (3/512) (1/128) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩, ⟨(13/2), (-49/128)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s0xe7fd : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩, ⟨(13/2), (-49/128)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp2s0xe7fd _ _ _ (by norm_num) (by norm_num) bp2s0xe7fd
#print axioms gp2s0xe7fd

private noncomputable def cp2s0xe7fe : SqPack.T5.BitTree.Cert := (.leaf [0,130820,130048,3801216,4120832,6813792,130832,914272,4186336,520384,520192,261892] [0,3840,254208,134086624,8372224,507904,4128768,2093056,6813696,8380160,1046782,0])
private theorem bp2s0xe7fe : SqPack.T5.BitTree.pass hh vv cp2s0xe7fe (1/256) (3/512) ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-49/128)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s0xe7fe : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-49/128)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp2s0xe7fe _ _ _ (by norm_num) (by norm_num) bp2s0xe7fe
#print axioms gp2s0xe7fe

end SqPack.T5.LJ.K25_64_0
