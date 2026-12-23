import SqPack.T5.LD.K35_5_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K35_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x29026 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523839,0] [764,192,384,736,464,448,640,480,992,1344,510,0])
private theorem bp1s0x29026 : SqPack.T5.BitTree.pass hh vv cp1s0x29026 0 (1/2048) ⟨⟨(7/2), (97/128)⟩, ⟨(7/2), (195/256)⟩, ⟨(33/64), (11/16)⟩, ⟨(83/160), (5/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x29026 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (97/128)⟩, ⟨(7/2), (195/256)⟩, ⟨(33/64), (11/16)⟩, ⟨(83/160), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x29026 _ _ _ (by norm_num) (by norm_num) bp1s0x29026
#print axioms gp1s0x29026

private noncomputable def cp1s0x5204e : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523839,0] [764,192,384,736,464,448,640,480,992,1344,510,0])
private theorem bp1s0x5204e : SqPack.T5.BitTree.pass hh vv cp1s0x5204e 0 (1/2048) ⟨⟨(7/2), (195/256)⟩, ⟨(7/2), (49/64)⟩, ⟨(33/64), (11/16)⟩, ⟨(331/640), (21/32)⟩⟩ = true := by decide +kernel
theorem gp1s0x5204e : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (195/256)⟩, ⟨(7/2), (49/64)⟩, ⟨(33/64), (11/16)⟩, ⟨(331/640), (21/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x5204e _ _ _ (by norm_num) (by norm_num) bp1s0x5204e
#print axioms gp1s0x5204e

private noncomputable def cp1s0xa409e : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523839,0] [764,192,384,992,464,448,640,480,992,1344,510,0])
private theorem bp1s0xa409e : SqPack.T5.BitTree.pass hh vv cp1s0xa409e 0 (1/2048) ⟨⟨(7/2), (195/256)⟩, ⟨(7/2), (391/512)⟩, ⟨(331/640), (21/32)⟩, ⟨(83/160), (5/8)⟩⟩ = true := by decide +kernel
theorem gp1s0xa409e : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (195/256)⟩, ⟨(7/2), (391/512)⟩, ⟨(331/640), (21/32)⟩, ⟨(83/160), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0xa409e _ _ _ (by norm_num) (by norm_num) bp1s0xa409e
#print axioms gp1s0xa409e

private noncomputable def cp1s0xa409f : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,67584,64512,65440,523839,0] [764,192,384,992,464,448,640,480,992,1344,1022,0])
private theorem bp1s0xa409f : SqPack.T5.BitTree.pass hh vv cp1s0xa409f 0 (1/2048) ⟨⟨(7/2), (391/512)⟩, ⟨(7/2), (49/64)⟩, ⟨(331/640), (21/32)⟩, ⟨(83/160), (5/8)⟩⟩ = true := by decide +kernel
theorem gp1s0xa409f : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (391/512)⟩, ⟨(7/2), (49/64)⟩, ⟨(331/640), (21/32)⟩, ⟨(83/160), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0xa409f _ _ _ (by norm_num) (by norm_num) bp1s0xa409f
#print axioms gp1s0xa409f

private noncomputable def cp1s0x14814 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523839,0] [764,192,384,992,464,448,640,480,992,1344,510,0])
private theorem bp1s0x14814 : SqPack.T5.BitTree.pass hh vv cp1s0x14814 0 (1/2048) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (97/128)⟩, ⟨(83/160), (5/8)⟩, ⟨(167/320), (9/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x14814 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (97/128)⟩, ⟨(83/160), (5/8)⟩, ⟨(167/320), (9/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x14814 _ _ _ (by norm_num) (by norm_num) bp1s0x14814
#print axioms gp1s0x14814

private noncomputable def cp1s0x2902a : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,67584,64512,65440,523839,0] [766,192,384,992,496,448,640,480,992,1984,510,0])
private theorem bp1s0x2902a : SqPack.T5.BitTree.pass hh vv cp1s0x2902a 0 (1/2048) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (193/256)⟩, ⟨(167/320), (9/16)⟩, ⟨(21/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x2902a : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (193/256)⟩, ⟨(167/320), (9/16)⟩, ⟨(21/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x2902a _ _ _ (by norm_num) (by norm_num) bp1s0x2902a
#print axioms gp1s0x2902a

private noncomputable def cp1s0x2902b : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,67584,64512,65440,523839,0] [764,192,384,992,464,448,640,480,992,1344,1022,0])
private theorem bp1s0x2902b : SqPack.T5.BitTree.pass hh vv cp1s0x2902b 0 (1/2048) ⟨⟨(7/2), (193/256)⟩, ⟨(7/2), (97/128)⟩, ⟨(167/320), (9/16)⟩, ⟨(21/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x2902b : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (193/256)⟩, ⟨(7/2), (97/128)⟩, ⟨(167/320), (9/16)⟩, ⟨(21/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x2902b _ _ _ (by norm_num) (by norm_num) bp1s0x2902b
#print axioms gp1s0x2902b

private noncomputable def cp1s0x52058 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,67584,64512,65440,523839,0] [764,192,384,992,464,448,640,480,992,1344,510,0])
private theorem bp1s0x52058 : SqPack.T5.BitTree.pass hh vv cp1s0x52058 0 (1/2048) ⟨⟨(7/2), (97/128)⟩, ⟨(7/2), (195/256)⟩, ⟨(83/160), (5/8)⟩, ⟨(333/640), (19/32)⟩⟩ = true := by decide +kernel
theorem gp1s0x52058 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (97/128)⟩, ⟨(7/2), (195/256)⟩, ⟨(83/160), (5/8)⟩, ⟨(333/640), (19/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x52058 _ _ _ (by norm_num) (by norm_num) bp1s0x52058
#print axioms gp1s0x52058

private noncomputable def cp1s0x52059 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523839,0] [764,192,384,992,464,448,640,480,992,1344,1022,0])
private theorem bp1s0x52059 : SqPack.T5.BitTree.pass hh vv cp1s0x52059 0 (1/2048) ⟨⟨(7/2), (97/128)⟩, ⟨(7/2), (195/256)⟩, ⟨(333/640), (19/32)⟩, ⟨(167/320), (9/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x52059 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (97/128)⟩, ⟨(7/2), (195/256)⟩, ⟨(333/640), (19/32)⟩, ⟨(167/320), (9/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x52059 _ _ _ (by norm_num) (by norm_num) bp1s0x52059
#print axioms gp1s0x52059

end SqPack.T5.LD.K35_5_0
