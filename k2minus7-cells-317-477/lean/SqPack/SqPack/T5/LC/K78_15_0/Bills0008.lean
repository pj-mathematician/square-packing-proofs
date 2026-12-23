import SqPack.T5.LC.K78_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K78_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s0x30 : SqPack.T5.BitTree.Cert := (.leaf [1048575,69120,2560,385024,385024,408832,498112,7370752,2094784,16744384,66592764,0] [0,2093120,255112,3142848,1046720,508256,241728,523276,120864,1040640,2096160,128])
private theorem bp6s0x30 : SqPack.T5.BitTree.pass hh vv cp6s0x30 (1/256) (3/512) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s0x30 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 78 15 windows cp6s0x30 _ _ _ (by norm_num) (by norm_num) bp6s0x30
#print axioms gp6s0x30

private noncomputable def cp6s0x62 : SqPack.T5.BitTree.Cert := (.leaf [1048575,77312,2560,385024,385024,408832,498112,7370752,2095040,16744384,66650108,0] [0,2093504,261256,4191424,1044672,512480,258112,523276,120864,1044928,2096160,384])
private theorem bp6s0x62 : SqPack.T5.BitTree.pass hh vv cp6s0x62 (1/256) (3/512) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-3/4)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s0x62 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-3/4)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 78 15 windows cp6s0x62 _ _ _ (by norm_num) (by norm_num) bp6s0x62
#print axioms gp6s0x62

private noncomputable def cp6s0x63 : SqPack.T5.BitTree.Cert := (.leaf [1048575,77312,2560,385024,385024,408832,498112,7370752,2095040,16744384,66650108,0] [0,2093056,261256,4191424,1044672,512480,258112,523276,120864,1044864,2096160,384])
private theorem bp6s0x63 : SqPack.T5.BitTree.pass hh vv cp6s0x63 (1/256) (3/512) ⟨⟨(79/10), (-3/4)⟩, ⟨(79/10), (-1/2)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s0x63 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(79/10), (-3/4)⟩, ⟨(79/10), (-1/2)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 78 15 windows cp6s0x63 _ _ _ (by norm_num) (by norm_num) bp6s0x63
#print axioms gp6s0x63

private noncomputable def cp6s0x32 : SqPack.T5.BitTree.Cert := (.leaf [1048575,69120,2560,385024,385024,408832,498112,7370752,2094784,16744384,66592764,0] [0,2093120,255112,3142848,1046720,508256,241728,523276,120864,1040640,2096160,128])
private theorem bp6s0x32 : SqPack.T5.BitTree.pass hh vv cp6s0x32 (3/512) (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s0x32 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 78 15 windows cp6s0x32 _ _ _ (by norm_num) (by norm_num) bp6s0x32
#print axioms gp6s0x32

private noncomputable def cp6s0x33 : SqPack.T5.BitTree.Cert := (.leaf [1048575,81664,3584,385024,385024,408832,498112,7370752,2095040,33554368,133758972,0] [0,2093120,261368,4191936,1044672,520672,258112,523276,120928,1044928,2096224,128])
private theorem bp6s0x33 : SqPack.T5.BitTree.pass hh vv cp6s0x33 (3/512) (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s0x33 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 78 15 windows cp6s0x33 _ _ _ (by norm_num) (by norm_num) bp6s0x33
#print axioms gp6s0x33

private noncomputable def cp6s0xd0 : SqPack.T5.BitTree.Cert := (.leaf [1048575,81664,3584,385024,385024,408832,498112,7370752,2095040,33554368,133758972,0] [0,2093504,261256,4190400,1044672,520672,258112,523276,120928,1044928,2096160,384])
private theorem bp6s0xd0 : SqPack.T5.BitTree.pass hh vv cp6s0xd0 (1/256) (3/512) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-3/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp6s0xd0 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-3/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 78 15 windows cp6s0xd0 _ _ _ (by norm_num) (by norm_num) bp6s0xd0
#print axioms gp6s0xd0

private noncomputable def cp6s0xd1 : SqPack.T5.BitTree.Cert := (.leaf [1048575,81408,3584,385024,385024,408832,498112,7370752,2095040,33521600,133758972,0] [0,2093120,261256,4190400,1044672,520672,258112,523276,120864,1044928,2096160,384])
private theorem bp6s0xd1 : SqPack.T5.BitTree.pass hh vv cp6s0xd1 (1/256) (3/512) ⟨⟨(79/10), (-3/4)⟩, ⟨(79/10), (-1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp6s0xd1 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(79/10), (-3/4)⟩, ⟨(79/10), (-1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 78 15 windows cp6s0xd1 _ _ _ (by norm_num) (by norm_num) bp6s0xd1
#print axioms gp6s0xd1

private noncomputable def cp6s0xd2 : SqPack.T5.BitTree.Cert := (.leaf [1048575,77312,2560,385024,385024,408832,498112,7370752,2095040,16744384,67108860,0] [0,2093504,261256,4190400,1044672,512480,258112,523276,120864,1044864,2096160,384])
private theorem bp6s0xd2 : SqPack.T5.BitTree.pass hh vv cp6s0xd2 (1/256) (3/512) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-3/4)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s0xd2 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-3/4)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 78 15 windows cp6s0xd2 _ _ _ (by norm_num) (by norm_num) bp6s0xd2
#print axioms gp6s0xd2

private noncomputable def cp6s0xd3 : SqPack.T5.BitTree.Cert := (.leaf [1048575,77312,2560,385024,385024,408832,498112,7370752,2095040,16744384,66846716,0] [0,2093056,261256,4190400,1044672,512480,258112,523276,120864,1044864,2096160,384])
private theorem bp6s0xd3 : SqPack.T5.BitTree.pass hh vv cp6s0xd3 (1/256) (3/512) ⟨⟨(79/10), (-3/4)⟩, ⟨(79/10), (-1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s0xd3 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(79/10), (-3/4)⟩, ⟨(79/10), (-1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 78 15 windows cp6s0xd3 _ _ _ (by norm_num) (by norm_num) bp6s0xd3
#print axioms gp6s0xd3

end SqPack.T5.LC.K78_15_0
