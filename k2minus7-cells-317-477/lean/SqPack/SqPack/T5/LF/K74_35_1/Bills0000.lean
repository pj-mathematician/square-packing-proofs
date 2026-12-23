import SqPack.T5.LF.K74_35_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K74_35_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x8 : SqPack.T5.BitTree.Cert := (.leaf [113150,1920,516096,1071906304,1044608,130560,8257536,3405696,524224,12582784,2093566,0] [917504,523900,229376,2093120,8113136,2093792,8387600,16744896,8384992,1046656,360448,0])
private theorem bp0s0x8 : SqPack.T5.BitTree.pass hh vv cp0s0x8 (1/128) (11/1024) ⟨⟨(37/5), 0⟩, ⟨(37/5), (1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0x8 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(37/5), 0⟩, ⟨(37/5), (1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 35 windows cp0s0x8 _ _ _ (by norm_num) (by norm_num) bp0s0x8
#print axioms gp0s0x8

private noncomputable def cp0s0x12 : SqPack.T5.BitTree.Cert := (.leaf [123390,1920,516096,1071906304,1044608,130560,8257536,3405696,524224,12574592,2093566,0] [917504,523868,229376,2089024,8113136,2093792,8387600,16744896,8122848,1046656,3637248,0])
private theorem bp0s0x12 : SqPack.T5.BitTree.pass hh vv cp0s0x12 (1/128) (11/1024) ⟨⟨(37/5), (1/2)⟩, ⟨(37/5), (3/4)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0x12 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(37/5), (1/2)⟩, ⟨(37/5), (3/4)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 35 windows cp0s0x12 _ _ _ (by norm_num) (by norm_num) bp0s0x12
#print axioms gp0s0x12

private noncomputable def cp0s0x13 : SqPack.T5.BitTree.Cert := (.leaf [111102,1920,516096,1071906304,1044608,130560,8257536,3405696,524224,12574592,2093566,0] [917504,523900,229632,2093120,8113136,2093792,8387600,16744896,8384992,1046656,7831552,0])
private theorem bp0s0x13 : SqPack.T5.BitTree.pass hh vv cp0s0x13 (1/128) (11/1024) ⟨⟨(37/5), (3/4)⟩, ⟨(37/5), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0x13 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(37/5), (3/4)⟩, ⟨(37/5), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 35 windows cp0s0x13 _ _ _ (by norm_num) (by norm_num) bp0s0x13
#print axioms gp0s0x13

private noncomputable def cp0s0xa : SqPack.T5.BitTree.Cert := (.leaf [111102,1920,516096,1071906304,1044608,130560,8257536,3405696,524224,12582784,2093566,0] [983040,523900,229632,2093120,8113136,2093792,8387600,16744896,8384992,1046656,98304,0])
private theorem bp0s0xa : SqPack.T5.BitTree.pass hh vv cp0s0xa (11/1024) (7/512) ⟨⟨(37/5), 0⟩, ⟨(37/5), (1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0xa : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(37/5), 0⟩, ⟨(37/5), (1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 35 windows cp0s0xa _ _ _ (by norm_num) (by norm_num) bp0s0xa
#print axioms gp0s0xa

private noncomputable def cp0s0x16 : SqPack.T5.BitTree.Cert := (.leaf [111102,1408,516096,1071906304,1044608,130560,8257536,3405696,524224,12574592,2093566,0] [917504,523900,229632,2089024,8113136,2093792,8387600,16744896,8122848,1046656,3637248,0])
private theorem bp0s0x16 : SqPack.T5.BitTree.pass hh vv cp0s0x16 (11/1024) (7/512) ⟨⟨(37/5), (1/2)⟩, ⟨(37/5), (3/4)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0x16 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(37/5), (1/2)⟩, ⟨(37/5), (3/4)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 35 windows cp0s0x16 _ _ _ (by norm_num) (by norm_num) bp0s0x16
#print axioms gp0s0x16

private noncomputable def cp0s0x17 : SqPack.T5.BitTree.Cert := (.leaf [111102,1920,516096,1071906304,1044608,130560,8257536,3405696,524224,12574592,2093566,0] [917504,524156,229632,2093120,8113136,2093792,8387600,16744896,7336416,1046656,7831552,0])
private theorem bp0s0x17 : SqPack.T5.BitTree.pass hh vv cp0s0x17 (11/1024) (7/512) ⟨⟨(37/5), (3/4)⟩, ⟨(37/5), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0x17 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(37/5), (3/4)⟩, ⟨(37/5), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 35 windows cp0s0x17 _ _ _ (by norm_num) (by norm_num) bp0s0x17
#print axioms gp0s0x17

private noncomputable def cp0s0x18 : SqPack.T5.BitTree.Cert := (.leaf [510,1984,516096,1071906304,1044608,130560,8261632,3667840,524224,16777088,2093566,0] [983040,523788,229376,2093120,8114160,2093792,8387600,16744896,7336416,1046656,229376,0])
private theorem bp0s0x18 : SqPack.T5.BitTree.pass hh vv cp0s0x18 (1/128) (19/2048) ⟨⟨(37/5), 0⟩, ⟨(37/5), (1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x18 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(37/5), 0⟩, ⟨(37/5), (1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 35 windows cp0s0x18 _ _ _ (by norm_num) (by norm_num) bp0s0x18
#print axioms gp0s0x18

private noncomputable def cp0s0x19 : SqPack.T5.BitTree.Cert := (.leaf [510,4032,516096,1071906304,1044608,130560,8261632,4194176,524224,16777088,2093566,0] [983040,523788,231424,2093120,8114160,2094048,8387600,16744896,8384992,1046656,98304,0])
private theorem bp0s0x19 : SqPack.T5.BitTree.pass hh vv cp0s0x19 (19/2048) (11/1024) ⟨⟨(37/5), 0⟩, ⟨(37/5), (1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x19 : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(37/5), 0⟩, ⟨(37/5), (1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 35 windows cp0s0x19 _ _ _ (by norm_num) (by norm_num) bp0s0x19
#print axioms gp0s0x19

private noncomputable def cp0s0x1a : SqPack.T5.BitTree.Cert := (.leaf [510,1984,516096,1071906304,1044608,130560,8261632,4192128,524224,16777088,2093566,0] [983040,523788,231424,2095168,8114160,2093792,8387600,16744896,8384992,1046656,3637248,0])
private theorem bp0s0x1a : SqPack.T5.BitTree.pass hh vv cp0s0x1a (1/128) (11/1024) ⟨⟨(37/5), (1/2)⟩, ⟨(37/5), (3/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x1a : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(37/5), (1/2)⟩, ⟨(37/5), (3/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 35 windows cp0s0x1a _ _ _ (by norm_num) (by norm_num) bp0s0x1a
#print axioms gp0s0x1a

end SqPack.T5.LF.K74_35_1
