import SqPack.T5.LA.K45_74_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K45_74_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp7s0x1 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,237568,4170112,66914288,6279392,4178168,3141696,268175328,8249792,7798784,0] [0,122880,190464,1073225664,523904,261728,1044992,16762624,16777088,6291424,4191230,0])
private theorem bp7s0x1 : SqPack.T5.BitTree.pass hh vv cp7s0x1 0 (1/128) ⟨⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 74 windows cp7s0x1 _ _ _ (by norm_num) (by norm_num) bp7s0x1
#print axioms gp7s0x1

private noncomputable def cp8s0x8 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,237568,4170112,66914288,6279392,4178168,3141696,268175328,8249792,7831552,148] [0,122880,190464,1073225664,523776,523808,1044480,16761600,16764800,6275040,4190718,0])
private theorem bp8s0x8 : SqPack.T5.BitTree.pass hh vv cp8s0x8 0 (1/256) ⟨⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s0x8 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 74 windows cp8s0x8 _ _ _ (by norm_num) (by norm_num) bp8s0x8
#print axioms gp8s0x8

private noncomputable def cp8s0x9 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,237568,4186496,66914288,6279392,4178168,4190272,268306400,8249792,8355840,148] [0,122880,256000,1073225664,523776,523808,1044480,16761600,16764800,8372192,4190718,0])
private theorem bp8s0x9 : SqPack.T5.BitTree.pass hh vv cp8s0x9 (1/256) (1/128) ⟨⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s0x9 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 74 windows cp8s0x9 _ _ _ (by norm_num) (by norm_num) bp8s0x9
#print axioms gp8s0x9

private noncomputable def cp8s0x5 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,237568,4170112,66914288,6279392,4178168,3141696,268175328,8249792,7831552,924] [0,122880,190464,1073225664,523776,523808,1044480,16761600,16764800,8372192,4190718,0])
private theorem bp8s0x5 : SqPack.T5.BitTree.pass hh vv cp8s0x5 0 (1/128) ⟨⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s0x5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 74 windows cp8s0x5 _ _ _ (by norm_num) (by norm_num) bp8s0x5
#print axioms gp8s0x5

private noncomputable def cp8s0xc : SqPack.T5.BitTree.Cert := (.leaf [0,130972,237568,4170112,66914288,6279392,4178168,3141696,268175328,8249792,7831552,1948] [0,122880,190464,1073225664,523776,523808,1044480,16761600,16764800,6275040,4190718,0])
private theorem bp8s0xc : SqPack.T5.BitTree.pass hh vv cp8s0xc 0 (1/128) ⟨⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s0xc : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 74 windows cp8s0xc _ _ _ (by norm_num) (by norm_num) bp8s0xc
#print axioms gp8s0xc

private noncomputable def cp8s0xd : SqPack.T5.BitTree.Cert := (.leaf [0,130972,237568,4170112,66914288,6279392,4178168,3141696,267126752,8249792,7798784,16284] [0,122880,190464,1073225664,523776,261664,1044480,16761600,16240512,6275040,4190718,0])
private theorem bp8s0xd : SqPack.T5.BitTree.pass hh vv cp8s0xd 0 (1/128) ⟨⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s0xd : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 74 windows cp8s0xd _ _ _ (by norm_num) (by norm_num) bp8s0xd
#print axioms gp8s0xd

private noncomputable def cp8s0x7 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,237568,4186560,66914288,6287584,4178168,4190272,268306400,8249792,8355840,98204] [0,253952,518144,1073225664,523776,523808,1044480,16761600,16764800,8372192,4190718,0])
private theorem bp8s0x7 : SqPack.T5.BitTree.pass hh vv cp8s0x7 0 (1/128) ⟨⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 74 windows cp8s0x7 _ _ _ (by norm_num) (by norm_num) bp8s0x7
#print axioms gp8s0x7

end SqPack.T5.LA.K45_74_0
