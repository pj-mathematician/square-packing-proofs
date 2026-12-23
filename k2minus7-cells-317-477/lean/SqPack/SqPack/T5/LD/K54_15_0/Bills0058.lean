import SqPack.T5.LD.K54_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K54_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s0x372 : SqPack.T5.BitTree.Cert := (.leaf [248,129024,8192,983808,2033152,4128768,507904,122880,523264,4194240,2095356,0] [0,523782,104512,516544,1033312,2072640,522288,4186304,2094112,4153792,258432,3084])
private theorem bp6s0x372 : SqPack.T5.BitTree.pass hh vv cp6s0x372 (5/1024) (3/512) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-7/16)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x372 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-7/16)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp6s0x372 _ _ _ (by norm_num) (by norm_num) bp6s0x372
#print axioms gp6s0x372

private noncomputable def cp6s0x6e6 : SqPack.T5.BitTree.Cert := (.leaf [248,129024,8192,983296,2033152,4128768,507904,122880,523264,4194240,2095356,0] [0,523782,104512,516544,1033312,2072640,522288,4186304,2094112,4153792,259008,3084])
private theorem bp6s0x6e6 : SqPack.T5.BitTree.pass hh vv cp6s0x6e6 (5/1024) (3/512) ⟨⟨(11/2), (-7/16)⟩, ⟨(11/2), (-13/32)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x6e6 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(11/2), (-7/16)⟩, ⟨(11/2), (-13/32)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp6s0x6e6 _ _ _ (by norm_num) (by norm_num) bp6s0x6e6
#print axioms gp6s0x6e6

private noncomputable def cp6s0x6e7 : SqPack.T5.BitTree.Cert := (.leaf [248,47104,8192,983296,2032128,4128768,507904,122880,523264,4192192,1046780,0] [0,523782,104512,516544,1033280,2072640,522288,4153536,2094112,4137408,254080,31756])
private theorem bp6s0x6e7 : SqPack.T5.BitTree.pass hh vv cp6s0x6e7 (5/1024) (3/512) ⟨⟨(11/2), (-13/32)⟩, ⟨(11/2), (-3/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x6e7 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(11/2), (-13/32)⟩, ⟨(11/2), (-3/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp6s0x6e7 _ _ _ (by norm_num) (by norm_num) bp6s0x6e7
#print axioms gp6s0x6e7

private noncomputable def cp6s0x1ba : SqPack.T5.BitTree.Cert := (.leaf [14588,45056,8192,983296,2032128,4128768,507904,122880,523264,4192192,1046780,0] [0,523782,104768,516544,1033280,2072640,522288,4153408,2094112,4137408,254080,31756])
private theorem bp6s0x1ba : SqPack.T5.BitTree.pass hh vv cp6s0x1ba (5/1024) (3/512) ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s0x1ba : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp6s0x1ba _ _ _ (by norm_num) (by norm_num) bp6s0x1ba
#print axioms gp6s0x1ba

private noncomputable def cp6s0x1bb : SqPack.T5.BitTree.Cert := (.leaf [248,47104,8192,983296,2032128,4128768,507904,122880,523264,4192192,1046780,0] [0,523782,104512,516544,1033280,2072640,522288,4153408,2094112,4137408,254080,31756])
private theorem bp6s0x1bb : SqPack.T5.BitTree.pass hh vv cp6s0x1bb (5/1024) (3/512) ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x1bb : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp6s0x1bb _ _ _ (by norm_num) (by norm_num) bp6s0x1bb
#print axioms gp6s0x1bb

private noncomputable def cp6s0x1bc : SqPack.T5.BitTree.Cert := (.leaf [47356,45056,8192,983296,2032128,4128768,507904,122880,523264,4192192,1046780,0] [0,523782,104768,516544,1033280,2072640,522288,4153536,2094112,4137408,254080,64524])
private theorem bp6s0x1bc : SqPack.T5.BitTree.pass hh vv cp6s0x1bc (5/1024) (3/512) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp6s0x1bc : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp6s0x1bc _ _ _ (by norm_num) (by norm_num) bp6s0x1bc
#print axioms gp6s0x1bc

private noncomputable def cp6s0x1bd : SqPack.T5.BitTree.Cert := (.leaf [14588,40960,8192,983296,2032128,4128768,507904,122880,523264,4192192,1046780,0] [0,523782,104512,516544,1033280,2072640,522288,4153408,2094112,4137408,254080,64524])
private theorem bp6s0x1bd : SqPack.T5.BitTree.pass hh vv cp6s0x1bd (5/1024) (3/512) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s0x1bd : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp6s0x1bd _ _ _ (by norm_num) (by norm_num) bp6s0x1bd
#print axioms gp6s0x1bd

private noncomputable def cp6s0x1be : SqPack.T5.BitTree.Cert := (.leaf [252,47104,8192,983296,2032128,4128768,507904,122880,523264,4192192,1046780,0] [0,523782,104512,516544,1033312,2072640,522288,4153536,2094112,4137408,258176,64524])
private theorem bp6s0x1be : SqPack.T5.BitTree.pass hh vv cp6s0x1be (5/1024) (3/512) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s0x1be : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp6s0x1be _ _ _ (by norm_num) (by norm_num) bp6s0x1be
#print axioms gp6s0x1be

private noncomputable def cp6s0x6fc : SqPack.T5.BitTree.Cert := (.leaf [120,47104,8192,983296,2032128,4128768,507904,122880,523264,4192192,1046780,0] [0,523782,104512,516544,1033280,2072640,522288,4153536,2094112,4137408,254080,31756])
private theorem bp6s0x6fc : SqPack.T5.BitTree.pass hh vv cp6s0x6fc (5/1024) (3/512) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x6fc : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp6s0x6fc _ _ _ (by norm_num) (by norm_num) bp6s0x6fc
#print axioms gp6s0x6fc

end SqPack.T5.LD.K54_15_0
