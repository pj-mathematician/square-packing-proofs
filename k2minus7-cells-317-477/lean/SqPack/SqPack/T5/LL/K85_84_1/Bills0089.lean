import SqPack.T5.LL.K85_84_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K85_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s10x1c2 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,260480,133955552,33521632,33492960,523760,8359904,2095072,8339424,522688,3064] [29180,260992,134217696,267943904,267964384,8372720,16723936,8376288,8372192,522688,8373240,0])
private theorem bp2s10x1c2 : SqPack.T5.BitTree.pass hh vv cp2s10x1c2 (7/256) (29/1024) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (27/32)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s10x1c2 : Good SqPack.T2.D7Side18.table (7/256) (29/1024) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (27/32)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 84 windows cp2s10x1c2 _ _ _ (by norm_num) (by norm_num) bp2s10x1c2
#print axioms gp2s10x1c2

private noncomputable def cp2s10x70c : SqPack.T5.BitTree.Cert := (.leaf [0,523772,260480,133955552,33521632,33492960,523760,8359904,2095072,8339424,522688,3064] [4604,260992,134217696,267943904,267964384,8372720,16723936,8376288,8372192,522688,8373240,0])
private theorem bp2s10x70c : SqPack.T5.BitTree.pass hh vv cp2s10x70c (7/256) (113/4096) ⟨⟨(17/2), (27/32)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s10x70c : Good SqPack.T2.D7Side18.table (7/256) (113/4096) ⟨⟨(17/2), (27/32)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 84 windows cp2s10x70c _ _ _ (by norm_num) (by norm_num) bp2s10x70c
#print axioms gp2s10x70c

private noncomputable def cp2s10x70d : SqPack.T5.BitTree.Cert := (.leaf [0,523772,260480,133955552,33521632,33492960,523760,8359904,2095072,8339424,522688,3064] [4604,260992,134217696,267943904,267964384,8372720,16723936,8376288,8372192,522688,8373240,0])
private theorem bp2s10x70d : SqPack.T5.BitTree.pass hh vv cp2s10x70d (113/4096) (57/2048) ⟨⟨(17/2), (27/32)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s10x70d : Good SqPack.T2.D7Side18.table (113/4096) (57/2048) ⟨⟨(17/2), (27/32)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 84 windows cp2s10x70d _ _ _ (by norm_num) (by norm_num) bp2s10x70d
#print axioms gp2s10x70d

private noncomputable def cp2s10x70e : SqPack.T5.BitTree.Cert := (.leaf [0,523772,260480,133955552,33521632,33492960,523760,8359904,2095072,8339424,522688,3064] [4604,260992,134217696,267943904,267964384,8372720,16723936,8376288,8372192,522688,8373240,0])
private theorem bp2s10x70e : SqPack.T5.BitTree.pass hh vv cp2s10x70e (57/2048) (115/4096) ⟨⟨(17/2), (27/32)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s10x70e : Good SqPack.T2.D7Side18.table (57/2048) (115/4096) ⟨⟨(17/2), (27/32)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 84 windows cp2s10x70e _ _ _ (by norm_num) (by norm_num) bp2s10x70e
#print axioms gp2s10x70e

private noncomputable def cp2s10x70f : SqPack.T5.BitTree.Cert := (.leaf [0,523772,260352,133955552,33521632,33492960,523760,8359904,2095072,8339424,522688,3064] [4604,260992,134217696,267943904,267964384,8372720,16723936,8376288,8388576,522688,8373240,0])
private theorem bp2s10x70f : SqPack.T5.BitTree.pass hh vv cp2s10x70f (115/4096) (29/1024) ⟨⟨(17/2), (27/32)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s10x70f : Good SqPack.T2.D7Side18.table (115/4096) (29/1024) ⟨⟨(17/2), (27/32)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 84 windows cp2s10x70f _ _ _ (by norm_num) (by norm_num) bp2s10x70f
#print axioms gp2s10x70f

private noncomputable def cp2s10xe2 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,260480,133955552,33521632,33492960,523760,8376288,2095072,8339424,522688,3064] [4604,260992,134217696,267976672,267964384,8372720,16728032,8376288,8388576,522688,8373240,0])
private theorem bp2s10xe2 : SqPack.T5.BitTree.pass hh vv cp2s10xe2 (7/256) (57/2048) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s10xe2 : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 84 windows cp2s10xe2 _ _ _ (by norm_num) (by norm_num) bp2s10xe2
#print axioms gp2s10xe2

private noncomputable def cp2s10xe3 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,260480,133955552,33521632,33492960,523760,8376288,2095072,8339424,522688,3064] [4604,260992,134217696,267976672,267964384,8372720,16728032,8376288,8388576,522688,8373240,0])
private theorem bp2s10xe3 : SqPack.T5.BitTree.pass hh vv cp2s10xe3 (57/2048) (29/1024) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s10xe3 : Good SqPack.T2.D7Side18.table (57/2048) (29/1024) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 84 windows cp2s10xe3 _ _ _ (by norm_num) (by norm_num) bp2s10xe3
#print axioms gp2s10xe3

private noncomputable def cp2s10x72 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,260480,133955552,33521632,33492960,523760,8359904,2095072,8339424,522688,31736] [12796,260992,134217696,267943904,267964384,8372720,16723936,8376288,8372192,522688,8373240,0])
private theorem bp2s10x72 : SqPack.T5.BitTree.pass hh vv cp2s10x72 (7/256) (29/1024) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s10x72 : Good SqPack.T2.D7Side18.table (7/256) (29/1024) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 84 windows cp2s10x72 _ _ _ (by norm_num) (by norm_num) bp2s10x72
#print axioms gp2s10x72

private noncomputable def cp2s10x73 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,260352,133955552,33521632,33492960,523760,8359904,2095072,8339424,522688,15352] [4596,260992,134217696,267943904,267964384,8372720,16723936,8376288,8372192,522688,8373240,0])
private theorem bp2s10x73 : SqPack.T5.BitTree.pass hh vv cp2s10x73 (7/256) (29/1024) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s10x73 : Good SqPack.T2.D7Side18.table (7/256) (29/1024) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 84 windows cp2s10x73 _ _ _ (by norm_num) (by norm_num) bp2s10x73
#print axioms gp2s10x73

end SqPack.T5.LL.K85_84_1
