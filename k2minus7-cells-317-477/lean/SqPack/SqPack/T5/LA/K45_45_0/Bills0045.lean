import SqPack.T5.LA.K45_45_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K45_45_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s2x4a : SqPack.T5.BitTree.Cert := (.leaf [0,64512,4187648,2095040,133699584,261120,1044480,16499456,268181376,1042624,131070,0] [96190,64512,8381952,2095040,133699584,261120,1044480,16499456,268181376,1042624,131006,0])
private theorem bp1s2x4a : SqPack.T5.BitTree.pass hh vv cp1s2x4a (3/1024) (7/2048) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s2x4a : Good SqPack.T2.D7Side18.table (3/1024) (7/2048) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 45 windows cp1s2x4a _ _ _ (by norm_num) (by norm_num) bp1s2x4a
#print axioms gp1s2x4a

private noncomputable def cp1s2x4b : SqPack.T5.BitTree.Cert := (.leaf [0,64512,8381952,2095040,133700608,261120,1044480,16761600,268377984,1043648,131070,0] [8126,64512,4187648,2095040,133700608,261120,1044480,16761600,268181376,1042624,131006,0])
private theorem bp1s2x4b : SqPack.T5.BitTree.pass hh vv cp1s2x4b (3/1024) (7/2048) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s2x4b : Good SqPack.T2.D7Side18.table (3/1024) (7/2048) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 45 windows cp1s2x4b _ _ _ (by norm_num) (by norm_num) bp1s2x4b
#print axioms gp1s2x4b

private noncomputable def cp1s2x26 : SqPack.T5.BitTree.Cert := (.leaf [0,64512,4187648,2095040,133700608,261120,1044480,16761600,268312448,1043648,131070,0] [98238,64512,4187648,2095040,133700608,261120,1044480,16761600,268181376,1042624,65470,0])
private theorem bp1s2x26 : SqPack.T5.BitTree.pass hh vv cp1s2x26 (7/2048) (1/256) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s2x26 : Good SqPack.T2.D7Side18.table (7/2048) (1/256) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 45 windows cp1s2x26 _ _ _ (by norm_num) (by norm_num) bp1s2x26
#print axioms gp1s2x26

private noncomputable def cp1s2x4e : SqPack.T5.BitTree.Cert := (.leaf [0,64512,4187648,2095040,133699584,261120,1044480,16499456,268181376,1042624,131070,0] [96190,64512,8381952,2095040,133699584,261120,1044480,16499456,268181376,1042560,131006,0])
private theorem bp1s2x4e : SqPack.T5.BitTree.pass hh vv cp1s2x4e (7/2048) (1/256) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s2x4e : Good SqPack.T2.D7Side18.table (7/2048) (1/256) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 45 windows cp1s2x4e _ _ _ (by norm_num) (by norm_num) bp1s2x4e
#print axioms gp1s2x4e

private noncomputable def cp1s2x4f : SqPack.T5.BitTree.Cert := (.leaf [0,64512,4187648,2095040,133700608,261120,1044480,16761600,268181376,1042624,131070,0] [8126,64512,4187648,2095040,133700608,261120,1044480,16761600,268181376,1042624,131006,0])
private theorem bp1s2x4f : SqPack.T5.BitTree.pass hh vv cp1s2x4f (7/2048) (1/256) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s2x4f : Good SqPack.T2.D7Side18.table (7/2048) (1/256) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 45 windows cp1s2x4f _ _ _ (by norm_num) (by norm_num) bp1s2x4f
#print axioms gp1s2x4f

private noncomputable def cp1s2xa : SqPack.T5.BitTree.Cert := (.leaf [0,64512,4187648,2095040,133699584,261120,1044480,16499456,268181376,1040576,131070,0] [98238,64512,8381952,2095040,133695488,261120,1044480,16499456,268181376,1040384,131006,0])
private theorem bp1s2xa : SqPack.T5.BitTree.pass hh vv cp1s2xa (1/512) (1/256) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(91/20), 0⟩, ⟨(23/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s2xa : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(91/20), 0⟩, ⟨(23/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 45 windows cp1s2xa _ _ _ (by norm_num) (by norm_num) bp1s2xa
#print axioms gp1s2xa

private noncomputable def cp1s2xb : SqPack.T5.BitTree.Cert := (.leaf [0,64512,4187648,2095040,133699584,261120,1044480,16499456,268181376,1042624,131070,0] [8126,64512,8381952,2095040,133699584,261120,1044480,16761600,268181376,1042624,131006,0])
private theorem bp1s2xb : SqPack.T5.BitTree.pass hh vv cp1s2xb (1/512) (1/256) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(91/20), 0⟩, ⟨(23/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s2xb : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(91/20), 0⟩, ⟨(23/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 45 windows cp1s2xb _ _ _ (by norm_num) (by norm_num) bp1s2xb
#print axioms gp1s2xb

private noncomputable def cp1s2xc : SqPack.T5.BitTree.Cert := (.leaf [0,64512,4187648,2095040,133699584,261120,1044480,16499456,268181376,1042624,131006,0] [6078,64512,8381952,2095040,133695488,261120,1044480,16499456,268181376,1042560,131006,0])
private theorem bp1s2xc : SqPack.T5.BitTree.pass hh vv cp1s2xc (1/512) (1/256) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s2xc : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 45 windows cp1s2xc _ _ _ (by norm_num) (by norm_num) bp1s2xc
#print axioms gp1s2xc

private noncomputable def cp1s2xd : SqPack.T5.BitTree.Cert := (.leaf [0,64512,4187648,2095040,133699584,261120,1044480,16499456,268181376,1040576,131006,0] [1982,64512,4187648,2095040,133699584,261120,1044480,16499456,268181376,1042624,131006,0])
private theorem bp1s2xd : SqPack.T5.BitTree.pass hh vv cp1s2xd (1/512) (1/256) ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s2xd : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 45 windows cp1s2xd _ _ _ (by norm_num) (by norm_num) bp1s2xd
#print axioms gp1s2xd

end SqPack.T5.LA.K45_45_0
