import SqPack.T5.LA.K84_85_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K84_85_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s6x10 : SqPack.T5.BitTree.Cert := (.leaf [782844,260480,134217696,267943904,267964384,8372720,16723936,8376288,8388576,523200,8373240,0] [0,523772,260480,134217696,33521632,33492960,523760,8359904,2095072,8339424,522688,1016])
private theorem bp6s6x10 : SqPack.T5.BitTree.pass hh vv cp6s6x10 (15/512) (1/32) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s6x10 : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 85 windows cp6s6x10 _ _ _ (by norm_num) (by norm_num) bp6s6x10
#print axioms gp6s6x10

private noncomputable def cp6s6x22 : SqPack.T5.BitTree.Cert := (.leaf [127484,260480,134217696,267943904,267964384,8372720,16723936,8376288,8388576,523200,4178936,0] [0,261628,260480,134217696,33521632,33492960,523760,8359904,2095072,8339424,522688,1016])
private theorem bp6s6x22 : SqPack.T5.BitTree.pass hh vv cp6s6x22 (15/512) (31/1024) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s6x22 : Good SqPack.T2.D7Side18.table (15/512) (31/1024) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 85 windows cp6s6x22 _ _ _ (by norm_num) (by norm_num) bp6s6x22
#print axioms gp6s6x22

private noncomputable def cp6s6x23 : SqPack.T5.BitTree.Cert := (.leaf [127484,260480,134217696,267943904,267964384,8372720,16723936,8376288,8388576,523200,4178936,0] [0,261628,260480,134217696,33521632,33492960,523760,8359904,2095072,8339424,522688,1016])
private theorem bp6s6x23 : SqPack.T5.BitTree.pass hh vv cp6s6x23 (31/1024) (1/32) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s6x23 : Good SqPack.T2.D7Side18.table (31/1024) (1/32) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 85 windows cp6s6x23 _ _ _ (by norm_num) (by norm_num) bp6s6x23
#print axioms gp6s6x23

private noncomputable def cp6s6x9 : SqPack.T5.BitTree.Cert := (.leaf [258556,260480,134217696,267976672,267964384,8373232,16760800,8376304,8388576,524224,8373240,0] [0,523772,260992,134217696,33521632,33492960,523760,8376288,2095088,8339424,522688,15352])
private theorem bp6s6x9 : SqPack.T5.BitTree.pass hh vv cp6s6x9 (15/512) (1/32) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s6x9 : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 85 windows cp6s6x9 _ _ _ (by norm_num) (by norm_num) bp6s6x9
#print axioms gp6s6x9

private noncomputable def cp6s6x50 : SqPack.T5.BitTree.Cert := (.leaf [8700,260480,134217696,267943904,267964384,8373232,16760800,8376288,8388576,524224,8373240,0] [0,523772,260480,133955552,33521632,33492960,523760,8376288,2095072,8339424,522688,1000])
private theorem bp6s6x50 : SqPack.T5.BitTree.pass hh vv cp6s6x50 (15/512) (31/1024) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s6x50 : Good SqPack.T2.D7Side18.table (15/512) (31/1024) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 85 windows cp6s6x50 _ _ _ (by norm_num) (by norm_num) bp6s6x50
#print axioms gp6s6x50

private noncomputable def cp6s6x51 : SqPack.T5.BitTree.Cert := (.leaf [12796,260480,134217696,267976672,267964384,8373232,16760800,8376288,8388576,524224,8373240,0] [0,523772,260480,133955552,33521632,33492960,523760,8376288,2095072,8339424,522688,1000])
private theorem bp6s6x51 : SqPack.T5.BitTree.pass hh vv cp6s6x51 (31/1024) (1/32) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s6x51 : Good SqPack.T2.D7Side18.table (31/1024) (1/32) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 85 windows cp6s6x51 _ _ _ (by norm_num) (by norm_num) bp6s6x51
#print axioms gp6s6x51

private noncomputable def cp6s6x52 : SqPack.T5.BitTree.Cert := (.leaf [12796,260480,134217696,267943904,267964384,8372720,16728032,8376288,8388576,523200,8373240,0] [0,523772,260480,133955552,33521632,33492960,523760,8376288,2095072,8339424,522688,5112])
private theorem bp6s6x52 : SqPack.T5.BitTree.pass hh vv cp6s6x52 (15/512) (31/1024) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s6x52 : Good SqPack.T2.D7Side18.table (15/512) (31/1024) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 85 windows cp6s6x52 _ _ _ (by norm_num) (by norm_num) bp6s6x52
#print axioms gp6s6x52

private noncomputable def cp6s6x53 : SqPack.T5.BitTree.Cert := (.leaf [12796,260480,134217696,267943904,267964384,8372720,16728032,8376288,8388576,523200,8373240,0] [0,523772,260480,133955552,33521632,33492960,523760,8359904,2095072,8339424,522688,5112])
private theorem bp6s6x53 : SqPack.T5.BitTree.pass hh vv cp6s6x53 (31/1024) (1/32) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s6x53 : Good SqPack.T2.D7Side18.table (31/1024) (1/32) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 85 windows cp6s6x53 _ _ _ (by norm_num) (by norm_num) bp6s6x53
#print axioms gp6s6x53

private noncomputable def cp6s6x15 : SqPack.T5.BitTree.Cert := (.leaf [12796,260480,134217696,267943904,267964384,8372720,16728032,8376288,8388576,523200,8373240,0] [0,523772,260480,133955552,33521632,33492960,523760,8376288,2095072,8339424,522688,15352])
private theorem bp6s6x15 : SqPack.T5.BitTree.pass hh vv cp6s6x15 (15/512) (1/32) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s6x15 : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 85 windows cp6s6x15 _ _ _ (by norm_num) (by norm_num) bp6s6x15
#print axioms gp6s6x15

end SqPack.T5.LA.K84_85_1
