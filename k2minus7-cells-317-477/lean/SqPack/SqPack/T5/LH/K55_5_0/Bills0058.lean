import SqPack.T5.LH.K55_5_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K55_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x2592c0 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,430080,391168,65480,524031,0] [704,960,1952,992,1920,1984,3968,992,8128,15488,2044,0])
private theorem bp1s0x2592c0 : SqPack.T5.BitTree.pass hh vv cp1s0x2592c0 0 (1/4096) ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), (505/512)⟩, ⟨(81/160), (7/8)⟩, ⟨(649/1280), (55/64)⟩⟩ = true := by decide +kernel
theorem gp1s0x2592c0 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), (505/512)⟩, ⟨(81/160), (7/8)⟩, ⟨(649/1280), (55/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 5 windows cp1s0x2592c0 _ _ _ (by norm_num) (by norm_num) bp1s0x2592c0
#print axioms gp1s0x2592c0

private noncomputable def cp1s0x4b2582 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,430080,391168,65480,524031,0] [512,960,1952,992,1920,1984,3968,992,8128,15488,2044,0])
private theorem bp1s0x4b2582 : SqPack.T5.BitTree.pass hh vv cp1s0x4b2582 0 (1/4096) ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), (1009/1024)⟩, ⟨(649/1280), (55/64)⟩, ⟨(65/128), (27/32)⟩⟩ = true := by decide +kernel
theorem gp1s0x4b2582 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), (1009/1024)⟩, ⟨(649/1280), (55/64)⟩, ⟨(65/128), (27/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 5 windows cp1s0x4b2582 _ _ _ (by norm_num) (by norm_num) bp1s0x4b2582
#print axioms gp1s0x4b2582

private noncomputable def cp1s0x4b2583 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,430080,382976,65480,524031,0] [0,960,1952,992,1920,1984,3968,992,8128,15488,2044,0])
private theorem bp1s0x4b2583 : SqPack.T5.BitTree.pass hh vv cp1s0x4b2583 0 (1/4096) ⟨⟨(11/2), (1009/1024)⟩, ⟨(11/2), (505/512)⟩, ⟨(649/1280), (55/64)⟩, ⟨(65/128), (27/32)⟩⟩ = true := by decide +kernel
theorem gp1s0x4b2583 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(11/2), (1009/1024)⟩, ⟨(11/2), (505/512)⟩, ⟨(649/1280), (55/64)⟩, ⟨(65/128), (27/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 5 windows cp1s0x4b2583 _ _ _ (by norm_num) (by norm_num) bp1s0x4b2583
#print axioms gp1s0x4b2583

private noncomputable def cp1s0x12c961 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,430080,391168,65480,524031,0] [4,960,1952,992,1920,1984,3968,992,8128,16256,2044,0])
private theorem bp1s0x12c961 : SqPack.T5.BitTree.pass hh vv cp1s0x12c961 0 (1/4096) ⟨⟨(11/2), (505/512)⟩, ⟨(11/2), (253/256)⟩, ⟨(81/160), (7/8)⟩, ⟨(65/128), (27/32)⟩⟩ = true := by decide +kernel
theorem gp1s0x12c961 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(11/2), (505/512)⟩, ⟨(11/2), (253/256)⟩, ⟨(81/160), (7/8)⟩, ⟨(65/128), (27/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 5 windows cp1s0x12c961 _ _ _ (by norm_num) (by norm_num) bp1s0x12c961
#print axioms gp1s0x12c961

private noncomputable def cp1s0x964b1 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,430080,382976,65480,524031,0] [0,960,1920,992,1920,1984,3968,992,8128,15488,2044,0])
private theorem bp1s0x964b1 : SqPack.T5.BitTree.pass hh vv cp1s0x964b1 0 (1/4096) ⟨⟨(11/2), (253/256)⟩, ⟨(11/2), (127/128)⟩, ⟨(81/160), (7/8)⟩, ⟨(65/128), (27/32)⟩⟩ = true := by decide +kernel
theorem gp1s0x964b1 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(11/2), (253/256)⟩, ⟨(11/2), (127/128)⟩, ⟨(81/160), (7/8)⟩, ⟨(65/128), (27/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 5 windows cp1s0x964b1 _ _ _ (by norm_num) (by norm_num) bp1s0x964b1
#print axioms gp1s0x964b1

private noncomputable def cp1s0x4b259 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,430080,382976,65480,524031,0] [0,960,1920,992,1920,1984,3968,992,8128,13440,2044,0])
private theorem bp1s0x4b259 : SqPack.T5.BitTree.pass hh vv cp1s0x4b259 0 (1/4096) ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), (127/128)⟩, ⟨(65/128), (27/32)⟩, ⟨(163/320), (13/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x4b259 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), (127/128)⟩, ⟨(65/128), (27/32)⟩, ⟨(163/320), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 5 windows cp1s0x4b259 _ _ _ (by norm_num) (by norm_num) bp1s0x4b259
#print axioms gp1s0x4b259

private noncomputable def cp1s0x2592d : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,430080,382976,65480,524031,0] [0,960,1920,992,1920,1984,3968,992,8128,15488,2044,0])
private theorem bp1s0x2592d : SqPack.T5.BitTree.pass hh vv cp1s0x2592d 0 (1/4096) ⟨⟨(11/2), (127/128)⟩, ⟨(11/2), 1⟩, ⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x2592d : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(11/2), (127/128)⟩, ⟨(11/2), 1⟩, ⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 5 windows cp1s0x2592d _ _ _ (by norm_num) (by norm_num) bp1s0x2592d
#print axioms gp1s0x2592d

private noncomputable def cp1s0x12c97 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,430080,382976,65480,524031,0] [0,960,1920,992,1920,1984,3968,992,8128,13440,2044,0])
private theorem bp1s0x12c97 : SqPack.T5.BitTree.pass hh vv cp1s0x12c97 0 (1/4096) ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩, ⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x12c97 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩, ⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 5 windows cp1s0x12c97 _ _ _ (by norm_num) (by norm_num) bp1s0x12c97
#print axioms gp1s0x12c97

private noncomputable def cp1s0x964c0 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,430080,382976,65480,524031,0] [740,960,1920,992,1920,1984,3968,992,8128,13440,2044,0])
private theorem bp1s0x964c0 : SqPack.T5.BitTree.pass hh vv cp1s0x964c0 0 (1/4096) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), (249/256)⟩, ⟨(41/80), (3/4)⟩, ⟨(329/640), (23/32)⟩⟩ = true := by decide +kernel
theorem gp1s0x964c0 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), (249/256)⟩, ⟨(41/80), (3/4)⟩, ⟨(329/640), (23/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 5 windows cp1s0x964c0 _ _ _ (by norm_num) (by norm_num) bp1s0x964c0
#print axioms gp1s0x964c0

end SqPack.T5.LH.K55_5_0
