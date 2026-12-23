import SqPack.T5.LC.K54_5_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K54_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x8 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,860160,121088,131000,2095615,0] [3968,1022,960,1920,992,1920,1984,3968,992,8128,0,0])
private theorem bp0s0x8 : SqPack.T5.BitTree.pass hh vv cp0s0x8 0 (1/256) ⟨⟨(27/5), 0⟩, ⟨(27/5), (1/4)⟩, ⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x8 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(27/5), 0⟩, ⟨(27/5), (1/4)⟩, ⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 5 windows cp0s0x8 _ _ _ (by norm_num) (by norm_num) bp0s0x8
#print axioms gp0s0x8

private noncomputable def cp0s0x9 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,860160,121088,131000,2095615,0] [3840,1022,960,1952,992,1920,1984,3968,992,8128,1152,0])
private theorem bp0s0x9 : SqPack.T5.BitTree.pass hh vv cp0s0x9 0 (1/256) ⟨⟨(27/5), (1/4)⟩, ⟨(27/5), (1/2)⟩, ⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x9 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(27/5), (1/4)⟩, ⟨(27/5), (1/2)⟩, ⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 5 windows cp0s0x9 _ _ _ (by norm_num) (by norm_num) bp0s0x9
#print axioms gp0s0x9

private noncomputable def cp0s0xa : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,860160,129280,131000,2095615,0] [2304,1022,960,1952,992,1920,1984,3968,992,8128,3200,0])
private theorem bp0s0xa : SqPack.T5.BitTree.pass hh vv cp0s0xa 0 (1/256) ⟨⟨(27/5), (1/2)⟩, ⟨(27/5), (3/4)⟩, ⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0xa : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(27/5), (1/2)⟩, ⟨(27/5), (3/4)⟩, ⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 5 windows cp0s0xa _ _ _ (by norm_num) (by norm_num) bp0s0xa
#print axioms gp0s0xa

private noncomputable def cp0s0x58 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,860416,129280,131000,2095615,0] [2432,1022,960,1952,992,1920,1984,3968,992,8128,7808,0])
private theorem bp0s0x58 : SqPack.T5.BitTree.pass hh vv cp0s0x58 0 (1/512) ⟨⟨(27/5), (3/4)⟩, ⟨(27/5), (13/16)⟩, ⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x58 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(27/5), (3/4)⟩, ⟨(27/5), (13/16)⟩, ⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 5 windows cp0s0x58 _ _ _ (by norm_num) (by norm_num) bp0s0x58
#print axioms gp0s0x58

private noncomputable def cp0s0x59 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,58383,1047951,392703,131007,2095615,0] [2544,1023,993,2032,1008,2016,2018,4046,1022,8184,8168,0])
private theorem bp0s0x59 : SqPack.T5.BitTree.pass hh vv cp0s0x59 (1/512) (1/256) ⟨⟨(27/5), (3/4)⟩, ⟨(27/5), (13/16)⟩, ⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x59 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(27/5), (3/4)⟩, ⟨(27/5), (13/16)⟩, ⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 5 windows cp0s0x59 _ _ _ (by norm_num) (by norm_num) bp0s0x59
#print axioms gp0s0x59

private noncomputable def cp0s0x2d : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,860160,121088,131000,2095615,0] [2304,1022,960,1920,992,1920,1984,3968,992,8128,15488,0])
private theorem bp0s0x2d : SqPack.T5.BitTree.pass hh vv cp0s0x2d 0 (1/256) ⟨⟨(27/5), (13/16)⟩, ⟨(27/5), (7/8)⟩, ⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x2d : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(27/5), (13/16)⟩, ⟨(27/5), (7/8)⟩, ⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 5 windows cp0s0x2d _ _ _ (by norm_num) (by norm_num) bp0s0x2d
#print axioms gp0s0x2d

private noncomputable def cp0s0x17 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,860160,121088,131000,2095615,0] [2304,1022,960,1920,992,1920,1984,3968,992,8128,15488,0])
private theorem bp0s0x17 : SqPack.T5.BitTree.pass hh vv cp0s0x17 0 (1/256) ⟨⟨(27/5), (7/8)⟩, ⟨(27/5), 1⟩, ⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x17 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(27/5), (7/8)⟩, ⟨(27/5), 1⟩, ⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 5 windows cp0s0x17 _ _ _ (by norm_num) (by norm_num) bp0s0x17
#print axioms gp0s0x17

private noncomputable def cp0s0xc : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,860160,121088,131000,2095615,0] [3968,1022,960,1952,992,1920,1984,3968,992,8128,0,0])
private theorem bp0s0xc : SqPack.T5.BitTree.pass hh vv cp0s0xc (1/256) (1/128) ⟨⟨(27/5), 0⟩, ⟨(27/5), (1/4)⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0xc : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(27/5), 0⟩, ⟨(27/5), (1/4)⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 5 windows cp0s0xc _ _ _ (by norm_num) (by norm_num) bp0s0xc
#print axioms gp0s0xc

private noncomputable def cp0s0xd : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,860160,121088,131000,2095615,0] [3968,1022,960,1952,992,1920,1984,3968,992,8128,1152,0])
private theorem bp0s0xd : SqPack.T5.BitTree.pass hh vv cp0s0xd (1/256) (1/128) ⟨⟨(27/5), (1/4)⟩, ⟨(27/5), (1/2)⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0xd : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(27/5), (1/4)⟩, ⟨(27/5), (1/2)⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 5 windows cp0s0xd _ _ _ (by norm_num) (by norm_num) bp0s0xd
#print axioms gp0s0xd

end SqPack.T5.LC.K54_5_0
