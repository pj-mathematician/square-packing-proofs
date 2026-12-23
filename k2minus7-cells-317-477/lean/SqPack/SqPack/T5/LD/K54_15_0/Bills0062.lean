import SqPack.T5.LD.K54_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K54_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s0x1dcfd : SqPack.T5.BitTree.Cert := (.leaf [248,129024,8192,983808,2033152,4128768,507904,122880,523264,4192192,1046780,0] [0,523782,104512,516544,1033312,2072640,522288,4153536,2094112,4153792,258176,1036])
private theorem bp6s0x1dcfd : SqPack.T5.BitTree.pass hh vv cp6s0x1dcfd (13/2048) (7/1024) ⟨⟨(11/2), (-41/64)⟩, ⟨(11/2), (-5/8)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩⟩ = true := by decide +kernel
theorem gp6s0x1dcfd : Good SqPack.T2.D7Side18.table (13/2048) (7/1024) ⟨⟨(11/2), (-41/64)⟩, ⟨(11/2), (-5/8)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp6s0x1dcfd _ _ _ (by norm_num) (by norm_num) bp6s0x1dcfd
#print axioms gp6s0x1dcfd

private noncomputable def cp6s0x1dcfe : SqPack.T5.BitTree.Cert := (.leaf [104,129024,8192,983808,2033152,4128768,507904,122880,523264,4194240,1046780,0] [0,523782,104512,516544,1033312,2072640,522288,4153536,2094112,4153792,258432,1036])
private theorem bp6s0x1dcfe : SqPack.T5.BitTree.pass hh vv cp6s0x1dcfe (3/512) (13/2048) ⟨⟨(11/2), (-41/64)⟩, ⟨(11/2), (-5/8)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x1dcfe : Good SqPack.T2.D7Side18.table (3/512) (13/2048) ⟨⟨(11/2), (-41/64)⟩, ⟨(11/2), (-5/8)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp6s0x1dcfe _ _ _ (by norm_num) (by norm_num) bp6s0x1dcfe
#print axioms gp6s0x1dcfe

private noncomputable def cp6s0x1dcff : SqPack.T5.BitTree.Cert := (.leaf [104,129024,8192,983808,2033152,4128768,507904,122880,523264,4194240,1046780,0] [0,523782,104512,516544,1033312,2072640,522288,4153536,2094112,4153792,258432,1036])
private theorem bp6s0x1dcff : SqPack.T5.BitTree.pass hh vv cp6s0x1dcff (13/2048) (7/1024) ⟨⟨(11/2), (-41/64)⟩, ⟨(11/2), (-5/8)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x1dcff : Good SqPack.T2.D7Side18.table (13/2048) (7/1024) ⟨⟨(11/2), (-41/64)⟩, ⟨(11/2), (-5/8)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp6s0x1dcff _ _ _ (by norm_num) (by norm_num) bp6s0x1dcff
#print axioms gp6s0x1dcff

private noncomputable def cp6s0x3ba : SqPack.T5.BitTree.Cert := (.leaf [248,129024,8192,983808,2033152,4128768,507904,122880,523264,4194240,1046780,0] [0,523782,104512,516544,1033312,2072640,522288,4153536,2094112,4153792,258432,1036])
private theorem bp6s0x3ba : SqPack.T5.BitTree.pass hh vv cp6s0x3ba (7/1024) (1/128) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-11/16)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x3ba : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-11/16)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp6s0x3ba _ _ _ (by norm_num) (by norm_num) bp6s0x3ba
#print axioms gp6s0x3ba

private noncomputable def cp6s0x776 : SqPack.T5.BitTree.Cert := (.leaf [252,47104,8192,983808,2033152,4128768,507904,122880,523264,4192192,1046780,0] [0,523782,104512,516544,1033280,2072640,522288,4153536,2094112,4137408,254080,1036])
private theorem bp6s0x776 : SqPack.T5.BitTree.pass hh vv cp6s0x776 (7/1024) (1/128) ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s0x776 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp6s0x776 _ _ _ (by norm_num) (by norm_num) bp6s0x776
#print axioms gp6s0x776

private noncomputable def cp6s0xeee : SqPack.T5.BitTree.Cert := (.leaf [252,112640,8192,983808,2033152,4128768,507904,122880,523264,4192192,1046780,0] [0,523782,104512,516544,1033312,2072640,522288,4153536,2094112,4153792,258176,1036])
private theorem bp6s0xeee : SqPack.T5.BitTree.pass hh vv cp6s0xeee (7/1024) (1/128) ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp6s0xeee : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp6s0xeee _ _ _ (by norm_num) (by norm_num) bp6s0xeee
#print axioms gp6s0xeee

private noncomputable def cp6s0x1dde : SqPack.T5.BitTree.Cert := (.leaf [252,129024,8192,983808,2033152,4128768,507904,122880,523264,4194240,2095356,0] [0,523782,104512,516544,1033312,2072640,522288,4186304,2094112,4153792,258496,1036])
private theorem bp6s0x1dde : SqPack.T5.BitTree.pass hh vv cp6s0x1dde (7/1024) (1/128) ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp6s0x1dde : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp6s0x1dde _ _ _ (by norm_num) (by norm_num) bp6s0x1dde
#print axioms gp6s0x1dde

private noncomputable def cp6s0x3bbe : SqPack.T5.BitTree.Cert := (.leaf [252,129024,8192,983808,2033152,4128768,507904,122880,523264,4194240,2095612,0] [0,523782,104512,516544,1033312,2072640,522288,4186304,2094112,4153792,258432,1036])
private theorem bp6s0x3bbe : SqPack.T5.BitTree.pass hh vv cp6s0x3bbe (7/1024) (1/128) ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-21/32)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x3bbe : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-21/32)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp6s0x3bbe _ _ _ (by norm_num) (by norm_num) bp6s0x3bbe
#print axioms gp6s0x3bbe

private noncomputable def cp6s0xeefc : SqPack.T5.BitTree.Cert := (.leaf [252,129024,8192,983808,2033152,4128768,507904,122880,523264,4194240,2095356,0] [0,523782,104512,516544,1033312,2072640,522288,4186304,2094112,4153792,259008,1036])
private theorem bp6s0xeefc : SqPack.T5.BitTree.pass hh vv cp6s0xeefc (7/1024) (1/128) ⟨⟨(11/2), (-21/32)⟩, ⟨(11/2), (-41/64)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩⟩ = true := by decide +kernel
theorem gp6s0xeefc : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-21/32)⟩, ⟨(11/2), (-41/64)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp6s0xeefc _ _ _ (by norm_num) (by norm_num) bp6s0xeefc
#print axioms gp6s0xeefc

end SqPack.T5.LD.K54_15_0
