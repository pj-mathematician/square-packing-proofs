import SqPack.T5.LC.K78_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K78_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp4s0x3 : SqPack.T5.BitTree.Cert := (.leaf [0,69120,2560,385024,385024,408832,498112,7370752,2095040,16744384,67108860,0] [0,2093504,261128,4190400,1044672,512480,258112,523276,120864,1044864,2096160,0])
private theorem bp4s0x3 : SqPack.T5.BitTree.pass hh vv cp4s0x3 (1/256) (1/128) ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp4s0x3 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 78 15 windows cp4s0x3 _ _ _ (by norm_num) (by norm_num) bp4s0x3
#print axioms gp4s0x3

private noncomputable def cp5s0x2 : SqPack.T5.BitTree.Cert := (.leaf [0,3584,2560,385024,385024,408832,465344,7366656,2094784,16744384,62652412,0] [0,2093056,254976,3141632,1044672,507936,241664,523276,120832,1040384,2063392,0])
private theorem bp5s0x2 : SqPack.T5.BitTree.pass hh vv cp5s0x2 0 (1/256) ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ = true := by decide +kernel
theorem gp5s0x2 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 78 15 windows cp5s0x2 _ _ _ (by norm_num) (by norm_num) bp5s0x2
#print axioms gp5s0x2

private noncomputable def cp5s0x3 : SqPack.T5.BitTree.Cert := (.leaf [0,3584,2560,385024,385024,408832,465344,7370752,2094784,16777152,62128124,0] [0,2093056,254976,3141632,1044672,507936,241664,523276,120832,1040384,2063392,0])
private theorem bp5s0x3 : SqPack.T5.BitTree.pass hh vv cp5s0x3 (1/256) (1/128) ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ = true := by decide +kernel
theorem gp5s0x3 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 78 15 windows cp5s0x3 _ _ _ (by norm_num) (by norm_num) bp5s0x3
#print axioms gp5s0x3

private noncomputable def cp6s0x20 : SqPack.T5.BitTree.Cert := (.leaf [1048575,69120,2560,385024,385024,408832,498112,7366656,2094784,16744384,66592764,0] [0,2093120,254984,3141824,1044672,508256,241728,523276,120864,1044736,2096160,0])
private theorem bp6s0x20 : SqPack.T5.BitTree.pass hh vv cp6s0x20 0 (1/512) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s0x20 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 78 15 windows cp6s0x20 _ _ _ (by norm_num) (by norm_num) bp6s0x20
#print axioms gp6s0x20

private noncomputable def cp6s0x42 : SqPack.T5.BitTree.Cert := (.leaf [1048575,77312,2560,385024,385024,408832,498112,7366656,2095040,16744384,66633724,0] [0,2093504,261128,4190400,1044672,520672,258112,523276,120864,1044928,2096160,384])
private theorem bp6s0x42 : SqPack.T5.BitTree.pass hh vv cp6s0x42 0 (1/512) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-3/4)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s0x42 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-3/4)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 78 15 windows cp6s0x42 _ _ _ (by norm_num) (by norm_num) bp6s0x42
#print axioms gp6s0x42

private noncomputable def cp6s0x43 : SqPack.T5.BitTree.Cert := (.leaf [1048575,69120,2560,385024,385024,408832,498112,7366656,2095040,16744384,66633724,0] [0,2093120,257032,4190400,1044672,512480,258112,523276,120864,1044864,2096160,384])
private theorem bp6s0x43 : SqPack.T5.BitTree.pass hh vv cp6s0x43 0 (1/512) ⟨⟨(79/10), (-3/4)⟩, ⟨(79/10), (-1/2)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s0x43 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(79/10), (-3/4)⟩, ⟨(79/10), (-1/2)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 78 15 windows cp6s0x43 _ _ _ (by norm_num) (by norm_num) bp6s0x43
#print axioms gp6s0x43

private noncomputable def cp6s0x22 : SqPack.T5.BitTree.Cert := (.leaf [1048575,69120,2560,385024,385024,408832,498112,7370752,2094784,16744384,66592764,0] [0,2093120,255112,3142848,1044672,508256,241728,523276,120864,1044736,2096160,0])
private theorem bp6s0x22 : SqPack.T5.BitTree.pass hh vv cp6s0x22 (1/512) (1/256) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s0x22 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 78 15 windows cp6s0x22 _ _ _ (by norm_num) (by norm_num) bp6s0x22
#print axioms gp6s0x22

private noncomputable def cp6s0x46 : SqPack.T5.BitTree.Cert := (.leaf [1048575,77312,2560,385024,385024,408832,498112,7370752,2095040,16744384,66633724,0] [0,2093504,261256,4191424,1044672,512480,258112,523276,120864,1044928,2096160,384])
private theorem bp6s0x46 : SqPack.T5.BitTree.pass hh vv cp6s0x46 (1/512) (1/256) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-3/4)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s0x46 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-3/4)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 78 15 windows cp6s0x46 _ _ _ (by norm_num) (by norm_num) bp6s0x46
#print axioms gp6s0x46

private noncomputable def cp6s0x47 : SqPack.T5.BitTree.Cert := (.leaf [1048575,77312,2560,385024,385024,408832,498112,7370752,2095040,16744384,66633724,0] [0,2093056,261256,4191424,1044672,512480,258112,523276,120864,1044864,2096160,384])
private theorem bp6s0x47 : SqPack.T5.BitTree.pass hh vv cp6s0x47 (1/512) (1/256) ⟨⟨(79/10), (-3/4)⟩, ⟨(79/10), (-1/2)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s0x47 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(79/10), (-3/4)⟩, ⟨(79/10), (-1/2)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 78 15 windows cp6s0x47 _ _ _ (by norm_num) (by norm_num) bp6s0x47
#print axioms gp6s0x47

end SqPack.T5.LC.K78_15_0
