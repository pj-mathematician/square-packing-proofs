import SqPack.T5.LC.K15_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K15_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x7fce : SqPack.T5.BitTree.Cert := (.leaf [7182,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0] [0,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0])
private theorem bp0s0x7fce : SqPack.T5.BitTree.pass hh vv cp0s0x7fce (1/256) (1/128) ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩, ⟨(3/2), (19/32)⟩, ⟨(3/2), (39/64)⟩⟩ = true := by decide +kernel
theorem gp0s0x7fce : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩, ⟨(3/2), (19/32)⟩, ⟨(3/2), (39/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp0s0x7fce _ _ _ (by norm_num) (by norm_num) bp0s0x7fce
#print axioms gp0s0x7fce

private noncomputable def cp0s0x7fcf : SqPack.T5.BitTree.Cert := (.leaf [3087,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0] [0,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0])
private theorem bp0s0x7fcf : SqPack.T5.BitTree.pass hh vv cp0s0x7fcf (1/256) (1/128) ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩, ⟨(3/2), (39/64)⟩, ⟨(3/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x7fcf : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩, ⟨(3/2), (39/64)⟩, ⟨(3/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp0s0x7fcf _ _ _ (by norm_num) (by norm_num) bp0s0x7fcf
#print axioms gp0s0x7fcf

private noncomputable def cp0s0xffa : SqPack.T5.BitTree.Cert := (.leaf [3087,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0] [786432,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0])
private theorem bp0s0xffa : SqPack.T5.BitTree.pass hh vv cp0s0xffa (1/256) (1/128) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s0xffa : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp0s0xffa _ _ _ (by norm_num) (by norm_num) bp0s0xffa
#print axioms gp0s0xffa

private noncomputable def cp0s0xffb : SqPack.T5.BitTree.Cert := (.leaf [3087,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0] [0,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0])
private theorem bp0s0xffb : SqPack.T5.BitTree.pass hh vv cp0s0xffb (1/256) (1/128) ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s0xffb : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp0s0xffb _ _ _ (by norm_num) (by norm_num) bp0s0xffb
#print axioms gp0s0xffb

private noncomputable def cp0s0x3ff0 : SqPack.T5.BitTree.Cert := (.leaf [2060,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0] [262144,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0])
private theorem bp0s0x3ff0 : SqPack.T5.BitTree.pass hh vv cp0s0x3ff0 (1/256) (3/512) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x3ff0 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp0s0x3ff0 _ _ _ (by norm_num) (by norm_num) bp0s0x3ff0
#print axioms gp0s0x3ff0

private noncomputable def cp0s0x3ff1 : SqPack.T5.BitTree.Cert := (.leaf [12,16,512,512,7168,12288,16384,2560,3584,116224,1047564,0] [786432,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0])
private theorem bp0s0x3ff1 : SqPack.T5.BitTree.pass hh vv cp0s0x3ff1 (1/256) (3/512) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), (13/16)⟩, ⟨(3/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x3ff1 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), (13/16)⟩, ⟨(3/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp0s0x3ff1 _ _ _ (by norm_num) (by norm_num) bp0s0x3ff1
#print axioms gp0s0x3ff1

private noncomputable def cp0s0x3ff2 : SqPack.T5.BitTree.Cert := (.leaf [2060,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0] [262144,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0])
private theorem bp0s0x3ff2 : SqPack.T5.BitTree.pass hh vv cp0s0x3ff2 (3/512) (1/128) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x3ff2 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp0s0x3ff2 _ _ _ (by norm_num) (by norm_num) bp0s0x3ff2
#print axioms gp0s0x3ff2

private noncomputable def cp0s0x3ff3 : SqPack.T5.BitTree.Cert := (.leaf [12,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0] [262144,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0])
private theorem bp0s0x3ff3 : SqPack.T5.BitTree.pass hh vv cp0s0x3ff3 (3/512) (1/128) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), (13/16)⟩, ⟨(3/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x3ff3 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), (13/16)⟩, ⟨(3/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp0s0x3ff3 _ _ _ (by norm_num) (by norm_num) bp0s0x3ff3
#print axioms gp0s0x3ff3

private noncomputable def cp0s0x1ffa : SqPack.T5.BitTree.Cert := (.leaf [8,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0] [786432,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0])
private theorem bp0s0x1ffa : SqPack.T5.BitTree.pass hh vv cp0s0x1ffa (1/256) (3/512) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x1ffa : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp0s0x1ffa _ _ _ (by norm_num) (by norm_num) bp0s0x1ffa
#print axioms gp0s0x1ffa

end SqPack.T5.LC.K15_15_0
