import SqPack.T5.LH.K55_5_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K55_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x25f : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,430080,382976,30664,392956,0] [4,832,1920,960,1920,1984,3968,992,7616,9344,2044,0])
private theorem bp1s0x25f : SqPack.T5.BitTree.pass hh vv cp1s0x25f (1/2048) (1/1024) ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x25f : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 5 windows cp1s0x25f _ _ _ (by norm_num) (by norm_num) bp1s0x25f
#print axioms gp1s0x25f

private noncomputable def cp1s0x98 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,430080,382976,65480,524031,0] [1020,960,1952,992,1920,1984,3968,992,8128,15488,1020,0])
private theorem bp1s0x98 : SqPack.T5.BitTree.pass hh vv cp1s0x98 (1/1024) (1/512) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (9/16)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x98 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (9/16)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 5 windows cp1s0x98 _ _ _ (by norm_num) (by norm_num) bp1s0x98
#print axioms gp1s0x98

private noncomputable def cp1s0x264 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,430080,382976,65480,524031,0] [1020,960,1952,992,1920,1984,3968,992,8128,15488,1020,0])
private theorem bp1s0x264 : SqPack.T5.BitTree.pass hh vv cp1s0x264 (1/1024) (1/512) ⟨⟨(11/2), (9/16)⟩, ⟨(11/2), (19/32)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x264 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(11/2), (9/16)⟩, ⟨(11/2), (19/32)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 5 windows cp1s0x264 _ _ _ (by norm_num) (by norm_num) bp1s0x264
#print axioms gp1s0x264

private noncomputable def cp1s0x265 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,430080,382976,65480,524031,0] [764,960,1920,992,1920,1984,3968,992,8128,15488,1020,0])
private theorem bp1s0x265 : SqPack.T5.BitTree.pass hh vv cp1s0x265 (1/1024) (1/512) ⟨⟨(11/2), (19/32)⟩, ⟨(11/2), (5/8)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x265 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(11/2), (19/32)⟩, ⟨(11/2), (5/8)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 5 windows cp1s0x265 _ _ _ (by norm_num) (by norm_num) bp1s0x265
#print axioms gp1s0x265

private noncomputable def cp1s0x266 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,430080,382976,30664,392956,0] [764,832,1920,960,1920,1984,3968,992,6592,9344,1012,0])
private theorem bp1s0x266 : SqPack.T5.BitTree.pass hh vv cp1s0x266 (1/1024) (1/512) ⟨⟨(11/2), (9/16)⟩, ⟨(11/2), (19/32)⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x266 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(11/2), (9/16)⟩, ⟨(11/2), (19/32)⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 5 windows cp1s0x266 _ _ _ (by norm_num) (by norm_num) bp1s0x266
#print axioms gp1s0x266

private noncomputable def cp1s0x4ce : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,430080,382976,30664,392956,0] [764,832,1920,960,1920,1984,3968,992,7616,9344,1012,0])
private theorem bp1s0x4ce : SqPack.T5.BitTree.pass hh vv cp1s0x4ce (1/1024) (1/512) ⟨⟨(11/2), (19/32)⟩, ⟨(11/2), (5/8)⟩, ⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x4ce : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(11/2), (19/32)⟩, ⟨(11/2), (5/8)⟩, ⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 5 windows cp1s0x4ce _ _ _ (by norm_num) (by norm_num) bp1s0x4ce
#print axioms gp1s0x4ce

private noncomputable def cp1s0x99e : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,430080,382976,30664,130812,0] [764,832,1920,960,1920,1984,3968,992,6592,9344,1012,0])
private theorem bp1s0x99e : SqPack.T5.BitTree.pass hh vv cp1s0x99e (1/1024) (1/512) ⟨⟨(11/2), (19/32)⟩, ⟨(11/2), (39/64)⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x99e : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(11/2), (19/32)⟩, ⟨(11/2), (39/64)⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 5 windows cp1s0x99e _ _ _ (by norm_num) (by norm_num) bp1s0x99e
#print axioms gp1s0x99e

private noncomputable def cp1s0x133e : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,430080,382976,14280,130812,0] [764,832,1920,960,1920,1728,3968,992,6592,9344,1012,0])
private theorem bp1s0x133e : SqPack.T5.BitTree.pass hh vv cp1s0x133e (1/1024) (1/512) ⟨⟨(11/2), (39/64)⟩, ⟨(11/2), (5/8)⟩, ⟨(23/40), (-1/2)⟩, ⟨(47/80), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x133e : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(11/2), (39/64)⟩, ⟨(11/2), (5/8)⟩, ⟨(23/40), (-1/2)⟩, ⟨(47/80), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 5 windows cp1s0x133e _ _ _ (by norm_num) (by norm_num) bp1s0x133e
#print axioms gp1s0x133e

private noncomputable def cp1s0x133f : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,430080,382976,65480,524031,0] [764,960,1952,992,1920,1984,3968,992,8128,15488,2044,0])
private theorem bp1s0x133f : SqPack.T5.BitTree.pass hh vv cp1s0x133f (1/1024) (1/512) ⟨⟨(11/2), (39/64)⟩, ⟨(11/2), (5/8)⟩, ⟨(47/80), (-3/4)⟩, ⟨(3/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x133f : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(11/2), (39/64)⟩, ⟨(11/2), (5/8)⟩, ⟨(47/80), (-3/4)⟩, ⟨(3/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 5 windows cp1s0x133f _ _ _ (by norm_num) (by norm_num) bp1s0x133f
#print axioms gp1s0x133f

end SqPack.T5.LH.K55_5_0
