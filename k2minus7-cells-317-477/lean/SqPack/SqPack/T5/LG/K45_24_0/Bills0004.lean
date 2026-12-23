import SqPack.T5.LG.K45_24_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K45_24_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x6d : SqPack.T5.BitTree.Cert := (.leaf [0,262012,12032,126976,8384480,2093056,251904,130048,261632,522240,16711424,1982] [64526,260352,491776,4187648,62602240,2093312,2016256,16711936,1033088,2088960,1047566,0])
private theorem bp2s0x6d : SqPack.T5.BitTree.pass hh vv cp2s0x6d (1/256) (1/128) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x6d : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 24 windows cp2s0x6d _ _ _ (by norm_num) (by norm_num) bp2s0x6d
#print axioms gp2s0x6d

private noncomputable def cp2s0xdc : SqPack.T5.BitTree.Cert := (.leaf [0,130940,12032,126976,8384480,2093056,251904,130048,245248,522240,16711424,8126] [64526,260352,491776,4056576,62602240,2093312,2016256,16711936,1033088,2023424,1047566,0])
private theorem bp2s0xdc : SqPack.T5.BitTree.pass hh vv cp2s0xdc (1/256) (1/128) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s0xdc : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 24 windows cp2s0xdc _ _ _ (by norm_num) (by norm_num) bp2s0xdc
#print axioms gp2s0xdc

private noncomputable def cp2s0xdd : SqPack.T5.BitTree.Cert := (.leaf [0,130940,11520,126976,8384224,2093056,251904,130048,245248,522240,16711424,98238] [64526,256000,491776,4040192,62602240,2093312,2016256,16711936,1033088,2023424,1047566,0])
private theorem bp2s0xdd : SqPack.T5.BitTree.pass hh vv cp2s0xdd (1/256) (1/128) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(5/2), (-3/8)⟩, ⟨(5/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s0xdd : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(5/2), (-3/8)⟩, ⟨(5/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 24 windows cp2s0xdd _ _ _ (by norm_num) (by norm_num) bp2s0xdd
#print axioms gp2s0xdd

private noncomputable def cp2s0x6f : SqPack.T5.BitTree.Cert := (.leaf [0,130940,9472,126976,4189920,2093056,251904,130048,245248,522240,16711424,98238] [64526,256000,491520,4032000,62602240,2093312,2016256,16711936,1033088,1892352,1047566,0])
private theorem bp2s0x6f : SqPack.T5.BitTree.pass hh vv cp2s0x6f (1/256) (1/128) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x6f : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 24 windows cp2s0x6f _ _ _ (by norm_num) (by norm_num) bp2s0x6f
#print axioms gp2s0x6f

private noncomputable def cp2s0x1c : SqPack.T5.BitTree.Cert := (.leaf [0,130940,12032,126976,8384480,2093056,251904,130048,245248,522240,16711424,444] [31758,260352,491776,4040192,62602240,2093312,2016256,16716032,1033088,2023424,1047566,0])
private theorem bp2s0x1c : SqPack.T5.BitTree.pass hh vv cp2s0x1c (1/256) (1/128) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x1c : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 24 windows cp2s0x1c _ _ _ (by norm_num) (by norm_num) bp2s0x1c
#print axioms gp2s0x1c

private noncomputable def cp2s0x1d : SqPack.T5.BitTree.Cert := (.leaf [0,130940,12032,126976,8384480,2093056,251904,130048,245248,522240,16711424,1982] [31758,260352,491776,4040192,62602240,2093312,2016256,16711936,1033088,2023424,1047566,0])
private theorem bp2s0x1d : SqPack.T5.BitTree.pass hh vv cp2s0x1d (1/256) (1/128) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x1d : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 24 windows cp2s0x1d _ _ _ (by norm_num) (by norm_num) bp2s0x1d
#print axioms gp2s0x1d

private noncomputable def cp2s0xf : SqPack.T5.BitTree.Cert := (.leaf [0,262012,16128,126976,8384480,2093056,251904,130048,261632,522240,16776960,32702] [556046,260352,491904,4189696,62635008,2093824,2083840,16711936,1033088,2088960,1047566,0])
private theorem bp2s0xf : SqPack.T5.BitTree.pass hh vv cp2s0xf (1/256) (1/128) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s0xf : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 24 windows cp2s0xf _ _ _ (by norm_num) (by norm_num) bp2s0xf
#print axioms gp2s0xf

private noncomputable def cp3s0x1 : SqPack.T5.BitTree.Cert := (.leaf [192,130940,0,49152,3654336,2088960,251904,130048,245248,448512,16128512,0] [0,123136,98688,1354240,766976,1046272,182272,16585984,514944,270784,1043700,0])
private theorem bp3s0x1 : SqPack.T5.BitTree.pass hh vv cp3s0x1 0 (1/128) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(12/5), 0⟩, ⟨(12/5), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(12/5), 0⟩, ⟨(12/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 24 windows cp3s0x1 _ _ _ (by norm_num) (by norm_num) bp3s0x1
#print axioms gp3s0x1

private noncomputable def cp4s0x1 : SqPack.T5.BitTree.Cert := (.leaf [0,130940,9472,126976,4186848,2093056,251904,130048,245248,522240,16711424,0] [0,256256,491776,4040192,62602240,2093312,2016256,16716032,1037184,1892352,1047790,0])
private theorem bp4s0x1 : SqPack.T5.BitTree.pass hh vv cp4s0x1 0 (1/128) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp4s0x1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 24 windows cp4s0x1 _ _ _ (by norm_num) (by norm_num) bp4s0x1
#print axioms gp4s0x1

end SqPack.T5.LG.K45_24_0
