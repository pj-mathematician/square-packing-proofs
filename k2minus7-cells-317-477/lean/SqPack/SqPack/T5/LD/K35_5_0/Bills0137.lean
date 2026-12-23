import SqPack.T5.LD.K35_5_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K35_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x5738 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523836,0] [740,192,384,736,448,448,640,480,992,1344,1022,0])
private theorem bp1s0x5738 : SqPack.T5.BitTree.pass hh vv cp1s0x5738 (1/1024) (1/512) ⟨⟨(7/2), (29/32)⟩, ⟨(7/2), (117/128)⟩, ⟨(43/80), (1/4)⟩, ⟨(87/160), (1/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x5738 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (29/32)⟩, ⟨(7/2), (117/128)⟩, ⟨(43/80), (1/4)⟩, ⟨(87/160), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x5738 _ _ _ (by norm_num) (by norm_num) bp1s0x5738
#print axioms gp1s0x5738

private noncomputable def cp1s0xae72 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523839,0] [644,192,384,992,464,448,640,480,992,1344,1022,0])
private theorem bp1s0xae72 : SqPack.T5.BitTree.pass hh vv cp1s0xae72 (1/1024) (1/512) ⟨⟨(7/2), (117/128)⟩, ⟨(7/2), (59/64)⟩, ⟨(43/80), (1/4)⟩, ⟨(173/320), (3/16)⟩⟩ = true := by decide +kernel
theorem gp1s0xae72 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (117/128)⟩, ⟨(7/2), (59/64)⟩, ⟨(43/80), (1/4)⟩, ⟨(173/320), (3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0xae72 _ _ _ (by norm_num) (by norm_num) bp1s0xae72
#print axioms gp1s0xae72

private noncomputable def cp1s0xae73 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,67584,64512,65440,523839,0] [6,192,384,992,496,448,640,480,992,1472,1022,0])
private theorem bp1s0xae73 : SqPack.T5.BitTree.pass hh vv cp1s0xae73 (1/1024) (1/512) ⟨⟨(7/2), (117/128)⟩, ⟨(7/2), (59/64)⟩, ⟨(173/320), (3/16)⟩, ⟨(87/160), (1/8)⟩⟩ = true := by decide +kernel
theorem gp1s0xae73 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (117/128)⟩, ⟨(7/2), (59/64)⟩, ⟨(173/320), (3/16)⟩, ⟨(87/160), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0xae73 _ _ _ (by norm_num) (by norm_num) bp1s0xae73
#print axioms gp1s0xae73

private noncomputable def cp1s0x2b9d0 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523836,0] [644,192,384,736,448,384,640,480,992,1344,1022,0])
private theorem bp1s0x2b9d0 : SqPack.T5.BitTree.pass hh vv cp1s0x2b9d0 (1/1024) (1/512) ⟨⟨(7/2), (29/32)⟩, ⟨(7/2), (233/256)⟩, ⟨(87/160), (1/8)⟩, ⟨(349/640), (3/32)⟩⟩ = true := by decide +kernel
theorem gp1s0x2b9d0 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (29/32)⟩, ⟨(7/2), (233/256)⟩, ⟨(87/160), (1/8)⟩, ⟨(349/640), (3/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x2b9d0 _ _ _ (by norm_num) (by norm_num) bp1s0x2b9d0
#print axioms gp1s0x2b9d0

private noncomputable def cp1s0x2b9d1 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523838,0] [4,192,384,736,448,448,640,480,992,1344,1022,0])
private theorem bp1s0x2b9d1 : SqPack.T5.BitTree.pass hh vv cp1s0x2b9d1 (1/1024) (1/512) ⟨⟨(7/2), (233/256)⟩, ⟨(7/2), (117/128)⟩, ⟨(87/160), (1/8)⟩, ⟨(349/640), (3/32)⟩⟩ = true := by decide +kernel
theorem gp1s0x2b9d1 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (233/256)⟩, ⟨(7/2), (117/128)⟩, ⟨(87/160), (1/8)⟩, ⟨(349/640), (3/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x2b9d1 _ _ _ (by norm_num) (by norm_num) bp1s0x2b9d1
#print axioms gp1s0x2b9d1

private noncomputable def cp1s0x15ce9 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523836,0] [4,192,384,736,448,384,640,480,992,1344,1022,0])
private theorem bp1s0x15ce9 : SqPack.T5.BitTree.pass hh vv cp1s0x15ce9 (1/1024) (1/512) ⟨⟨(7/2), (117/128)⟩, ⟨(7/2), (59/64)⟩, ⟨(87/160), (1/8)⟩, ⟨(349/640), (3/32)⟩⟩ = true := by decide +kernel
theorem gp1s0x15ce9 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (117/128)⟩, ⟨(7/2), (59/64)⟩, ⟨(87/160), (1/8)⟩, ⟨(349/640), (3/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x15ce9 _ _ _ (by norm_num) (by norm_num) bp1s0x15ce9
#print axioms gp1s0x15ce9

private noncomputable def cp1s0xae75 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523839,0] [4,192,384,736,448,448,640,480,992,1344,1022,0])
private theorem bp1s0xae75 : SqPack.T5.BitTree.pass hh vv cp1s0xae75 (1/1024) (1/512) ⟨⟨(7/2), (29/32)⟩, ⟨(7/2), (59/64)⟩, ⟨(349/640), (3/32)⟩, ⟨(35/64), (1/16)⟩⟩ = true := by decide +kernel
theorem gp1s0xae75 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (29/32)⟩, ⟨(7/2), (59/64)⟩, ⟨(349/640), (3/32)⟩, ⟨(35/64), (1/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0xae75 _ _ _ (by norm_num) (by norm_num) bp1s0xae75
#print axioms gp1s0xae75

private noncomputable def cp1s0x573b : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523836,0] [4,192,384,736,448,384,640,480,992,1344,1022,0])
private theorem bp1s0x573b : SqPack.T5.BitTree.pass hh vv cp1s0x573b (1/1024) (1/512) ⟨⟨(7/2), (29/32)⟩, ⟨(7/2), (59/64)⟩, ⟨(35/64), (1/16)⟩, ⟨(11/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x573b : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (29/32)⟩, ⟨(7/2), (59/64)⟩, ⟨(35/64), (1/16)⟩, ⟨(11/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x573b _ _ _ (by norm_num) (by norm_num) bp1s0x573b
#print axioms gp1s0x573b

private noncomputable def cp1s0x15cf : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523839,0] [4,192,384,736,464,448,640,480,992,1344,1022,0])
private theorem bp1s0x15cf : SqPack.T5.BitTree.pass hh vv cp1s0x15cf (1/1024) (1/512) ⟨⟨(7/2), (59/64)⟩, ⟨(7/2), (15/16)⟩, ⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x15cf : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (59/64)⟩, ⟨(7/2), (15/16)⟩, ⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x15cf _ _ _ (by norm_num) (by norm_num) bp1s0x15cf
#print axioms gp1s0x15cf

end SqPack.T5.LD.K35_5_0
