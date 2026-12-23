import SqPack.T5.LA.K85_64_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K85_64_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s0x64 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61440,1827200,50323328,1014752,129912,4155360,33492960,4136944,2084352,1532] [0,259072,67108832,134021088,67074016,16776688,8375776,62793440,33546208,4177920,4190456,49152])
private theorem bp8s0x64 : SqPack.T5.BitTree.pass hh vv cp8s0x64 (7/512) (17/1024) ⟨⟨(43/5), (-1/2)⟩, ⟨(43/5), (-1/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s0x64 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(43/5), (-1/2)⟩, ⟨(43/5), (-1/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp8s0x64 _ _ _ (by norm_num) (by norm_num) bp8s0x64
#print axioms gp8s0x64

private noncomputable def cp8s0xca : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61440,1827200,50323328,1014752,130936,4188128,33492960,4136944,2084352,1532] [0,259072,67108832,134021088,67074016,16775664,8375776,62793696,33542112,4177920,4190456,49152])
private theorem bp8s0xca : SqPack.T5.BitTree.pass hh vv cp8s0xca (7/512) (17/1024) ⟨⟨(43/5), (-1/2)⟩, ⟨(43/5), (-1/4)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp8s0xca : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(43/5), (-1/2)⟩, ⟨(43/5), (-1/4)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp8s0xca _ _ _ (by norm_num) (by norm_num) bp8s0xca
#print axioms gp8s0xca

private noncomputable def cp8s0xcb : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61440,1827200,50323328,1014752,130936,4188128,33492960,4136944,2084352,3580] [0,258048,67108832,134021088,67074016,16776688,8375776,62793696,33542112,4177920,4190456,49152])
private theorem bp8s0xcb : SqPack.T5.BitTree.pass hh vv cp8s0xcb (7/512) (17/1024) ⟨⟨(43/5), (-1/2)⟩, ⟨(43/5), (-1/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s0xcb : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(43/5), (-1/2)⟩, ⟨(43/5), (-1/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp8s0xcb _ _ _ (by norm_num) (by norm_num) bp8s0xcb
#print axioms gp8s0xcb

private noncomputable def cp8s0x198 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61440,1827200,50323328,1014752,129912,4155360,33492960,4136944,2082304,1532] [0,192512,67108832,134004704,67074016,16773616,8375776,62793440,33544160,4177920,4190456,49152])
private theorem bp8s0x198 : SqPack.T5.BitTree.pass hh vv cp8s0x198 (7/512) (17/1024) ⟨⟨(43/5), (-1/4)⟩, ⟨(43/5), (-3/16)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s0x198 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(43/5), (-1/4)⟩, ⟨(43/5), (-3/16)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp8s0x198 _ _ _ (by norm_num) (by norm_num) bp8s0x198
#print axioms gp8s0x198

private noncomputable def cp8s0x332 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61440,1827200,50323328,1014752,129912,4155360,33492960,4136944,2082304,1532] [0,258048,67108832,134021088,67065824,16773616,8375776,62793440,33540064,4177920,4190456,49152])
private theorem bp8s0x332 : SqPack.T5.BitTree.pass hh vv cp8s0x332 (7/512) (17/1024) ⟨⟨(43/5), (-1/4)⟩, ⟨(43/5), (-3/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp8s0x332 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(43/5), (-1/4)⟩, ⟨(43/5), (-3/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp8s0x332 _ _ _ (by norm_num) (by norm_num) bp8s0x332
#print axioms gp8s0x332

private noncomputable def cp8s0x333 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61440,1827200,50323328,1014752,129912,4155360,33492960,4136944,2082304,3580] [0,258048,67108832,134021088,67065824,16773616,8375776,62793440,33542112,4177920,4190456,49152])
private theorem bp8s0x333 : SqPack.T5.BitTree.pass hh vv cp8s0x333 (7/512) (17/1024) ⟨⟨(43/5), (-1/4)⟩, ⟨(43/5), (-3/16)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s0x333 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(43/5), (-1/4)⟩, ⟨(43/5), (-3/16)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp8s0x333 _ _ _ (by norm_num) (by norm_num) bp8s0x333
#print axioms gp8s0x333

private noncomputable def cp8s0xcd : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61440,2089344,1392500608,1014752,130936,4188128,33492960,4153328,2092800,1532] [0,258048,67108832,134021088,67076064,16777200,8388576,66994144,33546208,8372224,4190456,901120])
private theorem bp8s0xcd : SqPack.T5.BitTree.pass hh vv cp8s0xcd (7/512) (17/1024) ⟨⟨(43/5), (-3/16)⟩, ⟨(43/5), (-1/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s0xcd : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(43/5), (-3/16)⟩, ⟨(43/5), (-1/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp8s0xcd _ _ _ (by norm_num) (by norm_num) bp8s0xcd
#print axioms gp8s0xcd

private noncomputable def cp8s0x67 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61440,1827200,50323328,1014752,130936,4188128,33492960,4136944,2084352,1532] [0,258048,67108832,134021088,67074016,16776688,8379872,62793696,33554400,4177920,4190456,835584])
private theorem bp8s0x67 : SqPack.T5.BitTree.pass hh vv cp8s0x67 (7/512) (17/1024) ⟨⟨(43/5), (-1/8)⟩, ⟨(43/5), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s0x67 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(43/5), (-1/8)⟩, ⟨(43/5), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp8s0x67 _ _ _ (by norm_num) (by norm_num) bp8s0x67
#print axioms gp8s0x67

private noncomputable def cp8s0x34 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61440,1827200,50323328,1014752,130936,4188128,33492960,4136944,2084352,15868] [0,259072,67108832,134021088,67065824,16773616,8375776,62785504,33542112,4177920,4190456,0])
private theorem bp8s0x34 : SqPack.T5.BitTree.pass hh vv cp8s0x34 (7/512) (17/1024) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), (-1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s0x34 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), (-1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp8s0x34 _ _ _ (by norm_num) (by norm_num) bp8s0x34
#print axioms gp8s0x34

end SqPack.T5.LA.K85_64_1
