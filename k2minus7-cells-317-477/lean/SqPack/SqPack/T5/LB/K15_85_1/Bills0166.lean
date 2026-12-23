import SqPack.T5.LB.K15_85_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K15_85_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp3s0x414 : SqPack.T5.BitTree.Cert := (.leaf [31756,120864,1040640,2063392,4157824,1040416,4192320,1965088,489648,508032,1046552,0] [0,4096,40960,804864,250368,56320,16256,61440,65408,15663040,1835004,0])
private theorem bp3s0x414 : SqPack.T5.BitTree.pass hh vv cp3s0x414 (1/128) (19/2048) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (13/32)⟩⟩ = true := by decide +kernel
theorem gp3s0x414 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp3s0x414 _ _ _ (by norm_num) (by norm_num) bp3s0x414
#print axioms gp3s0x414

private noncomputable def cp3s0x1054 : SqPack.T5.BitTree.Cert := (.leaf [11276,120864,1044736,2096160,4157824,1040416,4192320,2096160,489648,508032,1046552,0] [0,6144,40960,804864,250368,64512,16256,61440,65408,15663040,2097148,0])
private theorem bp3s0x1054 : SqPack.T5.BitTree.pass hh vv cp3s0x1054 (1/128) (19/2048) ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(17/2), (13/32)⟩, ⟨(17/2), (27/64)⟩⟩ = true := by decide +kernel
theorem gp3s0x1054 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(17/2), (13/32)⟩, ⟨(17/2), (27/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp3s0x1054 _ _ _ (by norm_num) (by norm_num) bp3s0x1054
#print axioms gp3s0x1054

private noncomputable def cp3s0x20aa : SqPack.T5.BitTree.Cert := (.leaf [3084,120864,1044736,2096160,4157824,1040416,4192320,2096160,522416,508032,1046552,0] [0,6144,40960,804864,250368,64512,16256,61440,65408,15663040,2097148,0])
private theorem bp3s0x20aa : SqPack.T5.BitTree.pass hh vv cp3s0x20aa (1/128) (19/2048) ⟨⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩, ⟨(17/2), (27/64)⟩, ⟨(17/2), (7/16)⟩⟩ = true := by decide +kernel
theorem gp3s0x20aa : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩, ⟨(17/2), (27/64)⟩, ⟨(17/2), (7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp3s0x20aa _ _ _ (by norm_num) (by norm_num) bp3s0x20aa
#print axioms gp3s0x20aa

private noncomputable def cp3s0x20ab : SqPack.T5.BitTree.Cert := (.leaf [31756,120864,1040640,2063392,4157824,1040416,4192320,1965088,489632,508032,1046552,0] [0,4096,40960,804864,250368,56320,16256,61440,65408,15663040,1835004,0])
private theorem bp3s0x20ab : SqPack.T5.BitTree.pass hh vv cp3s0x20ab (1/128) (19/2048) ⟨⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩, ⟨(17/2), (27/64)⟩, ⟨(17/2), (7/16)⟩⟩ = true := by decide +kernel
theorem gp3s0x20ab : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩, ⟨(17/2), (27/64)⟩, ⟨(17/2), (7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp3s0x20ab _ _ _ (by norm_num) (by norm_num) bp3s0x20ab
#print axioms gp3s0x20ab

private noncomputable def cp3s0x82b : SqPack.T5.BitTree.Cert := (.leaf [31756,120832,1040640,2063392,4157568,1040416,4192320,1965088,489632,508032,1046552,0] [0,4096,0,804864,250368,56320,16256,61440,65408,15663040,786428,0])
private theorem bp3s0x82b : SqPack.T5.BitTree.pass hh vv cp3s0x82b (1/128) (19/2048) ⟨⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(17/2), (13/32)⟩, ⟨(17/2), (7/16)⟩⟩ = true := by decide +kernel
theorem gp3s0x82b : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(17/2), (13/32)⟩, ⟨(17/2), (7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp3s0x82b _ _ _ (by norm_num) (by norm_num) bp3s0x82b
#print axioms gp3s0x82b

private noncomputable def cp3s0x416 : SqPack.T5.BitTree.Cert := (.leaf [3084,120864,1044736,2096160,4157824,1040416,4192320,2096160,489648,508032,1046552,0] [0,6144,40960,804864,250368,64512,16256,61440,65408,15663040,2097148,0])
private theorem bp3s0x416 : SqPack.T5.BitTree.pass hh vv cp3s0x416 (1/128) (19/2048) ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(17/2), (7/16)⟩, ⟨(17/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s0x416 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(17/2), (7/16)⟩, ⟨(17/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp3s0x416 _ _ _ (by norm_num) (by norm_num) bp3s0x416
#print axioms gp3s0x416

private noncomputable def cp3s0x82e : SqPack.T5.BitTree.Cert := (.leaf [11276,120864,1040640,2063392,4157824,1040416,4192320,2096160,489648,508032,1046552,0] [0,4096,40960,804864,250368,56320,16256,61440,65408,15663040,1835004,0])
private theorem bp3s0x82e : SqPack.T5.BitTree.pass hh vv cp3s0x82e (1/128) (19/2048) ⟨⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(17/2), (7/16)⟩, ⟨(17/2), (15/32)⟩⟩ = true := by decide +kernel
theorem gp3s0x82e : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(17/2), (7/16)⟩, ⟨(17/2), (15/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp3s0x82e _ _ _ (by norm_num) (by norm_num) bp3s0x82e
#print axioms gp3s0x82e

private noncomputable def cp3s0x82f : SqPack.T5.BitTree.Cert := (.leaf [3084,120864,1044736,2096160,4157824,1040416,4192320,2096160,522416,508032,1046552,0] [0,6144,40960,804864,250368,64512,16256,61440,65408,15663040,2097148,0])
private theorem bp3s0x82f : SqPack.T5.BitTree.pass hh vv cp3s0x82f (1/128) (19/2048) ⟨⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(17/2), (15/32)⟩, ⟨(17/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s0x82f : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(17/2), (15/32)⟩, ⟨(17/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp3s0x82f _ _ _ (by norm_num) (by norm_num) bp3s0x82f
#print axioms gp3s0x82f

private noncomputable def cp3s0x106 : SqPack.T5.BitTree.Cert := (.leaf [64524,120832,1044736,2096160,4157824,1040416,4192320,2096160,489648,508032,1046552,0] [0,6144,40960,804864,250368,64512,16256,61440,65408,15663040,2097148,0])
private theorem bp3s0x106 : SqPack.T5.BitTree.pass hh vv cp3s0x106 (1/128) (19/2048) ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x106 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp3s0x106 _ _ _ (by norm_num) (by norm_num) bp3s0x106
#print axioms gp3s0x106

end SqPack.T5.LB.K15_85_1
