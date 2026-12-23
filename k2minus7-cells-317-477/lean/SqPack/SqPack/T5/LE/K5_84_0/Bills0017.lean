import SqPack.T5.LE.K5_84_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K5_84_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s0x40004 : SqPack.T5.BitTree.Cert := (.leaf [0,2044,928,7872,928,3968,1984,1984,992,3936,3968,0] [0,0,0,0,0,0,0,966656,3907584,196216,4179967,0])
private theorem bp5s0x40004 : SqPack.T5.BitTree.pass hh vv cp5s0x40004 0 (1/2048) ⟨⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-255/256)⟩⟩ = true := by decide +kernel
theorem gp5s0x40004 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-255/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 84 windows cp5s0x40004 _ _ _ (by norm_num) (by norm_num) bp5s0x40004
#print axioms gp5s0x40004

private noncomputable def cp5s0x100014 : SqPack.T5.BitTree.Cert := (.leaf [0,2044,928,7872,928,3968,1984,1984,992,3936,3968,0] [0,0,0,0,0,0,0,966656,3907584,196216,4179967,0])
private theorem bp5s0x100014 : SqPack.T5.BitTree.pass hh vv cp5s0x100014 0 (1/2048) ⟨⟨(161/320), (15/16)⟩, ⟨(129/256), (59/64)⟩, ⟨(17/2), (-255/256)⟩, ⟨(17/2), (-509/512)⟩⟩ = true := by decide +kernel
theorem gp5s0x100014 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(161/320), (15/16)⟩, ⟨(129/256), (59/64)⟩, ⟨(17/2), (-255/256)⟩, ⟨(17/2), (-509/512)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 84 windows cp5s0x100014 _ _ _ (by norm_num) (by norm_num) bp5s0x100014
#print axioms gp5s0x100014

private noncomputable def cp5s0x400054 : SqPack.T5.BitTree.Cert := (.leaf [0,2044,992,8128,928,3968,1984,1984,992,3936,3968,0] [0,0,0,0,0,0,0,966656,3907584,196216,8374271,0])
private theorem bp5s0x400054 : SqPack.T5.BitTree.pass hh vv cp5s0x400054 0 (1/2048) ⟨⟨(161/320), (15/16)⟩, ⟨(1289/2560), (119/128)⟩, ⟨(17/2), (-509/512)⟩, ⟨(17/2), (-1017/1024)⟩⟩ = true := by decide +kernel
theorem gp5s0x400054 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(161/320), (15/16)⟩, ⟨(1289/2560), (119/128)⟩, ⟨(17/2), (-509/512)⟩, ⟨(17/2), (-1017/1024)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 84 windows cp5s0x400054 _ _ _ (by norm_num) (by norm_num) bp5s0x400054
#print axioms gp5s0x400054

private noncomputable def cp5s0x400055 : SqPack.T5.BitTree.Cert := (.leaf [0,2044,992,8128,928,3968,1984,1984,992,3936,3968,2560] [0,0,0,0,0,0,0,966656,4169728,196216,8374271,0])
private theorem bp5s0x400055 : SqPack.T5.BitTree.pass hh vv cp5s0x400055 0 (1/2048) ⟨⟨(161/320), (15/16)⟩, ⟨(1289/2560), (119/128)⟩, ⟨(17/2), (-1017/1024)⟩, ⟨(17/2), (-127/128)⟩⟩ = true := by decide +kernel
theorem gp5s0x400055 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(161/320), (15/16)⟩, ⟨(1289/2560), (119/128)⟩, ⟨(17/2), (-1017/1024)⟩, ⟨(17/2), (-127/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 84 windows cp5s0x400055 _ _ _ (by norm_num) (by norm_num) bp5s0x400055
#print axioms gp5s0x400055

private noncomputable def cp5s0x20002b : SqPack.T5.BitTree.Cert := (.leaf [0,2044,992,8128,928,3968,1984,1984,992,4064,3968,0] [0,0,0,0,0,0,0,966656,4169728,196216,8374271,0])
private theorem bp5s0x20002b : SqPack.T5.BitTree.pass hh vv cp5s0x20002b 0 (1/2048) ⟨⟨(1289/2560), (119/128)⟩, ⟨(129/256), (59/64)⟩, ⟨(17/2), (-509/512)⟩, ⟨(17/2), (-127/128)⟩⟩ = true := by decide +kernel
theorem gp5s0x20002b : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(1289/2560), (119/128)⟩, ⟨(129/256), (59/64)⟩, ⟨(17/2), (-509/512)⟩, ⟨(17/2), (-127/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 84 windows cp5s0x20002b _ _ _ (by norm_num) (by norm_num) bp5s0x20002b
#print axioms gp5s0x20002b

private noncomputable def cp5s0x8000b : SqPack.T5.BitTree.Cert := (.leaf [0,2044,928,7872,928,3968,1984,1984,992,3936,3968,0] [0,0,0,0,0,0,0,966656,3907584,196216,4179967,0])
private theorem bp5s0x8000b : SqPack.T5.BitTree.pass hh vv cp5s0x8000b 0 (1/2048) ⟨⟨(129/256), (59/64)⟩, ⟨(323/640), (29/32)⟩, ⟨(17/2), (-255/256)⟩, ⟨(17/2), (-127/128)⟩⟩ = true := by decide +kernel
theorem gp5s0x8000b : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(129/256), (59/64)⟩, ⟨(323/640), (29/32)⟩, ⟨(17/2), (-255/256)⟩, ⟨(17/2), (-127/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 84 windows cp5s0x8000b _ _ _ (by norm_num) (by norm_num) bp5s0x8000b
#print axioms gp5s0x8000b

private noncomputable def cp5s0x20003 : SqPack.T5.BitTree.Cert := (.leaf [0,2044,928,7872,928,3968,1984,1984,992,3936,2944,0] [0,0,0,0,0,0,0,966656,3907584,196216,4179967,0])
private theorem bp5s0x20003 : SqPack.T5.BitTree.pass hh vv cp5s0x20003 0 (1/2048) ⟨⟨(323/640), (29/32)⟩, ⟨(81/160), (7/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-127/128)⟩⟩ = true := by decide +kernel
theorem gp5s0x20003 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(323/640), (29/32)⟩, ⟨(81/160), (7/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-127/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 84 windows cp5s0x20003 _ _ _ (by norm_num) (by norm_num) bp5s0x20003
#print axioms gp5s0x20003

private noncomputable def cp5s0x20004 : SqPack.T5.BitTree.Cert := (.leaf [0,2044,992,8128,928,3968,1984,1984,992,4080,3968,3040] [0,0,0,0,0,0,0,966656,4169728,196216,8374271,0])
private theorem bp5s0x20004 : SqPack.T5.BitTree.pass hh vv cp5s0x20004 0 (1/2048) ⟨⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩, ⟨(17/2), (-127/128)⟩, ⟨(17/2), (-253/256)⟩⟩ = true := by decide +kernel
theorem gp5s0x20004 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩, ⟨(17/2), (-127/128)⟩, ⟨(17/2), (-253/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 84 windows cp5s0x20004 _ _ _ (by norm_num) (by norm_num) bp5s0x20004
#print axioms gp5s0x20004

private noncomputable def cp5s0x80014 : SqPack.T5.BitTree.Cert := (.leaf [0,2044,992,8128,928,3968,1984,1984,992,3936,3968,3008] [0,0,0,0,0,0,0,966656,4169728,196216,8374271,0])
private theorem bp5s0x80014 : SqPack.T5.BitTree.pass hh vv cp5s0x80014 0 (1/2048) ⟨⟨(161/320), (15/16)⟩, ⟨(129/256), (59/64)⟩, ⟨(17/2), (-127/128)⟩, ⟨(17/2), (-253/256)⟩⟩ = true := by decide +kernel
theorem gp5s0x80014 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(161/320), (15/16)⟩, ⟨(129/256), (59/64)⟩, ⟨(17/2), (-127/128)⟩, ⟨(17/2), (-253/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 84 windows cp5s0x80014 _ _ _ (by norm_num) (by norm_num) bp5s0x80014
#print axioms gp5s0x80014

end SqPack.T5.LE.K5_84_0
