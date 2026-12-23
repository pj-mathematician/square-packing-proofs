import SqPack.T5.LC.K35_75_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K35_75_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x1f : SqPack.T5.BitTree.Cert := (.leaf [0,0,2093120,8114160,2093792,8387600,16744896,8384992,1046656,7831552,523868,491520] [1534,992,258048,134086144,261120,65280,4128768,1833344,2093248,117047168,523774,0])
private theorem bp2s0x1f : SqPack.T5.BitTree.pass hh vv cp2s0x1f (17/1024) (5/256) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(38/5), (-1/2)⟩, ⟨(38/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x1f : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(38/5), (-1/2)⟩, ⟨(38/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp2s0x1f _ _ _ (by norm_num) (by norm_num) bp2s0x1f
#print axioms gp2s0x1f

private noncomputable def cp2s1x20 : SqPack.T5.BitTree.Cert := (.leaf [0,231424,2095168,8114160,2093792,8387600,16744896,8384992,1046656,7832320,524156,294912] [573436,2016,258048,134086144,261120,65280,4128768,2095488,2094528,117178240,523774,0])
private theorem bp2s1x20 : SqPack.T5.BitTree.pass hh vv cp2s1x20 (5/256) (23/1024) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s1x20 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp2s1x20 _ _ _ (by norm_num) (by norm_num) bp2s1x20
#print axioms gp2s1x20

private noncomputable def cp2s1x21 : SqPack.T5.BitTree.Cert := (.leaf [0,32768,2093120,8113136,2093792,8387600,16744896,8384992,1048192,7832576,524156,360448] [16382,960,258048,134086144,261120,65280,4128768,1702272,2093248,117038976,523774,0])
private theorem bp2s1x21 : SqPack.T5.BitTree.pass hh vv cp2s1x21 (5/256) (23/1024) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(38/5), (-3/4)⟩, ⟨(38/5), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s1x21 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(38/5), (-3/4)⟩, ⟨(38/5), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp2s1x21 _ _ _ (by norm_num) (by norm_num) bp2s1x21
#print axioms gp2s1x21

private noncomputable def cp2s1x11 : SqPack.T5.BitTree.Cert := (.leaf [0,0,2089024,8113136,2093792,8387600,16744896,8384992,1048192,7832576,524156,491520] [16382,960,258048,134086144,261120,65280,4128768,1702272,2093248,117038976,523774,0])
private theorem bp2s1x11 : SqPack.T5.BitTree.pass hh vv cp2s1x11 (5/256) (23/1024) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(38/5), (-1/2)⟩, ⟨(38/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s1x11 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(38/5), (-1/2)⟩, ⟨(38/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp2s1x11 _ _ _ (by norm_num) (by norm_num) bp2s1x11
#print axioms gp2s1x11

private noncomputable def cp2s1x24 : SqPack.T5.BitTree.Cert := (.leaf [0,229376,2093120,8113136,2093792,8387600,16744896,8384992,1048192,7833344,524156,294912] [16382,960,258048,134086144,261120,65280,4128768,1702272,2093248,117047168,523774,0])
private theorem bp2s1x24 : SqPack.T5.BitTree.pass hh vv cp2s1x24 (23/1024) (13/512) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s1x24 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp2s1x24 _ _ _ (by norm_num) (by norm_num) bp2s1x24
#print axioms gp2s1x24

private noncomputable def cp2s1x25 : SqPack.T5.BitTree.Cert := (.leaf [0,100352,2093120,8114160,2093664,8387600,16744896,8384992,1046656,7833344,524156,360448] [49150,992,258048,134086144,261120,65280,4128768,2095488,2093248,117047168,523774,0])
private theorem bp2s1x25 : SqPack.T5.BitTree.pass hh vv cp2s1x25 (23/1024) (13/512) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(38/5), (-3/4)⟩, ⟨(38/5), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s1x25 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(38/5), (-3/4)⟩, ⟨(38/5), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp2s1x25 _ _ _ (by norm_num) (by norm_num) bp2s1x25
#print axioms gp2s1x25

private noncomputable def cp2s1x13 : SqPack.T5.BitTree.Cert := (.leaf [0,0,2089024,8113136,2093792,8387600,16744896,8122848,1048192,7833088,524156,491520] [16382,960,258048,134086144,261120,65280,4128768,1702272,2093248,117038976,523774,0])
private theorem bp2s1x13 : SqPack.T5.BitTree.pass hh vv cp2s1x13 (23/1024) (13/512) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(38/5), (-1/2)⟩, ⟨(38/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s1x13 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(38/5), (-1/2)⟩, ⟨(38/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp2s1x13 _ _ _ (by norm_num) (by norm_num) bp2s1x13
#print axioms gp2s1x13

private noncomputable def cp2s1x28 : SqPack.T5.BitTree.Cert := (.leaf [0,229376,2093120,8113136,2093792,8387600,16744896,8384992,1048192,7833344,524156,294912] [16382,960,258048,134086144,261120,65280,4128768,1702272,2093248,117038976,523774,0])
private theorem bp2s1x28 : SqPack.T5.BitTree.pass hh vv cp2s1x28 (13/512) (29/1024) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s1x28 : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp2s1x28 _ _ _ (by norm_num) (by norm_num) bp2s1x28
#print axioms gp2s1x28

private noncomputable def cp2s1x29 : SqPack.T5.BitTree.Cert := (.leaf [0,229376,2089024,8113136,2093792,8387600,16744896,8384992,1048192,7833344,524156,294912] [16382,960,258048,134086144,261120,65280,4128768,1702272,2093248,117038976,523774,0])
private theorem bp2s1x29 : SqPack.T5.BitTree.pass hh vv cp2s1x29 (29/1024) (1/32) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s1x29 : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp2s1x29 _ _ _ (by norm_num) (by norm_num) bp2s1x29
#print axioms gp2s1x29

end SqPack.T5.LC.K35_75_1
