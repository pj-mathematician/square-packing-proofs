import SqPack.T5.LD.K35_5_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K35_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0xa666f : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523839,0] [4,192,384,736,464,448,640,480,992,1344,1022,0])
private theorem bp1s0xa666f : SqPack.T5.BitTree.pass hh vv cp1s0xa666f (1/4096) (1/2048) ⟨⟨(7/2), (247/256)⟩, ⟨(7/2), (31/32)⟩, ⟨(331/640), (21/32)⟩, ⟨(83/160), (5/8)⟩⟩ = true := by decide +kernel
theorem gp1s0xa666f : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(7/2), (247/256)⟩, ⟨(7/2), (31/32)⟩, ⟨(331/640), (21/32)⟩, ⟨(83/160), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0xa666f _ _ _ (by norm_num) (by norm_num) bp1s0xa666f
#print axioms gp1s0xa666f

private noncomputable def cp1s0x53338 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,67584,64512,65440,523839,0] [708,192,384,992,464,448,640,480,992,1344,1022,0])
private theorem bp1s0x53338 : SqPack.T5.BitTree.pass hh vv cp1s0x53338 (1/4096) (1/2048) ⟨⟨(7/2), (61/64)⟩, ⟨(7/2), (123/128)⟩, ⟨(83/160), (5/8)⟩, ⟨(333/640), (19/32)⟩⟩ = true := by decide +kernel
theorem gp1s0x53338 : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(7/2), (61/64)⟩, ⟨(7/2), (123/128)⟩, ⟨(83/160), (5/8)⟩, ⟨(333/640), (19/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x53338 _ _ _ (by norm_num) (by norm_num) bp1s0x53338
#print axioms gp1s0x53338

private noncomputable def cp1s0xa6672 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523839,0] [708,192,384,736,464,448,640,480,992,1344,1022,0])
private theorem bp1s0xa6672 : SqPack.T5.BitTree.pass hh vv cp1s0xa6672 (1/4096) (1/2048) ⟨⟨(7/2), (61/64)⟩, ⟨(7/2), (245/256)⟩, ⟨(333/640), (19/32)⟩, ⟨(167/320), (9/16)⟩⟩ = true := by decide +kernel
theorem gp1s0xa6672 : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(7/2), (61/64)⟩, ⟨(7/2), (245/256)⟩, ⟨(333/640), (19/32)⟩, ⟨(167/320), (9/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0xa6672 _ _ _ (by norm_num) (by norm_num) bp1s0xa6672
#print axioms gp1s0xa6672

private noncomputable def cp1s0xa6673 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,67584,64512,65440,523839,0] [4,192,384,992,464,448,640,480,992,1472,1022,0])
private theorem bp1s0xa6673 : SqPack.T5.BitTree.pass hh vv cp1s0xa6673 (1/4096) (1/2048) ⟨⟨(7/2), (245/256)⟩, ⟨(7/2), (123/128)⟩, ⟨(333/640), (19/32)⟩, ⟨(167/320), (9/16)⟩⟩ = true := by decide +kernel
theorem gp1s0xa6673 : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(7/2), (245/256)⟩, ⟨(7/2), (123/128)⟩, ⟨(333/640), (19/32)⟩, ⟨(167/320), (9/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0xa6673 _ _ _ (by norm_num) (by norm_num) bp1s0xa6673
#print axioms gp1s0xa6673

private noncomputable def cp1s0x14cce8 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,67584,60416,65440,523839,0] [516,192,384,992,464,448,640,480,992,1344,1022,0])
private theorem bp1s0x14cce8 : SqPack.T5.BitTree.pass hh vv cp1s0x14cce8 (1/4096) (1/2048) ⟨⟨(7/2), (61/64)⟩, ⟨(7/2), (489/512)⟩, ⟨(167/320), (9/16)⟩, ⟨(67/128), (17/32)⟩⟩ = true := by decide +kernel
theorem gp1s0x14cce8 : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(7/2), (61/64)⟩, ⟨(7/2), (489/512)⟩, ⟨(167/320), (9/16)⟩, ⟨(67/128), (17/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x14cce8 _ _ _ (by norm_num) (by norm_num) bp1s0x14cce8
#print axioms gp1s0x14cce8

private noncomputable def cp1s0x14cce9 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523839,0] [4,192,384,736,464,448,640,480,992,1344,1022,0])
private theorem bp1s0x14cce9 : SqPack.T5.BitTree.pass hh vv cp1s0x14cce9 (1/4096) (1/2048) ⟨⟨(7/2), (489/512)⟩, ⟨(7/2), (245/256)⟩, ⟨(167/320), (9/16)⟩, ⟨(67/128), (17/32)⟩⟩ = true := by decide +kernel
theorem gp1s0x14cce9 : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(7/2), (489/512)⟩, ⟨(7/2), (245/256)⟩, ⟨(167/320), (9/16)⟩, ⟨(67/128), (17/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x14cce9 _ _ _ (by norm_num) (by norm_num) bp1s0x14cce9
#print axioms gp1s0x14cce9

private noncomputable def cp1s0xa6675 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523839,0] [4,192,384,736,448,448,640,480,992,1344,1022,0])
private theorem bp1s0xa6675 : SqPack.T5.BitTree.pass hh vv cp1s0xa6675 (1/4096) (1/2048) ⟨⟨(7/2), (245/256)⟩, ⟨(7/2), (123/128)⟩, ⟨(167/320), (9/16)⟩, ⟨(67/128), (17/32)⟩⟩ = true := by decide +kernel
theorem gp1s0xa6675 : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(7/2), (245/256)⟩, ⟨(7/2), (123/128)⟩, ⟨(167/320), (9/16)⟩, ⟨(67/128), (17/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0xa6675 _ _ _ (by norm_num) (by norm_num) bp1s0xa6675
#print axioms gp1s0xa6675

private noncomputable def cp1s0x5333b : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523838,0] [4,192,384,736,448,448,640,480,992,1344,1022,0])
private theorem bp1s0x5333b : SqPack.T5.BitTree.pass hh vv cp1s0x5333b (1/4096) (1/2048) ⟨⟨(7/2), (61/64)⟩, ⟨(7/2), (123/128)⟩, ⟨(67/128), (17/32)⟩, ⟨(21/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x5333b : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(7/2), (61/64)⟩, ⟨(7/2), (123/128)⟩, ⟨(67/128), (17/32)⟩, ⟨(21/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x5333b _ _ _ (by norm_num) (by norm_num) bp1s0x5333b
#print axioms gp1s0x5333b

private noncomputable def cp1s0x14ccf : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523839,0] [4,192,384,992,464,448,640,480,992,1344,1022,0])
private theorem bp1s0x14ccf : SqPack.T5.BitTree.pass hh vv cp1s0x14ccf (1/4096) (1/2048) ⟨⟨(7/2), (123/128)⟩, ⟨(7/2), (31/32)⟩, ⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x14ccf : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(7/2), (123/128)⟩, ⟨(7/2), (31/32)⟩, ⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x14ccf _ _ _ (by norm_num) (by norm_num) bp1s0x14ccf
#print axioms gp1s0x14ccf

end SqPack.T5.LD.K35_5_0
