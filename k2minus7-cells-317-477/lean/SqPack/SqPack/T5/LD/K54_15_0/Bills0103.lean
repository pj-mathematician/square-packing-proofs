import SqPack.T5.LD.K54_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K54_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s0x3e6f : SqPack.T5.BitTree.Cert := (.leaf [252,129024,8192,983296,2033152,4128768,507904,122880,523264,4194240,2095612,0] [0,523782,104512,516544,1033312,2072640,522288,4186304,2094112,4153792,258432,3084])
private theorem bp6s0x3e6f : SqPack.T5.BitTree.pass hh vv cp6s0x3e6f (7/1024) (1/128) ⟨⟨(11/2), (-7/16)⟩, ⟨(11/2), (-13/32)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x3e6f : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-7/16)⟩, ⟨(11/2), (-13/32)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp6s0x3e6f _ _ _ (by norm_num) (by norm_num) bp6s0x3e6f
#print axioms gp6s0x3e6f

private noncomputable def cp6s0x3e7 : SqPack.T5.BitTree.Cert := (.leaf [248,47104,8192,983296,2033152,4128768,507904,122880,523264,4192192,1046780,0] [0,523782,104512,516544,1033312,2072640,522288,4153536,2094112,4137408,258176,31756])
private theorem bp6s0x3e7 : SqPack.T5.BitTree.pass hh vv cp6s0x3e7 (3/512) (1/128) ⟨⟨(11/2), (-13/32)⟩, ⟨(11/2), (-3/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x3e7 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(11/2), (-13/32)⟩, ⟨(11/2), (-3/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp6s0x3e7 _ _ _ (by norm_num) (by norm_num) bp6s0x3e7
#print axioms gp6s0x3e7

private noncomputable def cp6s0xfa : SqPack.T5.BitTree.Cert := (.leaf [14588,47104,8192,983296,2032128,4128768,507904,122880,523264,4192192,1046780,0] [0,523782,104768,516544,1033312,2072640,522288,4153536,2094112,4137408,254080,31756])
private theorem bp6s0xfa : SqPack.T5.BitTree.pass hh vv cp6s0xfa (3/512) (1/128) ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s0xfa : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp6s0xfa _ _ _ (by norm_num) (by norm_num) bp6s0xfa
#print axioms gp6s0xfa

private noncomputable def cp6s0xfb : SqPack.T5.BitTree.Cert := (.leaf [248,47104,8192,983296,2032128,4128768,507904,122880,523264,4192192,1046780,0] [0,523782,104512,516544,1033312,2072640,522288,4153536,2094112,4137408,258176,31756])
private theorem bp6s0xfb : SqPack.T5.BitTree.pass hh vv cp6s0xfb (3/512) (1/128) ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s0xfb : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp6s0xfb _ _ _ (by norm_num) (by norm_num) bp6s0xfb
#print axioms gp6s0xfb

private noncomputable def cp6s0xfc : SqPack.T5.BitTree.Cert := (.leaf [47356,47104,8192,983296,2032128,4128768,507904,122880,523264,4192192,1046780,0] [0,523782,104768,516544,1033312,2072640,522288,4153536,2094112,4137408,254080,64524])
private theorem bp6s0xfc : SqPack.T5.BitTree.pass hh vv cp6s0xfc (3/512) (1/128) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp6s0xfc : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp6s0xfc _ _ _ (by norm_num) (by norm_num) bp6s0xfc
#print axioms gp6s0xfc

private noncomputable def cp6s0xfd : SqPack.T5.BitTree.Cert := (.leaf [14588,45056,8192,983296,2032128,4128768,507904,122880,523264,4192192,1046780,0] [0,523782,104512,516544,1033280,2072640,522288,4153408,2094112,4137408,254080,64524])
private theorem bp6s0xfd : SqPack.T5.BitTree.pass hh vv cp6s0xfd (3/512) (1/128) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s0xfd : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp6s0xfd _ _ _ (by norm_num) (by norm_num) bp6s0xfd
#print axioms gp6s0xfd

private noncomputable def cp6s0x1fc : SqPack.T5.BitTree.Cert := (.leaf [248,112640,8192,983296,2032128,4128768,507904,122880,523264,4192192,1046780,0] [0,523782,104512,516544,1033312,2072640,522288,4153536,2094112,4153792,258176,31756])
private theorem bp6s0x1fc : SqPack.T5.BitTree.pass hh vv cp6s0x1fc (3/512) (1/128) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x1fc : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp6s0x1fc _ _ _ (by norm_num) (by norm_num) bp6s0x1fc
#print axioms gp6s0x1fc

private noncomputable def cp6s0x1fd : SqPack.T5.BitTree.Cert := (.leaf [248,40960,8192,983296,2032128,4128768,442368,122880,523264,4192192,1046780,0] [0,523780,104512,516544,1033280,1024064,522288,4153408,2094112,4137408,254080,64524])
private theorem bp6s0x1fd : SqPack.T5.BitTree.pass hh vv cp6s0x1fd (3/512) (1/128) ⟨⟨(11/2), (-3/16)⟩, ⟨(11/2), (-1/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x1fd : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(11/2), (-3/16)⟩, ⟨(11/2), (-1/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp6s0x1fd _ _ _ (by norm_num) (by norm_num) bp6s0x1fd
#print axioms gp6s0x1fd

private noncomputable def cp6s0xff : SqPack.T5.BitTree.Cert := (.leaf [248,40960,8192,983296,2032128,4128768,442368,122880,523264,4192192,1046780,0] [0,523780,104512,516544,1033280,1024064,522288,4153408,2094112,3613120,254080,64524])
private theorem bp6s0xff : SqPack.T5.BitTree.pass hh vv cp6s0xff (3/512) (1/128) ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s0xff : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp6s0xff _ _ _ (by norm_num) (by norm_num) bp6s0xff
#print axioms gp6s0xff

end SqPack.T5.LD.K54_15_0
