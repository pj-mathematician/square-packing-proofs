import SqPack.T5.LK.K35_75_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K35_75_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s3x558 : SqPack.T5.BitTree.Cert := (.leaf [1036,229376,2093120,8114160,2093792,8387600,16744896,8384992,1047680,7831552,523788,0] [196606,960,258048,134086144,261120,65280,4128768,1833344,2095040,117178240,523774,0])
private theorem bp0s3x558 : SqPack.T5.BitTree.pass hh vv cp0s3x558 (5/1024) (3/512) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (3/16)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s3x558 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (3/16)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s3x558 _ _ _ (by norm_num) (by norm_num) bp0s3x558
#print axioms gp0s3x558

private noncomputable def cp0s3x559 : SqPack.T5.BitTree.Cert := (.leaf [12,229376,2093120,8113136,2093792,8387600,16744896,8384992,1046656,7831552,523788,0] [196606,960,258048,134086144,261120,65280,4128768,1833344,2095040,117178240,523774,0])
private theorem bp0s3x559 : SqPack.T5.BitTree.pass hh vv cp0s3x559 (5/1024) (3/512) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (3/16)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s3x559 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (3/16)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s3x559 _ _ _ (by norm_num) (by norm_num) bp0s3x559
#print axioms gp0s3x559

private noncomputable def cp0s3x55a : SqPack.T5.BitTree.Cert := (.leaf [1036,229376,2093120,8114160,2093792,8387600,16744896,8384992,1046656,7832576,523788,0] [65534,960,258048,134086144,261120,65280,4128768,1833344,2095040,117178240,523774,0])
private theorem bp0s3x55a : SqPack.T5.BitTree.pass hh vv cp0s3x55a (5/1024) (3/512) ⟨⟨(7/2), (3/16)⟩, ⟨(7/2), (1/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s3x55a : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(7/2), (3/16)⟩, ⟨(7/2), (1/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s3x55a _ _ _ (by norm_num) (by norm_num) bp0s3x55a
#print axioms gp0s3x55a

private noncomputable def cp0s3x55b : SqPack.T5.BitTree.Cert := (.leaf [4,229376,2093120,8114160,2093792,8387600,16744896,8384992,1046656,7831552,523788,0] [65534,960,258048,134086144,261120,65280,4128768,1833344,2095040,117178240,523774,0])
private theorem bp0s3x55b : SqPack.T5.BitTree.pass hh vv cp0s3x55b (5/1024) (3/512) ⟨⟨(7/2), (3/16)⟩, ⟨(7/2), (1/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s3x55b : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(7/2), (3/16)⟩, ⟨(7/2), (1/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s3x55b _ _ _ (by norm_num) (by norm_num) bp0s3x55b
#print axioms gp0s3x55b

private noncomputable def cp0s3x157 : SqPack.T5.BitTree.Cert := (.leaf [4,229376,2093120,8114160,2093792,8387600,16744896,8384992,1048192,7832576,523788,0] [65534,960,258048,134086144,261120,65280,4128768,1833344,2095040,117178240,523774,0])
private theorem bp0s3x157 : SqPack.T5.BitTree.pass hh vv cp0s3x157 (5/1024) (3/512) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3x157 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s3x157 _ _ _ (by norm_num) (by norm_num) bp0s3x157
#print axioms gp0s3x157

private noncomputable def cp0s3xac : SqPack.T5.BitTree.Cert := (.leaf [1548,231424,2095168,8114160,2093792,8387600,16744896,8388576,1048192,7833344,523788,0] [131070,2016,258048,134086144,261120,65280,4128768,2095488,2095040,117178240,523774,0])
private theorem bp0s3xac : SqPack.T5.BitTree.pass hh vv cp0s3xac (5/1024) (3/512) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s3xac : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s3xac _ _ _ (by norm_num) (by norm_num) bp0s3xac
#print axioms gp0s3xac

private noncomputable def cp0s3x15a : SqPack.T5.BitTree.Cert := (.leaf [11788,229376,2093120,8113136,2093792,8387600,16744896,8384992,1046656,7831552,523788,0] [15870,960,258048,134086144,261120,65280,4128768,1702272,2095040,112975744,523774,0])
private theorem bp0s3x15a : SqPack.T5.BitTree.pass hh vv cp0s3x15a (5/1024) (3/512) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s3x15a : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s3x15a _ _ _ (by norm_num) (by norm_num) bp0s3x15a
#print axioms gp0s3x15a

private noncomputable def cp0s3x15b : SqPack.T5.BitTree.Cert := (.leaf [1548,229376,2093120,8113136,2093792,8387600,16744896,8384992,1046656,7831552,523788,0] [15870,960,258048,134086144,261120,65280,4128768,1702272,2095040,112975744,523774,0])
private theorem bp0s3x15b : SqPack.T5.BitTree.pass hh vv cp0s3x15b (5/1024) (3/512) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s3x15b : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s3x15b _ _ _ (by norm_num) (by norm_num) bp0s3x15b
#print axioms gp0s3x15b

private noncomputable def cp0s3x570 : SqPack.T5.BitTree.Cert := (.leaf [1036,229376,2093120,8114160,2093792,8387600,16744896,8384992,1046656,7831552,523788,0] [65534,992,258048,134086144,261120,65280,4128768,1833344,2095040,117178240,523774,0])
private theorem bp0s3x570 : SqPack.T5.BitTree.pass hh vv cp0s3x570 (5/1024) (3/512) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (5/16)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s3x570 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (5/16)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s3x570 _ _ _ (by norm_num) (by norm_num) bp0s3x570
#print axioms gp0s3x570

end SqPack.T5.LK.K35_75_0
