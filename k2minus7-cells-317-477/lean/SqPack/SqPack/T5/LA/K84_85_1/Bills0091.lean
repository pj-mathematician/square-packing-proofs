import SqPack.T5.LA.K84_85_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K84_85_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s3x20 : SqPack.T5.BitTree.Cert := (.leaf [782844,260352,134217696,267943904,267948000,8372720,16723936,8376288,8388576,522688,4178936,0] [0,261628,260480,134217696,33521632,33492960,523760,8359904,2095072,8339424,522688,1000])
private theorem bp6s3x20 : SqPack.T5.BitTree.pass hh vv cp6s3x20 (3/128) (25/1024) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s3x20 : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 85 windows cp6s3x20 _ _ _ (by norm_num) (by norm_num) bp6s3x20
#print axioms gp6s3x20

private noncomputable def cp6s3x21 : SqPack.T5.BitTree.Cert := (.leaf [127484,260480,134217696,267943904,267964384,8372720,16760800,8376288,8388576,524224,8373240,0] [0,523772,260992,134217696,33521632,33492960,523760,8376288,2095072,8339424,522688,1016])
private theorem bp6s3x21 : SqPack.T5.BitTree.pass hh vv cp6s3x21 (3/128) (25/1024) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s3x21 : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 85 windows cp6s3x21 _ _ _ (by norm_num) (by norm_num) bp6s3x21
#print axioms gp6s3x21

private noncomputable def cp6s3x22 : SqPack.T5.BitTree.Cert := (.leaf [782844,260352,133955552,267943904,267948000,8372720,16723936,8376288,8388576,522688,4178936,0] [0,261628,260480,134217696,33521632,33492960,523760,8359904,2095072,8339424,522688,1000])
private theorem bp6s3x22 : SqPack.T5.BitTree.pass hh vv cp6s3x22 (25/1024) (13/512) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s3x22 : Good SqPack.T2.D7Side18.table (25/1024) (13/512) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 85 windows cp6s3x22 _ _ _ (by norm_num) (by norm_num) bp6s3x22
#print axioms gp6s3x22

private noncomputable def cp6s3x23 : SqPack.T5.BitTree.Cert := (.leaf [127484,260480,134217696,267943904,267964384,8372720,16728032,8376288,8388576,523200,8373240,0] [0,523772,260992,134217696,33521632,33492960,523760,8376288,2095072,8339424,522688,1016])
private theorem bp6s3x23 : SqPack.T5.BitTree.pass hh vv cp6s3x23 (25/1024) (13/512) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s3x23 : Good SqPack.T2.D7Side18.table (25/1024) (13/512) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 85 windows cp6s3x23 _ _ _ (by norm_num) (by norm_num) bp6s3x23
#print axioms gp6s3x23

private noncomputable def cp6s3x12 : SqPack.T5.BitTree.Cert := (.leaf [782844,260352,133955552,267943904,267948000,8372720,16723936,8376032,8388576,522688,4178936,0] [0,261628,260352,134217696,33521632,33492960,523760,8359904,2094816,8335328,522688,7160])
private theorem bp6s3x12 : SqPack.T5.BitTree.pass hh vv cp6s3x12 (3/128) (13/512) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s3x12 : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 85 windows cp6s3x12 _ _ _ (by norm_num) (by norm_num) bp6s3x12
#print axioms gp6s3x12

private noncomputable def cp6s3x13 : SqPack.T5.BitTree.Cert := (.leaf [127484,260480,133955552,267943904,267948000,8372720,16723936,8376288,8388576,522688,8373240,0] [0,523772,260480,134217696,33521632,33492960,523760,8359904,2095072,8339424,522688,15352])
private theorem bp6s3x13 : SqPack.T5.BitTree.pass hh vv cp6s3x13 (3/128) (13/512) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s3x13 : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 85 windows cp6s3x13 _ _ _ (by norm_num) (by norm_num) bp6s3x13
#print axioms gp6s3x13

private noncomputable def cp6s3x50 : SqPack.T5.BitTree.Cert := (.leaf [12796,260480,134217696,267943904,267964384,8372720,16723936,8376288,8388576,522688,4178936,0] [0,523772,260480,133955552,33521632,33492960,523760,8359904,2095072,8339424,522688,1000])
private theorem bp6s3x50 : SqPack.T5.BitTree.pass hh vv cp6s3x50 (3/128) (25/1024) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s3x50 : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 85 windows cp6s3x50 _ _ _ (by norm_num) (by norm_num) bp6s3x50
#print axioms gp6s3x50

private noncomputable def cp6s3xa2 : SqPack.T5.BitTree.Cert := (.leaf [12796,260480,134217696,267943904,267948000,8372720,16723936,8376288,8388576,522688,8373240,0] [0,523772,260480,133955552,33521632,33492960,523760,8359904,2095072,8339424,522688,1000])
private theorem bp6s3xa2 : SqPack.T5.BitTree.pass hh vv cp6s3xa2 (3/128) (25/1024) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s3xa2 : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 85 windows cp6s3xa2 _ _ _ (by norm_num) (by norm_num) bp6s3xa2
#print axioms gp6s3xa2

private noncomputable def cp6s3xa3 : SqPack.T5.BitTree.Cert := (.leaf [12796,260352,133955552,267943904,267948000,8372720,16723936,8376032,8388576,522688,4178936,0] [0,261628,260352,133890016,33521632,33492960,523760,8359904,2095072,8335328,522688,7144])
private theorem bp6s3xa3 : SqPack.T5.BitTree.pass hh vv cp6s3xa3 (3/128) (25/1024) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s3xa3 : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 85 windows cp6s3xa3 _ _ _ (by norm_num) (by norm_num) bp6s3xa3
#print axioms gp6s3xa3

end SqPack.T5.LA.K84_85_1
