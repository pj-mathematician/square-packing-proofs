import SqPack.T5.LD.K35_5_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K35_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x5606 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523839,0] [764,192,384,992,464,448,640,480,992,1344,510,0])
private theorem bp1s0x5606 : SqPack.T5.BitTree.pass hh vv cp1s0x5606 (1/1024) (1/512) ⟨⟨(7/2), (49/64)⟩, ⟨(7/2), (25/32)⟩, ⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x5606 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (49/64)⟩, ⟨(7/2), (25/32)⟩, ⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x5606 _ _ _ (by norm_num) (by norm_num) bp1s0x5606
#print axioms gp1s0x5606

private noncomputable def cp1s0xac0e : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523839,0] [764,192,384,736,448,448,640,480,992,1344,510,0])
private theorem bp1s0xac0e : SqPack.T5.BitTree.pass hh vv cp1s0xac0e (1/1024) (1/512) ⟨⟨(7/2), (49/64)⟩, ⟨(7/2), (99/128)⟩, ⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0xac0e : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (49/64)⟩, ⟨(7/2), (99/128)⟩, ⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0xac0e _ _ _ (by norm_num) (by norm_num) bp1s0xac0e
#print axioms gp1s0xac0e

private noncomputable def cp1s0x1581e : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,67584,64512,65440,523839,0] [766,192,384,992,496,448,640,480,992,1984,510,0])
private theorem bp1s0x1581e : SqPack.T5.BitTree.pass hh vv cp1s0x1581e (1/1024) (1/512) ⟨⟨(7/2), (99/128)⟩, ⟨(7/2), (199/256)⟩, ⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x1581e : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (99/128)⟩, ⟨(7/2), (199/256)⟩, ⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x1581e _ _ _ (by norm_num) (by norm_num) bp1s0x1581e
#print axioms gp1s0x1581e

private noncomputable def cp1s0x1581f : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,64512,65440,523839,0] [764,192,384,992,464,448,640,480,992,1344,1022,0])
private theorem bp1s0x1581f : SqPack.T5.BitTree.pass hh vv cp1s0x1581f (1/1024) (1/512) ⟨⟨(7/2), (199/256)⟩, ⟨(7/2), (25/32)⟩, ⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x1581f : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (199/256)⟩, ⟨(7/2), (25/32)⟩, ⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x1581f _ _ _ (by norm_num) (by norm_num) bp1s0x1581f
#print axioms gp1s0x1581f

private noncomputable def cp1s0x2b04 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,67584,64512,65440,523839,0] [766,192,384,992,464,448,640,480,992,1344,510,0])
private theorem bp1s0x2b04 : SqPack.T5.BitTree.pass hh vv cp1s0x2b04 (1/1024) (1/512) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (49/64)⟩, ⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x2b04 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (49/64)⟩, ⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x2b04 _ _ _ (by norm_num) (by norm_num) bp1s0x2b04
#print axioms gp1s0x2b04

private noncomputable def cp1s0xac14 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523839,0] [764,192,384,736,464,448,640,480,992,1344,510,0])
private theorem bp1s0xac14 : SqPack.T5.BitTree.pass hh vv cp1s0xac14 (1/1024) (1/512) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (97/128)⟩, ⟨(83/160), (5/8)⟩, ⟨(167/320), (9/16)⟩⟩ = true := by decide +kernel
theorem gp1s0xac14 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (97/128)⟩, ⟨(83/160), (5/8)⟩, ⟨(167/320), (9/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0xac14 _ _ _ (by norm_num) (by norm_num) bp1s0xac14
#print axioms gp1s0xac14

private noncomputable def cp1s0xac15 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,67584,64512,65440,523839,0] [766,192,384,992,464,448,640,480,992,1344,1022,0])
private theorem bp1s0xac15 : SqPack.T5.BitTree.pass hh vv cp1s0xac15 (1/1024) (1/512) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (97/128)⟩, ⟨(167/320), (9/16)⟩, ⟨(21/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0xac15 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (97/128)⟩, ⟨(167/320), (9/16)⟩, ⟨(21/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0xac15 _ _ _ (by norm_num) (by norm_num) bp1s0xac15
#print axioms gp1s0xac15

private noncomputable def cp1s0x560b : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523839,0] [764,192,384,992,464,448,640,480,992,1344,1022,0])
private theorem bp1s0x560b : SqPack.T5.BitTree.pass hh vv cp1s0x560b (1/1024) (1/512) ⟨⟨(7/2), (97/128)⟩, ⟨(7/2), (49/64)⟩, ⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x560b : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (97/128)⟩, ⟨(7/2), (49/64)⟩, ⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x560b _ _ _ (by norm_num) (by norm_num) bp1s0x560b
#print axioms gp1s0x560b

private noncomputable def cp1s0x15830 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523839,0] [764,192,384,736,464,448,640,480,992,1344,510,0])
private theorem bp1s0x15830 : SqPack.T5.BitTree.pass hh vv cp1s0x15830 (1/1024) (1/512) ⟨⟨(7/2), (49/64)⟩, ⟨(7/2), (197/256)⟩, ⟨(41/80), (3/4)⟩, ⟨(33/64), (11/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x15830 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (49/64)⟩, ⟨(7/2), (197/256)⟩, ⟨(41/80), (3/4)⟩, ⟨(33/64), (11/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x15830 _ _ _ (by norm_num) (by norm_num) bp1s0x15830
#print axioms gp1s0x15830

end SqPack.T5.LD.K35_5_0
