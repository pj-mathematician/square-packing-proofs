import SqPack.T5.LI.K85_64_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K85_64_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s0xa : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61440,1827200,50323328,1014752,129912,4188128,33492960,4136944,2082304,1532] [0,258048,67084256,133988320,67045344,16769520,8372704,62785248,33542112,4177920,4190456,49152])
private theorem bp8s0xa : SqPack.T5.BitTree.pass hh vv cp8s0xa 0 (1/1024) ⟨⟨(43/5), (-1/2)⟩, ⟨(43/5), (-1/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s0xa : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(43/5), (-1/2)⟩, ⟨(43/5), (-1/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp8s0xa _ _ _ (by norm_num) (by norm_num) bp8s0xa
#print axioms gp8s0xa

private noncomputable def cp8s0xb : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61440,1827200,50323328,1014752,130936,4188128,33492960,4136944,2082304,1532] [0,258048,67084256,133988320,67045344,16769520,8372704,62785248,33542112,4177920,4190456,573440])
private theorem bp8s0xb : SqPack.T5.BitTree.pass hh vv cp8s0xb 0 (1/1024) ⟨⟨(43/5), (-1/4)⟩, ⟨(43/5), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s0xb : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(43/5), (-1/4)⟩, ⟨(43/5), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp8s0xb _ _ _ (by norm_num) (by norm_num) bp8s0xb
#print axioms gp8s0xb

private noncomputable def cp8s0x6 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61440,2089344,50323328,1014752,130936,4188128,33492960,4136944,2082304,32252] [0,259072,67084256,133988320,67047392,16769520,8373216,62785504,33542112,8372224,4190456,0])
private theorem bp8s0x6 : SqPack.T5.BitTree.pass hh vv cp8s0x6 0 (1/1024) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), (-1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x6 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), (-1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp8s0x6 _ _ _ (by norm_num) (by norm_num) bp8s0x6
#print axioms gp8s0x6

private noncomputable def cp8s0xe : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61440,2089344,50323328,1014752,130936,4188128,33492960,4136944,2082560,32252] [0,258048,67084256,133988320,67047392,16769520,8373216,66979808,33542112,8372224,4190456,49152])
private theorem bp8s0xe : SqPack.T5.BitTree.pass hh vv cp8s0xe 0 (1/1024) ⟨⟨(43/5), (-1/2)⟩, ⟨(43/5), (-1/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s0xe : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(43/5), (-1/2)⟩, ⟨(43/5), (-1/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp8s0xe _ _ _ (by norm_num) (by norm_num) bp8s0xe
#print axioms gp8s0xe

private noncomputable def cp8s0x1e : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61440,1827200,50323328,1014752,125816,4155360,25104352,4136944,2082304,15868] [0,258048,67080160,132915168,67045344,16769520,8372704,62785248,33539552,4177920,4190456,573440])
private theorem bp8s0x1e : SqPack.T5.BitTree.pass hh vv cp8s0x1e 0 (1/1024) ⟨⟨(43/5), (-1/4)⟩, ⟨(43/5), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s0x1e : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(43/5), (-1/4)⟩, ⟨(43/5), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp8s0x1e _ _ _ (by norm_num) (by norm_num) bp8s0x1e
#print axioms gp8s0x1e

private noncomputable def cp8s0x1f : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61440,1827200,50323328,1014752,125816,4155360,33492960,4136944,2082304,65020] [0,258048,67080160,132915168,67045344,16769520,8372704,62785248,33540064,4177920,4190456,573440])
private theorem bp8s0x1f : SqPack.T5.BitTree.pass hh vv cp8s0x1f 0 (1/1024) ⟨⟨(43/5), (-1/4)⟩, ⟨(43/5), 0⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x1f : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(43/5), (-1/4)⟩, ⟨(43/5), 0⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp8s0x1f _ _ _ (by norm_num) (by norm_num) bp8s0x1f
#print axioms gp8s0x1f

private noncomputable def cp8s1x10 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61440,1827200,50323328,1014752,129912,4188128,33492960,4136944,2082304,1532] [0,259072,67084256,133988320,67045344,16769520,8372704,62785248,33542112,4177920,4190456,0])
private theorem bp8s1x10 : SqPack.T5.BitTree.pass hh vv cp8s1x10 (1/1024) (9/2048) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), (-1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s1x10 : Good SqPack.T2.D7Side18.table (1/1024) (9/2048) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), (-1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp8s1x10 _ _ _ (by norm_num) (by norm_num) bp8s1x10
#print axioms gp8s1x10

private noncomputable def cp8s1x22 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61440,1827200,50323328,1014752,129912,4188128,33492960,4136944,2082304,1532] [0,259072,67084256,133988320,67045344,16769520,8372704,62785248,33542112,4177920,4190456,0])
private theorem bp8s1x22 : SqPack.T5.BitTree.pass hh vv cp8s1x22 (1/1024) (9/2048) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), (-1/2)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp8s1x22 : Good SqPack.T2.D7Side18.table (1/1024) (9/2048) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), (-1/2)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp8s1x22 _ _ _ (by norm_num) (by norm_num) bp8s1x22
#print axioms gp8s1x22

private noncomputable def cp8s1x23 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61440,2089344,50323328,1014752,130936,4188128,33492960,4136944,2082304,3580] [0,259072,67084256,133988320,67047392,16769520,8373216,62785504,33542112,8372224,4190456,0])
private theorem bp8s1x23 : SqPack.T5.BitTree.pass hh vv cp8s1x23 (1/1024) (9/2048) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), (-1/2)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s1x23 : Good SqPack.T2.D7Side18.table (1/1024) (9/2048) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), (-1/2)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp8s1x23 _ _ _ (by norm_num) (by norm_num) bp8s1x23
#print axioms gp8s1x23

end SqPack.T5.LI.K85_64_0
