import SqPack.T5.LC.K78_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K78_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s0x27 : SqPack.T5.BitTree.Cert := (.leaf [1048572,77312,2560,385024,385024,408832,498112,7370752,2095040,16744384,67108860,0] [0,2093120,261128,4190400,1044672,512480,258112,523276,120864,1044928,2096160,128])
private theorem bp6s0x27 : SqPack.T5.BitTree.pass hh vv cp6s0x27 (1/512) (1/256) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x27 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 78 15 windows cp6s0x27 _ _ _ (by norm_num) (by norm_num) bp6s0x27
#print axioms gp6s0x27

private noncomputable def cp6s0x28 : SqPack.T5.BitTree.Cert := (.leaf [1048575,69120,2560,385024,385024,408832,498112,7366656,2094784,16744384,66592764,0] [0,2093056,254984,3141824,1044672,512480,241728,523276,120864,1044736,2096160,29056])
private theorem bp6s0x28 : SqPack.T5.BitTree.pass hh vv cp6s0x28 0 (1/512) ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s0x28 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 78 15 windows cp6s0x28 _ _ _ (by norm_num) (by norm_num) bp6s0x28
#print axioms gp6s0x28

private noncomputable def cp6s0x52 : SqPack.T5.BitTree.Cert := (.leaf [1048575,77568,3584,385024,385024,408832,498112,7366656,2095040,33521600,133709820,0] [0,2093056,261128,4190400,1044672,520672,258112,523276,120864,1044928,2096160,29056])
private theorem bp6s0x52 : SqPack.T5.BitTree.pass hh vv cp6s0x52 0 (1/512) ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp6s0x52 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 78 15 windows cp6s0x52 _ _ _ (by norm_num) (by norm_num) bp6s0x52
#print axioms gp6s0x52

private noncomputable def cp6s0xa6 : SqPack.T5.BitTree.Cert := (.leaf [1048575,81664,3584,385024,385024,408832,498112,7366656,2095040,33521600,133758972,0] [0,2093056,261128,4190400,1044672,520672,258112,523276,120928,1044928,2096160,16768])
private theorem bp6s0xa6 : SqPack.T5.BitTree.pass hh vv cp6s0xa6 0 (1/512) ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), (-1/4)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s0xa6 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), (-1/4)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 78 15 windows cp6s0xa6 _ _ _ (by norm_num) (by norm_num) bp6s0xa6
#print axioms gp6s0xa6

private noncomputable def cp6s0xa7 : SqPack.T5.BitTree.Cert := (.leaf [1048575,77568,2560,385024,385024,408832,498112,7366656,2095040,33521600,133758972,0] [0,2093056,261128,4190400,1044672,520672,258112,523276,120864,1044928,2096160,160128])
private theorem bp6s0xa7 : SqPack.T5.BitTree.pass hh vv cp6s0xa7 0 (1/512) ⟨⟨(79/10), (-1/4)⟩, ⟨(79/10), 0⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s0xa7 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(79/10), (-1/4)⟩, ⟨(79/10), 0⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 78 15 windows cp6s0xa7 _ _ _ (by norm_num) (by norm_num) bp6s0xa7
#print axioms gp6s0xa7

private noncomputable def cp6s0x2a : SqPack.T5.BitTree.Cert := (.leaf [1048575,69120,2560,385024,385024,408832,498112,7366656,2095040,16744384,66592764,0] [0,2093056,255112,3142848,1046720,512480,241728,523276,120864,1044736,2096160,29056])
private theorem bp6s0x2a : SqPack.T5.BitTree.pass hh vv cp6s0x2a (1/512) (1/256) ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s0x2a : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 78 15 windows cp6s0x2a _ _ _ (by norm_num) (by norm_num) bp6s0x2a
#print axioms gp6s0x2a

private noncomputable def cp6s0x56 : SqPack.T5.BitTree.Cert := (.leaf [1048575,212736,3584,385024,385024,408832,498112,7370752,2095040,33554368,133709820,0] [0,2093056,261352,4191936,1046720,520688,258112,523276,120928,1044928,2096224,61824])
private theorem bp6s0x56 : SqPack.T5.BitTree.pass hh vv cp6s0x56 (1/512) (1/256) ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp6s0x56 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 78 15 windows cp6s0x56 _ _ _ (by norm_num) (by norm_num) bp6s0x56
#print axioms gp6s0x56

private noncomputable def cp6s0x15c : SqPack.T5.BitTree.Cert := (.leaf [1048575,69120,2560,385024,385024,408832,498112,7370752,2095040,16744384,66650108,0] [0,2093056,261256,4190400,1044672,512480,258112,523276,120864,1044864,2096160,384])
private theorem bp6s0x15c : SqPack.T5.BitTree.pass hh vv cp6s0x15c (1/512) (1/256) ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), (-3/8)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s0x15c : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), (-3/8)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 78 15 windows cp6s0x15c _ _ _ (by norm_num) (by norm_num) bp6s0x15c
#print axioms gp6s0x15c

private noncomputable def cp6s0x15d : SqPack.T5.BitTree.Cert := (.leaf [1048575,69120,2560,385024,385024,408832,498112,7366656,2095040,16744384,66650108,0] [0,2093056,257160,4190400,1044672,512480,258112,523276,120864,1044864,2096160,29056])
private theorem bp6s0x15d : SqPack.T5.BitTree.pass hh vv cp6s0x15d (1/512) (1/256) ⟨⟨(79/10), (-3/8)⟩, ⟨(79/10), (-1/4)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s0x15d : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(79/10), (-3/8)⟩, ⟨(79/10), (-1/4)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 78 15 windows cp6s0x15d _ _ _ (by norm_num) (by norm_num) bp6s0x15d
#print axioms gp6s0x15d

end SqPack.T5.LC.K78_15_0
