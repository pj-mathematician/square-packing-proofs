import SqPack.T5.LE.K25_25_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K25_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x22f : SqPack.T5.BitTree.Cert := (.leaf [28,56320,47104,261120,129024,197120,256000,260096,260096,4076736,523790,0] [261148,56320,47104,261120,129024,197120,256000,260096,260096,4076736,523790,0])
private theorem bp0s0x22f : SqPack.T5.BitTree.pass hh vv cp0s0x22f (1/2048) (1/1024) ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x22f : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp0s0x22f _ _ _ (by norm_num) (by norm_num) bp0s0x22f
#print axioms gp0s0x22f

private noncomputable def cp0s0x8c : SqPack.T5.BitTree.Cert := (.leaf [113692,56320,47104,129024,129024,66048,256000,260096,260096,3028160,523790,0] [15388,56320,47104,129024,129024,197120,256000,260096,260096,3028160,523790,0])
private theorem bp0s0x8c : SqPack.T5.BitTree.pass hh vv cp0s0x8c (1/2048) (1/1024) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x8c : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp0s0x8c _ _ _ (by norm_num) (by norm_num) bp0s0x8c
#print axioms gp0s0x8c

private noncomputable def cp0s0x8d : SqPack.T5.BitTree.Cert := (.leaf [7196,56320,47104,261120,129024,197120,256000,260096,260096,4076736,523790,0] [31772,56320,47104,261120,129024,197120,256000,260096,260096,4076736,523790,0])
private theorem bp0s0x8d : SqPack.T5.BitTree.pass hh vv cp0s0x8d (1/2048) (1/1024) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0x8d : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp0s0x8d _ _ _ (by norm_num) (by norm_num) bp0s0x8d
#print axioms gp0s0x8d

private noncomputable def cp0s0x470 : SqPack.T5.BitTree.Cert := (.leaf [3100,56320,47104,130048,129024,197120,256000,260096,260096,4076736,523790,0] [261148,56320,47104,130048,129024,197120,256000,260096,260096,4076736,523790,0])
private theorem bp0s0x470 : SqPack.T5.BitTree.pass hh vv cp0s0x470 (1/2048) (1/1024) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (9/16)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x470 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (9/16)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp0s0x470 _ _ _ (by norm_num) (by norm_num) bp0s0x470
#print axioms gp0s0x470

private noncomputable def cp0s0x471 : SqPack.T5.BitTree.Cert := (.leaf [3100,64512,47104,261120,129024,197120,260096,260096,260096,4078784,523790,0] [31772,64512,47104,261120,129024,197120,260096,260096,260096,4078784,523790,0])
private theorem bp0s0x471 : SqPack.T5.BitTree.pass hh vv cp0s0x471 (1/2048) (1/1024) ⟨⟨(5/2), (9/16)⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x471 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (9/16)⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp0s0x471 _ _ _ (by norm_num) (by norm_num) bp0s0x471
#print axioms gp0s0x471

private noncomputable def cp0s0x239 : SqPack.T5.BitTree.Cert := (.leaf [3100,56320,47104,261120,129024,197120,260096,260096,260096,4076736,523790,0] [31772,56320,47104,261120,129024,197120,260096,260096,260096,4076736,523790,0])
private theorem bp0s0x239 : SqPack.T5.BitTree.pass hh vv cp0s0x239 (1/2048) (1/1024) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x239 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp0s0x239 _ _ _ (by norm_num) (by norm_num) bp0s0x239
#print axioms gp0s0x239

private noncomputable def cp0s0x11d : SqPack.T5.BitTree.Cert := (.leaf [3100,56320,47104,261120,129024,197120,260096,260096,260096,4076736,523790,0] [15384,56320,47104,261120,129024,197120,260096,260096,260096,4076736,523790,0])
private theorem bp0s0x11d : SqPack.T5.BitTree.pass hh vv cp0s0x11d (1/2048) (1/1024) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x11d : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp0s0x11d _ _ _ (by norm_num) (by norm_num) bp0s0x11d
#print axioms gp0s0x11d

private noncomputable def cp0s0x8f0 : SqPack.T5.BitTree.Cert := (.leaf [28,56320,47104,261120,129024,197120,260096,260096,260096,4076736,523790,0] [261148,64512,47104,261120,129024,197120,260096,260096,260096,4076736,523790,0])
private theorem bp0s0x8f0 : SqPack.T5.BitTree.pass hh vv cp0s0x8f0 (1/2048) (1/1024) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (17/32)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x8f0 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (17/32)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp0s0x8f0 _ _ _ (by norm_num) (by norm_num) bp0s0x8f0
#print axioms gp0s0x8f0

private noncomputable def cp0s0x23c4 : SqPack.T5.BitTree.Cert := (.leaf [2076,56320,47104,261120,129024,197120,260096,260096,260096,4076736,523790,0] [261148,56320,47104,261120,129024,197120,260096,260096,260096,4076736,523790,0])
private theorem bp0s0x23c4 : SqPack.T5.BitTree.pass hh vv cp0s0x23c4 (1/2048) (1/1024) ⟨⟨(5/2), (17/32)⟩, ⟨(5/2), (9/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x23c4 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (17/32)⟩, ⟨(5/2), (9/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp0s0x23c4 _ _ _ (by norm_num) (by norm_num) bp0s0x23c4
#print axioms gp0s0x23c4

end SqPack.T5.LE.K25_25_0
