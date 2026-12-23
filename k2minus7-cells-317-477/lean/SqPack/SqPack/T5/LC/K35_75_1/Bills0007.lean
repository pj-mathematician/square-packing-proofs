import SqPack.T5.LC.K35_75_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K35_75_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x21fec0 : SqPack.T5.BitTree.Cert := (.leaf [12,245248,2096248,8376316,2094050,8387615,16744959,8385023,1046783,8386575,523790,0] [2046,2023,261503,134086655,261951,65439,4188159,2095608,2095096,268173300,1048062,0])
private theorem bp0s0x21fec0 : SqPack.T5.BitTree.pass hh vv cp0s0x21fec0 (1/128) (19/2048) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩, ⟨(15/2), (59/64)⟩, ⟨(15/2), (1889/2048)⟩⟩ = true := by decide +kernel
theorem gp0s0x21fec0 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩, ⟨(15/2), (59/64)⟩, ⟨(15/2), (1889/2048)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s0x21fec0 _ _ _ (by norm_num) (by norm_num) bp0s0x21fec0
#print axioms gp0s0x21fec0

private noncomputable def cp0s0x43fd82 : SqPack.T5.BitTree.Cert := (.leaf [12,231424,2095168,8114160,2093792,8387600,16744896,8384992,1046656,7831552,523788,0] [0,992,258048,134086144,261120,65280,4128768,2095488,2095040,117178240,523774,0])
private theorem bp0s0x43fd82 : SqPack.T5.BitTree.pass hh vv cp0s0x43fd82 (1/128) (35/4096) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (59/64)⟩, ⟨(15/2), (1889/2048)⟩⟩ = true := by decide +kernel
theorem gp0s0x43fd82 : Good SqPack.T2.D7Side18.table (1/128) (35/4096) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (59/64)⟩, ⟨(15/2), (1889/2048)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s0x43fd82 _ _ _ (by norm_num) (by norm_num) bp0s0x43fd82
#print axioms gp0s0x43fd82

private noncomputable def cp0s0x43fd83 : SqPack.T5.BitTree.Cert := (.leaf [12,231424,2095168,8114160,2093792,8387600,16744896,8384992,1046656,7831552,523788,0] [0,992,258048,134086144,261120,65280,4128768,2095488,2095040,117178240,523774,0])
private theorem bp0s0x43fd83 : SqPack.T5.BitTree.pass hh vv cp0s0x43fd83 (35/4096) (19/2048) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (59/64)⟩, ⟨(15/2), (1889/2048)⟩⟩ = true := by decide +kernel
theorem gp0s0x43fd83 : Good SqPack.T2.D7Side18.table (35/4096) (19/2048) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (59/64)⟩, ⟨(15/2), (1889/2048)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s0x43fd83 _ _ _ (by norm_num) (by norm_num) bp0s0x43fd83
#print axioms gp0s0x43fd83

private noncomputable def cp0s0x43fd84 : SqPack.T5.BitTree.Cert := (.leaf [4,229376,2093120,8114160,2093792,8387600,16744896,8384992,1046656,7831552,523788,0] [244,992,258048,134086144,261120,65280,4128768,2095488,2095040,117178240,523774,0])
private theorem bp0s0x43fd84 : SqPack.T5.BitTree.pass hh vv cp0s0x43fd84 (1/128) (35/4096) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (1889/2048)⟩, ⟨(15/2), (3779/4096)⟩⟩ = true := by decide +kernel
theorem gp0s0x43fd84 : Good SqPack.T2.D7Side18.table (1/128) (35/4096) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (1889/2048)⟩, ⟨(15/2), (3779/4096)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s0x43fd84 _ _ _ (by norm_num) (by norm_num) bp0s0x43fd84
#print axioms gp0s0x43fd84

private noncomputable def cp0s0x43fd85 : SqPack.T5.BitTree.Cert := (.leaf [4,231424,2093120,8114160,2093792,8387600,16744896,8384992,1046656,7831552,523788,0] [244,992,258048,134086144,261120,65280,4128768,2095488,2095040,117178240,523774,0])
private theorem bp0s0x43fd85 : SqPack.T5.BitTree.pass hh vv cp0s0x43fd85 (35/4096) (19/2048) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (1889/2048)⟩, ⟨(15/2), (3779/4096)⟩⟩ = true := by decide +kernel
theorem gp0s0x43fd85 : Good SqPack.T2.D7Side18.table (35/4096) (19/2048) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (1889/2048)⟩, ⟨(15/2), (3779/4096)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s0x43fd85 _ _ _ (by norm_num) (by norm_num) bp0s0x43fd85
#print axioms gp0s0x43fd85

private noncomputable def cp0s0x43fd86 : SqPack.T5.BitTree.Cert := (.leaf [4,229376,2093120,8114160,2093792,8387600,16744896,8384992,1046656,7831552,523788,0] [244,992,258048,134086144,261120,65280,4128768,2095488,2095040,117178240,523774,0])
private theorem bp0s0x43fd86 : SqPack.T5.BitTree.pass hh vv cp0s0x43fd86 (1/128) (35/4096) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (3779/4096)⟩, ⟨(15/2), (945/1024)⟩⟩ = true := by decide +kernel
theorem gp0s0x43fd86 : Good SqPack.T2.D7Side18.table (1/128) (35/4096) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (3779/4096)⟩, ⟨(15/2), (945/1024)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s0x43fd86 _ _ _ (by norm_num) (by norm_num) bp0s0x43fd86
#print axioms gp0s0x43fd86

private noncomputable def cp0s0x43fd87 : SqPack.T5.BitTree.Cert := (.leaf [4,231424,2093120,8114160,2093792,8387600,16744896,8384992,1046656,7831552,523788,0] [244,992,258048,134086144,261120,65280,4128768,2095488,2095040,117178240,523774,0])
private theorem bp0s0x43fd87 : SqPack.T5.BitTree.pass hh vv cp0s0x43fd87 (35/4096) (19/2048) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (3779/4096)⟩, ⟨(15/2), (945/1024)⟩⟩ = true := by decide +kernel
theorem gp0s0x43fd87 : Good SqPack.T2.D7Side18.table (35/4096) (19/2048) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (3779/4096)⟩, ⟨(15/2), (945/1024)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s0x43fd87 _ _ _ (by norm_num) (by norm_num) bp0s0x43fd87
#print axioms gp0s0x43fd87

private noncomputable def cp0s0x43fd88 : SqPack.T5.BitTree.Cert := (.leaf [4,229376,2093120,8114160,2093792,8387600,16744896,8384992,1046656,7831552,523788,0] [244,992,258048,134086144,261120,65280,4128768,2095488,2095040,117178240,523774,0])
private theorem bp0s0x43fd88 : SqPack.T5.BitTree.pass hh vv cp0s0x43fd88 (1/128) (35/4096) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (945/1024)⟩, ⟨(15/2), (3781/4096)⟩⟩ = true := by decide +kernel
theorem gp0s0x43fd88 : Good SqPack.T2.D7Side18.table (1/128) (35/4096) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (945/1024)⟩, ⟨(15/2), (3781/4096)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s0x43fd88 _ _ _ (by norm_num) (by norm_num) bp0s0x43fd88
#print axioms gp0s0x43fd88

private noncomputable def cp0s0x43fd89 : SqPack.T5.BitTree.Cert := (.leaf [4,231424,2093120,8114160,2093792,8387600,16744896,8384992,1046656,7831552,523788,0] [244,992,258048,134086144,261120,65280,4128768,2095488,2095040,117178240,523774,0])
private theorem bp0s0x43fd89 : SqPack.T5.BitTree.pass hh vv cp0s0x43fd89 (35/4096) (19/2048) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (945/1024)⟩, ⟨(15/2), (3781/4096)⟩⟩ = true := by decide +kernel
theorem gp0s0x43fd89 : Good SqPack.T2.D7Side18.table (35/4096) (19/2048) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (945/1024)⟩, ⟨(15/2), (3781/4096)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s0x43fd89 _ _ _ (by norm_num) (by norm_num) bp0s0x43fd89
#print axioms gp0s0x43fd89

end SqPack.T5.LC.K35_75_1
