import SqPack.T5.LG.K45_24_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K45_24_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x4c : SqPack.T5.BitTree.Cert := (.leaf [0,130940,12032,126976,8384480,2093056,251904,130048,245248,522240,16711424,444] [64526,260096,491520,4179456,62602240,2093312,2016256,16711936,1033088,2088960,1047566,0])
private theorem bp2s0x4c : SqPack.T5.BitTree.pass hh vv cp2s0x4c 0 (1/256) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x4c : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 24 windows cp2s0x4c _ _ _ (by norm_num) (by norm_num) bp2s0x4c
#print axioms gp2s0x4c

private noncomputable def cp2s0x4d : SqPack.T5.BitTree.Cert := (.leaf [0,262012,12032,126976,8384480,2093056,251904,130048,261632,522240,16711424,1982] [130062,260096,491520,4179456,62602240,2093312,2016256,16711936,1033088,2088960,1047566,0])
private theorem bp2s0x4d : SqPack.T5.BitTree.pass hh vv cp2s0x4d 0 (1/256) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x4d : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 24 windows cp2s0x4d _ _ _ (by norm_num) (by norm_num) bp2s0x4d
#print axioms gp2s0x4d

private noncomputable def cp2s0x9c : SqPack.T5.BitTree.Cert := (.leaf [0,130940,12032,126976,8384480,2093056,251904,130048,261632,522240,16711424,8126] [64526,260096,491520,4179456,62602240,2093312,2016256,16711936,1033088,2088960,1047566,0])
private theorem bp2s0x9c : SqPack.T5.BitTree.pass hh vv cp2s0x9c 0 (1/256) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x9c : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 24 windows cp2s0x9c _ _ _ (by norm_num) (by norm_num) bp2s0x9c
#print axioms gp2s0x9c

private noncomputable def cp2s0x9d : SqPack.T5.BitTree.Cert := (.leaf [0,130940,12032,126976,8384224,2093056,251904,130048,245248,522240,16711424,98238] [64526,256000,491520,4032000,62602240,2093312,2016256,16711936,1033088,2023424,1047566,0])
private theorem bp2s0x9d : SqPack.T5.BitTree.pass hh vv cp2s0x9d 0 (1/256) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(5/2), (-3/8)⟩, ⟨(5/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x9d : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(5/2), (-3/8)⟩, ⟨(5/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 24 windows cp2s0x9d _ _ _ (by norm_num) (by norm_num) bp2s0x9d
#print axioms gp2s0x9d

private noncomputable def cp2s0x4f : SqPack.T5.BitTree.Cert := (.leaf [0,130940,11520,126976,8384224,2093056,251904,130048,245248,522240,16711424,131006] [64526,256000,491520,4032000,62602240,2093312,2016256,16711936,1033088,2023424,1047566,0])
private theorem bp2s0x4f : SqPack.T5.BitTree.pass hh vv cp2s0x4f 0 (1/256) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x4f : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 24 windows cp2s0x4f _ _ _ (by norm_num) (by norm_num) bp2s0x4f
#print axioms gp2s0x4f

private noncomputable def cp2s0x14 : SqPack.T5.BitTree.Cert := (.leaf [0,130940,11520,126976,8384224,2093056,251904,130048,245248,522240,16711424,444] [31758,256000,491520,4032000,62602240,2093312,2016256,16711936,1033088,1892352,1047566,0])
private theorem bp2s0x14 : SqPack.T5.BitTree.pass hh vv cp2s0x14 0 (1/256) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x14 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 24 windows cp2s0x14 _ _ _ (by norm_num) (by norm_num) bp2s0x14
#print axioms gp2s0x14

private noncomputable def cp2s0x15 : SqPack.T5.BitTree.Cert := (.leaf [0,130940,12032,126976,8384480,2093056,251904,130048,245248,522240,16711424,1982] [31758,260096,491520,4032000,62602240,2093312,2016256,16711936,1033088,2023424,1047566,0])
private theorem bp2s0x15 : SqPack.T5.BitTree.pass hh vv cp2s0x15 0 (1/256) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x15 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 24 windows cp2s0x15 _ _ _ (by norm_num) (by norm_num) bp2s0x15
#print axioms gp2s0x15

private noncomputable def cp2s0x2c : SqPack.T5.BitTree.Cert := (.leaf [0,130940,12032,126976,8384480,2093056,251904,130048,245248,522240,16711424,8126] [31758,256000,491520,4032000,62602240,2093312,2016256,16711936,1033088,2023424,1047566,0])
private theorem bp2s0x2c : SqPack.T5.BitTree.pass hh vv cp2s0x2c 0 (1/256) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x2c : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 24 windows cp2s0x2c _ _ _ (by norm_num) (by norm_num) bp2s0x2c
#print axioms gp2s0x2c

private noncomputable def cp2s0x2d : SqPack.T5.BitTree.Cert := (.leaf [0,130940,11520,126976,4189920,2093056,251904,130048,245248,522240,16711424,98238] [31756,256000,491520,4032000,62602240,2093312,2016256,16711936,1033088,1892352,1047566,0])
private theorem bp2s0x2d : SqPack.T5.BitTree.pass hh vv cp2s0x2d 0 (1/256) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(5/2), (-3/8)⟩, ⟨(5/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x2d : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(5/2), (-3/8)⟩, ⟨(5/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 24 windows cp2s0x2d _ _ _ (by norm_num) (by norm_num) bp2s0x2d
#print axioms gp2s0x2d

end SqPack.T5.LG.K45_24_0
