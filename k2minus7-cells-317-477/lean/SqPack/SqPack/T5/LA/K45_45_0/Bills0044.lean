import SqPack.T5.LA.K45_45_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K45_45_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s2x86 : SqPack.T5.BitTree.Cert := (.leaf [0,64512,4187648,2095040,133699584,261120,1044480,16499456,268181376,1042624,131070,0] [96190,64512,8381952,2095040,133699584,261120,1044480,16499456,268181376,1042624,131006,0])
private theorem bp1s2x86 : SqPack.T5.BitTree.pass hh vv cp1s2x86 (9/4096) (5/2048) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s2x86 : Good SqPack.T2.D7Side18.table (9/4096) (5/2048) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 45 windows cp1s2x86 _ _ _ (by norm_num) (by norm_num) bp1s2x86
#print axioms gp1s2x86

private noncomputable def cp1s2x87 : SqPack.T5.BitTree.Cert := (.leaf [0,64512,8382208,2095040,133701120,261120,1044480,16761600,268378048,1044416,131070,0] [8126,64512,8382208,2095040,133701120,261120,1044480,16761600,268181440,1042624,131006,0])
private theorem bp1s2x87 : SqPack.T5.BitTree.pass hh vv cp1s2x87 (9/4096) (5/2048) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s2x87 : Good SqPack.T2.D7Side18.table (9/4096) (5/2048) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 45 windows cp1s2x87 _ _ _ (by norm_num) (by norm_num) bp1s2x87
#print axioms gp1s2x87

private noncomputable def cp1s2x44 : SqPack.T5.BitTree.Cert := (.leaf [0,64512,4187648,2095040,133700608,261120,1044480,16761600,268181376,1043648,131070,0] [98238,64512,8381952,2095040,133700608,261120,1044480,16761600,268181376,1042624,65470,0])
private theorem bp1s2x44 : SqPack.T5.BitTree.pass hh vv cp1s2x44 (5/2048) (11/4096) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s2x44 : Good SqPack.T2.D7Side18.table (5/2048) (11/4096) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 45 windows cp1s2x44 _ _ _ (by norm_num) (by norm_num) bp1s2x44
#print axioms gp1s2x44

private noncomputable def cp1s2x8a : SqPack.T5.BitTree.Cert := (.leaf [0,64512,4187648,2095040,133699584,261120,1044480,16499456,268181376,1042624,131070,0] [96190,64512,8381952,2095040,133699584,261120,1044480,16499456,268181376,1042624,131006,0])
private theorem bp1s2x8a : SqPack.T5.BitTree.pass hh vv cp1s2x8a (5/2048) (11/4096) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s2x8a : Good SqPack.T2.D7Side18.table (5/2048) (11/4096) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 45 windows cp1s2x8a _ _ _ (by norm_num) (by norm_num) bp1s2x8a
#print axioms gp1s2x8a

private noncomputable def cp1s2x8b : SqPack.T5.BitTree.Cert := (.leaf [0,64512,4187648,2095040,133700608,261120,1044480,16761600,268312448,1043648,131070,0] [8126,64512,8381952,2095040,133700608,261120,1044480,16761600,268181376,1042624,131006,0])
private theorem bp1s2x8b : SqPack.T5.BitTree.pass hh vv cp1s2x8b (5/2048) (11/4096) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s2x8b : Good SqPack.T2.D7Side18.table (5/2048) (11/4096) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 45 windows cp1s2x8b _ _ _ (by norm_num) (by norm_num) bp1s2x8b
#print axioms gp1s2x8b

private noncomputable def cp1s2x46 : SqPack.T5.BitTree.Cert := (.leaf [0,64512,4187648,2095040,133700608,261120,1044480,16761600,268312448,1043648,131070,0] [98238,64512,4187648,2095040,133699584,261120,1044480,16761600,268181376,1042624,65470,0])
private theorem bp1s2x46 : SqPack.T5.BitTree.pass hh vv cp1s2x46 (11/4096) (3/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s2x46 : Good SqPack.T2.D7Side18.table (11/4096) (3/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 45 windows cp1s2x46 _ _ _ (by norm_num) (by norm_num) bp1s2x46
#print axioms gp1s2x46

private noncomputable def cp1s2x8e : SqPack.T5.BitTree.Cert := (.leaf [0,64512,4187648,2095040,133699584,261120,1044480,16499456,268181376,1042624,131070,0] [96190,64512,8381952,2095040,133699584,261120,1044480,16499456,268181376,1042624,131006,0])
private theorem bp1s2x8e : SqPack.T5.BitTree.pass hh vv cp1s2x8e (11/4096) (3/1024) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s2x8e : Good SqPack.T2.D7Side18.table (11/4096) (3/1024) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 45 windows cp1s2x8e _ _ _ (by norm_num) (by norm_num) bp1s2x8e
#print axioms gp1s2x8e

private noncomputable def cp1s2x8f : SqPack.T5.BitTree.Cert := (.leaf [0,64512,4187648,2095040,133700608,261120,1044480,16761600,268181376,1042624,131070,0] [8126,64512,8381952,2095040,133700608,261120,1044480,16761600,268181376,1042624,131006,0])
private theorem bp1s2x8f : SqPack.T5.BitTree.pass hh vv cp1s2x8f (11/4096) (3/1024) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s2x8f : Good SqPack.T2.D7Side18.table (11/4096) (3/1024) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 45 windows cp1s2x8f _ _ _ (by norm_num) (by norm_num) bp1s2x8f
#print axioms gp1s2x8f

private noncomputable def cp1s2x24 : SqPack.T5.BitTree.Cert := (.leaf [0,64512,4187648,2095040,133700608,261120,1044480,16764672,268377984,1044416,131070,0] [98238,64512,4187648,2095040,133700608,261120,1044480,16761600,268181376,1042624,65470,0])
private theorem bp1s2x24 : SqPack.T5.BitTree.pass hh vv cp1s2x24 (3/1024) (7/2048) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s2x24 : Good SqPack.T2.D7Side18.table (3/1024) (7/2048) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 45 windows cp1s2x24 _ _ _ (by norm_num) (by norm_num) bp1s2x24
#print axioms gp1s2x24

end SqPack.T5.LA.K45_45_0
