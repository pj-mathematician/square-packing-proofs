import SqPack.T5.LI.K55_15_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K55_15_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s1x8 : SqPack.T5.BitTree.Cert := (.leaf [0,40960,8192,983296,2032128,258048,126976,30720,130816,4192192,262140,0] [474628,104448,516544,1033280,1024064,522288,4153408,2094112,4137152,254080,64524,0])
private theorem bp1s1x8 : SqPack.T5.BitTree.pass hh vv cp1s1x8 (7/512) (5/256) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/8)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1x8 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/8)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp1s1x8 _ _ _ (by norm_num) (by norm_num) bp1s1x8
#print axioms gp1s1x8

private noncomputable def cp1s1x9 : SqPack.T5.BitTree.Cert := (.leaf [0,40960,8192,983296,2032128,258048,126976,30720,130816,4192192,262140,0] [466436,104512,516544,1033280,1024064,522288,4153408,2094112,4137408,254080,64524,0])
private theorem bp1s1x9 : SqPack.T5.BitTree.pass hh vv cp1s1x9 (7/512) (5/256) ⟨⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1x9 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp1s1x9 _ _ _ (by norm_num) (by norm_num) bp1s1x9
#print axioms gp1s1x9

private noncomputable def cp1s1x14 : SqPack.T5.BitTree.Cert := (.leaf [0,45056,8192,983296,2032128,258048,126976,30720,130816,4192192,262140,0] [466436,104512,516544,1033280,2072640,522288,4153408,2094112,4137408,254080,64524,0])
private theorem bp1s1x14 : SqPack.T5.BitTree.pass hh vv cp1s1x14 (7/512) (5/256) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s1x14 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp1s1x14 _ _ _ (by norm_num) (by norm_num) bp1s1x14
#print axioms gp1s1x14

private noncomputable def cp1s1x15 : SqPack.T5.BitTree.Cert := (.leaf [0,40960,8192,983296,2032128,258048,110592,30720,130816,4192192,261884,0] [465924,104512,516544,1033280,1024064,522288,4153408,2094112,4137408,254080,130060,0])
private theorem bp1s1x15 : SqPack.T5.BitTree.pass hh vv cp1s1x15 (7/512) (5/256) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s1x15 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp1s1x15 _ _ _ (by norm_num) (by norm_num) bp1s1x15
#print axioms gp1s1x15

private noncomputable def cp1s1xb : SqPack.T5.BitTree.Cert := (.leaf [0,40960,8192,983296,2032128,258048,110592,30720,130816,4192192,261884,0] [466436,104448,516544,1033280,1024064,522288,4153408,2094112,4137152,254080,130060,0])
private theorem bp1s1xb : SqPack.T5.BitTree.pass hh vv cp1s1xb (7/512) (5/256) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1xb : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp1s1xb _ _ _ (by norm_num) (by norm_num) bp1s1xb
#print axioms gp1s1xb

private noncomputable def cp1s1x6 : SqPack.T5.BitTree.Cert := (.leaf [0,40960,8192,983296,2032128,258048,110592,30720,130816,4192192,261884,0] [465924,104512,516544,1033280,1024064,522288,4153408,2094112,4137408,254080,523276,0])
private theorem bp1s1x6 : SqPack.T5.BitTree.pass hh vv cp1s1x6 (7/512) (5/256) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1x6 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp1s1x6 _ _ _ (by norm_num) (by norm_num) bp1s1x6
#print axioms gp1s1x6

private noncomputable def cp1s1x1c : SqPack.T5.BitTree.Cert := (.leaf [0,8192,8192,983040,2032128,258048,110592,30720,130816,3142592,261884,0] [203780,100352,500160,1032256,1024064,522288,4153408,2077728,3613120,254080,523276,0])
private theorem bp1s1x1c : SqPack.T5.BitTree.pass hh vv cp1s1x1c (7/512) (5/256) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1x1c : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp1s1x1c _ _ _ (by norm_num) (by norm_num) bp1s1x1c
#print axioms gp1s1x1c

private noncomputable def cp1s1x3a : SqPack.T5.BitTree.Cert := (.leaf [0,40960,8192,983296,2032128,258048,110592,30720,130816,4191168,261884,0] [203780,100352,516544,1032256,1024064,522288,4153344,2094112,3612864,254080,523276,0])
private theorem bp1s1x3a : SqPack.T5.BitTree.pass hh vv cp1s1x3a (7/512) (5/256) ⟨⟨(11/2), (13/16)⟩, ⟨(11/2), (27/32)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1x3a : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(11/2), (13/16)⟩, ⟨(11/2), (27/32)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp1s1x3a _ _ _ (by norm_num) (by norm_num) bp1s1x3a
#print axioms gp1s1x3a

private noncomputable def cp1s1x76 : SqPack.T5.BitTree.Cert := (.leaf [0,40960,8192,983040,2032128,258048,110592,30720,130816,3142592,261884,0] [203780,100416,500160,1032256,1024064,522288,4153408,2077728,3613120,254080,523276,0])
private theorem bp1s1x76 : SqPack.T5.BitTree.pass hh vv cp1s1x76 (7/512) (5/256) ⟨⟨(11/2), (27/32)⟩, ⟨(11/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s1x76 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(11/2), (27/32)⟩, ⟨(11/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp1s1x76 _ _ _ (by norm_num) (by norm_num) bp1s1x76
#print axioms gp1s1x76

end SqPack.T5.LI.K55_15_1
