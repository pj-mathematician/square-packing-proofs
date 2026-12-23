import SqPack.T5.LC.K35_75_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K35_75_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x43fdc0 : SqPack.T5.BitTree.Cert := (.leaf [4,229376,2093120,8114160,2093792,8387600,16744896,8384992,1046656,7831552,523788,0] [244,992,258048,134086144,261120,65280,4128768,2095488,2095040,117178240,523774,0])
private theorem bp0s0x43fdc0 : SqPack.T5.BitTree.pass hh vv cp0s0x43fdc0 (1/128) (35/4096) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (119/128)⟩, ⟨(15/2), (3809/4096)⟩⟩ = true := by decide +kernel
theorem gp0s0x43fdc0 : Good SqPack.T2.D7Side18.table (1/128) (35/4096) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (119/128)⟩, ⟨(15/2), (3809/4096)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s0x43fdc0 _ _ _ (by norm_num) (by norm_num) bp0s0x43fdc0
#print axioms gp0s0x43fdc0

private noncomputable def cp0s0x43fdc1 : SqPack.T5.BitTree.Cert := (.leaf [4,231424,2093120,8114160,2093792,8387600,16744896,8384992,1046656,7831552,523788,0] [244,992,258048,134086144,261120,65280,4128768,2095488,2095040,117178240,523774,0])
private theorem bp0s0x43fdc1 : SqPack.T5.BitTree.pass hh vv cp0s0x43fdc1 (35/4096) (19/2048) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (119/128)⟩, ⟨(15/2), (3809/4096)⟩⟩ = true := by decide +kernel
theorem gp0s0x43fdc1 : Good SqPack.T2.D7Side18.table (35/4096) (19/2048) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (119/128)⟩, ⟨(15/2), (3809/4096)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s0x43fdc1 _ _ _ (by norm_num) (by norm_num) bp0s0x43fdc1
#print axioms gp0s0x43fdc1

private noncomputable def cp0s0x43fdc2 : SqPack.T5.BitTree.Cert := (.leaf [4,229376,2093120,8114160,2093792,8387600,16744896,8384992,1046656,7831552,523788,0] [244,992,258048,134086144,261120,65280,4128768,2095488,2095040,117178240,523774,0])
private theorem bp0s0x43fdc2 : SqPack.T5.BitTree.pass hh vv cp0s0x43fdc2 (1/128) (35/4096) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (3809/4096)⟩, ⟨(15/2), (1905/2048)⟩⟩ = true := by decide +kernel
theorem gp0s0x43fdc2 : Good SqPack.T2.D7Side18.table (1/128) (35/4096) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (3809/4096)⟩, ⟨(15/2), (1905/2048)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s0x43fdc2 _ _ _ (by norm_num) (by norm_num) bp0s0x43fdc2
#print axioms gp0s0x43fdc2

private noncomputable def cp0s0x43fdc3 : SqPack.T5.BitTree.Cert := (.leaf [4,231424,2093120,8114160,2093792,8387600,16744896,8384992,1046656,7831552,523788,0] [244,992,258048,134086144,261120,65280,4128768,2095488,2095040,117178240,523774,0])
private theorem bp0s0x43fdc3 : SqPack.T5.BitTree.pass hh vv cp0s0x43fdc3 (35/4096) (19/2048) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (3809/4096)⟩, ⟨(15/2), (1905/2048)⟩⟩ = true := by decide +kernel
theorem gp0s0x43fdc3 : Good SqPack.T2.D7Side18.table (35/4096) (19/2048) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (3809/4096)⟩, ⟨(15/2), (1905/2048)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s0x43fdc3 _ _ _ (by norm_num) (by norm_num) bp0s0x43fdc3
#print axioms gp0s0x43fdc3

private noncomputable def cp0s0x43fdc4 : SqPack.T5.BitTree.Cert := (.leaf [4,229376,2093120,8114160,2093792,8387600,16744896,8384992,1046656,7831552,523788,0] [244,992,258048,134086144,261120,65280,4128768,2095488,2095040,117178240,523774,0])
private theorem bp0s0x43fdc4 : SqPack.T5.BitTree.pass hh vv cp0s0x43fdc4 (1/128) (35/4096) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (1905/2048)⟩, ⟨(15/2), (3811/4096)⟩⟩ = true := by decide +kernel
theorem gp0s0x43fdc4 : Good SqPack.T2.D7Side18.table (1/128) (35/4096) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (1905/2048)⟩, ⟨(15/2), (3811/4096)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s0x43fdc4 _ _ _ (by norm_num) (by norm_num) bp0s0x43fdc4
#print axioms gp0s0x43fdc4

private noncomputable def cp0s0x43fdc5 : SqPack.T5.BitTree.Cert := (.leaf [4,231424,2093120,8114160,2093792,8387600,16744896,8384992,1046656,7831552,523788,0] [244,992,258048,134086144,261120,65280,4128768,2095488,2095040,117178240,523774,0])
private theorem bp0s0x43fdc5 : SqPack.T5.BitTree.pass hh vv cp0s0x43fdc5 (35/4096) (19/2048) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (1905/2048)⟩, ⟨(15/2), (3811/4096)⟩⟩ = true := by decide +kernel
theorem gp0s0x43fdc5 : Good SqPack.T2.D7Side18.table (35/4096) (19/2048) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (1905/2048)⟩, ⟨(15/2), (3811/4096)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s0x43fdc5 _ _ _ (by norm_num) (by norm_num) bp0s0x43fdc5
#print axioms gp0s0x43fdc5

private noncomputable def cp0s0x43fdc6 : SqPack.T5.BitTree.Cert := (.leaf [4,229376,2093120,8114160,2093792,8387600,16744896,8384992,1046656,7831552,523788,0] [244,992,258048,134086144,261120,65280,4128768,2095488,2095040,117178240,523774,0])
private theorem bp0s0x43fdc6 : SqPack.T5.BitTree.pass hh vv cp0s0x43fdc6 (1/128) (35/4096) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (3811/4096)⟩, ⟨(15/2), (953/1024)⟩⟩ = true := by decide +kernel
theorem gp0s0x43fdc6 : Good SqPack.T2.D7Side18.table (1/128) (35/4096) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (3811/4096)⟩, ⟨(15/2), (953/1024)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s0x43fdc6 _ _ _ (by norm_num) (by norm_num) bp0s0x43fdc6
#print axioms gp0s0x43fdc6

private noncomputable def cp0s0x43fdc7 : SqPack.T5.BitTree.Cert := (.leaf [4,231424,2093120,8114160,2093792,8387600,16744896,8384992,1046656,7831552,523788,0] [244,992,258048,134086144,261120,65280,4128768,2095488,2095040,117178240,523774,0])
private theorem bp0s0x43fdc7 : SqPack.T5.BitTree.pass hh vv cp0s0x43fdc7 (35/4096) (19/2048) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (3811/4096)⟩, ⟨(15/2), (953/1024)⟩⟩ = true := by decide +kernel
theorem gp0s0x43fdc7 : Good SqPack.T2.D7Side18.table (35/4096) (19/2048) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (3811/4096)⟩, ⟨(15/2), (953/1024)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s0x43fdc7 _ _ _ (by norm_num) (by norm_num) bp0s0x43fdc7
#print axioms gp0s0x43fdc7

private noncomputable def cp0s0x43fdc8 : SqPack.T5.BitTree.Cert := (.leaf [4,229376,2093120,8114160,2093792,8387600,16744896,8384992,1046656,7831552,523788,0] [244,992,258048,134086144,261120,65280,4128768,2095488,2095040,117178240,523774,0])
private theorem bp0s0x43fdc8 : SqPack.T5.BitTree.pass hh vv cp0s0x43fdc8 (1/128) (35/4096) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (953/1024)⟩, ⟨(15/2), (3813/4096)⟩⟩ = true := by decide +kernel
theorem gp0s0x43fdc8 : Good SqPack.T2.D7Side18.table (1/128) (35/4096) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (953/1024)⟩, ⟨(15/2), (3813/4096)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s0x43fdc8 _ _ _ (by norm_num) (by norm_num) bp0s0x43fdc8
#print axioms gp0s0x43fdc8

end SqPack.T5.LC.K35_75_1
