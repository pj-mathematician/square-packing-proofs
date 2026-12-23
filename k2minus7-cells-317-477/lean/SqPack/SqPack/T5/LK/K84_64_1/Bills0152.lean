import SqPack.T5.LK.K84_64_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K84_64_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s3x64b : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,2097024,201121664,8112096,1046776,8376288,66985952,4194288,4185600,258556] [0,1047676,259328,67108832,134021088,67076064,16776688,8380384,62785504,33542112,4177920,8440])
private theorem bp8s3x64b : SqPack.T5.BitTree.pass hh vv cp8s3x64b (19/1024) (39/2048) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s3x64b : Good SqPack.T2.D7Side18.table (19/1024) (39/2048) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s3x64b _ _ _ (by norm_num) (by norm_num) bp8s3x64b
#print axioms gp8s3x64b

private noncomputable def cp8s3x193 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,2097024,201121664,8112096,1046776,8376288,66985952,4194288,4185600,520700] [0,1047676,259328,67108832,134021088,67076064,16776688,8376288,66979808,33542112,8372224,248])
private theorem bp8s3x193 : SqPack.T5.BitTree.pass hh vv cp8s3x193 (19/1024) (39/2048) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s3x193 : Good SqPack.T2.D7Side18.table (19/1024) (39/2048) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s3x193 _ _ _ (by norm_num) (by norm_num) bp8s3x193
#print axioms gp8s3x193

private noncomputable def cp8s3x65 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,2097024,201121664,8112096,1046776,8380384,66985952,4194288,4185600,1044988] [0,1047676,259328,67108832,134021088,67076064,16776688,8373216,66979808,33542112,8372224,248])
private theorem bp8s3x65 : SqPack.T5.BitTree.pass hh vv cp8s3x65 (19/1024) (39/2048) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s3x65 : Good SqPack.T2.D7Side18.table (19/1024) (39/2048) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s3x65 _ _ _ (by norm_num) (by norm_num) bp8s3x65
#print axioms gp8s3x65

private noncomputable def cp8s3xcc : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,1834880,201121664,8112096,1046776,8376288,66985952,4194288,2084352,258556] [0,1047676,259328,67108832,134021088,67074016,16773616,8373728,62785504,33542112,4177920,28920])
private theorem bp8s3xcc : SqPack.T5.BitTree.pass hh vv cp8s3xcc (19/1024) (39/2048) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s3xcc : Good SqPack.T2.D7Side18.table (19/1024) (39/2048) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s3xcc _ _ _ (by norm_num) (by norm_num) bp8s3xcc
#print axioms gp8s3xcc

private noncomputable def cp8s3xcd : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,2097024,268238720,8374256,1046776,8380384,67043296,4194288,4186048,258556] [0,1047676,261376,67108848,134086624,67076064,16777200,8388576,66979824,33542128,8373248,94456])
private theorem bp8s3xcd : SqPack.T5.BitTree.pass hh vv cp8s3xcd (19/1024) (39/2048) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s3xcd : Good SqPack.T2.D7Side18.table (19/1024) (39/2048) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s3xcd _ _ _ (by norm_num) (by norm_num) bp8s3xcd
#print axioms gp8s3xcd

private noncomputable def cp8s3xce : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61568,1834880,201121664,8111072,1046776,8376288,66985952,4153328,2067968,1044988] [0,1047676,259328,67108832,134021088,67065824,16769520,8372704,62785248,33540064,4177920,28920])
private theorem bp8s3xce : SqPack.T5.BitTree.pass hh vv cp8s3xce (19/1024) (39/2048) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s3xce : Good SqPack.T2.D7Side18.table (19/1024) (39/2048) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s3xce _ _ _ (by norm_num) (by norm_num) bp8s3xce
#print axioms gp8s3xce

private noncomputable def cp8s3xcf : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61568,1834880,201121664,8111072,1046776,8376288,66985952,4194288,2084352,1044988] [0,1047676,259328,67108832,134021088,67065824,16769520,8372704,62785504,33542112,4177920,94456])
private theorem bp8s3xcf : SqPack.T5.BitTree.pass hh vv cp8s3xcf (19/1024) (39/2048) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s3xcf : Good SqPack.T2.D7Side18.table (19/1024) (39/2048) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s3xcf _ _ _ (by norm_num) (by norm_num) bp8s3xcf
#print axioms gp8s3xcf

private noncomputable def cp8s3xd0 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,1834880,201121664,8111072,1046776,8376288,66985952,4161520,2084352,4604] [0,1047676,259328,67108832,134021088,67074016,16776688,8388064,62793696,33546208,4177920,127224])
private theorem bp8s3xd0 : SqPack.T5.BitTree.pass hh vv cp8s3xd0 (19/1024) (39/2048) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s3xd0 : Good SqPack.T2.D7Side18.table (19/1024) (39/2048) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s3xd0 _ _ _ (by norm_num) (by norm_num) bp8s3xd0
#print axioms gp8s3xd0

private noncomputable def cp8s3xd1 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,2097024,201121664,8112096,1046776,8376288,66985952,4194288,4185600,4604] [0,1031292,259328,67108832,134021088,67076064,16777200,8388576,62793696,33554400,4177920,127224])
private theorem bp8s3xd1 : SqPack.T5.BitTree.pass hh vv cp8s3xd1 (19/1024) (39/2048) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s3xd1 : Good SqPack.T2.D7Side18.table (19/1024) (39/2048) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s3xd1 _ _ _ (by norm_num) (by norm_num) bp8s3xd1
#print axioms gp8s3xd1

end SqPack.T5.LK.K84_64_1
