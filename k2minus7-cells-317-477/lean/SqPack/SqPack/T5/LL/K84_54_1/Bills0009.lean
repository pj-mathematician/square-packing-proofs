import SqPack.T5.LL.K84_54_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K84_54_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s1x24 : SqPack.T5.BitTree.Cert := (.leaf [0,4187134,114816,8379392,134086528,130976,1827808,196480,133988288,8380352,58588096,29180] [0,524028,467712,8388576,1609433056,67043296,4193008,33521632,1065696992,8380896,1941760,0])
private theorem bp5s1x24 : SqPack.T5.BitTree.pass hh vv cp5s1x24 (23/1024) (95/4096) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp5s1x24 : Good SqPack.T2.D7Side18.table (23/1024) (95/4096) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 54 windows cp5s1x24 _ _ _ (by norm_num) (by norm_num) bp5s1x24
#print axioms gp5s1x24

private noncomputable def cp5s1x25 : SqPack.T5.BitTree.Cert := (.leaf [0,4187134,114816,8379392,134086528,130976,1827808,196480,133988288,8380352,58588096,29180] [0,524028,467712,8388576,1609433056,67043296,4193008,33517536,1065696992,8380896,1941760,0])
private theorem bp5s1x25 : SqPack.T5.BitTree.pass hh vv cp5s1x25 (95/4096) (49/2048) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp5s1x25 : Good SqPack.T2.D7Side18.table (95/4096) (49/2048) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 54 windows cp5s1x25 _ _ _ (by norm_num) (by norm_num) bp5s1x25
#print axioms gp5s1x25

private noncomputable def cp5s1x13 : SqPack.T5.BitTree.Cert := (.leaf [0,4187134,114816,8379392,134086528,262112,1827808,262016,133988288,8388544,66976704,29180] [0,524028,467712,8388576,2146435040,67043296,4194288,33517536,1066762208,8380896,1941760,0])
private theorem bp5s1x13 : SqPack.T5.BitTree.pass hh vv cp5s1x13 (49/2048) (13/512) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp5s1x13 : Good SqPack.T2.D7Side18.table (49/2048) (13/512) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 54 windows cp5s1x13 _ _ _ (by norm_num) (by norm_num) bp5s1x13
#print axioms gp5s1x13

private noncomputable def cp5s1x14 : SqPack.T5.BitTree.Cert := (.leaf [0,4187134,114816,8379392,134086528,262112,1827808,262016,133988288,8380352,66976704,29180] [0,524028,467712,8388576,2146435040,67043296,4193264,33517536,1065697248,8380896,1941760,0])
private theorem bp5s1x14 : SqPack.T5.BitTree.pass hh vv cp5s1x14 (13/512) (55/2048) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp5s1x14 : Good SqPack.T2.D7Side18.table (13/512) (55/2048) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 54 windows cp5s1x14 _ _ _ (by norm_num) (by norm_num) bp5s1x14
#print axioms gp5s1x14

private noncomputable def cp5s1x15 : SqPack.T5.BitTree.Cert := (.leaf [0,4187134,114816,8379392,134086528,131040,1827808,262016,133988288,8380352,66976704,29180] [0,524028,467712,8388576,1609564128,67043296,4193264,33517536,1065697248,8380896,1941760,0])
private theorem bp5s1x15 : SqPack.T5.BitTree.pass hh vv cp5s1x15 (55/2048) (29/1024) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp5s1x15 : Good SqPack.T2.D7Side18.table (55/2048) (29/1024) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 54 windows cp5s1x15 _ _ _ (by norm_num) (by norm_num) bp5s1x15
#print axioms gp5s1x15

private noncomputable def cp5s1x16 : SqPack.T5.BitTree.Cert := (.leaf [0,4187134,114816,8379392,134086528,131040,1827808,196224,133988288,8380352,66976704,29180] [0,524028,467712,8388576,1609564128,67043296,4193008,33505248,1067794400,8380896,1941760,0])
private theorem bp5s1x16 : SqPack.T5.BitTree.pass hh vv cp5s1x16 (29/1024) (61/2048) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp5s1x16 : Good SqPack.T2.D7Side18.table (29/1024) (61/2048) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 54 windows cp5s1x16 _ _ _ (by norm_num) (by norm_num) bp5s1x16
#print axioms gp5s1x16

private noncomputable def cp5s1x17 : SqPack.T5.BitTree.Cert := (.leaf [0,4187134,114816,8379392,134086528,131040,1827808,196480,133988288,8380352,58588096,29180] [0,524028,467712,8388576,1609433056,67043296,4193008,33501152,1065697248,8380896,1941760,0])
private theorem bp5s1x17 : SqPack.T5.BitTree.pass hh vv cp5s1x17 (61/2048) (1/32) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp5s1x17 : Good SqPack.T2.D7Side18.table (61/2048) (1/32) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 54 windows cp5s1x17 _ _ _ (by norm_num) (by norm_num) bp5s1x17
#print axioms gp5s1x17

private noncomputable def cp5s1x18 : SqPack.T5.BitTree.Cert := (.leaf [0,4187134,115072,8379392,134086528,262112,1827808,262016,133988288,8388544,66976704,520700] [0,524028,467712,8388576,2146303968,67043296,4193264,33517536,1065369568,8380896,1941760,0])
private theorem bp5s1x18 : SqPack.T5.BitTree.pass hh vv cp5s1x18 (5/256) (23/1024) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp5s1x18 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 54 windows cp5s1x18 _ _ _ (by norm_num) (by norm_num) bp5s1x18
#print axioms gp5s1x18

private noncomputable def cp5s1x19 : SqPack.T5.BitTree.Cert := (.leaf [0,4187134,114816,8379392,134086528,131040,1827808,262016,133988288,8380352,66976704,1569276] [0,524028,467712,8388576,2146303968,67043296,4186864,33490912,1065369568,8380896,1941760,0])
private theorem bp5s1x19 : SqPack.T5.BitTree.pass hh vv cp5s1x19 (5/256) (23/1024) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ = true := by decide +kernel
theorem gp5s1x19 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 54 windows cp5s1x19 _ _ _ (by norm_num) (by norm_num) bp5s1x19
#print axioms gp5s1x19

end SqPack.T5.LL.K84_54_1
