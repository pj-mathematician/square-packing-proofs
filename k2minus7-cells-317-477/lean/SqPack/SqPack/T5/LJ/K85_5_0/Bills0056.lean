import SqPack.T5.LJ.K85_5_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K85_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x2595550 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,120832,4169728,98168,2095103,0] [1280,992,8128,928,3968,1984,1984,992,3936,3968,4088,0])
private theorem bp1s0x2595550 : SqPack.T5.BitTree.pass hh vv cp1s0x2595550 0 (1/8192) ⟨⟨(17/2), (1023/1024)⟩, ⟨(17/2), (2047/2048)⟩, ⟨(1/2), 1⟩, ⟨(1281/2560), (127/128)⟩⟩ = true := by decide +kernel
theorem gp1s0x2595550 : Good SqPack.T2.D7Side18.table 0 (1/8192) ⟨⟨(17/2), (1023/1024)⟩, ⟨(17/2), (2047/2048)⟩, ⟨(1/2), 1⟩, ⟨(1281/2560), (127/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 5 windows cp1s0x2595550 _ _ _ (by norm_num) (by norm_num) bp1s0x2595550
#print axioms gp1s0x2595550

private noncomputable def cp1s0x2595551 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,120832,4169728,98168,2095103,0] [0,992,8128,928,3968,1984,1984,992,4080,3968,4088,0])
private theorem bp1s0x2595551 : SqPack.T5.BitTree.pass hh vv cp1s0x2595551 0 (1/8192) ⟨⟨(17/2), (2047/2048)⟩, ⟨(17/2), 1⟩, ⟨(1/2), 1⟩, ⟨(1281/2560), (127/128)⟩⟩ = true := by decide +kernel
theorem gp1s0x2595551 : Good SqPack.T2.D7Side18.table 0 (1/8192) ⟨⟨(17/2), (2047/2048)⟩, ⟨(17/2), 1⟩, ⟨(1/2), 1⟩, ⟨(1281/2560), (127/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 5 windows cp1s0x2595551 _ _ _ (by norm_num) (by norm_num) bp1s0x2595551
#print axioms gp1s0x2595551

private noncomputable def cp1s0x12caaa9 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,120832,3907584,98168,2095103,0] [0,992,8128,928,3968,1984,1984,992,3936,3968,4088,0])
private theorem bp1s0x12caaa9 : SqPack.T5.BitTree.pass hh vv cp1s0x12caaa9 0 (1/8192) ⟨⟨(17/2), (1023/1024)⟩, ⟨(17/2), 1⟩, ⟨(1281/2560), (127/128)⟩, ⟨(641/1280), (63/64)⟩⟩ = true := by decide +kernel
theorem gp1s0x12caaa9 : Good SqPack.T2.D7Side18.table 0 (1/8192) ⟨⟨(17/2), (1023/1024)⟩, ⟨(17/2), 1⟩, ⟨(1281/2560), (127/128)⟩, ⟨(641/1280), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 5 windows cp1s0x12caaa9 _ _ _ (by norm_num) (by norm_num) bp1s0x12caaa9
#print axioms gp1s0x12caaa9

private noncomputable def cp1s0x965555 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,120832,4169728,98168,2095103,0] [0,992,8128,928,3968,1984,1984,992,4080,3968,4088,0])
private theorem bp1s0x965555 : SqPack.T5.BitTree.pass hh vv cp1s0x965555 (1/8192) (1/4096) ⟨⟨(17/2), (1023/1024)⟩, ⟨(17/2), 1⟩, ⟨(1/2), 1⟩, ⟨(641/1280), (63/64)⟩⟩ = true := by decide +kernel
theorem gp1s0x965555 : Good SqPack.T2.D7Side18.table (1/8192) (1/4096) ⟨⟨(17/2), (1023/1024)⟩, ⟨(17/2), 1⟩, ⟨(1/2), 1⟩, ⟨(641/1280), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 5 windows cp1s0x965555 _ _ _ (by norm_num) (by norm_num) bp1s0x965555
#print axioms gp1s0x965555

private noncomputable def cp1s0x4b2aab : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,120832,4169728,98168,2095103,0] [0,992,8128,928,3968,1984,1984,992,3936,3968,4088,0])
private theorem bp1s0x4b2aab : SqPack.T5.BitTree.pass hh vv cp1s0x4b2aab (1/4096) (1/2048) ⟨⟨(17/2), (1023/1024)⟩, ⟨(17/2), 1⟩, ⟨(1/2), 1⟩, ⟨(641/1280), (63/64)⟩⟩ = true := by decide +kernel
theorem gp1s0x4b2aab : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(17/2), (1023/1024)⟩, ⟨(17/2), 1⟩, ⟨(1/2), 1⟩, ⟨(641/1280), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 5 windows cp1s0x4b2aab _ _ _ (by norm_num) (by norm_num) bp1s0x4b2aab
#print axioms gp1s0x4b2aab

private noncomputable def cp1s0x12caab : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,120832,4169728,98168,2095103,0] [0,992,8128,928,3968,1984,1984,992,3936,3968,4088,0])
private theorem bp1s0x12caab : SqPack.T5.BitTree.pass hh vv cp1s0x12caab 0 (1/2048) ⟨⟨(17/2), (511/512)⟩, ⟨(17/2), 1⟩, ⟨(641/1280), (63/64)⟩, ⟨(321/640), (31/32)⟩⟩ = true := by decide +kernel
theorem gp1s0x12caab : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(17/2), (511/512)⟩, ⟨(17/2), 1⟩, ⟨(641/1280), (63/64)⟩, ⟨(321/640), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 5 windows cp1s0x12caab _ _ _ (by norm_num) (by norm_num) bp1s0x12caab
#print axioms gp1s0x12caab

private noncomputable def cp1s0x4b2ab : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,120832,4169728,130936,2095103,0] [0,992,8128,928,3968,1984,1984,992,4080,3968,4088,0])
private theorem bp1s0x4b2ab : SqPack.T5.BitTree.pass hh vv cp1s0x4b2ab 0 (1/2048) ⟨⟨(17/2), (255/256)⟩, ⟨(17/2), 1⟩, ⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x4b2ab : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(17/2), (255/256)⟩, ⟨(17/2), 1⟩, ⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 5 windows cp1s0x4b2ab _ _ _ (by norm_num) (by norm_num) bp1s0x4b2ab
#print axioms gp1s0x4b2ab

private noncomputable def cp1s0x4b2ac0 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,120832,4169728,98168,2095103,0] [1280,992,8128,928,3968,1984,1984,992,4064,3968,4088,0])
private theorem bp1s0x4b2ac0 : SqPack.T5.BitTree.pass hh vv cp1s0x4b2ac0 0 (1/2048) ⟨⟨(17/2), (127/128)⟩, ⟨(17/2), (1017/1024)⟩, ⟨(161/320), (15/16)⟩, ⟨(1289/2560), (119/128)⟩⟩ = true := by decide +kernel
theorem gp1s0x4b2ac0 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(17/2), (127/128)⟩, ⟨(17/2), (1017/1024)⟩, ⟨(161/320), (15/16)⟩, ⟨(1289/2560), (119/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 5 windows cp1s0x4b2ac0 _ _ _ (by norm_num) (by norm_num) bp1s0x4b2ac0
#print axioms gp1s0x4b2ac0

private noncomputable def cp1s0x4b2ac1 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,120832,4169728,98168,2095103,0] [0,992,8128,928,3968,1984,1984,992,4064,3968,4088,0])
private theorem bp1s0x4b2ac1 : SqPack.T5.BitTree.pass hh vv cp1s0x4b2ac1 0 (1/2048) ⟨⟨(17/2), (127/128)⟩, ⟨(17/2), (1017/1024)⟩, ⟨(1289/2560), (119/128)⟩, ⟨(129/256), (59/64)⟩⟩ = true := by decide +kernel
theorem gp1s0x4b2ac1 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(17/2), (127/128)⟩, ⟨(17/2), (1017/1024)⟩, ⟨(1289/2560), (119/128)⟩, ⟨(129/256), (59/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 5 windows cp1s0x4b2ac1 _ _ _ (by norm_num) (by norm_num) bp1s0x4b2ac1
#print axioms gp1s0x4b2ac1

end SqPack.T5.LJ.K85_5_0
