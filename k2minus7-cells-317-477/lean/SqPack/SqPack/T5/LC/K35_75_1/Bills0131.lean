import SqPack.T5.LC.K35_75_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K35_75_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s1x15 : SqPack.T5.BitTree.Cert := (.leaf [0,100352,2095168,8114160,2093792,8387600,16744896,8384992,1048448,7833536,524156,360448] [540670,2016,258048,134086144,261120,65280,4128768,2095488,2094528,117047168,523774,0])
private theorem bp2s1x15 : SqPack.T5.BitTree.pass hh vv cp2s1x15 (13/512) (1/32) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(38/5), (-3/4)⟩, ⟨(38/5), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s1x15 : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(38/5), (-3/4)⟩, ⟨(38/5), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp2s1x15 _ _ _ (by norm_num) (by norm_num) bp2s1x15
#print axioms gp2s1x15

private noncomputable def cp2s1xb : SqPack.T5.BitTree.Cert := (.leaf [0,2048,2095168,8114160,2093792,8387600,16744896,8384992,1048192,7833472,524156,491520] [16382,992,258048,134086144,261120,65280,4128768,2095488,2093248,117047168,523774,0])
private theorem bp2s1xb : SqPack.T5.BitTree.pass hh vv cp2s1xb (13/512) (1/32) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(38/5), (-1/2)⟩, ⟨(38/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s1xb : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(38/5), (-1/2)⟩, ⟨(38/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp2s1xb _ _ _ (by norm_num) (by norm_num) bp2s1xb
#print axioms gp2s1xb

private noncomputable def cp2s1x60 : SqPack.T5.BitTree.Cert := (.leaf [0,229376,2093120,8114160,2093792,8387600,16744896,8384992,1046656,7831552,524124,262144] [1534,992,258048,134086144,261120,65280,4128768,1833344,2094272,117047168,523774,0])
private theorem bp2s1x60 : SqPack.T5.BitTree.pass hh vv cp2s1x60 (5/256) (43/2048) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s1x60 : Good SqPack.T2.D7Side18.table (5/256) (43/2048) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp2s1x60 _ _ _ (by norm_num) (by norm_num) bp2s1x60
#print axioms gp2s1x60

private noncomputable def cp2s1x61 : SqPack.T5.BitTree.Cert := (.leaf [0,229376,2093120,8114160,2093792,8387600,16744896,8384992,1046656,7831552,524124,262144] [1534,992,258048,134086144,261120,65280,4128768,1833344,2094528,117047168,523774,0])
private theorem bp2s1x61 : SqPack.T5.BitTree.pass hh vv cp2s1x61 (43/2048) (23/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s1x61 : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp2s1x61 _ _ _ (by norm_num) (by norm_num) bp2s1x61
#print axioms gp2s1x61

private noncomputable def cp2s1x31 : SqPack.T5.BitTree.Cert := (.leaf [0,98304,2093120,8114160,2093792,8387600,16744896,8384992,1046656,7831552,524124,360448] [1534,960,258048,134086144,261120,65280,4128768,1833344,2093248,117047168,523774,0])
private theorem bp2s1x31 : SqPack.T5.BitTree.pass hh vv cp2s1x31 (5/256) (23/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(38/5), (-3/4)⟩, ⟨(38/5), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s1x31 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(38/5), (-3/4)⟩, ⟨(38/5), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp2s1x31 _ _ _ (by norm_num) (by norm_num) bp2s1x31
#print axioms gp2s1x31

private noncomputable def cp2s1x19 : SqPack.T5.BitTree.Cert := (.leaf [0,2048,2095168,8114160,2093792,8387600,16744896,8384992,1046656,7831552,523868,491520] [1534,960,258048,134086144,261120,65280,4128768,2095488,2093248,117047168,523774,0])
private theorem bp2s1x19 : SqPack.T5.BitTree.pass hh vv cp2s1x19 (5/256) (23/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(38/5), (-1/2)⟩, ⟨(38/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s1x19 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(38/5), (-1/2)⟩, ⟨(38/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp2s1x19 _ _ _ (by norm_num) (by norm_num) bp2s1x19
#print axioms gp2s1x19

private noncomputable def cp2s1x68 : SqPack.T5.BitTree.Cert := (.leaf [0,229376,2093120,8114160,2093792,8387600,16744896,8384992,1046656,7831552,524124,262144] [1534,992,258048,134086144,261120,65280,4128768,2095488,2094528,117047168,523774,0])
private theorem bp2s1x68 : SqPack.T5.BitTree.pass hh vv cp2s1x68 (23/1024) (49/2048) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s1x68 : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp2s1x68 _ _ _ (by norm_num) (by norm_num) bp2s1x68
#print axioms gp2s1x68

private noncomputable def cp2s1x69 : SqPack.T5.BitTree.Cert := (.leaf [0,98304,2093120,8113136,2093792,8387600,16744896,8384992,1046656,7831552,524124,360448] [1534,960,258048,134086144,261120,65280,4128768,1702272,2093248,117038976,523774,0])
private theorem bp2s1x69 : SqPack.T5.BitTree.pass hh vv cp2s1x69 (23/1024) (49/2048) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(38/5), (-3/4)⟩, ⟨(38/5), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s1x69 : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(38/5), (-3/4)⟩, ⟨(38/5), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp2s1x69 _ _ _ (by norm_num) (by norm_num) bp2s1x69
#print axioms gp2s1x69

private noncomputable def cp2s1x35 : SqPack.T5.BitTree.Cert := (.leaf [0,0,2093120,8113136,2093792,8387600,16744896,8384992,1046656,7831552,523868,491520] [1534,960,258048,134086144,261120,65280,4128768,1833344,2093248,117047168,523774,0])
private theorem bp2s1x35 : SqPack.T5.BitTree.pass hh vv cp2s1x35 (23/1024) (49/2048) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(38/5), (-1/2)⟩, ⟨(38/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s1x35 : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(38/5), (-1/2)⟩, ⟨(38/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp2s1x35 _ _ _ (by norm_num) (by norm_num) bp2s1x35
#print axioms gp2s1x35

end SqPack.T5.LC.K35_75_1
