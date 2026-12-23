import SqPack.T5.LG.K45_5_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K45_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x17a8 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,45312,258048,261888,262015,0] [752,192,768,992,960,1664,1792,3840,1824,3968,1022,0])
private theorem bp1s0x17a8 : SqPack.T5.BitTree.pass hh vv cp1s0x17a8 (1/512) (1/256) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), (63/64)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x17a8 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), (63/64)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x17a8 _ _ _ (by norm_num) (by norm_num) bp1s0x17a8
#print axioms gp1s0x17a8

private noncomputable def cp1s0x5ea4 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,45312,258048,261888,262015,0] [752,192,768,992,960,1664,1792,3840,1824,2816,1020,0])
private theorem bp1s0x5ea4 : SqPack.T5.BitTree.pass hh vv cp1s0x5ea4 (1/512) (1/256) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), (125/128)⟩, ⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x5ea4 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), (125/128)⟩, ⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x5ea4 _ _ _ (by norm_num) (by norm_num) bp1s0x5ea4
#print axioms gp1s0x5ea4

private noncomputable def cp1s0xbd4a : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,45312,258048,261888,262015,0] [640,192,768,992,960,1664,1792,3840,1824,3968,1020,0])
private theorem bp1s0xbd4a : SqPack.T5.BitTree.pass hh vv cp1s0xbd4a (1/512) (1/256) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), (249/256)⟩, ⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0xbd4a : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), (249/256)⟩, ⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0xbd4a _ _ _ (by norm_num) (by norm_num) bp1s0xbd4a
#print axioms gp1s0xbd4a

private noncomputable def cp1s0x17a96 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,45312,258048,261888,262015,0] [512,192,768,992,960,1664,1792,3840,1952,3968,1022,0])
private theorem bp1s0x17a96 : SqPack.T5.BitTree.pass hh vv cp1s0x17a96 (1/512) (1/256) ⟨⟨(9/2), (249/256)⟩, ⟨(9/2), (125/128)⟩, ⟨(163/320), (13/16)⟩, ⟨(327/640), (25/32)⟩⟩ = true := by decide +kernel
theorem gp1s0x17a96 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (249/256)⟩, ⟨(9/2), (125/128)⟩, ⟨(163/320), (13/16)⟩, ⟨(327/640), (25/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x17a96 _ _ _ (by norm_num) (by norm_num) bp1s0x17a96
#print axioms gp1s0x17a96

private noncomputable def cp1s0x17a97 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,45312,258048,261888,262015,0] [0,192,768,992,960,1664,1792,3840,1952,3968,1022,0])
private theorem bp1s0x17a97 : SqPack.T5.BitTree.pass hh vv cp1s0x17a97 (1/512) (1/256) ⟨⟨(9/2), (249/256)⟩, ⟨(9/2), (125/128)⟩, ⟨(327/640), (25/32)⟩, ⟨(41/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x17a97 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (249/256)⟩, ⟨(9/2), (125/128)⟩, ⟨(327/640), (25/32)⟩, ⟨(41/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x17a97 _ _ _ (by norm_num) (by norm_num) bp1s0x17a97
#print axioms gp1s0x17a97

private noncomputable def cp1s0x17a98 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,45312,258048,261888,262015,0] [704,192,768,992,960,1664,1792,3840,1824,3840,1020,0])
private theorem bp1s0x17a98 : SqPack.T5.BitTree.pass hh vv cp1s0x17a98 (1/512) (1/256) ⟨⟨(9/2), (125/128)⟩, ⟨(9/2), (251/256)⟩, ⟨(81/160), (7/8)⟩, ⟨(65/128), (27/32)⟩⟩ = true := by decide +kernel
theorem gp1s0x17a98 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (125/128)⟩, ⟨(9/2), (251/256)⟩, ⟨(81/160), (7/8)⟩, ⟨(65/128), (27/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x17a98 _ _ _ (by norm_num) (by norm_num) bp1s0x17a98
#print axioms gp1s0x17a98

private noncomputable def cp1s0x2f532 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,45312,258048,261888,262015,0] [512,192,768,992,960,1664,1792,3840,1824,3968,1020,0])
private theorem bp1s0x2f532 : SqPack.T5.BitTree.pass hh vv cp1s0x2f532 (1/512) (1/256) ⟨⟨(9/2), (125/128)⟩, ⟨(9/2), (501/512)⟩, ⟨(65/128), (27/32)⟩, ⟨(163/320), (13/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x2f532 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (125/128)⟩, ⟨(9/2), (501/512)⟩, ⟨(65/128), (27/32)⟩, ⟨(163/320), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x2f532 _ _ _ (by norm_num) (by norm_num) bp1s0x2f532
#print axioms gp1s0x2f532

private noncomputable def cp1s0x2f533 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,45312,258048,261888,262015,0] [0,192,768,992,960,1920,1792,3840,1952,3968,1022,0])
private theorem bp1s0x2f533 : SqPack.T5.BitTree.pass hh vv cp1s0x2f533 (1/512) (1/256) ⟨⟨(9/2), (501/512)⟩, ⟨(9/2), (251/256)⟩, ⟨(65/128), (27/32)⟩, ⟨(163/320), (13/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x2f533 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (501/512)⟩, ⟨(9/2), (251/256)⟩, ⟨(65/128), (27/32)⟩, ⟨(163/320), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x2f533 _ _ _ (by norm_num) (by norm_num) bp1s0x2f533
#print axioms gp1s0x2f533

private noncomputable def cp1s0x2f534 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,45312,258048,261888,262015,0] [512,192,768,992,960,1920,1792,3840,1952,3968,1022,0])
private theorem bp1s0x2f534 : SqPack.T5.BitTree.pass hh vv cp1s0x2f534 (1/512) (1/256) ⟨⟨(9/2), (251/256)⟩, ⟨(9/2), (503/512)⟩, ⟨(81/160), (7/8)⟩, ⟨(65/128), (27/32)⟩⟩ = true := by decide +kernel
theorem gp1s0x2f534 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (251/256)⟩, ⟨(9/2), (503/512)⟩, ⟨(81/160), (7/8)⟩, ⟨(65/128), (27/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x2f534 _ _ _ (by norm_num) (by norm_num) bp1s0x2f534
#print axioms gp1s0x2f534

end SqPack.T5.LG.K45_5_0
