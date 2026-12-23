import SqPack.T5.LE.K74_64_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K74_64_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x10 : SqPack.T5.BitTree.Cert := (.leaf [0,2095612,123200,4190080,67002240,134094816,2095608,33554400,66789344,67108848,134184448,123124] [1015808,1047804,96832,4192192,16752624,66875360,2096568,67082432,33493984,268320704,1565056,0])
private theorem bp2s0x10 : SqPack.T5.BitTree.pass hh vv cp2s0x10 (1/128) (11/1024) ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x10 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp2s0x10 _ _ _ (by norm_num) (by norm_num) bp2s0x10
#print axioms gp2s0x10

private noncomputable def cp2s0x11 : SqPack.T5.BitTree.Cert := (.leaf [0,2095612,254272,4190080,67002240,134094816,2095608,33554400,66789344,67108848,134217216,123124] [1015808,1047804,129600,4192192,16752624,66875360,2097080,67091136,33493984,268320704,1565056,0])
private theorem bp2s0x11 : SqPack.T5.BitTree.pass hh vv cp2s0x11 (11/1024) (7/512) ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x11 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp2s0x11 _ _ _ (by norm_num) (by norm_num) bp2s0x11
#print axioms gp2s0x11

private noncomputable def cp2s0x12 : SqPack.T5.BitTree.Cert := (.leaf [0,2095612,122944,4190080,67002240,134094816,2095608,33553376,58400736,67108848,58686976,1962236] [819200,1047804,94720,4182464,16748528,66850784,1570872,67076288,31392736,201211840,516480,0])
private theorem bp2s0x12 : SqPack.T5.BitTree.pass hh vv cp2s0x12 (1/128) (11/1024) ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x12 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp2s0x12 _ _ _ (by norm_num) (by norm_num) bp2s0x12
#print axioms gp2s0x12

private noncomputable def cp2s0x13 : SqPack.T5.BitTree.Cert := (.leaf [0,2095612,122944,4190080,67002240,134094816,2095608,33553376,58400736,67108848,58686976,1962236] [819200,1047804,94784,4183488,16748528,66849760,1570872,67076288,31392736,201211840,516480,0])
private theorem bp2s0x13 : SqPack.T5.BitTree.pass hh vv cp2s0x13 (11/1024) (7/512) ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x13 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp2s0x13 _ _ _ (by norm_num) (by norm_num) bp2s0x13
#print axioms gp2s0x13

private noncomputable def cp2s0x14 : SqPack.T5.BitTree.Cert := (.leaf [0,2095612,254272,4190080,67002240,134094816,2095608,33554400,67051488,268435440,134217472,123124] [1015808,1048060,129600,4192192,16752624,66912224,2097080,67092160,33496032,268320704,1565056,0])
private theorem bp2s0x14 : SqPack.T5.BitTree.pass hh vv cp2s0x14 (7/512) (17/1024) ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x14 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp2s0x14 _ _ _ (by norm_num) (by norm_num) bp2s0x14
#print axioms gp2s0x14

private noncomputable def cp2s0x2a : SqPack.T5.BitTree.Cert := (.leaf [0,2095612,122944,4190080,67002240,134094816,2095608,33553376,58400736,67108848,134184448,49396] [819200,1047804,94784,4184000,16752624,66875360,1572792,67082432,33493984,201211840,516480,0])
private theorem bp2s0x2a : SqPack.T5.BitTree.pass hh vv cp2s0x2a (17/1024) (5/256) ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x2a : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp2s0x2a _ _ _ (by norm_num) (by norm_num) bp2s0x2a
#print axioms gp2s0x2a

private noncomputable def cp2s0x2b : SqPack.T5.BitTree.Cert := (.leaf [0,2095612,122944,4190080,67002240,134094816,2095608,33553376,54206432,67108848,58686976,389372] [819200,1047804,94784,4184000,16752624,66874336,1571000,67076288,31392736,201211840,500096,0])
private theorem bp2s0x2b : SqPack.T5.BitTree.pass hh vv cp2s0x2b (17/1024) (5/256) ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x2b : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp2s0x2b _ _ _ (by norm_num) (by norm_num) bp2s0x2b
#print axioms gp2s0x2b

private noncomputable def cp2s0x16 : SqPack.T5.BitTree.Cert := (.leaf [0,2095612,122944,4190080,67002240,134094816,2095608,33553376,58400736,67108848,58686976,1962236] [819200,1047804,94784,4183488,16748528,66849760,1570872,67076288,31392736,201211840,516480,0])
private theorem bp2s0x16 : SqPack.T5.BitTree.pass hh vv cp2s0x16 (7/512) (17/1024) ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x16 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp2s0x16 _ _ _ (by norm_num) (by norm_num) bp2s0x16
#print axioms gp2s0x16

private noncomputable def cp2s0x17 : SqPack.T5.BitTree.Cert := (.leaf [0,2095612,122944,4190080,67002240,134094816,2095608,33553376,54206432,67108848,58686976,1962236] [819200,1047804,94784,4184000,16748528,66849760,1570872,67076288,31392736,201211840,516480,0])
private theorem bp2s0x17 : SqPack.T5.BitTree.pass hh vv cp2s0x17 (17/1024) (5/256) ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x17 : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp2s0x17 _ _ _ (by norm_num) (by norm_num) bp2s0x17
#print axioms gp2s0x17

end SqPack.T5.LE.K74_64_1
