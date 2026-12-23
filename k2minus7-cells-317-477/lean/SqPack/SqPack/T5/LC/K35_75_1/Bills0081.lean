import SqPack.T5.LC.K35_75_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K35_75_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x6f5d : SqPack.T5.BitTree.Cert := (.leaf [12,231424,2093120,8114160,2093792,8387600,16744896,8384992,1046656,7831552,523788,0] [1534,992,258048,134086144,261120,65280,4128768,2095488,2095040,117178240,523774,0])
private theorem bp0s0x6f5d : SqPack.T5.BitTree.pass hh vv cp0s0x6f5d (95/4096) (49/2048) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(15/2), (55/64)⟩, ⟨(15/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x6f5d : Good SqPack.T2.D7Side18.table (95/4096) (49/2048) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(15/2), (55/64)⟩, ⟨(15/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s0x6f5d _ _ _ (by norm_num) (by norm_num) bp0s0x6f5d
#print axioms gp0s0x6f5d

private noncomputable def cp0s0x6f5e : SqPack.T5.BitTree.Cert := (.leaf [12,231424,2095168,8376304,2094048,8387600,16744896,8384992,1046656,7831552,523788,0] [508,2016,258048,134086144,261120,65280,4161536,2095488,2095040,133955456,523774,0])
private theorem bp0s0x6f5e : SqPack.T5.BitTree.pass hh vv cp0s0x6f5e (23/1024) (95/4096) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (55/64)⟩, ⟨(15/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x6f5e : Good SqPack.T2.D7Side18.table (23/1024) (95/4096) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (55/64)⟩, ⟨(15/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s0x6f5e _ _ _ (by norm_num) (by norm_num) bp0s0x6f5e
#print axioms gp0s0x6f5e

private noncomputable def cp0s0x6f5f : SqPack.T5.BitTree.Cert := (.leaf [12,231424,2095168,8376304,2094048,8387600,16744928,8384992,1046656,7831552,523788,0] [508,2016,258048,134086144,261120,65280,4161536,2095488,2095040,133955456,523774,0])
private theorem bp0s0x6f5f : SqPack.T5.BitTree.pass hh vv cp0s0x6f5f (95/4096) (49/2048) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (55/64)⟩, ⟨(15/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x6f5f : Good SqPack.T2.D7Side18.table (95/4096) (49/2048) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (55/64)⟩, ⟨(15/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s0x6f5f _ _ _ (by norm_num) (by norm_num) bp0s0x6f5f
#print axioms gp0s0x6f5f

private noncomputable def cp0s0xdec : SqPack.T5.BitTree.Cert := (.leaf [4,231424,2095168,8114160,2093792,8387600,16744896,8384992,1046656,7831552,523788,0] [1534,992,258048,134086144,261120,65280,4128768,2095488,2095040,117178240,523774,0])
private theorem bp0s0xdec : SqPack.T5.BitTree.pass hh vv cp0s0xdec (23/1024) (95/4096) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0xdec : Good SqPack.T2.D7Side18.table (23/1024) (95/4096) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s0xdec _ _ _ (by norm_num) (by norm_num) bp0s0xdec
#print axioms gp0s0xdec

private noncomputable def cp0s0xded : SqPack.T5.BitTree.Cert := (.leaf [4,231424,2095168,8114160,2093792,8387600,16744896,8384992,1046656,7831552,523788,0] [1534,992,258048,134086144,261120,65280,4128768,2095488,2095040,117178240,523774,0])
private theorem bp0s0xded : SqPack.T5.BitTree.pass hh vv cp0s0xded (95/4096) (49/2048) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0xded : Good SqPack.T2.D7Side18.table (95/4096) (49/2048) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s0xded _ _ _ (by norm_num) (by norm_num) bp0s0xded
#print axioms gp0s0xded

private noncomputable def cp0s0x1bdc : SqPack.T5.BitTree.Cert := (.leaf [4,231424,2095168,8114160,2093792,8387600,16744896,8384992,1046656,7831552,523788,0] [1534,992,258048,134086144,261120,65280,4128768,2095488,2095040,117178240,523774,0])
private theorem bp0s0x1bdc : SqPack.T5.BitTree.pass hh vv cp0s0x1bdc (23/1024) (95/4096) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x1bdc : Good SqPack.T2.D7Side18.table (23/1024) (95/4096) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s0x1bdc _ _ _ (by norm_num) (by norm_num) bp0s0x1bdc
#print axioms gp0s0x1bdc

private noncomputable def cp0s0x37ba : SqPack.T5.BitTree.Cert := (.leaf [4,231424,2095168,8376304,2094048,8387600,16744928,8384992,1046656,7831552,523788,0] [1534,2016,258048,134086144,261120,65280,4161536,2095488,2095040,133955456,523774,0])
private theorem bp0s0x37ba : SqPack.T5.BitTree.pass hh vv cp0s0x37ba (23/1024) (95/4096) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x37ba : Good SqPack.T2.D7Side18.table (23/1024) (95/4096) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s0x37ba _ _ _ (by norm_num) (by norm_num) bp0s0x37ba
#print axioms gp0s0x37ba

private noncomputable def cp0s0xdeec : SqPack.T5.BitTree.Cert := (.leaf [12,240640,2096192,8376304,2094048,8387600,16744928,8385008,1046688,8372224,523788,0] [508,2016,261120,134086144,261632,65280,4186112,2095520,2095088,268173280,1048062,0])
private theorem bp0s0xdeec : SqPack.T5.BitTree.pass hh vv cp0s0xdeec (23/1024) (95/4096) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (125/128)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0xdeec : Good SqPack.T2.D7Side18.table (23/1024) (95/4096) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (125/128)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s0xdeec _ _ _ (by norm_num) (by norm_num) bp0s0xdeec
#print axioms gp0s0xdeec

private noncomputable def cp0s0xdeed : SqPack.T5.BitTree.Cert := (.leaf [12,231424,2095168,8376304,2094048,8387600,16744928,8384992,1046656,7831552,523788,0] [0,2016,258048,134086144,261632,65280,4161536,2095488,2095040,133955456,523774,0])
private theorem bp0s0xdeed : SqPack.T5.BitTree.pass hh vv cp0s0xdeed (23/1024) (95/4096) ⟨⟨(7/2), (125/128)⟩, ⟨(7/2), (63/64)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0xdeed : Good SqPack.T2.D7Side18.table (23/1024) (95/4096) ⟨⟨(7/2), (125/128)⟩, ⟨(7/2), (63/64)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s0xdeed _ _ _ (by norm_num) (by norm_num) bp0s0xdeed
#print axioms gp0s0xdeed

end SqPack.T5.LC.K35_75_1
