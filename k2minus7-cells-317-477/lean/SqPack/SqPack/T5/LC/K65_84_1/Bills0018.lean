import SqPack.T5.LC.K65_84_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K65_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x60 : SqPack.T5.BitTree.Cert := (.leaf [0,523900,259072,67084256,67010528,33523680,16769520,8372704,7858144,33546208,4177920,113912] [520700,61824,1834880,201121664,8111072,1046648,8374240,66981856,4161520,4181504,2093564,0])
private theorem bp2s0x60 : SqPack.T5.BitTree.pass hh vv cp2s0x60 (1/128) (19/2048) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x60 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 84 windows cp2s0x60 _ _ _ (by norm_num) (by norm_num) bp2s0x60
#print axioms gp2s0x60

private noncomputable def cp2s0x61 : SqPack.T5.BitTree.Cert := (.leaf [0,523900,259072,67084256,67010528,33523680,16769520,8372704,7849952,33542112,4177920,244984] [520700,61568,1834880,201121664,8111072,1046648,8374240,66981856,4153328,2067968,1044988,0])
private theorem bp2s0x61 : SqPack.T5.BitTree.pass hh vv cp2s0x61 (1/128) (19/2048) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x61 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 84 windows cp2s0x61 _ _ _ (by norm_num) (by norm_num) bp2s0x61
#print axioms gp2s0x61

private noncomputable def cp2s0x31 : SqPack.T5.BitTree.Cert := (.leaf [0,523900,259072,67084256,67010528,33523680,16769520,8372704,7849952,33546208,4177920,507128] [520700,61824,1834880,201121664,8111072,1046648,8374240,66981856,4153328,4181504,2093564,0])
private theorem bp2s0x31 : SqPack.T5.BitTree.pass hh vv cp2s0x31 (1/128) (19/2048) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x31 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 84 windows cp2s0x31 _ _ _ (by norm_num) (by norm_num) bp2s0x31
#print axioms gp2s0x31

private noncomputable def cp2s0x64 : SqPack.T5.BitTree.Cert := (.leaf [0,523900,259072,67084256,67010528,33523680,16769520,8372704,7858144,33546208,4177920,113912] [520700,61824,1834880,201121664,8111072,1046648,8374240,66981856,4161520,4181504,2093564,0])
private theorem bp2s0x64 : SqPack.T5.BitTree.pass hh vv cp2s0x64 (19/2048) (11/1024) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x64 : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 84 windows cp2s0x64 _ _ _ (by norm_num) (by norm_num) bp2s0x64
#print axioms gp2s0x64

private noncomputable def cp2s0x65 : SqPack.T5.BitTree.Cert := (.leaf [0,523900,259072,67084256,67010528,33523680,16769520,8372704,7849696,33546208,4177920,244984] [520700,61568,1834880,201121664,8111072,1038456,8374240,66981856,4153328,2067968,1044988,0])
private theorem bp2s0x65 : SqPack.T5.BitTree.pass hh vv cp2s0x65 (19/2048) (11/1024) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x65 : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 84 windows cp2s0x65 _ _ _ (by norm_num) (by norm_num) bp2s0x65
#print axioms gp2s0x65

private noncomputable def cp2s0x33 : SqPack.T5.BitTree.Cert := (.leaf [0,523900,259072,67084256,67010528,33523680,16769520,8372704,7849952,33546208,4177920,507128] [520700,61824,1834880,201121664,8111072,1046648,8374240,66981856,4153328,4165120,2093564,0])
private theorem bp2s0x33 : SqPack.T5.BitTree.pass hh vv cp2s0x33 (19/2048) (11/1024) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x33 : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 84 windows cp2s0x33 _ _ _ (by norm_num) (by norm_num) bp2s0x33
#print axioms gp2s0x33

private noncomputable def cp2s0x68 : SqPack.T5.BitTree.Cert := (.leaf [0,523900,259072,67084256,67010528,33523680,16769520,8372704,7858144,33554400,4177920,113912] [520700,61824,1834880,201121664,8111072,1046648,8374240,66981856,4153328,4181504,2093564,0])
private theorem bp2s0x68 : SqPack.T5.BitTree.pass hh vv cp2s0x68 (11/1024) (25/2048) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x68 : Good SqPack.T2.D7Side18.table (11/1024) (25/2048) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 84 windows cp2s0x68 _ _ _ (by norm_num) (by norm_num) bp2s0x68
#print axioms gp2s0x68

private noncomputable def cp2s0x69 : SqPack.T5.BitTree.Cert := (.leaf [0,523900,259072,67084256,67010528,33523680,16769520,8372704,7858144,33554400,4177920,113912] [520700,61824,1834880,201121664,8111072,1046648,8374240,66981856,4153328,4181504,1044988,0])
private theorem bp2s0x69 : SqPack.T5.BitTree.pass hh vv cp2s0x69 (25/2048) (7/512) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x69 : Good SqPack.T2.D7Side18.table (25/2048) (7/512) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 84 windows cp2s0x69 _ _ _ (by norm_num) (by norm_num) bp2s0x69
#print axioms gp2s0x69

private noncomputable def cp2s0x35 : SqPack.T5.BitTree.Cert := (.leaf [0,523900,259072,67084256,67010528,33523680,16769520,8372704,7858144,33554400,4177920,244984] [520700,61824,1834880,201121664,8111072,1046648,8374240,66981856,4161520,4181504,2093564,0])
private theorem bp2s0x35 : SqPack.T5.BitTree.pass hh vv cp2s0x35 (11/1024) (7/512) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x35 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 84 windows cp2s0x35 _ _ _ (by norm_num) (by norm_num) bp2s0x35
#print axioms gp2s0x35

end SqPack.T5.LC.K65_84_1
