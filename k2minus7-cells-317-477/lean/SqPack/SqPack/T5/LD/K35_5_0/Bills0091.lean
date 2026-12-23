import SqPack.T5.LD.K35_5_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K35_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x14ccbf : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,64512,65440,523839,0] [4,192,384,992,464,448,640,480,992,1344,1022,0])
private theorem bp1s0x14ccbf : SqPack.T5.BitTree.pass hh vv cp1s0x14ccbf (1/4096) (1/2048) ⟨⟨(7/2), (487/512)⟩, ⟨(7/2), (61/64)⟩, ⟨(67/128), (17/32)⟩, ⟨(21/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x14ccbf : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(7/2), (487/512)⟩, ⟨(7/2), (61/64)⟩, ⟨(67/128), (17/32)⟩, ⟨(21/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x14ccbf _ _ _ (by norm_num) (by norm_num) bp1s0x14ccbf
#print axioms gp1s0x14ccbf

private noncomputable def cp1s0x14ccc : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523839,0] [764,192,384,736,464,448,640,480,992,1344,1022,0])
private theorem bp1s0x14ccc : SqPack.T5.BitTree.pass hh vv cp1s0x14ccc (1/4096) (1/2048) ⟨⟨(7/2), (61/64)⟩, ⟨(7/2), (31/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(33/64), (11/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x14ccc : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(7/2), (61/64)⟩, ⟨(7/2), (31/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(33/64), (11/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x14ccc _ _ _ (by norm_num) (by norm_num) bp1s0x14ccc
#print axioms gp1s0x14ccc

private noncomputable def cp1s0x2999a : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523839,0] [764,192,384,736,448,448,640,480,992,1344,1022,0])
private theorem bp1s0x2999a : SqPack.T5.BitTree.pass hh vv cp1s0x2999a (1/4096) (1/2048) ⟨⟨(7/2), (61/64)⟩, ⟨(7/2), (123/128)⟩, ⟨(33/64), (11/16)⟩, ⟨(83/160), (5/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x2999a : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(7/2), (61/64)⟩, ⟨(7/2), (123/128)⟩, ⟨(33/64), (11/16)⟩, ⟨(83/160), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x2999a _ _ _ (by norm_num) (by norm_num) bp1s0x2999a
#print axioms gp1s0x2999a

private noncomputable def cp1s0xa666c : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523839,0] [740,192,384,736,464,448,640,480,992,1344,1022,0])
private theorem bp1s0xa666c : SqPack.T5.BitTree.pass hh vv cp1s0xa666c (1/4096) (1/2048) ⟨⟨(7/2), (123/128)⟩, ⟨(7/2), (493/512)⟩, ⟨(33/64), (11/16)⟩, ⟨(83/160), (5/8)⟩⟩ = true := by decide +kernel
theorem gp1s0xa666c : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(7/2), (123/128)⟩, ⟨(7/2), (493/512)⟩, ⟨(33/64), (11/16)⟩, ⟨(83/160), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0xa666c _ _ _ (by norm_num) (by norm_num) bp1s0xa666c
#print axioms gp1s0xa666c

private noncomputable def cp1s0x14ccda : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523839,0] [708,192,384,736,464,448,640,480,992,1344,1022,0])
private theorem bp1s0x14ccda : SqPack.T5.BitTree.pass hh vv cp1s0x14ccda (1/4096) (1/2048) ⟨⟨(7/2), (493/512)⟩, ⟨(7/2), (247/256)⟩, ⟨(33/64), (11/16)⟩, ⟨(331/640), (21/32)⟩⟩ = true := by decide +kernel
theorem gp1s0x14ccda : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(7/2), (493/512)⟩, ⟨(7/2), (247/256)⟩, ⟨(33/64), (11/16)⟩, ⟨(331/640), (21/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x14ccda _ _ _ (by norm_num) (by norm_num) bp1s0x14ccda
#print axioms gp1s0x14ccda

private noncomputable def cp1s0x2999b6 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523839,0] [516,192,384,992,464,448,640,480,992,1344,1022,0])
private theorem bp1s0x2999b6 : SqPack.T5.BitTree.pass hh vv cp1s0x2999b6 (1/4096) (1/2048) ⟨⟨(7/2), (493/512)⟩, ⟨(7/2), (247/256)⟩, ⟨(331/640), (21/32)⟩, ⟨(663/1280), (41/64)⟩⟩ = true := by decide +kernel
theorem gp1s0x2999b6 : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(7/2), (493/512)⟩, ⟨(7/2), (247/256)⟩, ⟨(331/640), (21/32)⟩, ⟨(663/1280), (41/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x2999b6 _ _ _ (by norm_num) (by norm_num) bp1s0x2999b6
#print axioms gp1s0x2999b6

private noncomputable def cp1s0x2999b7 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523839,0] [4,192,384,736,464,448,640,480,992,1344,1022,0])
private theorem bp1s0x2999b7 : SqPack.T5.BitTree.pass hh vv cp1s0x2999b7 (1/4096) (1/2048) ⟨⟨(7/2), (493/512)⟩, ⟨(7/2), (247/256)⟩, ⟨(663/1280), (41/64)⟩, ⟨(83/160), (5/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x2999b7 : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(7/2), (493/512)⟩, ⟨(7/2), (247/256)⟩, ⟨(663/1280), (41/64)⟩, ⟨(83/160), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x2999b7 _ _ _ (by norm_num) (by norm_num) bp1s0x2999b7
#print axioms gp1s0x2999b7

private noncomputable def cp1s0x14ccdc : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,64512,65440,523839,0] [516,192,384,992,464,448,640,480,992,1344,1022,0])
private theorem bp1s0x14ccdc : SqPack.T5.BitTree.pass hh vv cp1s0x14ccdc (1/4096) (1/2048) ⟨⟨(7/2), (247/256)⟩, ⟨(7/2), (495/512)⟩, ⟨(33/64), (11/16)⟩, ⟨(331/640), (21/32)⟩⟩ = true := by decide +kernel
theorem gp1s0x14ccdc : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(7/2), (247/256)⟩, ⟨(7/2), (495/512)⟩, ⟨(33/64), (11/16)⟩, ⟨(331/640), (21/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x14ccdc _ _ _ (by norm_num) (by norm_num) bp1s0x14ccdc
#print axioms gp1s0x14ccdc

private noncomputable def cp1s0x14ccdd : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,67584,64512,65440,523839,0] [4,192,384,992,464,448,640,480,992,1472,1022,0])
private theorem bp1s0x14ccdd : SqPack.T5.BitTree.pass hh vv cp1s0x14ccdd (1/4096) (1/2048) ⟨⟨(7/2), (495/512)⟩, ⟨(7/2), (31/32)⟩, ⟨(33/64), (11/16)⟩, ⟨(331/640), (21/32)⟩⟩ = true := by decide +kernel
theorem gp1s0x14ccdd : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(7/2), (495/512)⟩, ⟨(7/2), (31/32)⟩, ⟨(33/64), (11/16)⟩, ⟨(331/640), (21/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x14ccdd _ _ _ (by norm_num) (by norm_num) bp1s0x14ccdd
#print axioms gp1s0x14ccdd

end SqPack.T5.LD.K35_5_0
