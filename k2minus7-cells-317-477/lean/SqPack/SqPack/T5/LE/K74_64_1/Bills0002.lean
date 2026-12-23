import SqPack.T5.LE.K74_64_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K74_64_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x18 : SqPack.T5.BitTree.Cert := (.leaf [0,2095612,254016,4190080,67002240,134094816,2095608,33554400,66789344,268435440,134217216,61692] [5210624,1048060,129600,4192192,16752624,66908128,2097080,67091136,31392736,268320704,1565056,0])
private theorem bp2s0x18 : SqPack.T5.BitTree.pass hh vv cp2s0x18 (5/256) (23/1024) ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x18 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp2s0x18 _ _ _ (by norm_num) (by norm_num) bp2s0x18
#print axioms gp2s0x18

private noncomputable def cp2s0x19 : SqPack.T5.BitTree.Cert := (.leaf [0,2095612,254272,4190080,67002240,134094816,2095608,33554400,66789344,67108848,134184448,61692] [5210624,1048060,94784,4184000,16752624,66875360,2096568,67078336,33489888,268320704,1565056,0])
private theorem bp2s0x19 : SqPack.T5.BitTree.pass hh vv cp2s0x19 (23/1024) (13/512) ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x19 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp2s0x19 _ _ _ (by norm_num) (by norm_num) bp2s0x19
#print axioms gp2s0x19

private noncomputable def cp2s0xd : SqPack.T5.BitTree.Cert := (.leaf [0,2095612,254400,4190080,67010432,134094816,2095608,33554400,67051488,268435440,134217472,1962236] [1015808,1048060,129600,4184000,16748528,133959648,2095160,67076320,33489888,268320704,2089344,0])
private theorem bp2s0xd : SqPack.T5.BitTree.pass hh vv cp2s0xd (5/256) (13/512) ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s0xd : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp2s0xd _ _ _ (by norm_num) (by norm_num) bp2s0xd
#print axioms gp2s0xd

private noncomputable def cp2s0x1c : SqPack.T5.BitTree.Cert := (.leaf [0,2095612,254016,4190080,67002240,134094816,2095608,33553376,58400736,67108848,134184448,61692] [7307776,1047804,94784,4184000,16752624,66875360,2097080,67082944,33489888,201211840,1565056,0])
private theorem bp2s0x1c : SqPack.T5.BitTree.pass hh vv cp2s0x1c (13/512) (29/1024) ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x1c : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp2s0x1c _ _ _ (by norm_num) (by norm_num) bp2s0x1c
#print axioms gp2s0x1c

private noncomputable def cp2s0x1d : SqPack.T5.BitTree.Cert := (.leaf [0,2095612,122944,4190080,67002240,134094816,2095608,33553376,58400736,67108848,134184448,61692] [7307776,1047804,94784,4184000,16752624,66875360,1572792,67082944,33489888,268320704,1302784,0])
private theorem bp2s0x1d : SqPack.T5.BitTree.pass hh vv cp2s0x1d (29/1024) (1/32) ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x1d : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp2s0x1d _ _ _ (by norm_num) (by norm_num) bp2s0x1d
#print axioms gp2s0x1d

private noncomputable def cp2s0xf : SqPack.T5.BitTree.Cert := (.leaf [0,2095612,254272,4190080,67002240,134094816,2095608,33554400,66789344,67108848,134184448,1962236] [1015808,1047804,94784,4192192,16748528,66875360,1570872,67076288,33489888,268320704,1565056,0])
private theorem bp2s0xf : SqPack.T5.BitTree.pass hh vv cp2s0xf (13/512) (1/32) ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s0xf : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp2s0xf _ _ _ (by norm_num) (by norm_num) bp2s0xf
#print axioms gp2s0xf

private noncomputable def cp3s0x4 : SqPack.T5.BitTree.Cert := (.leaf [39872,2095356,221248,4181888,67002240,66985952,2095608,33545184,54200288,268398576,58461696,0] [0,1048316,29248,4184000,16752624,66873824,1572792,33537728,31398880,184532928,3384704,0])
private theorem bp3s0x4 : SqPack.T5.BitTree.pass hh vv cp3s0x4 (1/128) (7/512) ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(32/5), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x4 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(32/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp3s0x4 _ _ _ (by norm_num) (by norm_num) bp3s0x4
#print axioms gp3s0x4

private noncomputable def cp3s0x5 : SqPack.T5.BitTree.Cert := (.leaf [6976,2095356,221248,4181888,67002240,66985952,2095608,33545184,54206432,268431344,58461696,0] [0,1048316,29248,4184000,16752624,66906592,1572792,33537728,31398880,201310144,3384704,0])
private theorem bp3s0x5 : SqPack.T5.BitTree.pass hh vv cp3s0x5 (7/512) (5/256) ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(32/5), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x5 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(32/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp3s0x5 _ _ _ (by norm_num) (by norm_num) bp3s0x5
#print axioms gp3s0x5

private noncomputable def cp3s0x6 : SqPack.T5.BitTree.Cert := (.leaf [6976,2095356,221248,4181888,67002240,66983392,2095352,33543136,54206432,268431344,58461696,0] [0,1048060,29248,4184000,16752624,66910688,1572856,33537728,31398880,201310144,3385216,0])
private theorem bp3s0x6 : SqPack.T5.BitTree.pass hh vv cp3s0x6 (5/256) (13/512) ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(32/5), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x6 : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(32/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp3s0x6 _ _ _ (by norm_num) (by norm_num) bp3s0x6
#print axioms gp3s0x6

end SqPack.T5.LE.K74_64_1
