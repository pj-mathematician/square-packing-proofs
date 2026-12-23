import SqPack.T5.LC.K35_75_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K35_75_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp3s0xdd : SqPack.T5.BitTree.Cert := (.leaf [1540,163840,2088960,8111088,1823456,8386576,16744896,7074272,1046528,7700480,523788,0] [0,704,126976,66977280,261120,65280,4128768,1702272,2094528,112959360,261630,0])
private theorem bp3s0xdd : SqPack.T5.BitTree.pass hh vv cp3s0xdd (23/1024) (13/512) ⟨⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp3s0xdd : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp3s0xdd _ _ _ (by norm_num) (by norm_num) bp3s0xdd
#print axioms gp3s0xdd

private noncomputable def cp3s0x6f0000 : SqPack.T5.BitTree.Cert := (.leaf [4,229376,2093120,8113136,2093792,8387600,16744896,8384992,1046656,7831552,523788,0] [0,960,258048,134086144,261120,65280,4128768,1833344,2095040,117178240,523774,0])
private theorem bp3s0x6f0000 : SqPack.T5.BitTree.pass hh vv cp3s0x6f0000 (23/1024) (49/2048) ⟨⟨(7/2), 1⟩, ⟨(1146881/327680), (16383/16384)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x6f0000 : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(7/2), 1⟩, ⟨(1146881/327680), (16383/16384)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp3s0x6f0000 _ _ _ (by norm_num) (by norm_num) bp3s0x6f0000
#print axioms gp3s0x6f0000

private noncomputable def cp3s0x6f0001 : SqPack.T5.BitTree.Cert := (.leaf [4,229376,2093120,8113136,2093792,8387600,16744896,8384992,1046656,7831552,523788,0] [0,960,258048,134086144,261120,65280,4128768,1833344,2094528,117178240,523774,0])
private theorem bp3s0x6f0001 : SqPack.T5.BitTree.pass hh vv cp3s0x6f0001 (49/2048) (13/512) ⟨⟨(7/2), 1⟩, ⟨(1146881/327680), (16383/16384)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x6f0001 : Good SqPack.T2.D7Side18.table (49/2048) (13/512) ⟨⟨(7/2), 1⟩, ⟨(1146881/327680), (16383/16384)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp3s0x6f0001 _ _ _ (by norm_num) (by norm_num) bp3s0x6f0001
#print axioms gp3s0x6f0001

private noncomputable def cp3s0x6f0002 : SqPack.T5.BitTree.Cert := (.leaf [4,229376,2093120,8113136,2093792,8387600,16744896,8384992,1046656,7831552,523788,0] [0,960,258048,134086144,261120,65280,4128768,1833344,2094528,117178240,523774,0])
private theorem bp3s0x6f0002 : SqPack.T5.BitTree.pass hh vv cp3s0x6f0002 (23/1024) (49/2048) ⟨⟨(1146881/327680), (16383/16384)⟩, ⟨(573441/163840), (8191/8192)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x6f0002 : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(1146881/327680), (16383/16384)⟩, ⟨(573441/163840), (8191/8192)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp3s0x6f0002 _ _ _ (by norm_num) (by norm_num) bp3s0x6f0002
#print axioms gp3s0x6f0002

private noncomputable def cp3s0x6f0003 : SqPack.T5.BitTree.Cert := (.leaf [4,229376,2093120,8113136,2093792,8387600,16744896,8384992,1046656,7831552,523788,0] [0,960,258048,134086144,261120,65280,4128768,1833344,2094528,117178240,523774,0])
private theorem bp3s0x6f0003 : SqPack.T5.BitTree.pass hh vv cp3s0x6f0003 (49/2048) (13/512) ⟨⟨(1146881/327680), (16383/16384)⟩, ⟨(573441/163840), (8191/8192)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x6f0003 : Good SqPack.T2.D7Side18.table (49/2048) (13/512) ⟨⟨(1146881/327680), (16383/16384)⟩, ⟨(573441/163840), (8191/8192)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp3s0x6f0003 _ _ _ (by norm_num) (by norm_num) bp3s0x6f0003
#print axioms gp3s0x6f0003

private noncomputable def cp3s0x6f0004 : SqPack.T5.BitTree.Cert := (.leaf [4,229376,2093120,8113136,2093792,8387600,16744896,8384992,1046656,7831552,523788,0] [0,960,258048,134086144,261120,65280,4128768,1833344,2094528,117178240,523774,0])
private theorem bp3s0x6f0004 : SqPack.T5.BitTree.pass hh vv cp3s0x6f0004 (23/1024) (49/2048) ⟨⟨(573441/163840), (8191/8192)⟩, ⟨(1146883/327680), (16381/16384)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x6f0004 : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(573441/163840), (8191/8192)⟩, ⟨(1146883/327680), (16381/16384)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp3s0x6f0004 _ _ _ (by norm_num) (by norm_num) bp3s0x6f0004
#print axioms gp3s0x6f0004

private noncomputable def cp3s0x6f0005 : SqPack.T5.BitTree.Cert := (.leaf [4,229376,2093120,8113136,2093792,8387600,16744896,8384992,1046656,7831552,523788,0] [0,960,258048,134086144,261120,65280,4128768,1833344,2094528,117178240,523774,0])
private theorem bp3s0x6f0005 : SqPack.T5.BitTree.pass hh vv cp3s0x6f0005 (49/2048) (13/512) ⟨⟨(573441/163840), (8191/8192)⟩, ⟨(1146883/327680), (16381/16384)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x6f0005 : Good SqPack.T2.D7Side18.table (49/2048) (13/512) ⟨⟨(573441/163840), (8191/8192)⟩, ⟨(1146883/327680), (16381/16384)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp3s0x6f0005 _ _ _ (by norm_num) (by norm_num) bp3s0x6f0005
#print axioms gp3s0x6f0005

private noncomputable def cp3s0x6f0006 : SqPack.T5.BitTree.Cert := (.leaf [4,229376,2093120,8113136,2093792,8387600,16744896,8384992,1046656,7831552,523788,0] [0,960,258048,134086144,261120,65280,4128768,1833344,2094528,117178240,523774,0])
private theorem bp3s0x6f0006 : SqPack.T5.BitTree.pass hh vv cp3s0x6f0006 (23/1024) (49/2048) ⟨⟨(1146883/327680), (16381/16384)⟩, ⟨(286721/81920), (4095/4096)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x6f0006 : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(1146883/327680), (16381/16384)⟩, ⟨(286721/81920), (4095/4096)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp3s0x6f0006 _ _ _ (by norm_num) (by norm_num) bp3s0x6f0006
#print axioms gp3s0x6f0006

private noncomputable def cp3s0x6f0007 : SqPack.T5.BitTree.Cert := (.leaf [4,229376,2093120,8113136,2093792,8387600,16744896,8384992,1046656,7831552,523788,0] [0,960,258048,134086144,261120,65280,4128768,1833344,2094528,117178240,523774,0])
private theorem bp3s0x6f0007 : SqPack.T5.BitTree.pass hh vv cp3s0x6f0007 (49/2048) (13/512) ⟨⟨(1146883/327680), (16381/16384)⟩, ⟨(286721/81920), (4095/4096)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x6f0007 : Good SqPack.T2.D7Side18.table (49/2048) (13/512) ⟨⟨(1146883/327680), (16381/16384)⟩, ⟨(286721/81920), (4095/4096)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp3s0x6f0007 _ _ _ (by norm_num) (by norm_num) bp3s0x6f0007
#print axioms gp3s0x6f0007

end SqPack.T5.LC.K35_75_1
