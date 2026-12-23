import SqPack.T5.LC.K35_75_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K35_75_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0xcfd : SqPack.T5.BitTree.Cert := (.leaf [4,231424,2095168,8114160,2093792,8387600,16744896,8384992,1046656,7831552,523788,0] [1534,992,258048,134086144,261120,65280,4128768,2095488,2095040,117178240,523774,0])
private theorem bp0s0xcfd : SqPack.T5.BitTree.pass hh vv cp0s0xcfd (89/4096) (23/1024) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0xcfd : Good SqPack.T2.D7Side18.table (89/4096) (23/1024) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s0xcfd _ _ _ (by norm_num) (by norm_num) bp0s0xcfd
#print axioms gp0s0xcfd

private noncomputable def cp0s0x19fc : SqPack.T5.BitTree.Cert := (.leaf [4,231424,2095168,8114160,2093792,8387600,16744896,8384992,1046656,7831552,523788,0] [510,992,258048,134086144,261120,65280,4128768,2095488,2095040,117178240,523774,0])
private theorem bp0s0x19fc : SqPack.T5.BitTree.pass hh vv cp0s0x19fc (43/2048) (89/4096) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x19fc : Good SqPack.T2.D7Side18.table (43/2048) (89/4096) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s0x19fc _ _ _ (by norm_num) (by norm_num) bp0s0x19fc
#print axioms gp0s0x19fc

private noncomputable def cp0s0x33fa : SqPack.T5.BitTree.Cert := (.leaf [12,231424,2096192,8376304,2094048,8387600,16744928,8384992,1046656,8355840,523788,0] [252,2016,259072,134086144,261632,65280,4177920,2095488,2095072,268173184,1048062,0])
private theorem bp0s0x33fa : SqPack.T5.BitTree.pass hh vv cp0s0x33fa (43/2048) (89/4096) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x33fa : Good SqPack.T2.D7Side18.table (43/2048) (89/4096) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s0x33fa _ _ _ (by norm_num) (by norm_num) bp0s0x33fa
#print axioms gp0s0x33fa

private noncomputable def cp0s0x67f6 : SqPack.T5.BitTree.Cert := (.leaf [4,231424,2095168,8376304,2093792,8387600,16744896,8384992,1046656,7831552,523788,0] [510,2016,258048,134086144,261120,65280,4161536,2095488,2095040,133955456,523774,0])
private theorem bp0s0x67f6 : SqPack.T5.BitTree.pass hh vv cp0s0x67f6 (43/2048) (89/4096) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x67f6 : Good SqPack.T2.D7Side18.table (43/2048) (89/4096) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s0x67f6 _ _ _ (by norm_num) (by norm_num) bp0s0x67f6
#print axioms gp0s0x67f6

private noncomputable def cp0s0x19fdc : SqPack.T5.BitTree.Cert := (.leaf [4,231424,2095168,8376304,2094048,8387600,16744928,8384992,1046656,7831552,523788,0] [508,2016,258048,134086144,261632,65280,4161536,2095488,2095040,133955456,523774,0])
private theorem bp0s0x19fdc : SqPack.T5.BitTree.pass hh vv cp0s0x19fdc (43/2048) (89/4096) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (125/128)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x19fdc : Good SqPack.T2.D7Side18.table (43/2048) (89/4096) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (125/128)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s0x19fdc _ _ _ (by norm_num) (by norm_num) bp0s0x19fdc
#print axioms gp0s0x19fdc

private noncomputable def cp0s0x33fba : SqPack.T5.BitTree.Cert := (.leaf [4,231424,2095168,8376304,2094048,8387600,16744928,8384992,1046656,7831552,523788,0] [252,2016,258048,134086144,261632,65280,4161536,2095488,2095040,133955456,523774,0])
private theorem bp0s0x33fba : SqPack.T5.BitTree.pass hh vv cp0s0x33fba (43/2048) (89/4096) ⟨⟨(7/2), (125/128)⟩, ⟨(7/2), (251/256)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x33fba : Good SqPack.T2.D7Side18.table (43/2048) (89/4096) ⟨⟨(7/2), (125/128)⟩, ⟨(7/2), (251/256)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s0x33fba _ _ _ (by norm_num) (by norm_num) bp0s0x33fba
#print axioms gp0s0x33fba

private noncomputable def cp0s0x33fbb : SqPack.T5.BitTree.Cert := (.leaf [4,231424,2093120,8114160,2093792,8387600,16744896,8384992,1046656,7831552,523788,0] [0,992,258048,134086144,261120,65280,4128768,2095488,2095040,117178240,523774,0])
private theorem bp0s0x33fbb : SqPack.T5.BitTree.pass hh vv cp0s0x33fbb (43/2048) (89/4096) ⟨⟨(7/2), (251/256)⟩, ⟨(7/2), (63/64)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x33fbb : Good SqPack.T2.D7Side18.table (43/2048) (89/4096) ⟨⟨(7/2), (251/256)⟩, ⟨(7/2), (63/64)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s0x33fbb _ _ _ (by norm_num) (by norm_num) bp0s0x33fbb
#print axioms gp0s0x33fbb

private noncomputable def cp0s0xcfef : SqPack.T5.BitTree.Cert := (.leaf [4,229376,2093120,8114160,2093792,8387600,16744896,8384992,1046656,7831552,523788,0] [0,992,258048,134086144,261120,65280,4128768,1833344,2095040,117178240,523774,0])
private theorem bp0s0xcfef : SqPack.T5.BitTree.pass hh vv cp0s0xcfef (43/2048) (89/4096) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0xcfef : Good SqPack.T2.D7Side18.table (43/2048) (89/4096) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s0xcfef _ _ _ (by norm_num) (by norm_num) bp0s0xcfef
#print axioms gp0s0xcfef

private noncomputable def cp0s0x19fe : SqPack.T5.BitTree.Cert := (.leaf [12,231424,2095168,8114160,2093792,8387600,16744896,8384992,1046656,7831552,523788,0] [510,992,258048,134086144,261120,65280,4128768,2095488,2095040,117178240,523774,0])
private theorem bp0s0x19fe : SqPack.T5.BitTree.pass hh vv cp0s0x19fe (89/4096) (23/1024) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x19fe : Good SqPack.T2.D7Side18.table (89/4096) (23/1024) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s0x19fe _ _ _ (by norm_num) (by norm_num) bp0s0x19fe
#print axioms gp0s0x19fe

end SqPack.T5.LC.K35_75_1
