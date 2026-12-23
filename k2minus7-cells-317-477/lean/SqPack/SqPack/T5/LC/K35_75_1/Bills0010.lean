import SqPack.T5.LC.K35_75_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K35_75_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x43fd9c : SqPack.T5.BitTree.Cert := (.leaf [4,229376,2093120,8114160,2093792,8387600,16744896,8384992,1046656,7831552,523788,0] [244,992,258048,134086144,261120,65280,4128768,2095488,2095040,117178240,523774,0])
private theorem bp0s0x43fd9c : SqPack.T5.BitTree.pass hh vv cp0s0x43fd9c (1/128) (35/4096) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (1895/2048)⟩, ⟨(15/2), (3791/4096)⟩⟩ = true := by decide +kernel
theorem gp0s0x43fd9c : Good SqPack.T2.D7Side18.table (1/128) (35/4096) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (1895/2048)⟩, ⟨(15/2), (3791/4096)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s0x43fd9c _ _ _ (by norm_num) (by norm_num) bp0s0x43fd9c
#print axioms gp0s0x43fd9c

private noncomputable def cp0s0x43fd9d : SqPack.T5.BitTree.Cert := (.leaf [4,231424,2093120,8114160,2093792,8387600,16744896,8384992,1046656,7831552,523788,0] [244,992,258048,134086144,261120,65280,4128768,2095488,2095040,117178240,523774,0])
private theorem bp0s0x43fd9d : SqPack.T5.BitTree.pass hh vv cp0s0x43fd9d (35/4096) (19/2048) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (1895/2048)⟩, ⟨(15/2), (3791/4096)⟩⟩ = true := by decide +kernel
theorem gp0s0x43fd9d : Good SqPack.T2.D7Side18.table (35/4096) (19/2048) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (1895/2048)⟩, ⟨(15/2), (3791/4096)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s0x43fd9d _ _ _ (by norm_num) (by norm_num) bp0s0x43fd9d
#print axioms gp0s0x43fd9d

private noncomputable def cp0s0x43fd9e : SqPack.T5.BitTree.Cert := (.leaf [4,229376,2093120,8114160,2093792,8387600,16744896,8384992,1046656,7831552,523788,0] [244,992,258048,134086144,261120,65280,4128768,2095488,2095040,117178240,523774,0])
private theorem bp0s0x43fd9e : SqPack.T5.BitTree.pass hh vv cp0s0x43fd9e (1/128) (35/4096) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (3791/4096)⟩, ⟨(15/2), (237/256)⟩⟩ = true := by decide +kernel
theorem gp0s0x43fd9e : Good SqPack.T2.D7Side18.table (1/128) (35/4096) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (3791/4096)⟩, ⟨(15/2), (237/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s0x43fd9e _ _ _ (by norm_num) (by norm_num) bp0s0x43fd9e
#print axioms gp0s0x43fd9e

private noncomputable def cp0s0x43fd9f : SqPack.T5.BitTree.Cert := (.leaf [4,231424,2093120,8114160,2093792,8387600,16744896,8384992,1046656,7831552,523788,0] [244,992,258048,134086144,261120,65280,4128768,2095488,2095040,117178240,523774,0])
private theorem bp0s0x43fd9f : SqPack.T5.BitTree.pass hh vv cp0s0x43fd9f (35/4096) (19/2048) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (3791/4096)⟩, ⟨(15/2), (237/256)⟩⟩ = true := by decide +kernel
theorem gp0s0x43fd9f : Good SqPack.T2.D7Side18.table (35/4096) (19/2048) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (3791/4096)⟩, ⟨(15/2), (237/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s0x43fd9f _ _ _ (by norm_num) (by norm_num) bp0s0x43fd9f
#print axioms gp0s0x43fd9f

private noncomputable def cp0s0x43fda0 : SqPack.T5.BitTree.Cert := (.leaf [4,229376,2093120,8114160,2093792,8387600,16744896,8384992,1046656,7831552,523788,0] [244,992,258048,134086144,261120,65280,4128768,2095488,2095040,117178240,523774,0])
private theorem bp0s0x43fda0 : SqPack.T5.BitTree.pass hh vv cp0s0x43fda0 (1/128) (35/4096) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (237/256)⟩, ⟨(15/2), (3793/4096)⟩⟩ = true := by decide +kernel
theorem gp0s0x43fda0 : Good SqPack.T2.D7Side18.table (1/128) (35/4096) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (237/256)⟩, ⟨(15/2), (3793/4096)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s0x43fda0 _ _ _ (by norm_num) (by norm_num) bp0s0x43fda0
#print axioms gp0s0x43fda0

private noncomputable def cp0s0x43fda1 : SqPack.T5.BitTree.Cert := (.leaf [4,231424,2093120,8114160,2093792,8387600,16744896,8384992,1046656,7831552,523788,0] [244,992,258048,134086144,261120,65280,4128768,2095488,2095040,117178240,523774,0])
private theorem bp0s0x43fda1 : SqPack.T5.BitTree.pass hh vv cp0s0x43fda1 (35/4096) (19/2048) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (237/256)⟩, ⟨(15/2), (3793/4096)⟩⟩ = true := by decide +kernel
theorem gp0s0x43fda1 : Good SqPack.T2.D7Side18.table (35/4096) (19/2048) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (237/256)⟩, ⟨(15/2), (3793/4096)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s0x43fda1 _ _ _ (by norm_num) (by norm_num) bp0s0x43fda1
#print axioms gp0s0x43fda1

private noncomputable def cp0s0x43fda2 : SqPack.T5.BitTree.Cert := (.leaf [4,229376,2093120,8114160,2093792,8387600,16744896,8384992,1046656,7831552,523788,0] [244,992,258048,134086144,261120,65280,4128768,2095488,2095040,117178240,523774,0])
private theorem bp0s0x43fda2 : SqPack.T5.BitTree.pass hh vv cp0s0x43fda2 (1/128) (35/4096) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (3793/4096)⟩, ⟨(15/2), (1897/2048)⟩⟩ = true := by decide +kernel
theorem gp0s0x43fda2 : Good SqPack.T2.D7Side18.table (1/128) (35/4096) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (3793/4096)⟩, ⟨(15/2), (1897/2048)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s0x43fda2 _ _ _ (by norm_num) (by norm_num) bp0s0x43fda2
#print axioms gp0s0x43fda2

private noncomputable def cp0s0x43fda3 : SqPack.T5.BitTree.Cert := (.leaf [4,231424,2093120,8114160,2093792,8387600,16744896,8384992,1046656,7831552,523788,0] [244,992,258048,134086144,261120,65280,4128768,2095488,2095040,117178240,523774,0])
private theorem bp0s0x43fda3 : SqPack.T5.BitTree.pass hh vv cp0s0x43fda3 (35/4096) (19/2048) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (3793/4096)⟩, ⟨(15/2), (1897/2048)⟩⟩ = true := by decide +kernel
theorem gp0s0x43fda3 : Good SqPack.T2.D7Side18.table (35/4096) (19/2048) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (3793/4096)⟩, ⟨(15/2), (1897/2048)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s0x43fda3 _ _ _ (by norm_num) (by norm_num) bp0s0x43fda3
#print axioms gp0s0x43fda3

private noncomputable def cp0s0x43fda4 : SqPack.T5.BitTree.Cert := (.leaf [4,229376,2093120,8114160,2093792,8387600,16744896,8384992,1046656,7831552,523788,0] [244,992,258048,134086144,261120,65280,4128768,2095488,2095040,117178240,523774,0])
private theorem bp0s0x43fda4 : SqPack.T5.BitTree.pass hh vv cp0s0x43fda4 (1/128) (35/4096) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (1897/2048)⟩, ⟨(15/2), (3795/4096)⟩⟩ = true := by decide +kernel
theorem gp0s0x43fda4 : Good SqPack.T2.D7Side18.table (1/128) (35/4096) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (1897/2048)⟩, ⟨(15/2), (3795/4096)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s0x43fda4 _ _ _ (by norm_num) (by norm_num) bp0s0x43fda4
#print axioms gp0s0x43fda4

end SqPack.T5.LC.K35_75_1
