import SqPack.T5.LK.K74_45_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K74_45_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x3e : SqPack.T5.BitTree.Cert := (.leaf [510,127104,256000,1073225664,523904,523872,1044992,16762624,4194176,2097120,4190718,0] [5308416,130972,237568,4188032,66920432,6279392,4178424,4190400,268306400,8251328,7831552,0])
private theorem bp0s0x3e : SqPack.T5.BitTree.pass hh vv cp0s0x3e (1/256) (3/512) ⟨⟨(37/5), (3/4)⟩, ⟨(37/5), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x3e : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(37/5), (3/4)⟩, ⟨(37/5), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 45 windows cp0s0x3e _ _ _ (by norm_num) (by norm_num) bp0s0x3e
#print axioms gp0s0x3e

private noncomputable def cp0s0x3f : SqPack.T5.BitTree.Cert := (.leaf [510,127104,256000,1073225664,523904,523872,1044992,16762624,4194176,2097120,4190718,0] [5308416,131004,237568,4188032,66920432,6279392,4178424,4190400,268308448,8251328,7831552,0])
private theorem bp0s0x3f : SqPack.T5.BitTree.pass hh vv cp0s0x3f (3/512) (1/128) ⟨⟨(37/5), (3/4)⟩, ⟨(37/5), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x3f : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(37/5), (3/4)⟩, ⟨(37/5), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 45 windows cp0s0x3f _ _ _ (by norm_num) (by norm_num) bp0s0x3f
#print axioms gp0s0x3f

private noncomputable def cp1s0x8 : SqPack.T5.BitTree.Cert := (.leaf [0,127104,518144,1073225664,523904,523872,1044992,16762624,4194176,4194272,4191230,0] [4259840,130972,237568,4188096,66920432,6287584,4178424,4190400,268308448,8251328,2064384,0])
private theorem bp1s0x8 : SqPack.T5.BitTree.pass hh vv cp1s0x8 0 (1/512) ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x8 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 45 windows cp1s0x8 _ _ _ (by norm_num) (by norm_num) bp1s0x8
#print axioms gp1s0x8

private noncomputable def cp1s0x9 : SqPack.T5.BitTree.Cert := (.leaf [0,127360,518144,1073225664,523904,523872,1044992,16762624,4194176,4194272,4191230,0] [4259840,130972,237568,4188096,67051504,6287584,4178424,4190400,268308448,8251328,2064384,0])
private theorem bp1s0x9 : SqPack.T5.BitTree.pass hh vv cp1s0x9 (1/512) (1/256) ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x9 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 45 windows cp1s0x9 _ _ _ (by norm_num) (by norm_num) bp1s0x9
#print axioms gp1s0x9

private noncomputable def cp1s0xa : SqPack.T5.BitTree.Cert := (.leaf [0,258432,522240,1073225664,523904,523872,1045248,16762624,4194176,4194272,4191230,0] [4259840,130972,237568,4188096,67051504,8376800,4178424,4190400,268308448,8382400,2064384,0])
private theorem bp1s0xa : SqPack.T5.BitTree.pass hh vv cp1s0xa (1/256) (3/512) ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0xa : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 45 windows cp1s0xa _ _ _ (by norm_num) (by norm_num) bp1s0xa
#print axioms gp1s0xa

private noncomputable def cp1s0xb : SqPack.T5.BitTree.Cert := (.leaf [0,127104,518144,1073225664,523904,523872,1044992,16762624,4194176,2097120,4191230,0] [5308416,130972,237568,4188032,66920432,6287584,4178424,4190400,268308448,8251328,4161536,0])
private theorem bp1s0xb : SqPack.T5.BitTree.pass hh vv cp1s0xb (3/512) (1/128) ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0xb : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 45 windows cp1s0xb _ _ _ (by norm_num) (by norm_num) bp1s0xb
#print axioms gp1s0xb

private noncomputable def cp1s0x3 : SqPack.T5.BitTree.Cert := (.leaf [0,127104,518144,1073225664,523904,523872,1044992,16762624,4194176,2097120,4191230,0] [3735552,130972,237568,4188032,66920432,6287584,4178424,4190400,268308448,8250816,3637248,0])
private theorem bp1s0x3 : SqPack.T5.BitTree.pass hh vv cp1s0x3 0 (1/128) ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(91/20), 0⟩, ⟨(23/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(91/20), 0⟩, ⟨(23/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 45 windows cp1s0x3 _ _ _ (by norm_num) (by norm_num) bp1s0x3
#print axioms gp1s0x3

private noncomputable def cp2s0x1 : SqPack.T5.BitTree.Cert := (.leaf [0,61568,256000,1073225664,523904,523872,1044992,16762624,4194176,2097120,4191230,8192] [1114112,130972,237568,4186496,66914288,6287584,4178168,4190272,268306400,8249792,4161536,0])
private theorem bp2s0x1 : SqPack.T5.BitTree.pass hh vv cp2s0x1 0 (1/128) ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 45 windows cp2s0x1 _ _ _ (by norm_num) (by norm_num) bp2s0x1
#print axioms gp2s0x1

private noncomputable def cp3s0x8 : SqPack.T5.BitTree.Cert := (.leaf [61950,127104,256000,1073225664,523904,523872,1044992,16762624,16777088,8380384,4190718,0] [0,130972,237568,4188032,66920432,6279392,4178424,4190400,268308448,8251328,7831552,0])
private theorem bp3s0x8 : SqPack.T5.BitTree.pass hh vv cp3s0x8 0 (1/512) ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s0x8 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 45 windows cp3s0x8 _ _ _ (by norm_num) (by norm_num) bp3s0x8
#print axioms gp3s0x8

end SqPack.T5.LK.K74_45_0
