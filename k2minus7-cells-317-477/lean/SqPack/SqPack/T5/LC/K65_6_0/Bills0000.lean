import SqPack.T5.LC.K65_6_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K65_6_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x8 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,75776,1830912,130968,1048063,260096,0] [2044,960,4032,2016,1008,992,1984,2016,16320,16256,252,0])
private theorem bp0s0x8 : SqPack.T5.BitTree.pass hh vv cp0s0x8 0 (1/256) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(3/5), 0⟩, ⟨(3/5), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x8 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(3/5), 0⟩, ⟨(3/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 6 windows cp0s0x8 _ _ _ (by norm_num) (by norm_num) bp0s0x8
#print axioms gp0s0x8

private noncomputable def cp0s0x9 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,75776,1830912,126872,1048063,126976,0] [2044,960,4032,2016,1008,992,1984,1952,16064,10112,252,0])
private theorem bp0s0x9 : SqPack.T5.BitTree.pass hh vv cp0s0x9 (1/256) (1/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(3/5), 0⟩, ⟨(3/5), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x9 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(3/5), 0⟩, ⟨(3/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 6 windows cp0s0x9 _ _ _ (by norm_num) (by norm_num) bp0s0x9
#print axioms gp0s0x9

private noncomputable def cp0s0x5 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,75776,1830912,126872,1048063,49152,0] [2036,960,4032,1952,1008,992,1984,1952,15552,9856,1020,0])
private theorem bp0s0x5 : SqPack.T5.BitTree.pass hh vv cp0s0x5 0 (1/128) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(3/5), 0⟩, ⟨(3/5), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(3/5), 0⟩, ⟨(3/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 6 windows cp0s0x5 _ _ _ (by norm_num) (by norm_num) bp0s0x5
#print axioms gp0s0x5

private noncomputable def cp0s0x18 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,75776,1224704,126872,1048060,32768,0] [1524,960,3840,1952,864,992,1728,1952,15552,9728,1020,0])
private theorem bp0s0x18 : SqPack.T5.BitTree.pass hh vv cp0s0x18 0 (1/128) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (9/16)⟩, ⟨(3/5), 0⟩, ⟨(3/5), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (9/16)⟩, ⟨(3/5), 0⟩, ⟨(3/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 6 windows cp0s0x18 _ _ _ (by norm_num) (by norm_num) bp0s0x18
#print axioms gp0s0x18

private noncomputable def cp0s0x32 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,75776,1290240,126872,1048060,32768,0] [1524,960,3840,1952,864,992,1728,1952,15552,9728,1020,0])
private theorem bp0s0x32 : SqPack.T5.BitTree.pass hh vv cp0s0x32 0 (1/128) ⟨⟨(13/2), (9/16)⟩, ⟨(13/2), (19/32)⟩, ⟨(3/5), 0⟩, ⟨(3/5), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (9/16)⟩, ⟨(13/2), (19/32)⟩, ⟨(3/5), 0⟩, ⟨(3/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 6 windows cp0s0x32 _ _ _ (by norm_num) (by norm_num) bp0s0x32
#print axioms gp0s0x32

private noncomputable def cp0s0x33 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,75776,1814528,126872,1048060,49152,0] [1524,960,4032,1952,864,992,1984,1952,15552,9728,2044,0])
private theorem bp0s0x33 : SqPack.T5.BitTree.pass hh vv cp0s0x33 0 (1/128) ⟨⟨(13/2), (19/32)⟩, ⟨(13/2), (5/8)⟩, ⟨(3/5), 0⟩, ⟨(3/5), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (19/32)⟩, ⟨(13/2), (5/8)⟩, ⟨(3/5), 0⟩, ⟨(3/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 6 windows cp0s0x33 _ _ _ (by norm_num) (by norm_num) bp0s0x33
#print axioms gp0s0x33

private noncomputable def cp0s0xd : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,75776,1814528,126872,1048060,49152,0] [1524,960,4032,1952,864,992,1984,1952,15552,9728,2044,0])
private theorem bp0s0xd : SqPack.T5.BitTree.pass hh vv cp0s0xd 0 (1/128) ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(3/5), 0⟩, ⟨(3/5), 1⟩⟩ = true := by decide +kernel
theorem gp0s0xd : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(3/5), 0⟩, ⟨(3/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 6 windows cp0s0xd _ _ _ (by norm_num) (by norm_num) bp0s0xd
#print axioms gp0s0xd

private noncomputable def cp0s0x38 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,75776,1814528,126872,1048060,32768,0] [1524,960,4032,1952,864,992,1984,1952,15552,9728,2044,0])
private theorem bp0s0x38 : SqPack.T5.BitTree.pass hh vv cp0s0x38 0 (1/128) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (25/32)⟩, ⟨(3/5), 0⟩, ⟨(3/5), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x38 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (25/32)⟩, ⟨(3/5), 0⟩, ⟨(3/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 6 windows cp0s0x38 _ _ _ (by norm_num) (by norm_num) bp0s0x38
#print axioms gp0s0x38

private noncomputable def cp0s0x72 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,75776,1814528,126872,1048060,49152,0] [1508,960,4032,1952,864,992,1984,1952,15552,9728,2044,0])
private theorem bp0s0x72 : SqPack.T5.BitTree.pass hh vv cp0s0x72 0 (1/128) ⟨⟨(13/2), (25/32)⟩, ⟨(13/2), (51/64)⟩, ⟨(3/5), 0⟩, ⟨(3/5), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x72 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (25/32)⟩, ⟨(13/2), (51/64)⟩, ⟨(3/5), 0⟩, ⟨(3/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 6 windows cp0s0x72 _ _ _ (by norm_num) (by norm_num) bp0s0x72
#print axioms gp0s0x72

end SqPack.T5.LC.K65_6_0
