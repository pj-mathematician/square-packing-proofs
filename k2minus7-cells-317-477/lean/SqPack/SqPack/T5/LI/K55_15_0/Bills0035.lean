import SqPack.T5.LI.K55_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K55_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x222f : SqPack.T5.BitTree.Cert := (.leaf [0,47104,8192,983296,2032128,258048,126976,30720,130816,4191168,261884,0] [466438,104512,516544,1033280,2072640,522288,4153536,2094112,4137408,258176,130060,0])
private theorem bp1s0x222f : SqPack.T5.BitTree.pass hh vv cp1s0x222f 0 (1/1024) ⟨⟨(11/2), (23/64)⟩, ⟨(11/2), (3/8)⟩, ⟨(243/160), (5/8)⟩, ⟨(61/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x222f : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(11/2), (23/64)⟩, ⟨(11/2), (3/8)⟩, ⟨(243/160), (5/8)⟩, ⟨(61/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp1s0x222f _ _ _ (by norm_num) (by norm_num) bp1s0x222f
#print axioms gp1s0x222f

private noncomputable def cp1s0x88c : SqPack.T5.BitTree.Cert := (.leaf [0,47104,8192,983296,2032128,258048,126976,30720,130816,4191168,261884,0] [466438,104512,516544,1033312,2072640,522288,4153536,2094112,4137408,258176,64524,0])
private theorem bp1s0x88c : SqPack.T5.BitTree.pass hh vv cp1s0x88c 0 (1/1024) ⟨⟨(11/2), (5/16)⟩, ⟨(11/2), (11/32)⟩, ⟨(61/40), (1/2)⟩, ⟨(123/80), (1/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x88c : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(11/2), (5/16)⟩, ⟨(11/2), (11/32)⟩, ⟨(61/40), (1/2)⟩, ⟨(123/80), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp1s0x88c _ _ _ (by norm_num) (by norm_num) bp1s0x88c
#print axioms gp1s0x88c

private noncomputable def cp1s0x88d : SqPack.T5.BitTree.Cert := (.leaf [0,47104,8192,983296,2032128,258048,126976,30720,130816,4191168,261884,0] [466438,104512,516544,1033280,2072640,522288,4153536,2094112,4137408,254080,130060,0])
private theorem bp1s0x88d : SqPack.T5.BitTree.pass hh vv cp1s0x88d 0 (1/1024) ⟨⟨(11/2), (11/32)⟩, ⟨(11/2), (3/8)⟩, ⟨(61/40), (1/2)⟩, ⟨(123/80), (1/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x88d : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(11/2), (11/32)⟩, ⟨(11/2), (3/8)⟩, ⟨(61/40), (1/2)⟩, ⟨(123/80), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp1s0x88d _ _ _ (by norm_num) (by norm_num) bp1s0x88d
#print axioms gp1s0x88d

private noncomputable def cp1s0x447 : SqPack.T5.BitTree.Cert := (.leaf [0,47104,8192,983296,2032128,258048,126976,30720,130816,4191168,261884,0] [466438,104512,516544,1033280,2072640,522288,4153408,2094112,4137408,254080,130060,0])
private theorem bp1s0x447 : SqPack.T5.BitTree.pass hh vv cp1s0x447 0 (1/1024) ⟨⟨(11/2), (5/16)⟩, ⟨(11/2), (3/8)⟩, ⟨(123/80), (1/4)⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x447 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(11/2), (5/16)⟩, ⟨(11/2), (3/8)⟩, ⟨(123/80), (1/4)⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp1s0x447 _ _ _ (by norm_num) (by norm_num) bp1s0x447
#print axioms gp1s0x447

private noncomputable def cp1s0x112 : SqPack.T5.BitTree.Cert := (.leaf [0,129024,8192,983296,2032128,258048,126976,30720,130816,4194240,524284,0] [466438,104512,516544,1033312,2072640,522288,4186304,2096160,4153792,259008,64524,0])
private theorem bp1s0x112 : SqPack.T5.BitTree.pass hh vv cp1s0x112 (1/1024) (1/512) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x112 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp1s0x112 _ _ _ (by norm_num) (by norm_num) bp1s0x112
#print axioms gp1s0x112

private noncomputable def cp1s0x226 : SqPack.T5.BitTree.Cert := (.leaf [0,40960,8192,983296,2032128,258048,126976,30720,130816,4191168,261884,0] [466436,104512,516544,1033280,1024064,522288,4153408,2094112,4137408,254080,64524,0])
private theorem bp1s0x226 : SqPack.T5.BitTree.pass hh vv cp1s0x226 (1/1024) (1/512) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (5/16)⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x226 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (5/16)⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp1s0x226 _ _ _ (by norm_num) (by norm_num) bp1s0x226
#print axioms gp1s0x226

private noncomputable def cp1s0x89c : SqPack.T5.BitTree.Cert := (.leaf [0,47104,8192,983296,2032128,258048,126976,30720,130816,4191168,261884,0] [466438,104512,516544,1033280,2072640,522288,4153536,2094112,4137408,254080,64524,0])
private theorem bp1s0x89c : SqPack.T5.BitTree.pass hh vv cp1s0x89c (1/1024) (1/512) ⟨⟨(11/2), (5/16)⟩, ⟨(11/2), (11/32)⟩, ⟨(61/40), (1/2)⟩, ⟨(123/80), (1/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x89c : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(11/2), (5/16)⟩, ⟨(11/2), (11/32)⟩, ⟨(61/40), (1/2)⟩, ⟨(123/80), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp1s0x89c _ _ _ (by norm_num) (by norm_num) bp1s0x89c
#print axioms gp1s0x89c

private noncomputable def cp1s0x89d : SqPack.T5.BitTree.Cert := (.leaf [0,47104,8192,983296,2032128,258048,126976,30720,130816,4191168,261884,0] [466436,104512,516544,1033280,2072640,522288,4153408,2094112,4137408,254080,130060,0])
private theorem bp1s0x89d : SqPack.T5.BitTree.pass hh vv cp1s0x89d (1/1024) (1/512) ⟨⟨(11/2), (11/32)⟩, ⟨(11/2), (3/8)⟩, ⟨(61/40), (1/2)⟩, ⟨(123/80), (1/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x89d : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(11/2), (11/32)⟩, ⟨(11/2), (3/8)⟩, ⟨(61/40), (1/2)⟩, ⟨(123/80), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp1s0x89d _ _ _ (by norm_num) (by norm_num) bp1s0x89d
#print axioms gp1s0x89d

private noncomputable def cp1s0x44f : SqPack.T5.BitTree.Cert := (.leaf [0,45056,8192,983296,2032128,258048,126976,30720,130816,4191168,261884,0] [466436,104512,516544,1033280,2072640,522288,4153408,2094112,4137408,254080,130060,0])
private theorem bp1s0x44f : SqPack.T5.BitTree.pass hh vv cp1s0x44f (1/1024) (1/512) ⟨⟨(11/2), (5/16)⟩, ⟨(11/2), (3/8)⟩, ⟨(123/80), (1/4)⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x44f : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(11/2), (5/16)⟩, ⟨(11/2), (3/8)⟩, ⟨(123/80), (1/4)⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp1s0x44f _ _ _ (by norm_num) (by norm_num) bp1s0x44f
#print axioms gp1s0x44f

end SqPack.T5.LI.K55_15_0
