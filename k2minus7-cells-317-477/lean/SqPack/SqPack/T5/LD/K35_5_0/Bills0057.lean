import SqPack.T5.LD.K35_5_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K35_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0xa507d : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523839,0] [764,192,384,992,464,448,640,480,992,1344,1022,0])
private theorem bp1s0xa507d : SqPack.T5.BitTree.pass hh vv cp1s0xa507d (1/2048) (1/1024) ⟨⟨(7/2), (399/512)⟩, ⟨(7/2), (25/32)⟩, ⟨(163/320), (13/16)⟩, ⟨(327/640), (25/32)⟩⟩ = true := by decide +kernel
theorem gp1s0xa507d : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), (399/512)⟩, ⟨(7/2), (25/32)⟩, ⟨(163/320), (13/16)⟩, ⟨(327/640), (25/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0xa507d _ _ _ (by norm_num) (by norm_num) bp1s0xa507d
#print axioms gp1s0xa507d

private noncomputable def cp1s0x5283f : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523839,0] [764,192,384,736,448,448,640,480,992,1344,1022,0])
private theorem bp1s0x5283f : SqPack.T5.BitTree.pass hh vv cp1s0x5283f (1/2048) (1/1024) ⟨⟨(7/2), (199/256)⟩, ⟨(7/2), (25/32)⟩, ⟨(327/640), (25/32)⟩, ⟨(41/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x5283f : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), (199/256)⟩, ⟨(7/2), (25/32)⟩, ⟨(327/640), (25/32)⟩, ⟨(41/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x5283f _ _ _ (by norm_num) (by norm_num) bp1s0x5283f
#print axioms gp1s0x5283f

private noncomputable def cp1s0x5284 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,67584,64512,65440,523839,0] [766,192,384,992,464,448,640,480,992,1472,510,0])
private theorem bp1s0x5284 : SqPack.T5.BitTree.pass hh vv cp1s0x5284 (1/2048) (1/1024) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (49/64)⟩, ⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x5284 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (49/64)⟩, ⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x5284 _ _ _ (by norm_num) (by norm_num) bp1s0x5284
#print axioms gp1s0x5284

private noncomputable def cp1s0x14a14 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523839,0] [764,192,384,736,464,448,640,480,992,1344,510,0])
private theorem bp1s0x14a14 : SqPack.T5.BitTree.pass hh vv cp1s0x14a14 (1/2048) (1/1024) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (97/128)⟩, ⟨(83/160), (5/8)⟩, ⟨(167/320), (9/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x14a14 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (97/128)⟩, ⟨(83/160), (5/8)⟩, ⟨(167/320), (9/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x14a14 _ _ _ (by norm_num) (by norm_num) bp1s0x14a14
#print axioms gp1s0x14a14

private noncomputable def cp1s0x2942a : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,67584,64512,65440,523839,0] [766,192,384,992,464,448,640,480,992,1344,510,0])
private theorem bp1s0x2942a : SqPack.T5.BitTree.pass hh vv cp1s0x2942a (1/2048) (1/1024) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (193/256)⟩, ⟨(167/320), (9/16)⟩, ⟨(21/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x2942a : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (193/256)⟩, ⟨(167/320), (9/16)⟩, ⟨(21/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x2942a _ _ _ (by norm_num) (by norm_num) bp1s0x2942a
#print axioms gp1s0x2942a

private noncomputable def cp1s0x2942b : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523839,0] [764,192,384,736,464,448,640,480,992,1344,1022,0])
private theorem bp1s0x2942b : SqPack.T5.BitTree.pass hh vv cp1s0x2942b (1/2048) (1/1024) ⟨⟨(7/2), (193/256)⟩, ⟨(7/2), (97/128)⟩, ⟨(167/320), (9/16)⟩, ⟨(21/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x2942b : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), (193/256)⟩, ⟨(7/2), (97/128)⟩, ⟨(167/320), (9/16)⟩, ⟨(21/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x2942b _ _ _ (by norm_num) (by norm_num) bp1s0x2942b
#print axioms gp1s0x2942b

private noncomputable def cp1s0xa50b : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,67584,64512,65440,523839,0] [766,192,384,992,496,448,640,480,992,1472,1022,0])
private theorem bp1s0xa50b : SqPack.T5.BitTree.pass hh vv cp1s0xa50b (1/2048) (1/1024) ⟨⟨(7/2), (97/128)⟩, ⟨(7/2), (49/64)⟩, ⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0xa50b : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), (97/128)⟩, ⟨(7/2), (49/64)⟩, ⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0xa50b _ _ _ (by norm_num) (by norm_num) bp1s0xa50b
#print axioms gp1s0xa50b

private noncomputable def cp1s0x29430 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523839,0] [764,192,384,992,464,448,640,480,992,1344,510,0])
private theorem bp1s0x29430 : SqPack.T5.BitTree.pass hh vv cp1s0x29430 (1/2048) (1/1024) ⟨⟨(7/2), (49/64)⟩, ⟨(7/2), (197/256)⟩, ⟨(41/80), (3/4)⟩, ⟨(33/64), (11/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x29430 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), (49/64)⟩, ⟨(7/2), (197/256)⟩, ⟨(41/80), (3/4)⟩, ⟨(33/64), (11/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x29430 _ _ _ (by norm_num) (by norm_num) bp1s0x29430
#print axioms gp1s0x29430

private noncomputable def cp1s0x52862 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,67584,64512,65440,523839,0] [764,192,384,992,464,448,640,480,992,1344,510,0])
private theorem bp1s0x52862 : SqPack.T5.BitTree.pass hh vv cp1s0x52862 (1/2048) (1/1024) ⟨⟨(7/2), (197/256)⟩, ⟨(7/2), (99/128)⟩, ⟨(41/80), (3/4)⟩, ⟨(329/640), (23/32)⟩⟩ = true := by decide +kernel
theorem gp1s0x52862 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), (197/256)⟩, ⟨(7/2), (99/128)⟩, ⟨(41/80), (3/4)⟩, ⟨(329/640), (23/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x52862 _ _ _ (by norm_num) (by norm_num) bp1s0x52862
#print axioms gp1s0x52862

end SqPack.T5.LD.K35_5_0
