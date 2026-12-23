import SqPack.T5.LD.K35_5_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K35_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x155d5 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523836,0] [764,192,384,736,448,448,640,480,992,1344,1022,0])
private theorem bp1s0x155d5 : SqPack.T5.BitTree.pass hh vv cp1s0x155d5 (1/1024) (1/512) ⟨⟨(7/2), (95/128)⟩, ⟨(7/2), (191/256)⟩, ⟨(169/320), (7/16)⟩, ⟨(17/32), (3/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x155d5 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (95/128)⟩, ⟨(7/2), (191/256)⟩, ⟨(169/320), (7/16)⟩, ⟨(17/32), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x155d5 _ _ _ (by norm_num) (by norm_num) bp1s0x155d5
#print axioms gp1s0x155d5

private noncomputable def cp1s0xaaeb : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523839,0] [764,192,384,736,448,448,640,480,992,1344,1022,0])
private theorem bp1s0xaaeb : SqPack.T5.BitTree.pass hh vv cp1s0xaaeb (1/1024) (1/512) ⟨⟨(7/2), (191/256)⟩, ⟨(7/2), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(17/32), (3/8)⟩⟩ = true := by decide +kernel
theorem gp1s0xaaeb : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (191/256)⟩, ⟨(7/2), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(17/32), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0xaaeb _ _ _ (by norm_num) (by norm_num) bp1s0xaaeb
#print axioms gp1s0xaaeb

private noncomputable def cp1s0x2abb : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523838,0] [764,192,384,736,448,448,640,480,992,1344,1022,0])
private theorem bp1s0x2abb : SqPack.T5.BitTree.pass hh vv cp1s0x2abb (1/1024) (1/512) ⟨⟨(7/2), (47/64)⟩, ⟨(7/2), (3/4)⟩, ⟨(17/32), (3/8)⟩, ⟨(43/80), (1/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x2abb : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (47/64)⟩, ⟨(7/2), (3/4)⟩, ⟨(17/32), (3/8)⟩, ⟨(43/80), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x2abb _ _ _ (by norm_num) (by norm_num) bp1s0x2abb
#print axioms gp1s0x2abb

private noncomputable def cp1s0xaaf : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523839,0] [764,192,384,992,464,448,640,480,992,1344,1022,0])
private theorem bp1s0xaaf : SqPack.T5.BitTree.pass hh vv cp1s0xaaf (1/1024) (1/512) ⟨⟨(7/2), (23/32)⟩, ⟨(7/2), (3/4)⟩, ⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0xaaf : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (23/32)⟩, ⟨(7/2), (3/4)⟩, ⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0xaaf _ _ _ (by norm_num) (by norm_num) bp1s0xaaf
#print axioms gp1s0xaaf

private noncomputable def cp1s0x558 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523836,0] [764,192,384,736,448,384,640,480,992,1344,510,0])
private theorem bp1s0x558 : SqPack.T5.BitTree.pass hh vv cp1s0x558 (1/1024) (1/512) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (21/32)⟩, ⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x558 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (21/32)⟩, ⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x558 _ _ _ (by norm_num) (by norm_num) bp1s0x558
#print axioms gp1s0x558

private noncomputable def cp1s0x1564 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523836,0] [764,192,384,736,448,384,640,480,992,1344,508,0])
private theorem bp1s0x1564 : SqPack.T5.BitTree.pass hh vv cp1s0x1564 (1/1024) (1/512) ⟨⟨(7/2), (21/32)⟩, ⟨(7/2), (11/16)⟩, ⟨(11/20), 0⟩, ⟨(89/160), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x1564 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (21/32)⟩, ⟨(7/2), (11/16)⟩, ⟨(11/20), 0⟩, ⟨(89/160), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x1564 _ _ _ (by norm_num) (by norm_num) bp1s0x1564
#print axioms gp1s0x1564

private noncomputable def cp1s0x2aca : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523836,0] [764,192,384,736,448,384,640,480,992,1344,508,0])
private theorem bp1s0x2aca : SqPack.T5.BitTree.pass hh vv cp1s0x2aca (1/1024) (1/512) ⟨⟨(7/2), (21/32)⟩, ⟨(7/2), (43/64)⟩, ⟨(89/160), (-1/8)⟩, ⟨(9/16), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x2aca : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (21/32)⟩, ⟨(7/2), (43/64)⟩, ⟨(89/160), (-1/8)⟩, ⟨(9/16), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x2aca _ _ _ (by norm_num) (by norm_num) bp1s0x2aca
#print axioms gp1s0x2aca

private noncomputable def cp1s0x5596 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523836,0] [764,192,384,736,448,384,640,480,992,1344,510,0])
private theorem bp1s0x5596 : SqPack.T5.BitTree.pass hh vv cp1s0x5596 (1/1024) (1/512) ⟨⟨(7/2), (43/64)⟩, ⟨(7/2), (87/128)⟩, ⟨(89/160), (-1/8)⟩, ⟨(9/16), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x5596 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (43/64)⟩, ⟨(7/2), (87/128)⟩, ⟨(89/160), (-1/8)⟩, ⟨(9/16), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x5596 _ _ _ (by norm_num) (by norm_num) bp1s0x5596
#print axioms gp1s0x5596

private noncomputable def cp1s0x5597 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523839,0] [764,192,384,992,464,448,640,480,992,1344,1022,0])
private theorem bp1s0x5597 : SqPack.T5.BitTree.pass hh vv cp1s0x5597 (1/1024) (1/512) ⟨⟨(7/2), (87/128)⟩, ⟨(7/2), (11/16)⟩, ⟨(89/160), (-1/8)⟩, ⟨(9/16), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x5597 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (87/128)⟩, ⟨(7/2), (11/16)⟩, ⟨(89/160), (-1/8)⟩, ⟨(9/16), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x5597 _ _ _ (by norm_num) (by norm_num) bp1s0x5597
#print axioms gp1s0x5597

end SqPack.T5.LD.K35_5_0
