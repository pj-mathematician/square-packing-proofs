import SqPack.T5.LD.K86_5_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K86_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x4 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,60416,2080768,49144,1048575,0] [992,8128,928,3968,1984,1984,992,4080,3968,4088,128,0])
private theorem bp0s0x4 : SqPack.T5.BitTree.pass hh vv cp0s0x4 0 (1/256) ⟨⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩, ⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x4 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩, ⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 86 5 windows cp0s0x4 _ _ _ (by norm_num) (by norm_num) bp0s0x4
#print axioms gp0s0x4

private noncomputable def cp0s0xa : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,60416,2080768,49144,1048575,0] [672,8128,928,3968,1984,1984,992,3936,3968,4088,1920,0])
private theorem bp0s0xa : SqPack.T5.BitTree.pass hh vv cp0s0xa 0 (1/256) ⟨⟨(43/5), (1/2)⟩, ⟨(43/5), (3/4)⟩, ⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0xa : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(43/5), (1/2)⟩, ⟨(43/5), (3/4)⟩, ⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 86 5 windows cp0s0xa _ _ _ (by norm_num) (by norm_num) bp0s0xa
#print axioms gp0s0xa

private noncomputable def cp0s0x58 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,60416,2080768,49144,1048575,0] [672,8128,928,3968,1984,1984,992,4080,3968,4088,1920,0])
private theorem bp0s0x58 : SqPack.T5.BitTree.pass hh vv cp0s0x58 0 (1/512) ⟨⟨(43/5), (3/4)⟩, ⟨(43/5), (13/16)⟩, ⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x58 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(43/5), (3/4)⟩, ⟨(43/5), (13/16)⟩, ⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 86 5 windows cp0s0x58 _ _ _ (by norm_num) (by norm_num) bp0s0x58
#print axioms gp0s0x58

private noncomputable def cp0s0x59 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,60416,2080768,49144,1048575,0] [672,8128,928,3968,1984,1984,992,4080,3968,4088,1920,0])
private theorem bp0s0x59 : SqPack.T5.BitTree.pass hh vv cp0s0x59 (1/512) (1/256) ⟨⟨(43/5), (3/4)⟩, ⟨(43/5), (13/16)⟩, ⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x59 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(43/5), (3/4)⟩, ⟨(43/5), (13/16)⟩, ⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 86 5 windows cp0s0x59 _ _ _ (by norm_num) (by norm_num) bp0s0x59
#print axioms gp0s0x59

private noncomputable def cp0s0x2d : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,60416,1949696,49144,524287,0] [672,7872,928,3968,1984,1984,992,3936,3968,4088,3968,0])
private theorem bp0s0x2d : SqPack.T5.BitTree.pass hh vv cp0s0x2d 0 (1/256) ⟨⟨(43/5), (13/16)⟩, ⟨(43/5), (7/8)⟩, ⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x2d : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(43/5), (13/16)⟩, ⟨(43/5), (7/8)⟩, ⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 86 5 windows cp0s0x2d _ _ _ (by norm_num) (by norm_num) bp0s0x2d
#print axioms gp0s0x2d

private noncomputable def cp0s0x17 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,60416,1949696,49144,524287,0] [672,7872,928,3968,1984,1984,992,3936,3968,4088,3968,0])
private theorem bp0s0x17 : SqPack.T5.BitTree.pass hh vv cp0s0x17 0 (1/256) ⟨⟨(43/5), (7/8)⟩, ⟨(43/5), 1⟩, ⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x17 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(43/5), (7/8)⟩, ⟨(43/5), 1⟩, ⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 86 5 windows cp0s0x17 _ _ _ (by norm_num) (by norm_num) bp0s0x17
#print axioms gp0s0x17

private noncomputable def cp0s0x6 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,60416,2088960,65528,1048575,0] [992,8128,928,3968,1984,1984,992,4080,3968,4088,128,0])
private theorem bp0s0x6 : SqPack.T5.BitTree.pass hh vv cp0s0x6 (1/256) (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x6 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 86 5 windows cp0s0x6 _ _ _ (by norm_num) (by norm_num) bp0s0x6
#print axioms gp0s0x6

private noncomputable def cp0s0xe : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,60416,2080768,49144,1048575,0] [736,8128,928,3968,1984,1984,992,3936,3968,4088,1920,0])
private theorem bp0s0xe : SqPack.T5.BitTree.pass hh vv cp0s0xe (1/256) (1/128) ⟨⟨(43/5), (1/2)⟩, ⟨(43/5), (3/4)⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0xe : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(43/5), (1/2)⟩, ⟨(43/5), (3/4)⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 86 5 windows cp0s0xe _ _ _ (by norm_num) (by norm_num) bp0s0xe
#print axioms gp0s0xe

private noncomputable def cp0s0x78 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,60416,1949696,49144,524287,0] [672,7872,928,3968,1984,1984,992,3936,2944,4088,1920,0])
private theorem bp0s0x78 : SqPack.T5.BitTree.pass hh vv cp0s0x78 (1/256) (1/128) ⟨⟨(43/5), (3/4)⟩, ⟨(43/5), (25/32)⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x78 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(43/5), (3/4)⟩, ⟨(43/5), (25/32)⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 86 5 windows cp0s0x78 _ _ _ (by norm_num) (by norm_num) bp0s0x78
#print axioms gp0s0x78

end SqPack.T5.LD.K86_5_0
