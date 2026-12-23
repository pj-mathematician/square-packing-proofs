import SqPack.T5.LC.K78_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K78_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s0xe5 : SqPack.T5.BitTree.Cert := (.leaf [1048575,77312,2560,385024,385024,408832,498112,7370752,2095040,16744384,66600956,0] [0,2093056,261256,4191424,1044672,512480,258112,523276,120864,1044928,2096160,160128])
private theorem bp6s0xe5 : SqPack.T5.BitTree.pass hh vv cp6s0xe5 (1/256) (3/512) ⟨⟨(79/10), (-1/4)⟩, ⟨(79/10), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp6s0xe5 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(79/10), (-1/4)⟩, ⟨(79/10), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 78 15 windows cp6s0xe5 _ _ _ (by norm_num) (by norm_num) bp6s0xe5
#print axioms gp6s0xe5

private noncomputable def cp6s0x1cc : SqPack.T5.BitTree.Cert := (.leaf [1048575,77312,2560,385024,385024,408832,498112,7370752,2095040,16744384,66650108,0] [0,2093056,261256,4191424,1044672,512480,258112,523276,120864,1044928,2096160,384])
private theorem bp6s0x1cc : SqPack.T5.BitTree.pass hh vv cp6s0x1cc (1/256) (3/512) ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), (-3/8)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s0x1cc : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), (-3/8)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 78 15 windows cp6s0x1cc _ _ _ (by norm_num) (by norm_num) bp6s0x1cc
#print axioms gp6s0x1cc

private noncomputable def cp6s0x1cd : SqPack.T5.BitTree.Cert := (.leaf [1048575,69120,2560,385024,385024,408832,498112,7370752,2095040,16744384,66650108,0] [0,2093056,261256,4191424,1044672,512480,258112,523276,120864,1044864,2096160,29056])
private theorem bp6s0x1cd : SqPack.T5.BitTree.pass hh vv cp6s0x1cd (1/256) (3/512) ⟨⟨(79/10), (-3/8)⟩, ⟨(79/10), (-1/4)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s0x1cd : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(79/10), (-3/8)⟩, ⟨(79/10), (-1/4)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 78 15 windows cp6s0x1cd _ _ _ (by norm_num) (by norm_num) bp6s0x1cd
#print axioms gp6s0x1cd

private noncomputable def cp6s0xe7 : SqPack.T5.BitTree.Cert := (.leaf [1048575,212736,3584,385024,385024,408832,498112,7370752,2095040,33554368,133758972,0] [0,2093056,261352,4191424,1044672,520672,258112,523276,120928,1044928,2096160,160128])
private theorem bp6s0xe7 : SqPack.T5.BitTree.pass hh vv cp6s0xe7 (1/256) (3/512) ⟨⟨(79/10), (-1/4)⟩, ⟨(79/10), 0⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s0xe7 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(79/10), (-1/4)⟩, ⟨(79/10), 0⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 78 15 windows cp6s0xe7 _ _ _ (by norm_num) (by norm_num) bp6s0xe7
#print axioms gp6s0xe7

private noncomputable def cp6s0x3a : SqPack.T5.BitTree.Cert := (.leaf [1048575,69120,2560,385024,385024,408832,498112,7370752,2095040,16744384,66592764,0] [0,2093056,257160,3142848,1046720,512480,241728,523276,120864,1044864,2096160,29056])
private theorem bp6s0x3a : SqPack.T5.BitTree.pass hh vv cp6s0x3a (3/512) (1/128) ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s0x3a : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 78 15 windows cp6s0x3a _ _ _ (by norm_num) (by norm_num) bp6s0x3a
#print axioms gp6s0x3a

private noncomputable def cp6s0xec : SqPack.T5.BitTree.Cert := (.leaf [1048575,77568,2560,385024,385024,408832,498112,7370752,2095040,33521600,133709820,0] [0,2093056,261256,4191424,1044672,520672,258112,523276,120864,1044928,2096160,24960])
private theorem bp6s0xec : SqPack.T5.BitTree.pass hh vv cp6s0xec (3/512) (1/128) ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), (-1/4)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp6s0xec : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), (-1/4)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 78 15 windows cp6s0xec _ _ _ (by norm_num) (by norm_num) bp6s0xec
#print axioms gp6s0xec

private noncomputable def cp6s0xed : SqPack.T5.BitTree.Cert := (.leaf [1048575,77312,2560,385024,385024,408832,498112,7370752,2095040,16744384,66600956,0] [0,2093056,261256,4191424,1044672,520672,258112,523276,120864,1044928,2096160,160128])
private theorem bp6s0xed : SqPack.T5.BitTree.pass hh vv cp6s0xed (3/512) (1/128) ⟨⟨(79/10), (-1/4)⟩, ⟨(79/10), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp6s0xed : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(79/10), (-1/4)⟩, ⟨(79/10), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 78 15 windows cp6s0xed _ _ _ (by norm_num) (by norm_num) bp6s0xed
#print axioms gp6s0xed

private noncomputable def cp6s0x1dc : SqPack.T5.BitTree.Cert := (.leaf [1048575,77568,2560,385024,385024,408832,498112,7370752,2095040,16744384,66650108,0] [0,2093056,261256,4191424,1044672,520672,258112,523276,120864,1044928,2096160,384])
private theorem bp6s0x1dc : SqPack.T5.BitTree.pass hh vv cp6s0x1dc (3/512) (1/128) ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), (-3/8)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s0x1dc : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), (-3/8)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 78 15 windows cp6s0x1dc _ _ _ (by norm_num) (by norm_num) bp6s0x1dc
#print axioms gp6s0x1dc

private noncomputable def cp6s0x1dd : SqPack.T5.BitTree.Cert := (.leaf [1048575,77312,2560,385024,385024,408832,498112,7370752,2095040,16744384,66650108,0] [0,2093056,261256,4191424,1044672,512480,258112,523276,120864,1044864,2096160,29056])
private theorem bp6s0x1dd : SqPack.T5.BitTree.pass hh vv cp6s0x1dd (3/512) (1/128) ⟨⟨(79/10), (-3/8)⟩, ⟨(79/10), (-1/4)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s0x1dd : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(79/10), (-3/8)⟩, ⟨(79/10), (-1/4)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 78 15 windows cp6s0x1dd _ _ _ (by norm_num) (by norm_num) bp6s0x1dd
#print axioms gp6s0x1dd

end SqPack.T5.LC.K78_15_0
