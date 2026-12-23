import SqPack.T5.LD.K35_5_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K35_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0xa9e : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523836,0] [764,192,384,736,448,384,640,480,992,1344,510,0])
private theorem bp1s0xa9e : SqPack.T5.BitTree.pass hh vv cp1s0xa9e (1/1024) (1/512) ⟨⟨(7/2), (19/32)⟩, ⟨(7/2), (39/64)⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0xa9e : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (19/32)⟩, ⟨(7/2), (39/64)⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0xa9e _ _ _ (by norm_num) (by norm_num) bp1s0xa9e
#print axioms gp1s0xa9e

private noncomputable def cp1s0x153e : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,0,60416,65440,523836,0] [764,192,384,736,448,384,640,480,992,1344,508,0])
private theorem bp1s0x153e : SqPack.T5.BitTree.pass hh vv cp1s0x153e (1/1024) (1/512) ⟨⟨(7/2), (39/64)⟩, ⟨(7/2), (5/8)⟩, ⟨(23/40), (-1/2)⟩, ⟨(47/80), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x153e : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (39/64)⟩, ⟨(7/2), (5/8)⟩, ⟨(23/40), (-1/2)⟩, ⟨(47/80), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x153e _ _ _ (by norm_num) (by norm_num) bp1s0x153e
#print axioms gp1s0x153e

private noncomputable def cp1s0x2a7e : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523839,0] [764,192,384,736,464,448,640,480,992,1344,510,0])
private theorem bp1s0x2a7e : SqPack.T5.BitTree.pass hh vv cp1s0x2a7e (1/1024) (1/512) ⟨⟨(7/2), (39/64)⟩, ⟨(7/2), (5/8)⟩, ⟨(47/80), (-3/4)⟩, ⟨(19/32), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x2a7e : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (39/64)⟩, ⟨(7/2), (5/8)⟩, ⟨(47/80), (-3/4)⟩, ⟨(19/32), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x2a7e _ _ _ (by norm_num) (by norm_num) bp1s0x2a7e
#print axioms gp1s0x2a7e

private noncomputable def cp1s0x2a7f : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523836,0] [764,192,384,736,448,384,640,480,992,1344,1020,0])
private theorem bp1s0x2a7f : SqPack.T5.BitTree.pass hh vv cp1s0x2a7f (1/1024) (1/512) ⟨⟨(7/2), (39/64)⟩, ⟨(7/2), (5/8)⟩, ⟨(19/32), (-7/8)⟩, ⟨(3/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x2a7f : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (39/64)⟩, ⟨(7/2), (5/8)⟩, ⟨(19/32), (-7/8)⟩, ⟨(3/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x2a7f _ _ _ (by norm_num) (by norm_num) bp1s0x2a7f
#print axioms gp1s0x2a7f

private noncomputable def cp1s0x154 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523839,0] [764,192,384,992,464,448,640,480,992,1344,510,0])
private theorem bp1s0x154 : SqPack.T5.BitTree.pass hh vv cp1s0x154 (1/1024) (1/512) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x154 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x154 _ _ _ (by norm_num) (by norm_num) bp1s0x154
#print axioms gp1s0x154

private noncomputable def cp1s0x2aa : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523836,0] [764,192,384,736,448,448,640,480,992,1344,510,0])
private theorem bp1s0x2aa : SqPack.T5.BitTree.pass hh vv cp1s0x2aa (1/1024) (1/512) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (11/16)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x2aa : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (11/16)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x2aa _ _ _ (by norm_num) (by norm_num) bp1s0x2aa
#print axioms gp1s0x2aa

private noncomputable def cp1s0xaac : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523836,0] [764,192,384,736,448,448,640,480,992,1344,510,0])
private theorem bp1s0xaac : SqPack.T5.BitTree.pass hh vv cp1s0xaac (1/1024) (1/512) ⟨⟨(7/2), (11/16)⟩, ⟨(7/2), (45/64)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0xaac : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (11/16)⟩, ⟨(7/2), (45/64)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0xaac _ _ _ (by norm_num) (by norm_num) bp1s0xaac
#print axioms gp1s0xaac

private noncomputable def cp1s0x155a : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523836,0] [764,192,384,736,448,448,640,480,992,1344,510,0])
private theorem bp1s0x155a : SqPack.T5.BitTree.pass hh vv cp1s0x155a (1/1024) (1/512) ⟨⟨(7/2), (45/64)⟩, ⟨(7/2), (23/32)⟩, ⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x155a : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (45/64)⟩, ⟨(7/2), (23/32)⟩, ⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x155a _ _ _ (by norm_num) (by norm_num) bp1s0x155a
#print axioms gp1s0x155a

private noncomputable def cp1s0x2ab6 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523839,0] [764,192,384,992,464,448,640,480,992,1344,510,0])
private theorem bp1s0x2ab6 : SqPack.T5.BitTree.pass hh vv cp1s0x2ab6 (1/1024) (1/512) ⟨⟨(7/2), (45/64)⟩, ⟨(7/2), (23/32)⟩, ⟨(43/80), (1/4)⟩, ⟨(87/160), (1/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x2ab6 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (45/64)⟩, ⟨(7/2), (23/32)⟩, ⟨(43/80), (1/4)⟩, ⟨(87/160), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x2ab6 _ _ _ (by norm_num) (by norm_num) bp1s0x2ab6
#print axioms gp1s0x2ab6

end SqPack.T5.LD.K35_5_0
