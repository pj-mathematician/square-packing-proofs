import SqPack.T5.LD.K85_84_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K85_84_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x706 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,260480,133955552,33521632,33492960,523760,8376288,2095088,8388576,523200,3048] [1044988,260992,134217696,267976672,267964384,8372720,16760800,8376304,8388576,522688,4178936,0])
private theorem bp2s0x706 : SqPack.T5.BitTree.pass hh vv cp2s0x706 (3/512) (1/128) ⟨⟨(17/2), (3/16)⟩, ⟨(17/2), (7/32)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x706 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(17/2), (3/16)⟩, ⟨(17/2), (7/32)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 84 windows cp2s0x706 _ _ _ (by norm_num) (by norm_num) bp2s0x706
#print axioms gp2s0x706

private noncomputable def cp2s0x707 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,260480,133955552,33521632,33492960,523760,8376288,2095088,8388576,522688,3048] [520700,260992,134217696,267943904,267964384,8372720,16760800,8376304,8388576,522688,4178936,0])
private theorem bp2s0x707 : SqPack.T5.BitTree.pass hh vv cp2s0x707 (3/512) (1/128) ⟨⟨(17/2), (7/32)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x707 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(17/2), (7/32)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 84 windows cp2s0x707 _ _ _ (by norm_num) (by norm_num) bp2s0x707
#print axioms gp2s0x707

private noncomputable def cp2s0x384 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,260480,133955552,33521632,33492960,523760,8359904,2095072,8372192,522688,3064] [2093564,260480,134217696,267943904,267964384,8372720,16723936,8374240,8339424,522688,4178936,0])
private theorem bp2s0x384 : SqPack.T5.BitTree.pass hh vv cp2s0x384 (3/512) (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x384 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 84 windows cp2s0x384 _ _ _ (by norm_num) (by norm_num) bp2s0x384
#print axioms gp2s0x384

private noncomputable def cp2s0x70a : SqPack.T5.BitTree.Cert := (.leaf [0,523772,260480,133955552,33521632,33492960,523760,8359904,2095072,8339424,522688,3064] [2093564,260480,134217696,267943904,267964384,8372720,16723936,8374240,8339424,522688,4178936,0])
private theorem bp2s0x70a : SqPack.T5.BitTree.pass hh vv cp2s0x70a (3/512) (1/128) ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (3/16)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x70a : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (3/16)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 84 windows cp2s0x70a _ _ _ (by norm_num) (by norm_num) bp2s0x70a
#print axioms gp2s0x70a

private noncomputable def cp2s0xe16 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,260480,133955552,33521632,33492960,523760,8376288,2095072,8339424,522688,3064] [1044988,260480,134217696,267943904,267964384,8372720,16756704,8374240,8339424,522688,4178936,0])
private theorem bp2s0xe16 : SqPack.T5.BitTree.pass hh vv cp2s0xe16 (3/512) (1/128) ⟨⟨(17/2), (3/16)⟩, ⟨(17/2), (7/32)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp2s0xe16 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(17/2), (3/16)⟩, ⟨(17/2), (7/32)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 84 windows cp2s0xe16 _ _ _ (by norm_num) (by norm_num) bp2s0xe16
#print axioms gp2s0xe16

private noncomputable def cp2s0xe17 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,260480,133955552,33521632,33492960,523760,8376288,2095072,8339424,522688,3064] [520700,260480,134217696,267943904,267964384,8372720,16723936,8374240,8339424,522688,4178936,0])
private theorem bp2s0xe17 : SqPack.T5.BitTree.pass hh vv cp2s0xe17 (3/512) (1/128) ⟨⟨(17/2), (7/32)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp2s0xe17 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(17/2), (7/32)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 84 windows cp2s0xe17 _ _ _ (by norm_num) (by norm_num) bp2s0xe17
#print axioms gp2s0xe17

private noncomputable def cp2s0xe18 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,260480,133955552,33521632,33492960,523760,8376288,2095072,8372192,522688,3064] [2093564,260992,134209504,267943904,267964384,8372720,16756704,8374240,8339424,522688,4178936,0])
private theorem bp2s0xe18 : SqPack.T5.BitTree.pass hh vv cp2s0xe18 (3/512) (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-51/64)⟩⟩ = true := by decide +kernel
theorem gp2s0xe18 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-51/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 84 windows cp2s0xe18 _ _ _ (by norm_num) (by norm_num) bp2s0xe18
#print axioms gp2s0xe18

private noncomputable def cp2s0x1c32 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,260480,133955552,33521632,33492960,523760,8359904,2095072,8339424,522688,3064] [1044988,260480,134217696,267943904,267948000,8372720,16723936,8374240,8339424,522688,4178936,0])
private theorem bp2s0x1c32 : SqPack.T5.BitTree.pass hh vv cp2s0x1c32 (3/512) (1/128) ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (3/16)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-51/64)⟩⟩ = true := by decide +kernel
theorem gp2s0x1c32 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (3/16)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-51/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 84 windows cp2s0x1c32 _ _ _ (by norm_num) (by norm_num) bp2s0x1c32
#print axioms gp2s0x1c32

private noncomputable def cp2s0x3866 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,260480,133955552,33521632,33492960,523760,8376288,2095072,8339424,522688,3064] [1044988,260480,134217696,267943904,267948000,8372720,16723936,8374240,8339424,522688,4178936,0])
private theorem bp2s0x3866 : SqPack.T5.BitTree.pass hh vv cp2s0x3866 (3/512) (1/128) ⟨⟨(17/2), (3/16)⟩, ⟨(17/2), (7/32)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-51/64)⟩⟩ = true := by decide +kernel
theorem gp2s0x3866 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(17/2), (3/16)⟩, ⟨(17/2), (7/32)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-51/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 84 windows cp2s0x3866 _ _ _ (by norm_num) (by norm_num) bp2s0x3866
#print axioms gp2s0x3866

end SqPack.T5.LD.K85_84_0
