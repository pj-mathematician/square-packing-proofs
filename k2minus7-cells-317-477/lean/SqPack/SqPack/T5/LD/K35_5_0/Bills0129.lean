import SqPack.T5.LD.K35_5_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K35_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x15831 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,67584,64512,65440,523839,0] [766,192,384,992,464,448,640,480,992,1472,1022,0])
private theorem bp1s0x15831 : SqPack.T5.BitTree.pass hh vv cp1s0x15831 (1/1024) (1/512) ⟨⟨(7/2), (197/256)⟩, ⟨(7/2), (99/128)⟩, ⟨(41/80), (3/4)⟩, ⟨(33/64), (11/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x15831 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (197/256)⟩, ⟨(7/2), (99/128)⟩, ⟨(41/80), (3/4)⟩, ⟨(33/64), (11/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x15831 _ _ _ (by norm_num) (by norm_num) bp1s0x15831
#print axioms gp1s0x15831

private noncomputable def cp1s0xac19 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523839,0] [764,192,384,736,448,448,640,480,992,1344,1022,0])
private theorem bp1s0xac19 : SqPack.T5.BitTree.pass hh vv cp1s0xac19 (1/1024) (1/512) ⟨⟨(7/2), (49/64)⟩, ⟨(7/2), (99/128)⟩, ⟨(33/64), (11/16)⟩, ⟨(83/160), (5/8)⟩⟩ = true := by decide +kernel
theorem gp1s0xac19 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (49/64)⟩, ⟨(7/2), (99/128)⟩, ⟨(33/64), (11/16)⟩, ⟨(83/160), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0xac19 _ _ _ (by norm_num) (by norm_num) bp1s0xac19
#print axioms gp1s0xac19

private noncomputable def cp1s0x560d : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523836,0] [764,192,384,736,448,448,640,480,992,1344,1022,0])
private theorem bp1s0x560d : SqPack.T5.BitTree.pass hh vv cp1s0x560d (1/1024) (1/512) ⟨⟨(7/2), (49/64)⟩, ⟨(7/2), (99/128)⟩, ⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x560d : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (49/64)⟩, ⟨(7/2), (99/128)⟩, ⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x560d _ _ _ (by norm_num) (by norm_num) bp1s0x560d
#print axioms gp1s0x560d

private noncomputable def cp1s0x2b07 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523838,0] [764,192,384,736,448,448,640,480,992,1344,1022,0])
private theorem bp1s0x2b07 : SqPack.T5.BitTree.pass hh vv cp1s0x2b07 (1/1024) (1/512) ⟨⟨(7/2), (99/128)⟩, ⟨(7/2), (25/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x2b07 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (99/128)⟩, ⟨(7/2), (25/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x2b07 _ _ _ (by norm_num) (by norm_num) bp1s0x2b07
#print axioms gp1s0x2b07

private noncomputable def cp1s0xac20 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,64512,65440,523839,0] [764,192,384,992,464,448,640,480,992,1344,510,0])
private theorem bp1s0xac20 : SqPack.T5.BitTree.pass hh vv cp1s0xac20 (1/1024) (1/512) ⟨⟨(7/2), (25/32)⟩, ⟨(7/2), (101/128)⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩ = true := by decide +kernel
theorem gp1s0xac20 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (25/32)⟩, ⟨(7/2), (101/128)⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0xac20 _ _ _ (by norm_num) (by norm_num) bp1s0xac20
#print axioms gp1s0xac20

private noncomputable def cp1s0x15842 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523839,0] [764,192,384,992,464,448,640,480,992,1344,510,0])
private theorem bp1s0x15842 : SqPack.T5.BitTree.pass hh vv cp1s0x15842 (1/1024) (1/512) ⟨⟨(7/2), (25/32)⟩, ⟨(7/2), (101/128)⟩, ⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩⟩ = true := by decide +kernel
theorem gp1s0x15842 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (25/32)⟩, ⟨(7/2), (101/128)⟩, ⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x15842 _ _ _ (by norm_num) (by norm_num) bp1s0x15842
#print axioms gp1s0x15842

private noncomputable def cp1s0x2b086 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523839,0] [764,192,384,736,464,448,640,480,992,1344,510,0])
private theorem bp1s0x2b086 : SqPack.T5.BitTree.pass hh vv cp1s0x2b086 (1/1024) (1/512) ⟨⟨(7/2), (25/32)⟩, ⟨(7/2), (201/256)⟩, ⟨(323/640), (29/32)⟩, ⟨(81/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x2b086 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (25/32)⟩, ⟨(7/2), (201/256)⟩, ⟨(323/640), (29/32)⟩, ⟨(81/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x2b086 _ _ _ (by norm_num) (by norm_num) bp1s0x2b086
#print axioms gp1s0x2b086

private noncomputable def cp1s0x5610e : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,64512,65440,523839,0] [764,192,384,992,464,448,640,480,992,1344,510,0])
private theorem bp1s0x5610e : SqPack.T5.BitTree.pass hh vv cp1s0x5610e (1/1024) (1/512) ⟨⟨(7/2), (201/256)⟩, ⟨(7/2), (403/512)⟩, ⟨(323/640), (29/32)⟩, ⟨(81/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x5610e : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (201/256)⟩, ⟨(7/2), (403/512)⟩, ⟨(323/640), (29/32)⟩, ⟨(81/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x5610e _ _ _ (by norm_num) (by norm_num) bp1s0x5610e
#print axioms gp1s0x5610e

private noncomputable def cp1s0x5610f : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,64512,65440,523839,0] [764,192,384,992,464,448,640,480,992,1344,1022,0])
private theorem bp1s0x5610f : SqPack.T5.BitTree.pass hh vv cp1s0x5610f (1/1024) (1/512) ⟨⟨(7/2), (403/512)⟩, ⟨(7/2), (101/128)⟩, ⟨(323/640), (29/32)⟩, ⟨(81/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x5610f : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (403/512)⟩, ⟨(7/2), (101/128)⟩, ⟨(323/640), (29/32)⟩, ⟨(81/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x5610f _ _ _ (by norm_num) (by norm_num) bp1s0x5610f
#print axioms gp1s0x5610f

end SqPack.T5.LD.K35_5_0
