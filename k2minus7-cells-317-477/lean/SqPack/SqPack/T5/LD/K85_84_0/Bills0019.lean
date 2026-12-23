import SqPack.T5.LD.K85_84_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K85_84_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x304 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,260480,133955552,33521632,33492960,523760,8359904,2095072,8339424,522688,3064] [2093564,260480,134217696,267943904,267915232,8372720,16723936,8374240,8339424,522688,4178936,0])
private theorem bp2s0x304 : SqPack.T5.BitTree.pass hh vv cp2s0x304 (1/256) (3/512) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x304 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 84 windows cp2s0x304 _ _ _ (by norm_num) (by norm_num) bp2s0x304
#print axioms gp2s0x304

private noncomputable def cp2s0x60a : SqPack.T5.BitTree.Cert := (.leaf [0,523772,260480,133955552,33521632,33492960,523760,8359904,2095072,8339424,522688,3064] [1044988,260480,134217696,267943904,267948000,8372720,16723936,8374240,8339424,522688,4178936,0])
private theorem bp2s0x60a : SqPack.T5.BitTree.pass hh vv cp2s0x60a (1/256) (3/512) ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (3/16)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x60a : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (3/16)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 84 windows cp2s0x60a _ _ _ (by norm_num) (by norm_num) bp2s0x60a
#print axioms gp2s0x60a

private noncomputable def cp2s0xc16 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,260480,133955552,33521632,33492960,523760,8376288,2095072,8339424,522688,3064] [1044988,260480,134217696,267943904,267948000,8372720,16723936,8374240,8339424,522688,4178936,0])
private theorem bp2s0xc16 : SqPack.T5.BitTree.pass hh vv cp2s0xc16 (1/256) (3/512) ⟨⟨(17/2), (3/16)⟩, ⟨(17/2), (7/32)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp2s0xc16 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(17/2), (3/16)⟩, ⟨(17/2), (7/32)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 84 windows cp2s0xc16 _ _ _ (by norm_num) (by norm_num) bp2s0xc16
#print axioms gp2s0xc16

private noncomputable def cp2s0xc17 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,260480,133955552,33521632,33492960,523760,8359904,2095072,8339424,522688,3064] [520700,260480,134217696,267943904,267915232,8372720,16723936,8374240,8339424,522688,4178936,0])
private theorem bp2s0xc17 : SqPack.T5.BitTree.pass hh vv cp2s0xc17 (1/256) (3/512) ⟨⟨(17/2), (7/32)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp2s0xc17 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(17/2), (7/32)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 84 windows cp2s0xc17 _ _ _ (by norm_num) (by norm_num) bp2s0xc17
#print axioms gp2s0xc17

private noncomputable def cp2s0x60c : SqPack.T5.BitTree.Cert := (.leaf [0,523772,261568,133955568,33521632,33492960,523760,8376288,2097136,8388576,524224,3064] [1044988,261056,134217712,267976672,267976672,8373232,16760800,8376304,8388576,522688,4178936,0])
private theorem bp2s0x60c : SqPack.T5.BitTree.pass hh vv cp2s0x60c (1/256) (3/512) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-51/64)⟩⟩ = true := by decide +kernel
theorem gp2s0x60c : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-51/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 84 windows cp2s0x60c _ _ _ (by norm_num) (by norm_num) bp2s0x60c
#print axioms gp2s0x60c

private noncomputable def cp2s0x60d : SqPack.T5.BitTree.Cert := (.leaf [0,523772,260480,133955552,33521632,33492960,523760,8376288,2095072,8339424,522688,15352] [1044988,260480,134217696,267943904,267948000,8372720,16723936,8374240,8339424,522688,4178936,0])
private theorem bp2s0x60d : SqPack.T5.BitTree.pass hh vv cp2s0x60d (1/256) (3/512) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (-51/64)⟩, ⟨(17/2), (-25/32)⟩⟩ = true := by decide +kernel
theorem gp2s0x60d : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (-51/64)⟩, ⟨(17/2), (-25/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 84 windows cp2s0x60d _ _ _ (by norm_num) (by norm_num) bp2s0x60d
#print axioms gp2s0x60d

private noncomputable def cp2s0x307 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,260480,133955552,33521632,33492960,523760,8359904,2095072,8339424,522688,15352] [1044988,260480,134217696,267943904,267915232,8372720,16723936,8374240,8339424,522688,4178936,0])
private theorem bp2s0x307 : SqPack.T5.BitTree.pass hh vv cp2s0x307 (1/256) (3/512) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (-25/32)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x307 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (-25/32)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 84 windows cp2s0x307 _ _ _ (by norm_num) (by norm_num) bp2s0x307
#print axioms gp2s0x307

private noncomputable def cp2s0x184 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,260480,133955552,33521632,33492960,523760,8359904,2095072,8339424,522688,3048] [520700,260480,134217696,267943904,267915232,8372720,16723936,8374240,8339424,522688,4178936,0])
private theorem bp2s0x184 : SqPack.T5.BitTree.pass hh vv cp2s0x184 (1/256) (3/512) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x184 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 84 windows cp2s0x184 _ _ _ (by norm_num) (by norm_num) bp2s0x184
#print axioms gp2s0x184

private noncomputable def cp2s0x30a : SqPack.T5.BitTree.Cert := (.leaf [0,523772,260480,133955552,33521632,33492960,523760,8359904,2095072,8339424,522688,3048] [520700,260480,133955552,267943904,267915232,8372720,16715744,8374240,8339424,522688,4178936,0])
private theorem bp2s0x30a : SqPack.T5.BitTree.pass hh vv cp2s0x30a (1/256) (3/512) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x30a : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 84 windows cp2s0x30a _ _ _ (by norm_num) (by norm_num) bp2s0x30a
#print axioms gp2s0x30a

end SqPack.T5.LD.K85_84_0
