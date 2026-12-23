import SqPack.T5.LA.K15_15_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K15_15_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp3s0x3ce : SqPack.T5.BitTree.Cert := (.leaf [12,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0] [0,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0])
private theorem bp3s0x3ce : SqPack.T5.BitTree.pass hh vv cp3s0x3ce (5/256) (13/512) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(3/2), (55/64)⟩, ⟨(3/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x3ce : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(3/2), (55/64)⟩, ⟨(3/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp3s0x3ce _ _ _ (by norm_num) (by norm_num) bp3s0x3ce
#print axioms gp3s0x3ce

private noncomputable def cp3s0x3cf : SqPack.T5.BitTree.Cert := (.leaf [2056,16,512,512,7168,12288,16384,2560,3584,116224,1047564,0] [0,16,512,512,7168,12288,16384,2560,3584,116224,1047564,0])
private theorem bp3s0x3cf : SqPack.T5.BitTree.pass hh vv cp3s0x3cf (5/256) (13/512) ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(3/2), (55/64)⟩, ⟨(3/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x3cf : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(3/2), (55/64)⟩, ⟨(3/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp3s0x3cf _ _ _ (by norm_num) (by norm_num) bp3s0x3cf
#print axioms gp3s0x3cf

private noncomputable def cp3s0x3d : SqPack.T5.BitTree.Cert := (.leaf [2060,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0] [0,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0])
private theorem bp3s0x3d : SqPack.T5.BitTree.pass hh vv cp3s0x3d (13/512) (1/32) ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x3d : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp3s0x3d _ _ _ (by norm_num) (by norm_num) bp3s0x3d
#print axioms gp3s0x3d

private noncomputable def cp3s0x7c : SqPack.T5.BitTree.Cert := (.leaf [12,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0] [0,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0])
private theorem bp3s0x7c : SqPack.T5.BitTree.pass hh vv cp3s0x7c (5/256) (13/512) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x7c : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp3s0x7c _ _ _ (by norm_num) (by norm_num) bp3s0x7c
#print axioms gp3s0x7c

private noncomputable def cp3s0xfa : SqPack.T5.BitTree.Cert := (.leaf [2048,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0] [0,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0])
private theorem bp3s0xfa : SqPack.T5.BitTree.pass hh vv cp3s0xfa (5/256) (13/512) ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp3s0xfa : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp3s0xfa _ _ _ (by norm_num) (by norm_num) bp3s0xfa
#print axioms gp3s0xfa

private noncomputable def cp3s0xfb : SqPack.T5.BitTree.Cert := (.leaf [0,16,512,512,7168,12288,16384,2560,3584,116224,1047564,0] [0,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0])
private theorem bp3s0xfb : SqPack.T5.BitTree.pass hh vv cp3s0xfb (5/256) (13/512) ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0xfb : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp3s0xfb _ _ _ (by norm_num) (by norm_num) bp3s0xfb
#print axioms gp3s0xfb

private noncomputable def cp3s0x7e : SqPack.T5.BitTree.Cert := (.leaf [12,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0] [0,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0])
private theorem bp3s0x7e : SqPack.T5.BitTree.pass hh vv cp3s0x7e (13/512) (1/32) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x7e : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp3s0x7e _ _ _ (by norm_num) (by norm_num) bp3s0x7e
#print axioms gp3s0x7e

private noncomputable def cp3s0xfe : SqPack.T5.BitTree.Cert := (.leaf [2048,16,512,512,7168,12288,16384,2560,3584,116224,1047564,0] [0,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0])
private theorem bp3s0xfe : SqPack.T5.BitTree.pass hh vv cp3s0xfe (13/512) (1/32) ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp3s0xfe : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp3s0xfe _ _ _ (by norm_num) (by norm_num) bp3s0xfe
#print axioms gp3s0xfe

private noncomputable def cp3s0xff : SqPack.T5.BitTree.Cert := (.leaf [0,16,512,512,7168,12288,16384,2560,3584,116224,1047564,0] [0,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0])
private theorem bp3s0xff : SqPack.T5.BitTree.pass hh vv cp3s0xff (13/512) (1/32) ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0xff : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp3s0xff _ _ _ (by norm_num) (by norm_num) bp3s0xff
#print axioms gp3s0xff

end SqPack.T5.LA.K15_15_1
