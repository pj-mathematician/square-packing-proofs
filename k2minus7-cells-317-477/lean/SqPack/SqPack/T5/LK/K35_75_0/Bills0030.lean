import SqPack.T5.LK.K35_75_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K35_75_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s3x14d : SqPack.T5.BitTree.Cert := (.leaf [15884,229376,2089024,8113136,2093792,8387600,16744896,8122848,1046656,7831552,523788,0] [65022,960,258048,134086144,261120,65280,4128768,1702272,2095040,112975744,523774,0])
private theorem bp0s3x14d : SqPack.T5.BitTree.pass hh vv cp0s3x14d (5/1024) (3/512) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s3x14d : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s3x14d _ _ _ (by norm_num) (by norm_num) bp0s3x14d
#print axioms gp0s3x14d

private noncomputable def cp0s3x14e : SqPack.T5.BitTree.Cert := (.leaf [65036,229376,2089024,8113136,2093792,8386576,16744896,7074272,1046656,7831552,523788,0] [15870,704,258048,134086144,261120,65280,4128768,1702272,2094528,112959360,523774,0])
private theorem bp0s3x14e : SqPack.T5.BitTree.pass hh vv cp0s3x14e (5/1024) (3/512) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp0s3x14e : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s3x14e _ _ _ (by norm_num) (by norm_num) bp0s3x14e
#print axioms gp0s3x14e

private noncomputable def cp0s3x14f : SqPack.T5.BitTree.Cert := (.leaf [15884,229376,2089024,8113136,2093792,8387600,16744896,8384992,1046656,7831552,523788,0] [15870,960,258048,134086144,261120,65280,4128768,1702272,2095040,112975744,523774,0])
private theorem bp0s3x14f : SqPack.T5.BitTree.pass hh vv cp0s3x14f (5/1024) (3/512) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s3x14f : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s3x14f _ _ _ (by norm_num) (by norm_num) bp0s3x14f
#print axioms gp0s3x14f

private noncomputable def cp0s3x54 : SqPack.T5.BitTree.Cert := (.leaf [1548,231424,2095168,8376304,2094048,8387600,16744928,8388064,1048448,8357824,523788,0] [131070,2016,259072,134086144,261632,65280,4161536,2095488,2095072,133955456,523774,0])
private theorem bp0s3x54 : SqPack.T5.BitTree.pass hh vv cp0s3x54 (5/1024) (3/512) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s3x54 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s3x54 _ _ _ (by norm_num) (by norm_num) bp0s3x54
#print axioms gp0s3x54

private noncomputable def cp0s3x550 : SqPack.T5.BitTree.Cert := (.leaf [1036,229376,2093120,8113136,2093792,8387600,16744896,8384992,1048192,7832576,523788,0] [196606,960,258048,134086144,261120,65280,4128768,1702272,2095040,112983936,261630,0])
private theorem bp0s3x550 : SqPack.T5.BitTree.pass hh vv cp0s3x550 (5/1024) (3/512) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/16)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s3x550 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/16)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s3x550 _ _ _ (by norm_num) (by norm_num) bp0s3x550
#print axioms gp0s3x550

private noncomputable def cp0s3x551 : SqPack.T5.BitTree.Cert := (.leaf [12,229376,2093120,8113136,2093792,8387600,16744896,8384992,1048192,7832576,523788,0] [196606,960,258048,134086144,261120,65280,4128768,1702272,2095040,112975744,261630,0])
private theorem bp0s3x551 : SqPack.T5.BitTree.pass hh vv cp0s3x551 (5/1024) (3/512) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/16)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s3x551 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/16)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s3x551 _ _ _ (by norm_num) (by norm_num) bp0s3x551
#print axioms gp0s3x551

private noncomputable def cp0s3x552 : SqPack.T5.BitTree.Cert := (.leaf [1036,229376,2093120,8113136,2093792,8387600,16744896,8384992,1047680,7831552,523788,0] [196606,960,258048,134086144,261120,65280,4128768,1833344,2095040,117178240,523774,0])
private theorem bp0s3x552 : SqPack.T5.BitTree.pass hh vv cp0s3x552 (5/1024) (3/512) ⟨⟨(7/2), (1/16)⟩, ⟨(7/2), (1/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s3x552 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(7/2), (1/16)⟩, ⟨(7/2), (1/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s3x552 _ _ _ (by norm_num) (by norm_num) bp0s3x552
#print axioms gp0s3x552

private noncomputable def cp0s3x553 : SqPack.T5.BitTree.Cert := (.leaf [12,229376,2093120,8113136,2093792,8387600,16744896,8384992,1047680,7831552,523788,0] [196606,960,258048,134086144,261120,65280,4128768,1702272,2095040,117178240,523774,0])
private theorem bp0s3x553 : SqPack.T5.BitTree.pass hh vv cp0s3x553 (5/1024) (3/512) ⟨⟨(7/2), (1/16)⟩, ⟨(7/2), (1/8)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s3x553 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(7/2), (1/16)⟩, ⟨(7/2), (1/8)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s3x553 _ _ _ (by norm_num) (by norm_num) bp0s3x553
#print axioms gp0s3x553

private noncomputable def cp0s3x155 : SqPack.T5.BitTree.Cert := (.leaf [4,229376,2093120,8113136,2093792,8387600,16744896,8384992,1048192,7832576,523788,0] [196606,960,258048,134086144,261120,65280,4128768,1702272,2095040,112983936,523774,0])
private theorem bp0s3x155 : SqPack.T5.BitTree.pass hh vv cp0s3x155 (5/1024) (3/512) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3x155 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s3x155 _ _ _ (by norm_num) (by norm_num) bp0s3x155
#print axioms gp0s3x155

end SqPack.T5.LK.K35_75_0
