import SqPack.T5.LB.K75_35_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K75_35_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s5x3fb : SqPack.T5.BitTree.Cert := (.leaf [252,992,258048,134086144,261120,65280,4128768,2095488,2095040,117178240,523774,0] [3588,229376,2093120,8114160,2093792,8387600,16744896,8384992,1046656,7831552,523788,0])
private theorem bp0s5x3fb : SqPack.T5.BitTree.pass hh vv cp0s5x3fb (23/1024) (3/128) ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s5x3fb : Good SqPack.T2.D7Side18.table (23/1024) (3/128) ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 35 windows cp0s5x3fb _ _ _ (by norm_num) (by norm_num) bp0s5x3fb
#print axioms gp0s5x3fb

private noncomputable def cp0s5x7f8 : SqPack.T5.BitTree.Cert := (.leaf [2558,992,258048,134086144,261120,65280,4128768,2095488,2095040,117178240,523774,0] [0,231424,2093120,8114160,2093792,8387600,16744896,8384992,1046656,7831552,523788,0])
private theorem bp0s5x7f8 : SqPack.T5.BitTree.pass hh vv cp0s5x7f8 (11/512) (45/2048) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s5x7f8 : Good SqPack.T2.D7Side18.table (11/512) (45/2048) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 35 windows cp0s5x7f8 _ _ _ (by norm_num) (by norm_num) bp0s5x7f8
#print axioms gp0s5x7f8

private noncomputable def cp0s5x7f9 : SqPack.T5.BitTree.Cert := (.leaf [2558,992,258048,134086144,261120,65280,4128768,2095488,2095040,117178240,523774,0] [0,231424,2093120,8114160,2093792,8387600,16744896,8384992,1046656,7831552,523788,0])
private theorem bp0s5x7f9 : SqPack.T5.BitTree.pass hh vv cp0s5x7f9 (45/2048) (23/1024) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s5x7f9 : Good SqPack.T2.D7Side18.table (45/2048) (23/1024) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 35 windows cp0s5x7f9 _ _ _ (by norm_num) (by norm_num) bp0s5x7f9
#print axioms gp0s5x7f9

private noncomputable def cp0s5x7fa : SqPack.T5.BitTree.Cert := (.leaf [252,2016,785408,134086592,261936,65432,4187488,2095608,2095096,268173300,1048062,0] [0,244736,2096216,8376316,2094050,8387614,16744946,8385018,1046776,8386560,523790,0])
private theorem bp0s5x7fa : SqPack.T5.BitTree.pass hh vv cp0s5x7fa (11/512) (45/2048) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s5x7fa : Good SqPack.T2.D7Side18.table (11/512) (45/2048) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 35 windows cp0s5x7fa _ _ _ (by norm_num) (by norm_num) bp0s5x7fa
#print axioms gp0s5x7fa

private noncomputable def cp0s5x7fb : SqPack.T5.BitTree.Cert := (.leaf [252,2016,261120,134086272,261632,65408,4186112,2095520,2095088,268173280,1048062,0] [0,240640,2096192,8376304,2094048,8387600,16744928,8385008,1046712,8380416,523788,0])
private theorem bp0s5x7fb : SqPack.T5.BitTree.pass hh vv cp0s5x7fb (45/2048) (23/1024) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s5x7fb : Good SqPack.T2.D7Side18.table (45/2048) (23/1024) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 35 windows cp0s5x7fb _ _ _ (by norm_num) (by norm_num) bp0s5x7fb
#print axioms gp0s5x7fb

private noncomputable def cp0s5x7fc : SqPack.T5.BitTree.Cert := (.leaf [2558,992,258048,134086144,261120,65280,4128768,2095488,2095040,117178240,523774,0] [0,231424,2093120,8114160,2093792,8387600,16744896,8384992,1046656,7831552,523788,0])
private theorem bp0s5x7fc : SqPack.T5.BitTree.pass hh vv cp0s5x7fc (23/1024) (47/2048) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s5x7fc : Good SqPack.T2.D7Side18.table (23/1024) (47/2048) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 35 windows cp0s5x7fc _ _ _ (by norm_num) (by norm_num) bp0s5x7fc
#print axioms gp0s5x7fc

private noncomputable def cp0s5x7fd : SqPack.T5.BitTree.Cert := (.leaf [2558,992,258048,134086144,261120,65280,4128768,2095488,2095040,117178240,523774,0] [0,229376,2093120,8114160,2093792,8387600,16744896,8384992,1046656,7831552,523788,0])
private theorem bp0s5x7fd : SqPack.T5.BitTree.pass hh vv cp0s5x7fd (47/2048) (3/128) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s5x7fd : Good SqPack.T2.D7Side18.table (47/2048) (3/128) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 35 windows cp0s5x7fd _ _ _ (by norm_num) (by norm_num) bp0s5x7fd
#print axioms gp0s5x7fd

private noncomputable def cp0s5x7fe : SqPack.T5.BitTree.Cert := (.leaf [252,2016,259072,134086144,261632,65280,4177920,2095488,2095072,268173248,523774,0] [0,231424,2096192,8376304,2094048,8387600,16744928,8385008,1046688,8372224,523788,0])
private theorem bp0s5x7fe : SqPack.T5.BitTree.pass hh vv cp0s5x7fe (23/1024) (47/2048) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s5x7fe : Good SqPack.T2.D7Side18.table (23/1024) (47/2048) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 35 windows cp0s5x7fe _ _ _ (by norm_num) (by norm_num) bp0s5x7fe
#print axioms gp0s5x7fe

private noncomputable def cp0s5x7ff : SqPack.T5.BitTree.Cert := (.leaf [252,2016,259072,134086144,261632,65280,4161536,2095488,2095072,268173184,523774,0] [0,231424,2096192,8376304,2094048,8387600,16744928,8384992,1046656,8355840,523788,0])
private theorem bp0s5x7ff : SqPack.T5.BitTree.pass hh vv cp0s5x7ff (47/2048) (3/128) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s5x7ff : Good SqPack.T2.D7Side18.table (47/2048) (3/128) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 35 windows cp0s5x7ff _ _ _ (by norm_num) (by norm_num) bp0s5x7ff
#print axioms gp0s5x7ff

end SqPack.T5.LB.K75_35_1
