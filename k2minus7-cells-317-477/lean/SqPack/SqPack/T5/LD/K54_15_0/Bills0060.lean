import SqPack.T5.LD.K54_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K54_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s0x1d5 : SqPack.T5.BitTree.Cert := (.leaf [14588,47104,8192,983296,2033152,4128768,507904,122880,523264,4192192,1046780,0] [0,523782,104512,516544,1033280,2072640,522288,4153408,2094112,4137408,254080,1036])
private theorem bp6s0x1d5 : SqPack.T5.BitTree.pass hh vv cp6s0x1d5 (3/512) (1/128) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s0x1d5 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp6s0x1d5 _ _ _ (by norm_num) (by norm_num) bp6s0x1d5
#print axioms gp6s0x1d5

private noncomputable def cp6s0x1d6 : SqPack.T5.BitTree.Cert := (.leaf [47359,129024,8192,983808,2033152,4128768,507904,122880,523264,4194240,2095356,0] [0,523782,104768,516544,1033312,2072640,522288,4186304,2094112,4153792,258496,3084])
private theorem bp6s0x1d6 : SqPack.T5.BitTree.pass hh vv cp6s0x1d6 (3/512) (1/128) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp6s0x1d6 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp6s0x1d6 _ _ _ (by norm_num) (by norm_num) bp6s0x1d6
#print axioms gp6s0x1d6

private noncomputable def cp6s0x1d7 : SqPack.T5.BitTree.Cert := (.leaf [14588,47104,8192,983296,2033152,4128768,507904,122880,523264,4192192,1046780,0] [0,523782,104768,516544,1033312,2072640,522288,4153536,2094112,4137408,258176,3084])
private theorem bp6s0x1d7 : SqPack.T5.BitTree.pass hh vv cp6s0x1d7 (3/512) (1/128) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s0x1d7 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp6s0x1d7 _ _ _ (by norm_num) (by norm_num) bp6s0x1d7
#print axioms gp6s0x1d7

private noncomputable def cp6s0xec : SqPack.T5.BitTree.Cert := (.leaf [248,129024,8192,983808,2033152,4128768,507904,122880,523264,4194240,2095356,0] [0,523782,104512,516544,1033312,2072640,522288,4186304,2094112,4153792,258432,4])
private theorem bp6s0xec : SqPack.T5.BitTree.pass hh vv cp6s0xec (3/512) (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s0xec : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp6s0xec _ _ _ (by norm_num) (by norm_num) bp6s0xec
#print axioms gp6s0xec

private noncomputable def cp6s0x1da : SqPack.T5.BitTree.Cert := (.leaf [248,129024,8192,983808,2033152,4128768,507904,122880,523264,4194240,1046780,0] [0,523782,104512,516544,1033312,2072640,522288,4153536,2094112,4153792,258432,12])
private theorem bp6s0x1da : SqPack.T5.BitTree.pass hh vv cp6s0x1da (3/512) (1/128) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x1da : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp6s0x1da _ _ _ (by norm_num) (by norm_num) bp6s0x1da
#print axioms gp6s0x1da

private noncomputable def cp6s0x3b6 : SqPack.T5.BitTree.Cert := (.leaf [248,129024,8192,983808,2033152,4128768,507904,122880,523264,4194240,1046780,0] [0,523782,104512,516544,1033312,2072640,522288,4153536,2094112,4153792,258432,1036])
private theorem bp6s0x3b6 : SqPack.T5.BitTree.pass hh vv cp6s0x3b6 (3/512) (1/128) ⟨⟨(11/2), (-13/16)⟩, ⟨(11/2), (-25/32)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x3b6 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(11/2), (-13/16)⟩, ⟨(11/2), (-25/32)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp6s0x3b6 _ _ _ (by norm_num) (by norm_num) bp6s0x3b6
#print axioms gp6s0x3b6

private noncomputable def cp6s0x76e : SqPack.T5.BitTree.Cert := (.leaf [252,47104,8192,983808,2033152,4128768,507904,122880,523264,4192192,1046780,0] [0,523782,104512,516544,1033280,2072640,522288,4153536,2094112,4137408,254080,1028])
private theorem bp6s0x76e : SqPack.T5.BitTree.pass hh vv cp6s0x76e (3/512) (1/128) ⟨⟨(11/2), (-25/32)⟩, ⟨(11/2), (-3/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s0x76e : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(11/2), (-25/32)⟩, ⟨(11/2), (-3/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp6s0x76e _ _ _ (by norm_num) (by norm_num) bp6s0x76e
#print axioms gp6s0x76e

private noncomputable def cp6s0xede : SqPack.T5.BitTree.Cert := (.leaf [120,129024,8192,983808,2033152,4128768,507904,122880,523264,4194240,2095356,0] [0,523782,104512,516544,1033312,2072640,522288,4186304,2094112,4153792,258496,1036])
private theorem bp6s0xede : SqPack.T5.BitTree.pass hh vv cp6s0xede (3/512) (1/128) ⟨⟨(11/2), (-25/32)⟩, ⟨(11/2), (-49/64)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s0xede : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(11/2), (-25/32)⟩, ⟨(11/2), (-49/64)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp6s0xede _ _ _ (by norm_num) (by norm_num) bp6s0xede
#print axioms gp6s0xede

private noncomputable def cp6s0x1dbe : SqPack.T5.BitTree.Cert := (.leaf [252,47104,8192,983808,2033152,4128768,507904,122880,523264,4192192,1046780,0] [0,523782,104512,516544,1033312,2072640,522288,4153536,2094112,4137408,258176,1036])
private theorem bp6s0x1dbe : SqPack.T5.BitTree.pass hh vv cp6s0x1dbe (3/512) (1/128) ⟨⟨(11/2), (-49/64)⟩, ⟨(11/2), (-3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp6s0x1dbe : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(11/2), (-49/64)⟩, ⟨(11/2), (-3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp6s0x1dbe _ _ _ (by norm_num) (by norm_num) bp6s0x1dbe
#print axioms gp6s0x1dbe

end SqPack.T5.LD.K54_15_0
