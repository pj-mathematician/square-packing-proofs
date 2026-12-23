import SqPack.T5.LF.K74_35_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K74_35_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s1x8 : SqPack.T5.BitTree.Cert := (.leaf [107006,1920,516096,1071906304,1044608,130560,8257536,3667840,524224,12582784,2093566,0] [983040,523900,229632,2093120,8113136,2093792,8387600,16744896,8384992,1046656,98304,0])
private theorem bp0s1x8 : SqPack.T5.BitTree.pass hh vv cp0s1x8 (7/512) (17/1024) ⟨⟨(37/5), 0⟩, ⟨(37/5), (1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s1x8 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(37/5), 0⟩, ⟨(37/5), (1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 35 windows cp0s1x8 _ _ _ (by norm_num) (by norm_num) bp0s1x8
#print axioms gp0s1x8

private noncomputable def cp0s1x12 : SqPack.T5.BitTree.Cert := (.leaf [111102,1408,516096,1071906304,1044608,130560,8257536,3405696,524224,12574592,2093566,0] [917504,523900,229632,2089024,8113136,2093792,8387600,16744896,8122848,1046656,3637248,0])
private theorem bp0s1x12 : SqPack.T5.BitTree.pass hh vv cp0s1x12 (7/512) (17/1024) ⟨⟨(37/5), (1/2)⟩, ⟨(37/5), (3/4)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s1x12 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(37/5), (1/2)⟩, ⟨(37/5), (3/4)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 35 windows cp0s1x12 _ _ _ (by norm_num) (by norm_num) bp0s1x12
#print axioms gp0s1x12

private noncomputable def cp0s1x13 : SqPack.T5.BitTree.Cert := (.leaf [123390,1920,516096,1071906304,1044608,130560,8257536,3405696,524224,12574592,2093566,0] [917504,523900,229632,2089024,8113136,2093792,8387600,16744896,8384992,1046656,7831552,0])
private theorem bp0s1x13 : SqPack.T5.BitTree.pass hh vv cp0s1x13 (7/512) (17/1024) ⟨⟨(37/5), (3/4)⟩, ⟨(37/5), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s1x13 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(37/5), (3/4)⟩, ⟨(37/5), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 35 windows cp0s1x13 _ _ _ (by norm_num) (by norm_num) bp0s1x13
#print axioms gp0s1x13

private noncomputable def cp0s1xa : SqPack.T5.BitTree.Cert := (.leaf [111102,1920,516096,1071906304,1044608,130560,8257536,3667840,524224,12582784,2093566,0] [917504,523900,229632,2093120,8114160,2093792,8387600,16744896,8384992,1046656,360448,0])
private theorem bp0s1xa : SqPack.T5.BitTree.pass hh vv cp0s1xa (17/1024) (5/256) ⟨⟨(37/5), 0⟩, ⟨(37/5), (1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s1xa : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(37/5), 0⟩, ⟨(37/5), (1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 35 windows cp0s1xa _ _ _ (by norm_num) (by norm_num) bp0s1xa
#print axioms gp0s1xa

private noncomputable def cp0s1x16 : SqPack.T5.BitTree.Cert := (.leaf [111102,1408,516096,1071906304,1044608,130560,8257536,3405696,524224,12574592,2093566,0] [917504,523900,229632,2089024,8113136,2093792,8387600,16744896,8122848,1046656,3637248,0])
private theorem bp0s1x16 : SqPack.T5.BitTree.pass hh vv cp0s1x16 (17/1024) (5/256) ⟨⟨(37/5), (1/2)⟩, ⟨(37/5), (3/4)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s1x16 : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(37/5), (1/2)⟩, ⟨(37/5), (3/4)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 35 windows cp0s1x16 _ _ _ (by norm_num) (by norm_num) bp0s1x16
#print axioms gp0s1x16

private noncomputable def cp0s1x17 : SqPack.T5.BitTree.Cert := (.leaf [123390,1408,516096,1071906304,1044608,130560,8257536,3405696,1048512,12574592,2093566,0] [917504,524156,229632,2089024,8113136,2093792,8387600,16744896,8122848,1046656,7831552,0])
private theorem bp0s1x17 : SqPack.T5.BitTree.pass hh vv cp0s1x17 (17/1024) (5/256) ⟨⟨(37/5), (3/4)⟩, ⟨(37/5), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s1x17 : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(37/5), (3/4)⟩, ⟨(37/5), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 35 windows cp0s1x17 _ _ _ (by norm_num) (by norm_num) bp0s1x17
#print axioms gp0s1x17

private noncomputable def cp0s1x18 : SqPack.T5.BitTree.Cert := (.leaf [2558,4032,518144,1071906304,1046656,130560,8327168,4194176,524224,16777088,2093566,0] [983040,524284,231424,2095168,8376304,2094048,8387600,16744928,8384992,1046656,1015808,0])
private theorem bp0s1x18 : SqPack.T5.BitTree.pass hh vv cp0s1x18 (7/512) (17/1024) ⟨⟨(37/5), 0⟩, ⟨(37/5), (1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s1x18 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(37/5), 0⟩, ⟨(37/5), (1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 35 windows cp0s1x18 _ _ _ (by norm_num) (by norm_num) bp0s1x18
#print axioms gp0s1x18

private noncomputable def cp0s1x32 : SqPack.T5.BitTree.Cert := (.leaf [508,1984,516096,1071906304,1044608,130560,8261632,4192128,524224,16777088,2093566,0] [983040,523788,231424,2093120,8114160,2093792,8387600,16744896,8384992,1046656,229376,0])
private theorem bp0s1x32 : SqPack.T5.BitTree.pass hh vv cp0s1x32 (7/512) (31/2048) ⟨⟨(37/5), 0⟩, ⟨(37/5), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x32 : Good SqPack.T2.D7Side18.table (7/512) (31/2048) ⟨⟨(37/5), 0⟩, ⟨(37/5), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 35 windows cp0s1x32 _ _ _ (by norm_num) (by norm_num) bp0s1x32
#print axioms gp0s1x32

private noncomputable def cp0s1x33 : SqPack.T5.BitTree.Cert := (.leaf [508,1984,516096,1071906304,1044608,130560,8261632,4192128,524224,16777088,2093566,0] [983040,523788,231424,2095168,8114160,2093792,8387600,16744896,8384992,1046656,229376,0])
private theorem bp0s1x33 : SqPack.T5.BitTree.pass hh vv cp0s1x33 (31/2048) (17/1024) ⟨⟨(37/5), 0⟩, ⟨(37/5), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x33 : Good SqPack.T2.D7Side18.table (31/2048) (17/1024) ⟨⟨(37/5), 0⟩, ⟨(37/5), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 35 windows cp0s1x33 _ _ _ (by norm_num) (by norm_num) bp0s1x33
#print axioms gp0s1x33

end SqPack.T5.LF.K74_35_1
