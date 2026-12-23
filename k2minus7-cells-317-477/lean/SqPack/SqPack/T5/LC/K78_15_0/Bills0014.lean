import SqPack.T5.LC.K78_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K78_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s0xfd : SqPack.T5.BitTree.Cert := (.leaf [1048575,81664,3584,385024,385024,408832,498112,7370752,2095040,33554368,133881852,0] [0,2093056,261256,4190400,1044672,520672,258112,523276,120928,1044928,2096160,225664])
private theorem bp6s0xfd : SqPack.T5.BitTree.pass hh vv cp6s0xfd (3/512) (1/128) ⟨⟨(79/10), (-1/8)⟩, ⟨(79/10), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s0xfd : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(79/10), (-1/8)⟩, ⟨(79/10), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 78 15 windows cp6s0xfd _ _ _ (by norm_num) (by norm_num) bp6s0xfd
#print axioms gp6s0xfd

private noncomputable def cp6s0x7f : SqPack.T5.BitTree.Cert := (.leaf [1048572,77568,2560,385024,385024,408832,498112,7370752,2095040,16744384,67108860,0] [0,2093056,261128,4190400,1044672,520672,258112,523276,120864,1044928,2096160,160128])
private theorem bp6s0x7f : SqPack.T5.BitTree.pass hh vv cp6s0x7f (3/512) (1/128) ⟨⟨(79/10), (-1/4)⟩, ⟨(79/10), 0⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x7f : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(79/10), (-1/4)⟩, ⟨(79/10), 0⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 78 15 windows cp6s0x7f _ _ _ (by norm_num) (by norm_num) bp6s0x7f
#print axioms gp6s0x7f

private noncomputable def cp7s0x8 : SqPack.T5.BitTree.Cert := (.leaf [0,69120,2560,385024,385024,408832,498112,7366656,2095040,16744384,66846716,0] [0,2093120,257032,3141824,1044672,512480,241728,523276,120864,1044736,2096160,0])
private theorem bp7s0x8 : SqPack.T5.BitTree.pass hh vv cp7s0x8 0 (1/512) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x8 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 78 15 windows cp7s0x8 _ _ _ (by norm_num) (by norm_num) bp7s0x8
#print axioms gp7s0x8

private noncomputable def cp7s0x9 : SqPack.T5.BitTree.Cert := (.leaf [0,69120,2560,385024,385024,408832,498112,7370752,2095040,16744384,66846716,0] [0,2093120,257032,3141824,1044672,512480,241728,523276,120864,1044736,2096160,0])
private theorem bp7s0x9 : SqPack.T5.BitTree.pass hh vv cp7s0x9 (1/512) (1/256) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x9 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 78 15 windows cp7s0x9 _ _ _ (by norm_num) (by norm_num) bp7s0x9
#print axioms gp7s0x9

private noncomputable def cp7s0xa : SqPack.T5.BitTree.Cert := (.leaf [0,69120,2560,385024,385024,408832,498112,7370752,2095040,16744384,66846716,0] [0,2093120,254984,3141824,1044672,512480,241728,523276,120864,1044736,2096160,0])
private theorem bp7s0xa : SqPack.T5.BitTree.pass hh vv cp7s0xa (1/256) (3/512) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0xa : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 78 15 windows cp7s0xa _ _ _ (by norm_num) (by norm_num) bp7s0xa
#print axioms gp7s0xa

private noncomputable def cp7s0xb : SqPack.T5.BitTree.Cert := (.leaf [0,69120,2560,385024,385024,408832,498112,7370752,2094784,16744384,66846716,0] [0,2093120,254984,3141824,1044672,512480,241728,523276,120864,1044736,2096160,128])
private theorem bp7s0xb : SqPack.T5.BitTree.pass hh vv cp7s0xb (3/512) (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0xb : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 78 15 windows cp7s0xb _ _ _ (by norm_num) (by norm_num) bp7s0xb
#print axioms gp7s0xb

private noncomputable def cp7s0x6 : SqPack.T5.BitTree.Cert := (.leaf [0,81664,3584,385024,385024,408832,498112,7366656,2095040,33521600,134217724,0] [0,2093056,261128,4190400,1044672,520672,258112,523276,120864,1044928,2096160,29056])
private theorem bp7s0x6 : SqPack.T5.BitTree.pass hh vv cp7s0x6 0 (1/256) ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x6 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 78 15 windows cp7s0x6 _ _ _ (by norm_num) (by norm_num) bp7s0x6
#print axioms gp7s0x6

private noncomputable def cp7s0x7 : SqPack.T5.BitTree.Cert := (.leaf [0,81664,3584,385024,385024,408832,498112,7370752,2095040,33521600,134217724,0] [0,2093056,261128,4190400,1044672,520672,258112,523276,120928,1044928,2096160,29056])
private theorem bp7s0x7 : SqPack.T5.BitTree.pass hh vv cp7s0x7 (1/256) (1/128) ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x7 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 78 15 windows cp7s0x7 _ _ _ (by norm_num) (by norm_num) bp7s0x7
#print axioms gp7s0x7

private noncomputable def cp8s0x4 : SqPack.T5.BitTree.Cert := (.leaf [0,3584,2560,385024,385024,408832,465344,7366656,2094784,16744384,66846716,0] [0,2093056,254976,3141632,1044672,507936,241664,523276,120832,1040384,2063392,0])
private theorem bp8s0x4 : SqPack.T5.BitTree.pass hh vv cp8s0x4 0 (1/256) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x4 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 78 15 windows cp8s0x4 _ _ _ (by norm_num) (by norm_num) bp8s0x4
#print axioms gp8s0x4

end SqPack.T5.LC.K78_15_0
