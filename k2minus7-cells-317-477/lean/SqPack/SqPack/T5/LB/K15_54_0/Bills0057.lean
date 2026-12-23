import SqPack.T5.LB.K15_54_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K15_54_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s0x4704 : SqPack.T5.BitTree.Cert := (.leaf [0,65030,104512,516544,1033312,2072640,522288,4153536,2094112,4153792,258176,465932] [0,129024,8192,983296,2032128,4128768,507904,122880,523264,4191168,1046780,0])
private theorem bp5s0x4704 : SqPack.T5.BitTree.pass hh vv cp5s0x4704 (1/2048) (1/1024) ⟨⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩, ⟨(11/2), (-7/32)⟩, ⟨(11/2), (-13/64)⟩⟩ = true := by decide +kernel
theorem gp5s0x4704 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩, ⟨(11/2), (-7/32)⟩, ⟨(11/2), (-13/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 54 windows cp5s0x4704 _ _ _ (by norm_num) (by norm_num) bp5s0x4704
#print axioms gp5s0x4704

private noncomputable def cp5s0x8e0a : SqPack.T5.BitTree.Cert := (.leaf [0,65030,104512,516544,1033312,2072640,522288,4186304,2094112,4153792,258496,465932] [0,129024,8192,983296,2032128,4128768,507904,122880,523264,4193216,2095356,0])
private theorem bp5s0x8e0a : SqPack.T5.BitTree.pass hh vv cp5s0x8e0a (1/2048) (1/1024) ⟨⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩, ⟨(11/2), (-13/64)⟩, ⟨(11/2), (-25/128)⟩⟩ = true := by decide +kernel
theorem gp5s0x8e0a : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩, ⟨(11/2), (-13/64)⟩, ⟨(11/2), (-25/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 54 windows cp5s0x8e0a _ _ _ (by norm_num) (by norm_num) bp5s0x8e0a
#print axioms gp5s0x8e0a

private noncomputable def cp5s0x8e0b : SqPack.T5.BitTree.Cert := (.leaf [0,65030,104512,516544,1033312,2072640,522288,4186304,2094112,4153792,258496,474124] [0,129024,8192,983296,2032128,4128768,507904,122880,523264,4193216,1046780,0])
private theorem bp5s0x8e0b : SqPack.T5.BitTree.pass hh vv cp5s0x8e0b (1/2048) (1/1024) ⟨⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩, ⟨(11/2), (-25/128)⟩, ⟨(11/2), (-3/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x8e0b : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩, ⟨(11/2), (-25/128)⟩, ⟨(11/2), (-3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 54 windows cp5s0x8e0b _ _ _ (by norm_num) (by norm_num) bp5s0x8e0b
#print axioms gp5s0x8e0b

private noncomputable def cp5s0x2383 : SqPack.T5.BitTree.Cert := (.leaf [0,65030,104512,516544,1033312,2072640,522288,4153536,2094112,4137408,258176,465932] [0,47104,8192,983296,2032128,4128768,507904,122880,523264,4191168,1046780,0])
private theorem bp5s0x2383 : SqPack.T5.BitTree.pass hh vv cp5s0x2383 (1/2048) (1/1024) ⟨⟨(241/160), (7/8)⟩, ⟨(121/80), (3/4)⟩, ⟨(11/2), (-7/32)⟩, ⟨(11/2), (-3/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x2383 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(241/160), (7/8)⟩, ⟨(121/80), (3/4)⟩, ⟨(11/2), (-7/32)⟩, ⟨(11/2), (-3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 54 windows cp5s0x2383 _ _ _ (by norm_num) (by norm_num) bp5s0x2383
#print axioms gp5s0x2383

private noncomputable def cp5s0x8e1 : SqPack.T5.BitTree.Cert := (.leaf [0,65030,104512,516544,1033280,2072640,522288,4153536,2094112,4137408,254080,465932] [0,47104,8192,983296,2032128,4128768,507904,122880,523264,4191168,1046780,0])
private theorem bp5s0x8e1 : SqPack.T5.BitTree.pass hh vv cp5s0x8e1 (1/2048) (1/1024) ⟨⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x8e1 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 54 windows cp5s0x8e1 _ _ _ (by norm_num) (by norm_num) bp5s0x8e1
#print axioms gp5s0x8e1

private noncomputable def cp5s0x8e2 : SqPack.T5.BitTree.Cert := (.leaf [0,65030,104512,516544,1033312,2072640,522288,4186304,2094112,4153792,258432,474124] [0,129024,8192,983296,2032128,4128768,507904,122880,523264,4193216,1046780,0])
private theorem bp5s0x8e2 : SqPack.T5.BitTree.pass hh vv cp5s0x8e2 (1/2048) (1/1024) ⟨⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩, ⟨(11/2), (-3/16)⟩, ⟨(11/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x8e2 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩, ⟨(11/2), (-3/16)⟩, ⟨(11/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 54 windows cp5s0x8e2 _ _ _ (by norm_num) (by norm_num) bp5s0x8e2
#print axioms gp5s0x8e2

private noncomputable def cp5s0x238c : SqPack.T5.BitTree.Cert := (.leaf [0,65030,104512,516544,1033312,2072640,522288,4153536,2094112,4137408,258176,465932] [0,47104,8192,983296,2032128,4128768,507904,122880,523264,4191168,1046780,0])
private theorem bp5s0x238c : SqPack.T5.BitTree.pass hh vv cp5s0x238c (1/2048) (1/1024) ⟨⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩, ⟨(11/2), (-3/16)⟩, ⟨(11/2), (-11/64)⟩⟩ = true := by decide +kernel
theorem gp5s0x238c : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩, ⟨(11/2), (-3/16)⟩, ⟨(11/2), (-11/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 54 windows cp5s0x238c _ _ _ (by norm_num) (by norm_num) bp5s0x238c
#print axioms gp5s0x238c

private noncomputable def cp5s0x238d : SqPack.T5.BitTree.Cert := (.leaf [0,65030,104512,516544,1033312,2072640,522288,4153536,2094112,4153792,258432,474124] [0,129024,8192,983296,2032128,4128768,507904,122880,523264,4193216,1046780,0])
private theorem bp5s0x238d : SqPack.T5.BitTree.pass hh vv cp5s0x238d (1/2048) (1/1024) ⟨⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩, ⟨(11/2), (-11/64)⟩, ⟨(11/2), (-5/32)⟩⟩ = true := by decide +kernel
theorem gp5s0x238d : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩, ⟨(11/2), (-11/64)⟩, ⟨(11/2), (-5/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 54 windows cp5s0x238d _ _ _ (by norm_num) (by norm_num) bp5s0x238d
#print axioms gp5s0x238d

private noncomputable def cp5s0x11c7 : SqPack.T5.BitTree.Cert := (.leaf [0,65030,104512,516544,1033280,2072640,522288,4153536,2094112,4137408,258176,474124] [0,47104,8192,983296,2032128,4128768,507904,122880,523264,4191168,1046780,0])
private theorem bp5s0x11c7 : SqPack.T5.BitTree.pass hh vv cp5s0x11c7 (1/2048) (1/1024) ⟨⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩, ⟨(11/2), (-5/32)⟩, ⟨(11/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x11c7 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩, ⟨(11/2), (-5/32)⟩, ⟨(11/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 54 windows cp5s0x11c7 _ _ _ (by norm_num) (by norm_num) bp5s0x11c7
#print axioms gp5s0x11c7

end SqPack.T5.LB.K15_54_0
