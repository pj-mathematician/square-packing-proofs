import SqPack.T5.LB.K35_7_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K35_7_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x60 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,8192,0,60416,65440,523836,0,8192,0] [6908,192,384,736,448,384,640,448,832,1344,1020,0])
private theorem bp1s0x60 : SqPack.T5.BitTree.pass hh vv cp1s0x60 0 (1/128) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (9/16)⟩, ⟨(7/10), 1⟩, ⟨(29/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x60 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (9/16)⟩, ⟨(7/10), 1⟩, ⟨(29/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 7 windows cp1s0x60 _ _ _ (by norm_num) (by norm_num) bp1s0x60
#print axioms gp1s0x60

private noncomputable def cp1s0xc2 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,8192,65536,60416,65440,523839,2304,8704,0] [7686,192,384,928,464,448,640,480,2784,7488,1022,0])
private theorem bp1s0xc2 : SqPack.T5.BitTree.pass hh vv cp1s0xc2 0 (1/128) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (17/32)⟩, ⟨(29/40), (1/2)⟩, ⟨(3/4), 0⟩⟩ = true := by decide +kernel
theorem gp1s0xc2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (17/32)⟩, ⟨(29/40), (1/2)⟩, ⟨(3/4), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 7 windows cp1s0xc2 _ _ _ (by norm_num) (by norm_num) bp1s0xc2
#print axioms gp1s0xc2

private noncomputable def cp1s0xc3 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,8192,65536,60416,65440,523836,0,8192,0] [7172,192,384,736,448,384,640,480,992,1344,1020,0])
private theorem bp1s0xc3 : SqPack.T5.BitTree.pass hh vv cp1s0xc3 0 (1/128) ⟨⟨(7/2), (17/32)⟩, ⟨(7/2), (9/16)⟩, ⟨(29/40), (1/2)⟩, ⟨(3/4), 0⟩⟩ = true := by decide +kernel
theorem gp1s0xc3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (17/32)⟩, ⟨(7/2), (9/16)⟩, ⟨(29/40), (1/2)⟩, ⟨(3/4), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 7 windows cp1s0xc3 _ _ _ (by norm_num) (by norm_num) bp1s0xc3
#print axioms gp1s0xc3

private noncomputable def cp1s0x188 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,8192,0,44032,65440,523839,2304,8192,0] [7812,192,384,736,464,448,640,480,992,3392,1022,0])
private theorem bp1s0x188 : SqPack.T5.BitTree.pass hh vv cp1s0x188 0 (1/128) ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (19/32)⟩, ⟨(7/10), 1⟩, ⟨(57/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x188 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (19/32)⟩, ⟨(7/10), 1⟩, ⟨(57/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 7 windows cp1s0x188 _ _ _ (by norm_num) (by norm_num) bp1s0x188
#print axioms gp1s0x188

private noncomputable def cp1s0x189 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,8192,0,60416,65440,523836,0,8192,0] [6148,192,384,736,448,384,640,480,832,1344,1020,0])
private theorem bp1s0x189 : SqPack.T5.BitTree.pass hh vv cp1s0x189 0 (1/128) ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (19/32)⟩, ⟨(57/80), (3/4)⟩, ⟨(29/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x189 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (19/32)⟩, ⟨(57/80), (3/4)⟩, ⟨(29/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 7 windows cp1s0x189 _ _ _ (by norm_num) (by norm_num) bp1s0x189
#print axioms gp1s0x189

private noncomputable def cp1s0xc5 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,8192,0,60416,65440,523836,0,0,0] [2052,192,256,736,448,384,640,448,832,1344,1020,0])
private theorem bp1s0xc5 : SqPack.T5.BitTree.pass hh vv cp1s0xc5 0 (1/128) ⟨⟨(7/2), (19/32)⟩, ⟨(7/2), (5/8)⟩, ⟨(7/10), 1⟩, ⟨(29/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0xc5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (19/32)⟩, ⟨(7/2), (5/8)⟩, ⟨(7/10), 1⟩, ⟨(29/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 7 windows cp1s0xc5 _ _ _ (by norm_num) (by norm_num) bp1s0xc5
#print axioms gp1s0xc5

private noncomputable def cp1s0x63 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,43008,31648,523836,0,0,0] [6148,192,256,736,448,384,640,448,832,1344,1020,0])
private theorem bp1s0x63 : SqPack.T5.BitTree.pass hh vv cp1s0x63 0 (1/128) ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩, ⟨(29/40), (1/2)⟩, ⟨(3/4), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x63 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩, ⟨(29/40), (1/2)⟩, ⟨(3/4), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 7 windows cp1s0x63 _ _ _ (by norm_num) (by norm_num) bp1s0x63
#print axioms gp1s0x63

private noncomputable def cp1s0x19 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,59392,32672,523836,0,0,0] [2052,192,256,736,448,384,640,448,832,1344,1020,0])
private theorem bp1s0x19 : SqPack.T5.BitTree.pass hh vv cp1s0x19 0 (1/128) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/10), 1⟩, ⟨(3/4), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/10), 1⟩, ⟨(3/4), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 7 windows cp1s0x19 _ _ _ (by norm_num) (by norm_num) bp1s0x19
#print axioms gp1s0x19

private noncomputable def cp1s0xd : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,60416,32672,523836,0,0,0] [2052,192,256,736,448,384,640,448,832,1344,3068,0])
private theorem bp1s0xd : SqPack.T5.BitTree.pass hh vv cp1s0xd 0 (1/128) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(7/10), 1⟩, ⟨(3/4), 0⟩⟩ = true := by decide +kernel
theorem gp1s0xd : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(7/10), 1⟩, ⟨(3/4), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 7 windows cp1s0xd _ _ _ (by norm_num) (by norm_num) bp1s0xd
#print axioms gp1s0xd

end SqPack.T5.LB.K35_7_0
