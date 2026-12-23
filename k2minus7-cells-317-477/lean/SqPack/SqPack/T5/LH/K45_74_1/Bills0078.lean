import SqPack.T5.LH.K45_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K45_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s0x13 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,237568,4170112,66914288,6279392,4178424,3141824,268175328,8250816,7831552,916] [0,122880,190464,1073225664,523904,523808,1044480,16761600,16764800,6275040,4190718,0])
private theorem bp8s0x13 : SqPack.T5.BitTree.pass hh vv cp8s0x13 (7/512) (5/256) ⟨⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s0x13 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 74 windows cp8s0x13 _ _ _ (by norm_num) (by norm_num) bp8s0x13
#print axioms gp8s0x13

private noncomputable def cp8s0x28 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,237568,4186560,66918384,6287584,4178424,4190400,268306400,8250816,8355840,156] [0,253952,518144,1073225664,523904,523872,1044992,16762624,16772992,8372192,4190718,0])
private theorem bp8s0x28 : SqPack.T5.BitTree.pass hh vv cp8s0x28 (5/256) (23/1024) ⟨⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s0x28 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 74 windows cp8s0x28 _ _ _ (by norm_num) (by norm_num) bp8s0x28
#print axioms gp8s0x28

private noncomputable def cp8s0x29 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,237568,4186560,66920432,6287584,4178424,4190400,268308448,8251328,8355840,156] [0,253952,518144,1073225664,523904,523872,1044992,16762624,16772992,8372192,4190718,0])
private theorem bp8s0x29 : SqPack.T5.BitTree.pass hh vv cp8s0x29 (23/1024) (13/512) ⟨⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s0x29 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 74 windows cp8s0x29 _ _ _ (by norm_num) (by norm_num) bp8s0x29
#print axioms gp8s0x29

private noncomputable def cp8s0x2a : SqPack.T5.BitTree.Cert := (.leaf [0,130972,259072,4186592,67051504,8384992,4178424,4190432,268308464,8382456,8372288,156] [0,254976,523936,1073225696,524016,523896,1045248,16762848,16777208,8388596,4190718,0])
private theorem bp8s0x2a : SqPack.T5.BitTree.pass hh vv cp8s0x2a (13/512) (29/1024) ⟨⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s0x2a : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 74 windows cp8s0x2a _ _ _ (by norm_num) (by norm_num) bp8s0x2a
#print axioms gp8s0x2a

private noncomputable def cp8s0x2b : SqPack.T5.BitTree.Cert := (.leaf [0,130972,237568,4187584,67051504,6287584,4178424,4190400,268308448,8251328,8355840,156] [0,258048,522240,1073225664,523904,523872,1044992,16762624,16772992,8388576,4190718,0])
private theorem bp8s0x2b : SqPack.T5.BitTree.pass hh vv cp8s0x2b (29/1024) (1/32) ⟨⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s0x2b : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 74 windows cp8s0x2b _ _ _ (by norm_num) (by norm_num) bp8s0x2b
#print axioms gp8s0x2b

private noncomputable def cp8s0xb : SqPack.T5.BitTree.Cert := (.leaf [0,130972,237568,4188096,67051504,8384736,4178424,4190400,268308448,8251328,8355840,924] [0,258048,522240,1073225664,523904,523872,1044992,16762624,16772992,8372192,4190718,64])
private theorem bp8s0xb : SqPack.T5.BitTree.pass hh vv cp8s0xb (5/256) (1/32) ⟨⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s0xb : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 74 windows cp8s0xb _ _ _ (by norm_num) (by norm_num) bp8s0xb
#print axioms gp8s0xb

private noncomputable def cp8s0x18 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,237568,4186496,66914288,6279392,4178168,4190272,268306400,8249792,8355840,6044] [0,253952,256000,1073225664,523904,523808,1044480,16761600,16764800,8372192,4190718,0])
private theorem bp8s0x18 : SqPack.T5.BitTree.pass hh vv cp8s0x18 (1/128) (7/512) ⟨⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s0x18 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 74 windows cp8s0x18 _ _ _ (by norm_num) (by norm_num) bp8s0x18
#print axioms gp8s0x18

private noncomputable def cp8s0x19 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,237568,4186496,66914288,6279392,4178168,4190400,268306400,8250816,7831552,13212] [0,122880,256000,1073225664,523904,523808,1044480,16761600,16764800,8372192,4190718,0])
private theorem bp8s0x19 : SqPack.T5.BitTree.pass hh vv cp8s0x19 (7/512) (5/256) ⟨⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s0x19 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 74 windows cp8s0x19 _ _ _ (by norm_num) (by norm_num) bp8s0x19
#print axioms gp8s0x19

private noncomputable def cp8s0x1a : SqPack.T5.BitTree.Cert := (.leaf [0,130972,237568,4186496,66914288,6279392,4178424,3141824,268306400,8250816,7831552,6044] [0,122880,256000,1073225664,523904,523808,1044480,16761600,16764800,8372192,4190718,0])
private theorem bp8s0x1a : SqPack.T5.BitTree.pass hh vv cp8s0x1a (5/256) (13/512) ⟨⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s0x1a : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 74 windows cp8s0x1a _ _ _ (by norm_num) (by norm_num) bp8s0x1a
#print axioms gp8s0x1a

end SqPack.T5.LH.K45_74_1
