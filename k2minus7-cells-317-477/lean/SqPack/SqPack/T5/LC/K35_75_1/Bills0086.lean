import SqPack.T5.LC.K35_75_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K35_75_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x37fb2 : SqPack.T5.BitTree.Cert := (.leaf [12,231424,2095168,8376304,2094048,8387600,16744928,8384992,1046656,8355840,523788,0] [508,2016,258048,134086144,261632,65280,4161536,2095488,2095040,133955456,1048062,0])
private theorem bp0s0x37fb2 : SqPack.T5.BitTree.pass hh vv cp0s0x37fb2 (49/2048) (101/4096) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (125/128)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp0s0x37fb2 : Good SqPack.T2.D7Side18.table (49/2048) (101/4096) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (125/128)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s0x37fb2 _ _ _ (by norm_num) (by norm_num) bp0s0x37fb2
#print axioms gp0s0x37fb2

private noncomputable def cp0s0xdfecc : SqPack.T5.BitTree.Cert := (.leaf [4,231424,2096192,8376304,2094048,8387600,16744928,8384992,1046656,8355840,523788,0] [508,2016,259072,134086144,261120,65280,4177920,2095488,2095072,268173184,1048062,0])
private theorem bp0s0xdfecc : SqPack.T5.BitTree.pass hh vv cp0s0xdfecc (49/2048) (101/4096) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (125/128)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), (125/128)⟩⟩ = true := by decide +kernel
theorem gp0s0xdfecc : Good SqPack.T2.D7Side18.table (49/2048) (101/4096) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (125/128)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), (125/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s0xdfecc _ _ _ (by norm_num) (by norm_num) bp0s0xdfecc
#print axioms gp0s0xdfecc

private noncomputable def cp0s0xdfecd : SqPack.T5.BitTree.Cert := (.leaf [0,231424,2095168,8376304,2093792,8387600,16744896,8384992,1046656,7831552,523788,0] [508,2016,258048,134086144,261120,65280,4128768,2095488,2095040,133955456,523774,0])
private theorem bp0s0xdfecd : SqPack.T5.BitTree.pass hh vv cp0s0xdfecd (49/2048) (101/4096) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (125/128)⟩, ⟨(15/2), (125/128)⟩, ⟨(15/2), (63/64)⟩⟩ = true := by decide +kernel
theorem gp0s0xdfecd : Good SqPack.T2.D7Side18.table (49/2048) (101/4096) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (125/128)⟩, ⟨(15/2), (125/128)⟩, ⟨(15/2), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s0xdfecd _ _ _ (by norm_num) (by norm_num) bp0s0xdfecd
#print axioms gp0s0xdfecd

private noncomputable def cp0s0x6ff67 : SqPack.T5.BitTree.Cert := (.leaf [0,231424,2095168,8114160,2093792,8387600,16744896,8384992,1046656,7831552,523788,0] [244,992,258048,134086144,261120,65280,4128768,2095488,2095040,117178240,523774,0])
private theorem bp0s0x6ff67 : SqPack.T5.BitTree.pass hh vv cp0s0x6ff67 (49/2048) (101/4096) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (125/128)⟩, ⟨(15/2), (63/64)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x6ff67 : Good SqPack.T2.D7Side18.table (49/2048) (101/4096) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (125/128)⟩, ⟨(15/2), (63/64)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s0x6ff67 _ _ _ (by norm_num) (by norm_num) bp0s0x6ff67
#print axioms gp0s0x6ff67

private noncomputable def cp0s0xdfed : SqPack.T5.BitTree.Cert := (.leaf [4,231424,2095168,8114160,2093792,8387600,16744896,8384992,1046656,7831552,523788,0] [0,2016,258048,134086144,261120,65280,4128768,2095488,2095040,117178240,523774,0])
private theorem bp0s0xdfed : SqPack.T5.BitTree.pass hh vv cp0s0xdfed (49/2048) (101/4096) ⟨⟨(7/2), (125/128)⟩, ⟨(7/2), (63/64)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0xdfed : Good SqPack.T2.D7Side18.table (49/2048) (101/4096) ⟨⟨(7/2), (125/128)⟩, ⟨(7/2), (63/64)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s0xdfed _ _ _ (by norm_num) (by norm_num) bp0s0xdfed
#print axioms gp0s0xdfed

private noncomputable def cp0s0x6ff7 : SqPack.T5.BitTree.Cert := (.leaf [4,229376,2093120,8114160,2093792,8387600,16744896,8384992,1046656,7831552,523788,0] [0,992,258048,134086144,261120,65280,4128768,1833344,2095040,117178240,523774,0])
private theorem bp0s0x6ff7 : SqPack.T5.BitTree.pass hh vv cp0s0x6ff7 (49/2048) (101/4096) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x6ff7 : Good SqPack.T2.D7Side18.table (49/2048) (101/4096) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s0x6ff7 _ _ _ (by norm_num) (by norm_num) bp0s0x6ff7
#print axioms gp0s0x6ff7

private noncomputable def cp0s0x1bfe : SqPack.T5.BitTree.Cert := (.leaf [4,231424,2095168,8114160,2093792,8387600,16744896,8384992,1046656,7831552,523788,0] [1534,2016,258048,134086144,261120,65280,4128768,2095488,2095040,117178240,523774,0])
private theorem bp0s0x1bfe : SqPack.T5.BitTree.pass hh vv cp0s0x1bfe (101/4096) (13/512) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x1bfe : Good SqPack.T2.D7Side18.table (101/4096) (13/512) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s0x1bfe _ _ _ (by norm_num) (by norm_num) bp0s0x1bfe
#print axioms gp0s0x1bfe

private noncomputable def cp0s0x37fe : SqPack.T5.BitTree.Cert := (.leaf [12,239616,2096192,8376304,2094048,8387600,16744928,8385008,1046688,8372224,523788,0] [2046,2016,259072,134086144,261632,65280,4177920,2095488,2095088,268173248,1048062,0])
private theorem bp0s0x37fe : SqPack.T5.BitTree.pass hh vv cp0s0x37fe (101/4096) (13/512) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x37fe : Good SqPack.T2.D7Side18.table (101/4096) (13/512) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s0x37fe _ _ _ (by norm_num) (by norm_num) bp0s0x37fe
#print axioms gp0s0x37fe

private noncomputable def cp0s0x1bff8 : SqPack.T5.BitTree.Cert := (.leaf [12,231424,2095168,8376304,2094048,8387600,16744896,8384992,1046656,7831552,523788,0] [252,2016,258048,134086144,261120,65280,4161536,2095488,2095040,133955456,523774,0])
private theorem bp0s0x1bff8 : SqPack.T5.BitTree.pass hh vv cp0s0x1bff8 (101/4096) (13/512) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (125/128)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x1bff8 : Good SqPack.T2.D7Side18.table (101/4096) (13/512) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (125/128)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s0x1bff8 _ _ _ (by norm_num) (by norm_num) bp0s0x1bff8
#print axioms gp0s0x1bff8

end SqPack.T5.LC.K35_75_1
