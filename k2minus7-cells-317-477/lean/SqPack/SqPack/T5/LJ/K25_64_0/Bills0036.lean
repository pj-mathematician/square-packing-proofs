import SqPack.T5.LJ.K25_64_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K25_64_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x1cfe0 : SqPack.T5.BitTree.Cert := (.leaf [0,130820,130048,3801216,4120832,6813792,130832,914272,4186336,520384,520192,261892] [4600,3840,254208,134086624,8372224,507904,4128768,2093056,6551552,8380160,1046782,0])
private theorem bp2s0x1cfe0 : SqPack.T5.BitTree.pass hh vv cp2s0x1cfe0 (1/256) (3/512) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), (31/32)⟩, ⟨(13/2), (-25/64)⟩, ⟨(13/2), (-199/512)⟩⟩ = true := by decide +kernel
theorem gp2s0x1cfe0 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), (31/32)⟩, ⟨(13/2), (-25/64)⟩, ⟨(13/2), (-199/512)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp2s0x1cfe0 _ _ _ (by norm_num) (by norm_num) bp2s0x1cfe0
#print axioms gp2s0x1cfe0

private noncomputable def cp2s0x1cfe1 : SqPack.T5.BitTree.Cert := (.leaf [0,130820,130048,3801216,4120832,6813792,130832,914272,4186336,520384,520192,261892] [4344,3840,254208,134086624,8372224,507904,4128768,2093056,6551552,8380160,1046782,0])
private theorem bp2s0x1cfe1 : SqPack.T5.BitTree.pass hh vv cp2s0x1cfe1 (3/512) (1/128) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), (31/32)⟩, ⟨(13/2), (-25/64)⟩, ⟨(13/2), (-199/512)⟩⟩ = true := by decide +kernel
theorem gp2s0x1cfe1 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), (31/32)⟩, ⟨(13/2), (-25/64)⟩, ⟨(13/2), (-199/512)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp2s0x1cfe1 _ _ _ (by norm_num) (by norm_num) bp2s0x1cfe1
#print axioms gp2s0x1cfe1

private noncomputable def cp2s0x1cfe2 : SqPack.T5.BitTree.Cert := (.leaf [0,130820,130048,3801216,4120832,6813792,130864,914272,4186336,520384,520192,261892] [200,3840,254720,134086624,8372224,507904,4128768,2093056,6813696,8380160,1046782,0])
private theorem bp2s0x1cfe2 : SqPack.T5.BitTree.pass hh vv cp2s0x1cfe2 (1/256) (3/512) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-25/64)⟩, ⟨(13/2), (-199/512)⟩⟩ = true := by decide +kernel
theorem gp2s0x1cfe2 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-25/64)⟩, ⟨(13/2), (-199/512)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp2s0x1cfe2 _ _ _ (by norm_num) (by norm_num) bp2s0x1cfe2
#print axioms gp2s0x1cfe2

private noncomputable def cp2s0x1cfe3 : SqPack.T5.BitTree.Cert := (.leaf [0,130820,130048,3801216,4120832,6813792,130832,914272,4186336,520384,520192,261892] [72,3840,254720,134086624,8373248,507904,4128768,2093056,6813696,8380160,1046782,0])
private theorem bp2s0x1cfe3 : SqPack.T5.BitTree.pass hh vv cp2s0x1cfe3 (3/512) (1/128) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-25/64)⟩, ⟨(13/2), (-199/512)⟩⟩ = true := by decide +kernel
theorem gp2s0x1cfe3 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-25/64)⟩, ⟨(13/2), (-199/512)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp2s0x1cfe3 _ _ _ (by norm_num) (by norm_num) bp2s0x1cfe3
#print axioms gp2s0x1cfe3

private noncomputable def cp2s0xe7f2 : SqPack.T5.BitTree.Cert := (.leaf [0,130820,130560,4063360,4125440,7338080,130864,1045344,4186336,520384,520192,261892] [12796,3840,516864,134217696,8373760,507904,4128768,2093056,8386560,8380160,1046782,0])
private theorem bp2s0xe7f2 : SqPack.T5.BitTree.pass hh vv cp2s0xe7f2 (1/256) (1/128) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), (31/32)⟩, ⟨(13/2), (-199/512)⟩, ⟨(13/2), (-99/256)⟩⟩ = true := by decide +kernel
theorem gp2s0xe7f2 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), (31/32)⟩, ⟨(13/2), (-199/512)⟩, ⟨(13/2), (-99/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp2s0xe7f2 _ _ _ (by norm_num) (by norm_num) bp2s0xe7f2
#print axioms gp2s0xe7f2

private noncomputable def cp2s0x39fcc : SqPack.T5.BitTree.Cert := (.leaf [0,130820,130048,3801216,4120832,6813792,130832,914272,4186336,520384,520192,261892] [72,3840,254720,134086624,8372224,507904,4128768,2093056,6813696,8380160,1046782,0])
private theorem bp2s0x39fcc : SqPack.T5.BitTree.pass hh vv cp2s0x39fcc (1/256) (3/512) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩, ⟨(13/2), (-199/512)⟩, ⟨(13/2), (-99/256)⟩⟩ = true := by decide +kernel
theorem gp2s0x39fcc : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩, ⟨(13/2), (-199/512)⟩, ⟨(13/2), (-99/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp2s0x39fcc _ _ _ (by norm_num) (by norm_num) bp2s0x39fcc
#print axioms gp2s0x39fcc

private noncomputable def cp2s0x39fcd : SqPack.T5.BitTree.Cert := (.leaf [0,130820,130048,3801216,4120832,6813792,130832,914272,4186336,520384,520192,261892] [72,3840,254208,134086624,8372224,507904,4128768,2093056,6813696,8380160,1046782,0])
private theorem bp2s0x39fcd : SqPack.T5.BitTree.pass hh vv cp2s0x39fcd (3/512) (1/128) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩, ⟨(13/2), (-199/512)⟩, ⟨(13/2), (-99/256)⟩⟩ = true := by decide +kernel
theorem gp2s0x39fcd : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩, ⟨(13/2), (-199/512)⟩, ⟨(13/2), (-99/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp2s0x39fcd _ _ _ (by norm_num) (by norm_num) bp2s0x39fcd
#print axioms gp2s0x39fcd

private noncomputable def cp2s0x39fce : SqPack.T5.BitTree.Cert := (.leaf [0,130820,130048,3801216,4120832,6813792,130832,914272,4186336,520384,520192,261892] [0,3840,254208,134086624,8372224,507904,4128768,2093056,6813696,8380160,1046782,0])
private theorem bp2s0x39fce : SqPack.T5.BitTree.pass hh vv cp2s0x39fce (1/256) (3/512) ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-199/512)⟩, ⟨(13/2), (-99/256)⟩⟩ = true := by decide +kernel
theorem gp2s0x39fce : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-199/512)⟩, ⟨(13/2), (-99/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp2s0x39fce _ _ _ (by norm_num) (by norm_num) bp2s0x39fce
#print axioms gp2s0x39fce

private noncomputable def cp2s0x39fcf : SqPack.T5.BitTree.Cert := (.leaf [0,130820,130048,3801216,4120832,6813792,130832,914272,4186336,520384,520192,261892] [0,3840,254208,134086624,8372224,507904,4128768,2093056,6551552,8380160,1046782,0])
private theorem bp2s0x39fcf : SqPack.T5.BitTree.pass hh vv cp2s0x39fcf (3/512) (1/128) ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-199/512)⟩, ⟨(13/2), (-99/256)⟩⟩ = true := by decide +kernel
theorem gp2s0x39fcf : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-199/512)⟩, ⟨(13/2), (-99/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp2s0x39fcf _ _ _ (by norm_num) (by norm_num) bp2s0x39fcf
#print axioms gp2s0x39fcf

end SqPack.T5.LJ.K25_64_0
