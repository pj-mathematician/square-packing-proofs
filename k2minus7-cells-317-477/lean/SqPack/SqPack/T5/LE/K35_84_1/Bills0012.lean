import SqPack.T5.LE.K35_84_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K35_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x7c : SqPack.T5.BitTree.Cert := (.leaf [0,523788,495616,2093184,16762848,2095328,4193824,15712480,33523680,4186880,4161536,0] [255998,736,260096,268041728,522240,130560,2080768,4188032,524224,133037952,4191230,0])
private theorem bp1s0x7c : SqPack.T5.BitTree.pass hh vv cp1s0x7c (37/2048) (77/4096) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x7c : Good SqPack.T2.D7Side18.table (37/2048) (77/4096) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 84 windows cp1s0x7c _ _ _ (by norm_num) (by norm_num) bp1s0x7c
#print axioms gp1s0x7c

private noncomputable def cp1s0x7d : SqPack.T5.BitTree.Cert := (.leaf [0,523788,495616,2093184,16762848,2095328,4193824,15712480,33523680,4186880,4162560,0] [255998,736,260096,267976192,522240,130560,2080768,4188032,524224,133037952,4191230,0])
private theorem bp1s0x7d : SqPack.T5.BitTree.pass hh vv cp1s0x7d (77/4096) (5/256) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x7d : Good SqPack.T2.D7Side18.table (77/4096) (5/256) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 84 windows cp1s0x7d _ _ _ (by norm_num) (by norm_num) bp1s0x7d
#print axioms gp1s0x7d

private noncomputable def cp1s0x7e : SqPack.T5.BitTree.Cert := (.leaf [0,523788,495616,2093184,16762848,2095328,4193824,16761056,33540064,4186880,4161536,0] [50686,1760,260096,268041728,522240,130560,2080768,4188032,524224,133037952,4191230,0])
private theorem bp1s0x7e : SqPack.T5.BitTree.pass hh vv cp1s0x7e (37/2048) (5/256) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x7e : Good SqPack.T2.D7Side18.table (37/2048) (5/256) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 84 windows cp1s0x7e _ _ _ (by norm_num) (by norm_num) bp1s0x7e
#print axioms gp1s0x7e

private noncomputable def cp1s0xfe : SqPack.T5.BitTree.Cert := (.leaf [0,523788,495616,2093184,16762848,2095328,4193824,15712480,33523680,4186624,4161536,0] [508,736,260096,268041728,522240,130560,2080768,4188032,524224,133037952,4191230,0])
private theorem bp1s0xfe : SqPack.T5.BitTree.pass hh vv cp1s0xfe (37/2048) (77/4096) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0xfe : Good SqPack.T2.D7Side18.table (37/2048) (77/4096) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 84 windows cp1s0xfe _ _ _ (by norm_num) (by norm_num) bp1s0xfe
#print axioms gp1s0xfe

private noncomputable def cp1s0xff : SqPack.T5.BitTree.Cert := (.leaf [0,523788,495616,2093184,16762848,2095328,4193824,15712480,33523680,4186624,4161536,0] [508,736,260096,268041728,522240,130560,2080768,4188032,524224,133037952,4191230,0])
private theorem bp1s0xff : SqPack.T5.BitTree.pass hh vv cp1s0xff (77/4096) (5/256) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0xff : Good SqPack.T2.D7Side18.table (77/4096) (5/256) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 84 windows cp1s0xff _ _ _ (by norm_num) (by norm_num) bp1s0xff
#print axioms gp1s0xff

private noncomputable def cp1s1x8 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,495616,2093184,16762848,2095328,4193824,15712480,33527776,4191744,4163200,0] [3139582,736,260096,268041728,522240,65024,2080768,3663744,524224,133037952,2089982,0])
private theorem bp1s1x8 : SqPack.T5.BitTree.pass hh vv cp1s1x8 (5/256) (23/1024) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1x8 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 84 windows cp1s1x8 _ _ _ (by norm_num) (by norm_num) bp1s1x8
#print axioms gp1s1x8

private noncomputable def cp1s1x9 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,495616,2093184,16762848,2095328,4193824,15716512,33529824,4191744,4163200,0] [4188158,736,260096,268041728,522240,65024,2080768,3663744,524224,128843648,1041406,0])
private theorem bp1s1x9 : SqPack.T5.BitTree.pass hh vv cp1s1x9 (23/1024) (13/512) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1x9 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 84 windows cp1s1x9 _ _ _ (by norm_num) (by norm_num) bp1s1x9
#print axioms gp1s1x9

private noncomputable def cp1s1xa : SqPack.T5.BitTree.Cert := (.leaf [0,523788,495616,2093184,16762848,2095328,4193824,16761056,33527776,4192000,4163200,0] [1042430,1760,260096,268041728,522240,130560,2080768,4188032,524224,133037952,4191230,0])
private theorem bp1s1xa : SqPack.T5.BitTree.pass hh vv cp1s1xa (5/256) (23/1024) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1xa : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 84 windows cp1s1xa _ _ _ (by norm_num) (by norm_num) bp1s1xa
#print axioms gp1s1xa

private noncomputable def cp1s1xb : SqPack.T5.BitTree.Cert := (.leaf [0,523788,495616,2093184,16762848,2095328,4193824,15712480,33527776,4192000,4163072,0] [1042430,736,260096,268041728,522240,130560,2080768,4188032,524224,133037952,4191230,0])
private theorem bp1s1xb : SqPack.T5.BitTree.pass hh vv cp1s1xb (23/1024) (13/512) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1xb : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 84 windows cp1s1xb _ _ _ (by norm_num) (by norm_num) bp1s1xb
#print axioms gp1s1xb

end SqPack.T5.LE.K35_84_1
