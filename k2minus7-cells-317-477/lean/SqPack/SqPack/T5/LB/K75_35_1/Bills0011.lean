import SqPack.T5.LB.K75_35_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K75_35_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s3x1ea : SqPack.T5.BitTree.Cert := (.leaf [510,960,258048,134086144,261120,65280,4128768,1833344,2095040,117178240,523774,0] [3588,229376,2093120,8113136,2093792,8387600,16744896,8384992,1046656,7831552,523788,0])
private theorem bp0s3x1ea : SqPack.T5.BitTree.pass hh vv cp0s3x1ea (7/512) (31/2048) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3x1ea : Good SqPack.T2.D7Side18.table (7/512) (31/2048) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 35 windows cp0s3x1ea _ _ _ (by norm_num) (by norm_num) bp0s3x1ea
#print axioms gp0s3x1ea

private noncomputable def cp0s3x3d6 : SqPack.T5.BitTree.Cert := (.leaf [510,960,258048,134086144,261120,65280,4128768,1833344,2095040,117178240,523774,0] [3588,229376,2093120,8114160,2093792,8387600,16744896,8384992,1046656,7831552,523788,0])
private theorem bp0s3x3d6 : SqPack.T5.BitTree.pass hh vv cp0s3x3d6 (7/512) (31/2048) ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3x3d6 : Good SqPack.T2.D7Side18.table (7/512) (31/2048) ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 35 windows cp0s3x3d6 _ _ _ (by norm_num) (by norm_num) bp0s3x3d6
#print axioms gp0s3x3d6

private noncomputable def cp0s3xf5c : SqPack.T5.BitTree.Cert := (.leaf [1022,992,258048,134086144,261120,65280,4128768,2095488,2095040,117178240,523774,0] [1024,231424,2095168,8114160,2093792,8387600,16744896,8384992,1046656,7831552,523788,0])
private theorem bp0s3xf5c : SqPack.T5.BitTree.pass hh vv cp0s3xf5c (7/512) (59/4096) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), (63/64)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3xf5c : Good SqPack.T2.D7Side18.table (7/512) (59/4096) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), (63/64)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 35 windows cp0s3xf5c _ _ _ (by norm_num) (by norm_num) bp0s3xf5c
#print axioms gp0s3xf5c

private noncomputable def cp0s3xf5d : SqPack.T5.BitTree.Cert := (.leaf [1022,2016,258048,134086144,261120,65280,4128768,2095488,2095040,117178240,523774,0] [1024,231424,2095168,8376304,2094048,8387600,16744896,8384992,1046656,7831552,523788,0])
private theorem bp0s3xf5d : SqPack.T5.BitTree.pass hh vv cp0s3xf5d (59/4096) (31/2048) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), (63/64)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3xf5d : Good SqPack.T2.D7Side18.table (59/4096) (31/2048) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), (63/64)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 35 windows cp0s3xf5d _ _ _ (by norm_num) (by norm_num) bp0s3xf5d
#print axioms gp0s3xf5d

private noncomputable def cp0s3xf5e : SqPack.T5.BitTree.Cert := (.leaf [1022,2016,258048,134086144,261120,65280,4128768,2095488,2095040,117178240,523774,0] [0,231424,2095168,8114160,2094048,8387600,16744896,8384992,1046656,7831552,523788,0])
private theorem bp0s3xf5e : SqPack.T5.BitTree.pass hh vv cp0s3xf5e (7/512) (59/4096) ⟨⟨(15/2), (63/64)⟩, ⟨(15/2), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3xf5e : Good SqPack.T2.D7Side18.table (7/512) (59/4096) ⟨⟨(15/2), (63/64)⟩, ⟨(15/2), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 35 windows cp0s3xf5e _ _ _ (by norm_num) (by norm_num) bp0s3xf5e
#print axioms gp0s3xf5e

private noncomputable def cp0s3xf5f : SqPack.T5.BitTree.Cert := (.leaf [1022,2016,258048,134086144,261120,65280,4161536,2095488,2095040,133955456,523774,0] [0,231424,2095168,8376304,2094048,8387600,16744896,8384992,1046656,7831552,523788,0])
private theorem bp0s3xf5f : SqPack.T5.BitTree.pass hh vv cp0s3xf5f (59/4096) (31/2048) ⟨⟨(15/2), (63/64)⟩, ⟨(15/2), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3xf5f : Good SqPack.T2.D7Side18.table (59/4096) (31/2048) ⟨⟨(15/2), (63/64)⟩, ⟨(15/2), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 35 windows cp0s3xf5f _ _ _ (by norm_num) (by norm_num) bp0s3xf5f
#print axioms gp0s3xf5f

private noncomputable def cp0s3xf6 : SqPack.T5.BitTree.Cert := (.leaf [510,960,258048,134086144,261120,65280,4128768,1833344,2095040,112983936,523774,0] [3596,229376,2093120,8113136,2093792,8387600,16744896,8384992,1046656,7831552,523788,0])
private theorem bp0s3xf6 : SqPack.T5.BitTree.pass hh vv cp0s3xf6 (31/2048) (17/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3xf6 : Good SqPack.T2.D7Side18.table (31/2048) (17/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 35 windows cp0s3xf6 _ _ _ (by norm_num) (by norm_num) bp0s3xf6
#print axioms gp0s3xf6

private noncomputable def cp0s3x1ee : SqPack.T5.BitTree.Cert := (.leaf [510,960,258048,134086144,261120,65280,4128768,1833344,2095040,117178240,523774,0] [3588,229376,2093120,8113136,2093792,8387600,16744896,8384992,1046656,7831552,523788,0])
private theorem bp0s3x1ee : SqPack.T5.BitTree.pass hh vv cp0s3x1ee (31/2048) (17/1024) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3x1ee : Good SqPack.T2.D7Side18.table (31/2048) (17/1024) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 35 windows cp0s3x1ee _ _ _ (by norm_num) (by norm_num) bp0s3x1ee
#print axioms gp0s3x1ee

private noncomputable def cp0s3x3de : SqPack.T5.BitTree.Cert := (.leaf [510,992,258048,134086144,261120,65280,4128768,1833344,2095040,117178240,523774,0] [3588,229376,2093120,8114160,2093792,8387600,16744896,8384992,1046656,7831552,523788,0])
private theorem bp0s3x3de : SqPack.T5.BitTree.pass hh vv cp0s3x3de (31/2048) (17/1024) ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3x3de : Good SqPack.T2.D7Side18.table (31/2048) (17/1024) ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 35 windows cp0s3x3de _ _ _ (by norm_num) (by norm_num) bp0s3x3de
#print axioms gp0s3x3de

end SqPack.T5.LB.K75_35_1
