import SqPack.T5.LJ.K85_5_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K85_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x73 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,120832,4169728,98168,2095103,0] [12,992,8128,928,3968,1984,1984,992,4080,3968,4088,0])
private theorem bp2s0x73 : SqPack.T5.BitTree.pass hh vv cp2s0x73 0 (1/128) ⟨⟨(17/2), (51/64)⟩, ⟨(17/2), (13/16)⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x73 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (51/64)⟩, ⟨(17/2), (13/16)⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 5 windows cp2s0x73 _ _ _ (by norm_num) (by norm_num) bp2s0x73
#print axioms gp2s0x73

private noncomputable def cp2s0x1d : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,102400,2793472,16248,1030140,0] [4,928,7808,928,3968,1856,1856,928,3840,2944,4088,0])
private theorem bp2s0x1d : SqPack.T5.BitTree.pass hh vv cp2s0x1d 0 (1/128) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x1d : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 5 windows cp2s0x1d _ _ _ (by norm_num) (by norm_num) bp2s0x1d
#print axioms gp2s0x1d

private noncomputable def cp2s0xf : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,102400,2793472,16248,1030140,0] [0,928,7808,928,3968,1856,1856,928,3840,2944,4088,0])
private theorem bp2s0xf : SqPack.T5.BitTree.pass hh vv cp2s0xf 0 (1/128) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s0xf : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 5 windows cp2s0xf _ _ _ (by norm_num) (by norm_num) bp2s0xf
#print axioms gp2s0xf

private noncomputable def cp3s0x2 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,120832,4169728,98168,2095103,0] [0,992,8128,928,3968,1984,1984,992,4080,3968,4088,0])
private theorem bp3s0x2 : SqPack.T5.BitTree.pass hh vv cp3s0x2 0 (1/256) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x2 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 5 windows cp3s0x2 _ _ _ (by norm_num) (by norm_num) bp3s0x2
#print axioms gp3s0x2

private noncomputable def cp3s0x3 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,120832,4169728,98168,2095103,0] [0,992,8128,928,3968,1984,1984,992,4080,3968,4088,0])
private theorem bp3s0x3 : SqPack.T5.BitTree.pass hh vv cp3s0x3 (1/256) (1/128) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x3 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 5 windows cp3s0x3 _ _ _ (by norm_num) (by norm_num) bp3s0x3
#print axioms gp3s0x3

private noncomputable def cp4s0x2 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,120832,3907584,98168,2095103,0] [0,992,7872,928,3968,1984,1984,992,4080,3968,4088,0])
private theorem bp4s0x2 : SqPack.T5.BitTree.pass hh vv cp4s0x2 0 (1/256) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp4s0x2 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 5 windows cp4s0x2 _ _ _ (by norm_num) (by norm_num) bp4s0x2
#print axioms gp4s0x2

private noncomputable def cp4s0x3 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,120832,3907584,98168,2095103,0] [0,992,7872,928,3968,1984,1984,992,4064,3968,4088,0])
private theorem bp4s0x3 : SqPack.T5.BitTree.pass hh vv cp4s0x3 (1/256) (1/128) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp4s0x3 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 5 windows cp4s0x3 _ _ _ (by norm_num) (by norm_num) bp4s0x3
#print axioms gp4s0x3

private noncomputable def cp5s0x1 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,102400,2793472,16248,1030140,0] [0,928,7808,928,3968,1856,1856,928,3840,2944,4088,0])
private theorem bp5s0x1 : SqPack.T5.BitTree.pass hh vv cp5s0x1 0 (1/128) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩⟩ = true := by decide +kernel
theorem gp5s0x1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 5 windows cp5s0x1 _ _ _ (by norm_num) (by norm_num) bp5s0x1
#print axioms gp5s0x1

private noncomputable def cp6s0x2 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,120832,4161536,98168,2095103,0] [0,992,8128,928,3968,1984,1984,992,3936,3968,4088,0])
private theorem bp6s0x2 : SqPack.T5.BitTree.pass hh vv cp6s0x2 0 (1/256) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x2 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 5 windows cp6s0x2 _ _ _ (by norm_num) (by norm_num) bp6s0x2
#print axioms gp6s0x2

end SqPack.T5.LJ.K85_5_0
