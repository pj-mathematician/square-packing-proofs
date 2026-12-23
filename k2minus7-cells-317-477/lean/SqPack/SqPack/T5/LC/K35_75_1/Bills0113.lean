import SqPack.T5.LC.K35_75_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K35_75_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0xffa : SqPack.T5.BitTree.Cert := (.leaf [12,229376,2093120,8114160,2093792,8387600,16744896,8384992,1046656,7832576,523788,0] [7678,992,258048,134086144,261120,65280,4128768,2095488,2095040,117178240,523774,0])
private theorem bp0s0xffa : SqPack.T5.BitTree.pass hh vv cp0s0xffa (61/2048) (1/32) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (11/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0xffa : Good SqPack.T2.D7Side18.table (61/2048) (1/32) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (11/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s0xffa _ _ _ (by norm_num) (by norm_num) bp0s0xffa
#print axioms gp0s0xffa

private noncomputable def cp0s0x1ff6 : SqPack.T5.BitTree.Cert := (.leaf [4,229376,2093120,8114160,2093792,8387600,16744896,8384992,1046656,7832576,523788,0] [7678,992,258048,134086144,261120,65280,4128768,1833344,2095040,117178240,523774,0])
private theorem bp0s0x1ff6 : SqPack.T5.BitTree.pass hh vv cp0s0x1ff6 (61/2048) (1/32) ⟨⟨(7/2), (11/16)⟩, ⟨(7/2), (23/32)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x1ff6 : Good SqPack.T2.D7Side18.table (61/2048) (1/32) ⟨⟨(7/2), (11/16)⟩, ⟨(7/2), (23/32)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s0x1ff6 _ _ _ (by norm_num) (by norm_num) bp0s0x1ff6
#print axioms gp0s0x1ff6

private noncomputable def cp0s0x3fee : SqPack.T5.BitTree.Cert := (.leaf [4,231424,2093120,8114160,2093792,8387600,16744896,8384992,1046656,7832576,523788,0] [7678,992,258048,134086144,261120,65280,4128768,2095488,2095040,117178240,523774,0])
private theorem bp0s0x3fee : SqPack.T5.BitTree.pass hh vv cp0s0x3fee (61/2048) (1/32) ⟨⟨(7/2), (23/32)⟩, ⟨(7/2), (47/64)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x3fee : Good SqPack.T2.D7Side18.table (61/2048) (1/32) ⟨⟨(7/2), (23/32)⟩, ⟨(7/2), (47/64)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s0x3fee _ _ _ (by norm_num) (by norm_num) bp0s0x3fee
#print axioms gp0s0x3fee

private noncomputable def cp0s0x7fde : SqPack.T5.BitTree.Cert := (.leaf [4,231424,2095168,8114160,2093792,8387600,16744896,8384992,1046656,7832576,523788,0] [8190,992,258048,134086144,261120,65280,4128768,2095488,2095040,117178240,523774,0])
private theorem bp0s0x7fde : SqPack.T5.BitTree.pass hh vv cp0s0x7fde (61/2048) (1/32) ⟨⟨(7/2), (47/64)⟩, ⟨(7/2), (95/128)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x7fde : Good SqPack.T2.D7Side18.table (61/2048) (1/32) ⟨⟨(7/2), (47/64)⟩, ⟨(7/2), (95/128)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s0x7fde _ _ _ (by norm_num) (by norm_num) bp0s0x7fde
#print axioms gp0s0x7fde

private noncomputable def cp0s0xffbe : SqPack.T5.BitTree.Cert := (.leaf [4,231424,2095168,8114160,2093792,8387600,16744896,8384992,1046656,7833344,523788,0] [8190,2016,258048,134086144,261120,65280,4128768,2095488,2095040,133955456,523774,0])
private theorem bp0s0xffbe : SqPack.T5.BitTree.pass hh vv cp0s0xffbe (61/2048) (1/32) ⟨⟨(7/2), (95/128)⟩, ⟨(7/2), (191/256)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0xffbe : Good SqPack.T2.D7Side18.table (61/2048) (1/32) ⟨⟨(7/2), (95/128)⟩, ⟨(7/2), (191/256)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s0xffbe _ _ _ (by norm_num) (by norm_num) bp0s0xffbe
#print axioms gp0s0xffbe

private noncomputable def cp0s0x1ff7e : SqPack.T5.BitTree.Cert := (.leaf [4,231424,2095168,8376304,2094048,8387600,16744928,8384992,1046656,7833344,523788,0] [8190,2016,258048,134086144,261632,65280,4161536,2095488,2095040,133955456,523774,0])
private theorem bp0s0x1ff7e : SqPack.T5.BitTree.pass hh vv cp0s0x1ff7e (61/2048) (1/32) ⟨⟨(7/2), (191/256)⟩, ⟨(7/2), (383/512)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x1ff7e : Good SqPack.T2.D7Side18.table (61/2048) (1/32) ⟨⟨(7/2), (191/256)⟩, ⟨(7/2), (383/512)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s0x1ff7e _ _ _ (by norm_num) (by norm_num) bp0s0x1ff7e
#print axioms gp0s0x1ff7e

private noncomputable def cp0s0x3fefe : SqPack.T5.BitTree.Cert := (.leaf [4,240640,2096192,8376304,2094048,8387600,16744928,8385008,1046688,8382400,523788,0] [8190,2016,261120,134086144,261632,65408,4186112,2095520,2095088,268173280,523774,0])
private theorem bp0s0x3fefe : SqPack.T5.BitTree.pass hh vv cp0s0x3fefe (61/2048) (1/32) ⟨⟨(7/2), (383/512)⟩, ⟨(7/2), (767/1024)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x3fefe : Good SqPack.T2.D7Side18.table (61/2048) (1/32) ⟨⟨(7/2), (383/512)⟩, ⟨(7/2), (767/1024)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s0x3fefe _ _ _ (by norm_num) (by norm_num) bp0s0x3fefe
#print axioms gp0s0x3fefe

private noncomputable def cp0s0x7fdfe : SqPack.T5.BitTree.Cert := (.leaf [12,231424,2095168,8114160,2093792,8387600,16744896,8384992,1046656,7832576,523788,0] [8190,2016,258048,134086144,261120,65280,4128768,2095488,2095040,117178240,523774,0])
private theorem bp0s0x7fdfe : SqPack.T5.BitTree.pass hh vv cp0s0x7fdfe (61/2048) (1/32) ⟨⟨(7/2), (767/1024)⟩, ⟨(7/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x7fdfe : Good SqPack.T2.D7Side18.table (61/2048) (1/32) ⟨⟨(7/2), (767/1024)⟩, ⟨(7/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s0x7fdfe _ _ _ (by norm_num) (by norm_num) bp0s0x7fdfe
#print axioms gp0s0x7fdfe

private noncomputable def cp0s0xffbfe : SqPack.T5.BitTree.Cert := (.leaf [4,231424,2095168,8376304,2093792,8387600,16744896,8384992,1046656,7833344,523788,0] [8190,2016,258048,134086144,261120,65280,4161536,2095488,2095040,133955456,523774,0])
private theorem bp0s0xffbfe : SqPack.T5.BitTree.pass hh vv cp0s0xffbfe (61/2048) (1/32) ⟨⟨(7/2), (767/1024)⟩, ⟨(7/2), (3/4)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp0s0xffbfe : Good SqPack.T2.D7Side18.table (61/2048) (1/32) ⟨⟨(7/2), (767/1024)⟩, ⟨(7/2), (3/4)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s0xffbfe _ _ _ (by norm_num) (by norm_num) bp0s0xffbfe
#print axioms gp0s0xffbfe

end SqPack.T5.LC.K35_75_1
