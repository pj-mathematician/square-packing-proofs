import SqPack.T5.LL.K84_54_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K84_54_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp4s0x4 : SqPack.T5.BitTree.Cert := (.leaf [0,4187134,98432,8379392,134053760,130720,1827808,194176,117211072,8376256,24755136,0] [0,524028,467712,8388576,1609433056,67043296,4194032,33521632,1068867296,8388064,1420288,0])
private theorem bp4s0x4 : SqPack.T5.BitTree.pass hh vv cp4s0x4 (1/128) (5/256) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(27/5), 1⟩, ⟨(109/20), 0⟩⟩ = true := by decide +kernel
theorem gp4s0x4 : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(27/5), 1⟩, ⟨(109/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 54 windows cp4s0x4 _ _ _ (by norm_num) (by norm_num) bp4s0x4
#print axioms gp4s0x4

private noncomputable def cp4s0x14 : SqPack.T5.BitTree.Cert := (.leaf [0,4187134,114816,8379392,134086528,130976,1827808,196224,133988288,8380352,58588096,0] [0,524028,467712,8388576,1609433056,67043296,4194032,33521632,1068875488,8388064,1943552,0])
private theorem bp4s0x14 : SqPack.T5.BitTree.pass hh vv cp4s0x14 (1/128) (11/1024) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp4s0x14 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 54 windows cp4s0x14 _ _ _ (by norm_num) (by norm_num) bp4s0x14
#print axioms gp4s0x14

private noncomputable def cp4s0x15 : SqPack.T5.BitTree.Cert := (.leaf [0,4187134,114816,8379392,134086528,130720,1827808,196224,133988288,8380352,58588096,0] [0,524028,467712,8388576,1609433056,67043296,4193008,33521632,1068867296,8388064,1420288,0])
private theorem bp4s0x15 : SqPack.T5.BitTree.pass hh vv cp4s0x15 (11/1024) (7/512) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp4s0x15 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 54 windows cp4s0x15 _ _ _ (by norm_num) (by norm_num) bp4s0x15
#print axioms gp4s0x15

private noncomputable def cp4s0x16 : SqPack.T5.BitTree.Cert := (.leaf [0,4187134,114816,8379392,134086528,130720,1827808,194176,133988288,8380352,58571712,0] [0,524028,467712,8388576,1609433056,67043296,4193008,33521632,1068834528,8388064,1419264,0])
private theorem bp4s0x16 : SqPack.T5.BitTree.pass hh vv cp4s0x16 (7/512) (17/1024) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp4s0x16 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 54 windows cp4s0x16 _ _ _ (by norm_num) (by norm_num) bp4s0x16
#print axioms gp4s0x16

private noncomputable def cp4s0x17 : SqPack.T5.BitTree.Cert := (.leaf [0,4187134,98432,8379392,134086528,130720,1827808,194176,117211072,8380352,58571712,0] [0,524028,467712,8388576,1609433056,67043296,4193008,33521632,1068834528,8388064,1419264,0])
private theorem bp4s0x17 : SqPack.T5.BitTree.pass hh vv cp4s0x17 (17/1024) (5/256) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp4s0x17 : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 54 windows cp4s0x17 _ _ _ (by norm_num) (by norm_num) bp4s0x17
#print axioms gp4s0x17

private noncomputable def cp4s0xc : SqPack.T5.BitTree.Cert := (.leaf [0,4187134,98432,8379392,134086528,130720,1827808,194176,117211072,8376256,24755136,0] [0,524028,467712,8388576,1609433056,67043296,4194032,33521632,1068867296,8388064,1419264,0])
private theorem bp4s0xc : SqPack.T5.BitTree.pass hh vv cp4s0xc (5/256) (23/1024) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp4s0xc : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 54 windows cp4s0xc _ _ _ (by norm_num) (by norm_num) bp4s0xc
#print axioms gp4s0xc

private noncomputable def cp4s0xd : SqPack.T5.BitTree.Cert := (.leaf [0,4187134,98432,8379392,134053760,130720,1827808,194176,117211072,8376256,24755136,0] [0,524028,467712,8388576,1609432032,67043296,4193008,33521632,1068834528,8388064,1420288,0])
private theorem bp4s0xd : SqPack.T5.BitTree.pass hh vv cp4s0xd (23/1024) (13/512) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp4s0xd : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 54 windows cp4s0xd _ _ _ (by norm_num) (by norm_num) bp4s0xd
#print axioms gp4s0xd

private noncomputable def cp4s0x7 : SqPack.T5.BitTree.Cert := (.leaf [0,4187134,114816,8379392,134086528,130976,1827808,196480,133988288,8380352,58588096,0] [0,524028,467712,8388576,1609564128,67043296,4194288,33521632,1068875744,8388064,1944832,0])
private theorem bp4s0x7 : SqPack.T5.BitTree.pass hh vv cp4s0x7 (13/512) (1/32) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp4s0x7 : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 54 windows cp4s0x7 _ _ _ (by norm_num) (by norm_num) bp4s0x7
#print axioms gp4s0x7

private noncomputable def cp5s0x80 : SqPack.T5.BitTree.Cert := (.leaf [0,4187134,114816,8379392,134086528,130976,1827808,196480,133988288,8380352,58588096,4340] [0,524028,467456,8384480,1608548320,66994144,4186864,33492960,1065369312,8380896,1941504,0])
private theorem bp5s0x80 : SqPack.T5.BitTree.pass hh vv cp5s0x80 (1/128) (35/4096) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x80 : Good SqPack.T2.D7Side18.table (1/128) (35/4096) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 54 windows cp5s0x80 _ _ _ (by norm_num) (by norm_num) bp5s0x80
#print axioms gp5s0x80

end SqPack.T5.LL.K84_54_1
