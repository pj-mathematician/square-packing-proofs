import SqPack.T5.LE.K35_6_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K35_6_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s0x1 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,59392,32672,523836,0,0] [0,192,256,736,448,384,640,448,832,1344,3068,0])
private theorem bp5s0x1 : SqPack.T5.BitTree.pass hh vv cp5s0x1 0 (1/128) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(7/10), (-1/1)⟩, ⟨(7/10), 0⟩⟩ = true := by decide +kernel
theorem gp5s0x1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(7/10), (-1/1)⟩, ⟨(7/10), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 6 windows cp5s0x1 _ _ _ (by norm_num) (by norm_num) bp5s0x1
#print axioms gp5s0x1

private noncomputable def cp6s0x1 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,8192,0,60416,65440,523836,0,0] [0,192,384,736,448,384,640,480,832,1344,1020,0])
private theorem bp6s0x1 : SqPack.T5.BitTree.pass hh vv cp6s0x1 0 (1/128) ⟨⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩, ⟨(3/5), 0⟩, ⟨(3/5), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩, ⟨(3/5), 0⟩, ⟨(3/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 6 windows cp6s0x1 _ _ _ (by norm_num) (by norm_num) bp6s0x1
#print axioms gp6s0x1

private noncomputable def cp7s0x1 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,8192,0,60416,65440,523836,0,0] [0,192,384,736,448,384,640,480,832,1344,1020,0])
private theorem bp7s0x1 : SqPack.T5.BitTree.pass hh vv cp7s0x1 0 (1/128) ⟨⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩, ⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩, ⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 6 windows cp7s0x1 _ _ _ (by norm_num) (by norm_num) bp7s0x1
#print axioms gp7s0x1

private noncomputable def cp8s0x1 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,59392,31648,523836,0,0] [0,192,256,736,448,384,640,448,832,1344,3068,0])
private theorem bp8s0x1 : SqPack.T5.BitTree.pass hh vv cp8s0x1 0 (1/128) ⟨⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩, ⟨(7/10), (-1/1)⟩, ⟨(7/10), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩, ⟨(7/10), (-1/1)⟩, ⟨(7/10), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 6 windows cp8s0x1 _ _ _ (by norm_num) (by norm_num) bp8s0x1
#print axioms gp8s0x1

end SqPack.T5.LE.K35_6_0
