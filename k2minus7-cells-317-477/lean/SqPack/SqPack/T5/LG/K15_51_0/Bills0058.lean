import SqPack.T5.LG.K15_51_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K15_51_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s0x82 : SqPack.T5.BitTree.Cert := (.leaf [0,2080768,8282144,244736,523782,100352,499712,1032192,1024000,522272,4153344,4096] [0,65536,256,265984,3174400,989184,200192,3932160,16744704,8319040,25108476,0])
private theorem bp5s0x82 : SqPack.T5.BitTree.pass hh vv cp5s0x82 0 (1/1024) ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x82 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp5s0x82 _ _ _ (by norm_num) (by norm_num) bp5s0x82
#print axioms gp5s0x82

private noncomputable def cp5s0x83 : SqPack.T5.BitTree.Cert := (.leaf [0,2080768,8282144,244736,523780,100352,499712,1032192,1024000,522240,4153344,1814528] [0,65536,256,265984,3174400,989184,200192,3932160,16744704,8319040,25108476,0])
private theorem bp5s0x83 : SqPack.T5.BitTree.pass hh vv cp5s0x83 0 (1/1024) ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(26/5), (-7/8)⟩, ⟨(26/5), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s0x83 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(26/5), (-7/8)⟩, ⟨(26/5), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp5s0x83 _ _ _ (by norm_num) (by norm_num) bp5s0x83
#print axioms gp5s0x83

private noncomputable def cp5s0x42 : SqPack.T5.BitTree.Cert := (.leaf [0,2084864,8282144,244736,523782,104512,516544,1033312,2072640,522288,4153536,1814528] [0,98496,256,265984,3174400,989184,462336,3936256,16744704,8319040,33497084,0])
private theorem bp5s0x42 : SqPack.T5.BitTree.pass hh vv cp5s0x42 (1/1024) (1/512) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s0x42 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp5s0x42 _ _ _ (by norm_num) (by norm_num) bp5s0x42
#print axioms gp5s0x42

private noncomputable def cp5s0x86 : SqPack.T5.BitTree.Cert := (.leaf [0,2080768,8282144,244736,523782,100352,499712,1032192,1024000,522272,4153344,4096] [0,65536,256,265984,3174400,989184,200192,3932160,16744704,8319040,25108476,0])
private theorem bp5s0x86 : SqPack.T5.BitTree.pass hh vv cp5s0x86 (1/1024) (1/512) ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x86 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp5s0x86 _ _ _ (by norm_num) (by norm_num) bp5s0x86
#print axioms gp5s0x86

private noncomputable def cp5s0x87 : SqPack.T5.BitTree.Cert := (.leaf [0,2080768,8282144,244736,523780,100352,499712,1032192,1024000,522240,4153344,1814528] [0,65536,256,265984,3174400,989184,200192,3932160,16744704,8319040,25108476,0])
private theorem bp5s0x87 : SqPack.T5.BitTree.pass hh vv cp5s0x87 (1/1024) (1/512) ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(26/5), (-7/8)⟩, ⟨(26/5), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s0x87 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(26/5), (-7/8)⟩, ⟨(26/5), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp5s0x87 _ _ _ (by norm_num) (by norm_num) bp5s0x87
#print axioms gp5s0x87

private noncomputable def cp5s0x22 : SqPack.T5.BitTree.Cert := (.leaf [0,2084864,8282208,244736,523782,104512,516544,1033312,2072640,522288,4153536,1814528] [0,98496,256,265984,3174400,989184,462336,3936256,16744704,8319040,33497084,0])
private theorem bp5s0x22 : SqPack.T5.BitTree.pass hh vv cp5s0x22 (1/512) (1/256) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s0x22 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp5s0x22 _ _ _ (by norm_num) (by norm_num) bp5s0x22
#print axioms gp5s0x22

private noncomputable def cp5s0x46 : SqPack.T5.BitTree.Cert := (.leaf [0,2080768,8282144,244736,523782,100352,499712,1032192,1024000,522272,4153344,4096] [0,65536,256,265984,3174400,989184,200192,3936256,16744704,8319040,25108476,0])
private theorem bp5s0x46 : SqPack.T5.BitTree.pass hh vv cp5s0x46 (1/512) (1/256) ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x46 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp5s0x46 _ _ _ (by norm_num) (by norm_num) bp5s0x46
#print axioms gp5s0x46

private noncomputable def cp5s0x47 : SqPack.T5.BitTree.Cert := (.leaf [0,2080768,8282144,244736,523780,100352,499712,1032192,1024000,522272,4153344,1814528] [0,65536,256,265984,3174400,989184,200192,3932160,16744704,8319040,25108476,0])
private theorem bp5s0x47 : SqPack.T5.BitTree.pass hh vv cp5s0x47 (1/512) (1/256) ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(26/5), (-7/8)⟩, ⟨(26/5), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s0x47 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(26/5), (-7/8)⟩, ⟨(26/5), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp5s0x47 _ _ _ (by norm_num) (by norm_num) bp5s0x47
#print axioms gp5s0x47

private noncomputable def cp5s0x12 : SqPack.T5.BitTree.Cert := (.leaf [0,2084864,8282208,244736,523782,104512,516544,1033312,2072640,522288,4153536,1814528] [0,99520,256,265984,3174400,989184,462336,3936256,16744704,8319040,33497084,0])
private theorem bp5s0x12 : SqPack.T5.BitTree.pass hh vv cp5s0x12 (1/256) (1/128) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s0x12 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp5s0x12 _ _ _ (by norm_num) (by norm_num) bp5s0x12
#print axioms gp5s0x12

end SqPack.T5.LG.K15_51_0
