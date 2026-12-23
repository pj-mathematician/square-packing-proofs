import SqPack.T5.LJ.K35_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K35_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x31 : SqPack.T5.BitTree.Cert := (.leaf [2048,523788,231424,2093120,8114160,2093792,8387600,16744896,8384992,1046656,7766016,0] [61950,1984,516096,1072954880,1044608,130560,8261632,3667840,2097088,83885952,2093566,0])
private theorem bp0s0x31 : SqPack.T5.BitTree.pass hh vv cp0s0x31 (19/2048) (11/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(37/5), 0⟩, ⟨(37/5), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0x31 : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(37/5), 0⟩, ⟨(37/5), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 74 windows cp0s0x31 _ _ _ (by norm_num) (by norm_num) bp0s0x31
#print axioms gp0s0x31

private noncomputable def cp0s0x64 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,231424,2095168,8114160,2093792,8387600,16744896,8384992,1048192,7831552,0] [63998,1984,516096,1071906304,1044608,130560,8261632,4192128,2097088,117440384,2093566,0])
private theorem bp0s0x64 : SqPack.T5.BitTree.pass hh vv cp0s0x64 (1/128) (19/2048) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(37/5), (1/2)⟩, ⟨(37/5), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x64 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(37/5), (1/2)⟩, ⟨(37/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 74 windows cp0s0x64 _ _ _ (by norm_num) (by norm_num) bp0s0x64
#print axioms gp0s0x64

private noncomputable def cp0s0x65 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,231424,2095168,8114160,2093792,8387600,16744896,8384992,1048192,7831552,0] [63998,1984,516096,1071906304,1044608,130560,8261632,4192128,2097088,117440384,2093566,0])
private theorem bp0s0x65 : SqPack.T5.BitTree.pass hh vv cp0s0x65 (19/2048) (11/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(37/5), (1/2)⟩, ⟨(37/5), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x65 : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(37/5), (1/2)⟩, ⟨(37/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 74 windows cp0s0x65 _ _ _ (by norm_num) (by norm_num) bp0s0x65
#print axioms gp0s0x65

private noncomputable def cp0s0x66 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,229376,2093120,8114160,2093792,8387600,16744896,8384992,1046656,7831552,0] [29182,1920,516096,1071906304,1044608,130560,8257536,3667840,1048512,79691648,2093566,0])
private theorem bp0s0x66 : SqPack.T5.BitTree.pass hh vv cp0s0x66 (1/128) (19/2048) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(37/5), (1/2)⟩, ⟨(37/5), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x66 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(37/5), (1/2)⟩, ⟨(37/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 74 windows cp0s0x66 _ _ _ (by norm_num) (by norm_num) bp0s0x66
#print axioms gp0s0x66

private noncomputable def cp0s0x67 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,229376,2093120,8114160,2093792,8387600,16744896,8384992,1046656,7831552,0] [25086,1984,516096,1071906304,1044608,130560,8257536,3667840,1048512,79691648,2093566,0])
private theorem bp0s0x67 : SqPack.T5.BitTree.pass hh vv cp0s0x67 (19/2048) (11/1024) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(37/5), (1/2)⟩, ⟨(37/5), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x67 : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(37/5), (1/2)⟩, ⟨(37/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 74 windows cp0s0x67 _ _ _ (by norm_num) (by norm_num) bp0s0x67
#print axioms gp0s0x67

private noncomputable def cp0s0x34 : SqPack.T5.BitTree.Cert := (.leaf [2048,523788,231424,2093120,8114160,2093792,8387600,16744896,8384992,1047680,7766016,0] [61950,1984,516096,1072954880,1044608,130560,8261632,4192128,2097088,117440384,2093566,0])
private theorem bp0s0x34 : SqPack.T5.BitTree.pass hh vv cp0s0x34 (11/1024) (25/2048) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(37/5), 0⟩, ⟨(37/5), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0x34 : Good SqPack.T2.D7Side18.table (11/1024) (25/2048) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(37/5), 0⟩, ⟨(37/5), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 74 windows cp0s0x34 _ _ _ (by norm_num) (by norm_num) bp0s0x34
#print axioms gp0s0x34

private noncomputable def cp0s0x35 : SqPack.T5.BitTree.Cert := (.leaf [2048,523788,231424,2095168,8114160,2093792,8387600,16744896,8384992,1046656,7766016,0] [61950,1984,516096,1073479168,1044608,130560,8261632,4192128,2097088,117440384,2093566,0])
private theorem bp0s0x35 : SqPack.T5.BitTree.pass hh vv cp0s0x35 (25/2048) (7/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(37/5), 0⟩, ⟨(37/5), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0x35 : Good SqPack.T2.D7Side18.table (25/2048) (7/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(37/5), 0⟩, ⟨(37/5), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 74 windows cp0s0x35 _ _ _ (by norm_num) (by norm_num) bp0s0x35
#print axioms gp0s0x35

private noncomputable def cp0s0x6c : SqPack.T5.BitTree.Cert := (.leaf [0,523788,231424,2095168,8114160,2093792,8387600,16744896,8384992,1048192,7831552,0] [63998,4032,516096,1071906304,1044608,130560,8261632,4192128,2097088,117440384,2093566,0])
private theorem bp0s0x6c : SqPack.T5.BitTree.pass hh vv cp0s0x6c (11/1024) (25/2048) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(37/5), (1/2)⟩, ⟨(37/5), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x6c : Good SqPack.T2.D7Side18.table (11/1024) (25/2048) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(37/5), (1/2)⟩, ⟨(37/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 74 windows cp0s0x6c _ _ _ (by norm_num) (by norm_num) bp0s0x6c
#print axioms gp0s0x6c

private noncomputable def cp0s0x6d : SqPack.T5.BitTree.Cert := (.leaf [0,523788,231424,2095168,8114160,2093792,8387600,16744896,8384992,1048192,7831552,0] [63998,4032,516096,1071906304,1044608,130560,8261632,4192128,2097088,117440384,2093566,0])
private theorem bp0s0x6d : SqPack.T5.BitTree.pass hh vv cp0s0x6d (25/2048) (7/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(37/5), (1/2)⟩, ⟨(37/5), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x6d : Good SqPack.T2.D7Side18.table (25/2048) (7/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(37/5), (1/2)⟩, ⟨(37/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 74 windows cp0s0x6d _ _ _ (by norm_num) (by norm_num) bp0s0x6d
#print axioms gp0s0x6d

end SqPack.T5.LJ.K35_74_1
