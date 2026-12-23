import SqPack.T5.LL.K24_45_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K24_45_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x2 : SqPack.T5.BitTree.Cert := (.leaf [500,125312,229760,1945088,12303360,2094848,973824,16588032,515968,844224,1043470,0] [64,130940,9472,122880,4188896,2093056,251904,130048,245248,522240,2031104,0])
private theorem bp0s0x2 : SqPack.T5.BitTree.pass hh vv cp0s0x2 0 (1/256) ⟨⟨(12/5), 0⟩, ⟨(12/5), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x2 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(12/5), 0⟩, ⟨(12/5), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 24 45 windows cp0s0x2 _ _ _ (by norm_num) (by norm_num) bp0s0x2
#print axioms gp0s0x2

private noncomputable def cp0s0x3 : SqPack.T5.BitTree.Cert := (.leaf [508,260480,229760,4189696,12303360,2094848,973824,16719616,515968,844224,1043470,0] [64,130940,12032,126976,8384480,2093056,251904,130048,245248,522240,2031360,0])
private theorem bp0s0x3 : SqPack.T5.BitTree.pass hh vv cp0s0x3 (1/256) (1/128) ⟨⟨(12/5), 0⟩, ⟨(12/5), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x3 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(12/5), 0⟩, ⟨(12/5), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 24 45 windows cp0s0x3 _ _ _ (by norm_num) (by norm_num) bp0s0x3
#print axioms gp0s0x3

private noncomputable def cp1s0x1 : SqPack.T5.BitTree.Cert := (.leaf [0,123136,229760,1354240,9157632,1046272,711680,16585984,514944,270784,1043956,0] [64,130940,0,49152,2605760,2088960,251904,130048,245248,448512,1448448,0])
private theorem bp1s0x1 : SqPack.T5.BitTree.pass hh vv cp1s0x1 0 (1/128) ⟨⟨(12/5), 0⟩, ⟨(12/5), 1⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(12/5), 0⟩, ⟨(12/5), 1⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 24 45 windows cp1s0x1 _ _ _ (by norm_num) (by norm_num) bp1s0x1
#print axioms gp1s0x1

private noncomputable def cp2s0x1 : SqPack.T5.BitTree.Cert := (.leaf [0,24832,98688,1354240,769024,1046272,706560,16585984,514944,270784,1043956,16384] [64,130940,0,49152,3654336,2088960,251904,130048,245248,448512,1448448,0])
private theorem bp2s0x1 : SqPack.T5.BitTree.pass hh vv cp2s0x1 0 (1/128) ⟨⟨(12/5), 0⟩, ⟨(12/5), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(12/5), 0⟩, ⟨(12/5), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 24 45 windows cp2s0x1 _ _ _ (by norm_num) (by norm_num) bp2s0x1
#print axioms gp2s0x1

private noncomputable def cp3s0x4 : SqPack.T5.BitTree.Cert := (.leaf [8188,256256,229760,3517952,61586432,2094848,973824,16588032,1039232,1860032,1043460,0] [0,130940,0,49152,2081504,2093056,251904,130048,245248,514048,16711168,0])
private theorem bp3s0x4 : SqPack.T5.BitTree.pass hh vv cp3s0x4 0 (1/128) ⟨⟨(12/5), 1⟩, ⟨(49/20), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s0x4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(12/5), 1⟩, ⟨(49/20), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 24 45 windows cp3s0x4 _ _ _ (by norm_num) (by norm_num) bp3s0x4
#print axioms gp3s0x4

private noncomputable def cp3s0xa : SqPack.T5.BitTree.Cert := (.leaf [15870,256256,491904,4042240,61586432,2094848,973824,16588032,1039232,1860032,1043468,0] [0,130940,256,122880,4186848,2093056,251904,130048,245248,522240,16711168,0])
private theorem bp3s0xa : SqPack.T5.BitTree.pass hh vv cp3s0xa 0 (1/128) ⟨⟨(49/20), 0⟩, ⟨(99/40), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s0xa : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/20), 0⟩, ⟨(99/40), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 24 45 windows cp3s0xa _ _ _ (by norm_num) (by norm_num) bp3s0xa
#print axioms gp3s0xa

private noncomputable def cp3s0x2c : SqPack.T5.BitTree.Cert := (.leaf [64638,256256,491776,4040192,62602240,2093312,2016256,16584960,1037184,1892608,1043468,0] [0,130940,9472,122880,4188896,2093056,251904,130048,245248,522240,16711168,0])
private theorem bp3s0x2c : SqPack.T5.BitTree.pass hh vv cp3s0x2c 0 (1/256) ⟨⟨(99/40), (-1/2)⟩, ⟨(5/2), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp3s0x2c : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(99/40), (-1/2)⟩, ⟨(5/2), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 24 45 windows cp3s0x2c _ _ _ (by norm_num) (by norm_num) bp3s0x2c
#print axioms gp3s0x2c

private noncomputable def cp3s0x2d : SqPack.T5.BitTree.Cert := (.leaf [64526,256256,491904,4042240,62635008,2094848,2018304,16717056,1037184,1892800,1043468,0] [0,130940,9472,122880,4188896,2093056,251904,130048,245248,522240,16711168,0])
private theorem bp3s0x2d : SqPack.T5.BitTree.pass hh vv cp3s0x2d (1/256) (1/128) ⟨⟨(99/40), (-1/2)⟩, ⟨(5/2), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp3s0x2d : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(99/40), (-1/2)⟩, ⟨(5/2), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 24 45 windows cp3s0x2d _ _ _ (by norm_num) (by norm_num) bp3s0x2d
#print axioms gp3s0x2d

private noncomputable def cp3s0x2e : SqPack.T5.BitTree.Cert := (.leaf [7278,256000,491776,4040192,62602240,2093312,2016256,16716032,1037184,1892352,1043470,0] [0,130940,9472,126976,4188896,2093056,251904,130048,245248,522240,16711424,0])
private theorem bp3s0x2e : SqPack.T5.BitTree.pass hh vv cp3s0x2e 0 (1/256) ⟨⟨(99/40), (-1/2)⟩, ⟨(5/2), (-1/1)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s0x2e : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(99/40), (-1/2)⟩, ⟨(5/2), (-1/1)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 24 45 windows cp3s0x2e _ _ _ (by norm_num) (by norm_num) bp3s0x2e
#print axioms gp3s0x2e

end SqPack.T5.LL.K24_45_0
