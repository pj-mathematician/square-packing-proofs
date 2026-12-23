import SqPack.T5.LA.K14_51_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K14_51_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s1x27 : SqPack.T5.BitTree.Cert := (.leaf [0,1036288,8282208,244736,523782,104512,516544,1033824,2073152,522544,4154560,1814528] [0,67043583,115904,256,265984,3174400,989184,462336,3932160,16744704,8319040,466940])
private theorem bp8s1x27 : SqPack.T5.BitTree.pass hh vv cp8s1x27 (1/1024) (9/2048) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(26/5), (-3/4)⟩, ⟨(26/5), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s1x27 : Good SqPack.T2.D7Side18.table (1/1024) (9/2048) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(26/5), (-3/4)⟩, ⟨(26/5), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 51 windows cp8s1x27 _ _ _ (by norm_num) (by norm_num) bp8s1x27
#print axioms gp8s1x27

private noncomputable def cp8s1x14 : SqPack.T5.BitTree.Cert := (.leaf [0,2084864,8282208,244736,524222,104768,517056,1033952,2073408,522544,4154816,1814528] [0,67044863,98496,256,265984,3174400,989184,462336,3936256,16744704,8319040,8188])
private theorem bp8s1x14 : SqPack.T5.BitTree.pass hh vv cp8s1x14 (9/2048) (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s1x14 : Good SqPack.T2.D7Side18.table (9/2048) (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 51 windows cp8s1x14 _ _ _ (by norm_num) (by norm_num) bp8s1x14
#print axioms gp8s1x14

private noncomputable def cp8s1x54 : SqPack.T5.BitTree.Cert := (.leaf [0,2080768,8282144,244736,523782,104512,516544,1033792,1024576,522544,4154432,1773568] [0,67043583,65536,256,265984,3174400,989184,200192,3936256,16744704,8319040,8188])
private theorem bp8s1x54 : SqPack.T5.BitTree.pass hh vv cp8s1x54 (9/2048) (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s1x54 : Good SqPack.T2.D7Side18.table (9/2048) (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 51 windows cp8s1x54 _ _ _ (by norm_num) (by norm_num) bp8s1x54
#print axioms gp8s1x54

private noncomputable def cp8s1xaa : SqPack.T5.BitTree.Cert := (.leaf [0,2080768,8282144,244736,523782,104512,517056,1033792,1024576,522544,4154432,1814528] [0,67043583,65536,256,265984,3174400,989184,200192,3936256,16744704,8319040,8188])
private theorem bp8s1xaa : SqPack.T5.BitTree.pass hh vv cp8s1xaa (9/2048) (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(26/5), (-7/8)⟩, ⟨(26/5), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s1xaa : Good SqPack.T2.D7Side18.table (9/2048) (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(26/5), (-7/8)⟩, ⟨(26/5), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 51 windows cp8s1xaa _ _ _ (by norm_num) (by norm_num) bp8s1xaa
#print axioms gp8s1xaa

private noncomputable def cp8s1xab : SqPack.T5.BitTree.Cert := (.leaf [0,1032192,8282144,244736,523782,104512,517056,1033792,1024576,522544,4154560,1814528] [0,67043583,65728,256,265984,3174400,989184,462336,3936256,16744704,8319040,8188])
private theorem bp8s1xab : SqPack.T5.BitTree.pass hh vv cp8s1xab (9/2048) (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(26/5), (-13/16)⟩, ⟨(26/5), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s1xab : Good SqPack.T2.D7Side18.table (9/2048) (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(26/5), (-13/16)⟩, ⟨(26/5), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 51 windows cp8s1xab _ _ _ (by norm_num) (by norm_num) bp8s1xab
#print axioms gp8s1xab

private noncomputable def cp8s1x56 : SqPack.T5.BitTree.Cert := (.leaf [0,2084864,8282144,244736,523782,104512,516544,1033792,1024576,522544,4154432,1814528] [0,67043583,65728,256,265984,3174400,989184,462336,3936256,16744704,8319040,466940])
private theorem bp8s1x56 : SqPack.T5.BitTree.pass hh vv cp8s1x56 (9/2048) (1/128) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s1x56 : Good SqPack.T2.D7Side18.table (9/2048) (1/128) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 51 windows cp8s1x56 _ _ _ (by norm_num) (by norm_num) bp8s1x56
#print axioms gp8s1x56

private noncomputable def cp8s1xae : SqPack.T5.BitTree.Cert := (.leaf [0,2084864,8282144,244736,523782,104512,517056,1033792,1024576,522544,4154560,1814528] [0,67043583,98496,256,265984,3174400,989184,462336,3936256,16744704,8319040,466940])
private theorem bp8s1xae : SqPack.T5.BitTree.pass hh vv cp8s1xae (9/2048) (1/128) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(26/5), (-7/8)⟩, ⟨(26/5), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s1xae : Good SqPack.T2.D7Side18.table (9/2048) (1/128) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(26/5), (-7/8)⟩, ⟨(26/5), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 51 windows cp8s1xae _ _ _ (by norm_num) (by norm_num) bp8s1xae
#print axioms gp8s1xae

private noncomputable def cp8s1xaf : SqPack.T5.BitTree.Cert := (.leaf [0,1036288,8282208,244736,523782,104512,517056,1033824,2073408,522672,4154816,1814528] [0,67043583,115904,256,265984,3174400,989184,462336,3938304,16744704,8319040,466940])
private theorem bp8s1xaf : SqPack.T5.BitTree.pass hh vv cp8s1xaf (9/2048) (1/128) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(26/5), (-13/16)⟩, ⟨(26/5), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s1xaf : Good SqPack.T2.D7Side18.table (9/2048) (1/128) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(26/5), (-13/16)⟩, ⟨(26/5), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 51 windows cp8s1xaf _ _ _ (by norm_num) (by norm_num) bp8s1xaf
#print axioms gp8s1xaf

private noncomputable def cp8s1x16 : SqPack.T5.BitTree.Cert := (.leaf [0,1032192,8282144,244736,524038,100672,517056,1032768,1024576,522544,4154432,1814528] [0,67044863,65536,256,265984,3174400,989184,200192,3936256,16744704,8319040,8188])
private theorem bp8s1x16 : SqPack.T5.BitTree.pass hh vv cp8s1x16 (9/2048) (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(26/5), (-3/4)⟩, ⟨(26/5), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s1x16 : Good SqPack.T2.D7Side18.table (9/2048) (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(26/5), (-3/4)⟩, ⟨(26/5), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 51 windows cp8s1x16 _ _ _ (by norm_num) (by norm_num) bp8s1x16
#print axioms gp8s1x16

end SqPack.T5.LA.K14_51_0
