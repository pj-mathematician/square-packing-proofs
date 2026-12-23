import SqPack.T5.LJ.K85_5_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K85_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x942 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,120832,4169728,98168,2095103,0] [1532,992,8128,928,3968,1984,1984,992,4080,3968,4088,0])
private theorem bp1s0x942 : SqPack.T5.BitTree.pass hh vv cp1s0x942 0 (1/4096) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x942 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 5 windows cp1s0x942 _ _ _ (by norm_num) (by norm_num) bp1s0x942
#print axioms gp1s0x942

private noncomputable def cp1s0x943 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,120832,3907584,98168,2095103,0] [1532,992,7872,928,3968,1984,1984,992,3936,3968,4088,0])
private theorem bp1s0x943 : SqPack.T5.BitTree.pass hh vv cp1s0x943 (1/4096) (1/2048) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x943 : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 5 windows cp1s0x943 _ _ _ (by norm_num) (by norm_num) bp1s0x943
#print axioms gp1s0x943

private noncomputable def cp1s0x251 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,120832,3842048,98168,1046527,0] [1524,928,7808,928,3968,1984,1984,928,3872,2944,4088,0])
private theorem bp1s0x251 : SqPack.T5.BitTree.pass hh vv cp1s0x251 0 (1/2048) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x251 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 5 windows cp1s0x251 _ _ _ (by norm_num) (by norm_num) bp1s0x251
#print axioms gp1s0x251

private noncomputable def cp1s0x4a4 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,104448,3842048,32632,1030140,0] [1524,928,7808,928,3968,1984,1856,928,3872,2944,4088,0])
private theorem bp1s0x4a4 : SqPack.T5.BitTree.pass hh vv cp1s0x4a4 0 (1/2048) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x4a4 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 5 windows cp1s0x4a4 _ _ _ (by norm_num) (by norm_num) bp1s0x4a4
#print axioms gp1s0x4a4

private noncomputable def cp1s0x94a : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,104448,2793472,16248,1030140,0] [1524,928,7808,928,3968,1984,1856,928,3840,2944,4088,0])
private theorem bp1s0x94a : SqPack.T5.BitTree.pass hh vv cp1s0x94a 0 (1/2048) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (25/32)⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x94a : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (25/32)⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 5 windows cp1s0x94a _ _ _ (by norm_num) (by norm_num) bp1s0x94a
#print axioms gp1s0x94a

private noncomputable def cp1s0x1296 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,104448,2793472,16248,1030140,0] [1524,928,7808,928,3968,1856,1856,928,3840,2944,4088,0])
private theorem bp1s0x1296 : SqPack.T5.BitTree.pass hh vv cp1s0x1296 0 (1/2048) ⟨⟨(17/2), (25/32)⟩, ⟨(17/2), (13/16)⟩, ⟨(23/40), (-1/2)⟩, ⟨(47/80), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x1296 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(17/2), (25/32)⟩, ⟨(17/2), (13/16)⟩, ⟨(23/40), (-1/2)⟩, ⟨(47/80), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 5 windows cp1s0x1296 _ _ _ (by norm_num) (by norm_num) bp1s0x1296
#print axioms gp1s0x1296

private noncomputable def cp1s0x252e : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,102400,2793472,16248,1030140,0] [1524,928,7808,928,3968,1856,1856,928,3840,2944,4088,0])
private theorem bp1s0x252e : SqPack.T5.BitTree.pass hh vv cp1s0x252e 0 (1/2048) ⟨⟨(17/2), (25/32)⟩, ⟨(17/2), (51/64)⟩, ⟨(47/80), (-3/4)⟩, ⟨(3/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x252e : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(17/2), (25/32)⟩, ⟨(17/2), (51/64)⟩, ⟨(47/80), (-3/4)⟩, ⟨(3/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 5 windows cp1s0x252e _ _ _ (by norm_num) (by norm_num) bp1s0x252e
#print axioms gp1s0x252e

private noncomputable def cp1s0x4a5e : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,104448,2793472,16248,1030140,0] [1508,928,7808,928,3968,1856,1856,928,3840,2944,4088,0])
private theorem bp1s0x4a5e : SqPack.T5.BitTree.pass hh vv cp1s0x4a5e 0 (1/2048) ⟨⟨(17/2), (51/64)⟩, ⟨(17/2), (13/16)⟩, ⟨(47/80), (-3/4)⟩, ⟨(19/32), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x4a5e : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(17/2), (51/64)⟩, ⟨(17/2), (13/16)⟩, ⟨(47/80), (-3/4)⟩, ⟨(19/32), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 5 windows cp1s0x4a5e _ _ _ (by norm_num) (by norm_num) bp1s0x4a5e
#print axioms gp1s0x4a5e

private noncomputable def cp1s0x94be : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,104448,2793472,16248,1030140,0] [1284,928,7808,928,3968,1984,1856,928,3872,2944,4088,0])
private theorem bp1s0x94be : SqPack.T5.BitTree.pass hh vv cp1s0x94be 0 (1/2048) ⟨⟨(17/2), (51/64)⟩, ⟨(17/2), (103/128)⟩, ⟨(19/32), (-7/8)⟩, ⟨(3/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x94be : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(17/2), (51/64)⟩, ⟨(17/2), (103/128)⟩, ⟨(19/32), (-7/8)⟩, ⟨(3/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 5 windows cp1s0x94be _ _ _ (by norm_num) (by norm_num) bp1s0x94be
#print axioms gp1s0x94be

end SqPack.T5.LJ.K85_5_0
