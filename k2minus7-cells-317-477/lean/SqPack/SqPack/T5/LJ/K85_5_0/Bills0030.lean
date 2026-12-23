import SqPack.T5.LJ.K85_5_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K85_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x1281175 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,120832,3907584,98168,2095103,0] [1532,992,8128,928,3968,1984,1984,992,3936,3968,4088,0])
private theorem bp1s0x1281175 : SqPack.T5.BitTree.pass hh vv cp1s0x1281175 0 (1/8192) ⟨⟨(17/2), (815/1024)⟩, ⟨(17/2), (51/64)⟩, ⟨(257/512), (123/128)⟩, ⟨(643/1280), (61/64)⟩⟩ = true := by decide +kernel
theorem gp1s0x1281175 : Good SqPack.T2.D7Side18.table 0 (1/8192) ⟨⟨(17/2), (815/1024)⟩, ⟨(17/2), (51/64)⟩, ⟨(257/512), (123/128)⟩, ⟨(643/1280), (61/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 5 windows cp1s0x1281175 _ _ _ (by norm_num) (by norm_num) bp1s0x1281175
#print axioms gp1s0x1281175

private noncomputable def cp1s0x9408bb : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,120832,4169728,98168,2095103,0] [1532,992,8128,928,3968,1984,1984,992,4064,3968,4088,0])
private theorem bp1s0x9408bb : SqPack.T5.BitTree.pass hh vv cp1s0x9408bb (1/8192) (1/4096) ⟨⟨(17/2), (815/1024)⟩, ⟨(17/2), (51/64)⟩, ⟨(321/640), (31/32)⟩, ⟨(643/1280), (61/64)⟩⟩ = true := by decide +kernel
theorem gp1s0x9408bb : Good SqPack.T2.D7Side18.table (1/8192) (1/4096) ⟨⟨(17/2), (815/1024)⟩, ⟨(17/2), (51/64)⟩, ⟨(321/640), (31/32)⟩, ⟨(643/1280), (61/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 5 windows cp1s0x9408bb _ _ _ (by norm_num) (by norm_num) bp1s0x9408bb
#print axioms gp1s0x9408bb

private noncomputable def cp1s0x25022f : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,120832,4169728,98168,2095103,0] [1532,992,8128,928,3968,1984,1984,992,3936,3968,4088,0])
private theorem bp1s0x25022f : SqPack.T5.BitTree.pass hh vv cp1s0x25022f 0 (1/4096) ⟨⟨(17/2), (407/512)⟩, ⟨(17/2), (51/64)⟩, ⟨(643/1280), (61/64)⟩, ⟨(161/320), (15/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x25022f : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(17/2), (407/512)⟩, ⟨(17/2), (51/64)⟩, ⟨(643/1280), (61/64)⟩, ⟨(161/320), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 5 windows cp1s0x25022f _ _ _ (by norm_num) (by norm_num) bp1s0x25022f
#print axioms gp1s0x25022f

private noncomputable def cp1s0x128118 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,120832,4169728,98168,2095103,0] [1532,992,8128,928,3968,1984,1984,992,4080,3968,2040,0])
private theorem bp1s0x128118 : SqPack.T5.BitTree.pass hh vv cp1s0x128118 0 (1/4096) ⟨⟨(17/2), (101/128)⟩, ⟨(17/2), (203/256)⟩, ⟨(161/320), (15/16)⟩, ⟨(129/256), (59/64)⟩⟩ = true := by decide +kernel
theorem gp1s0x128118 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(17/2), (101/128)⟩, ⟨(17/2), (203/256)⟩, ⟨(161/320), (15/16)⟩, ⟨(129/256), (59/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 5 windows cp1s0x128118 _ _ _ (by norm_num) (by norm_num) bp1s0x128118
#print axioms gp1s0x128118

private noncomputable def cp1s0x250232 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,120832,3907584,98168,2095103,0] [1532,992,8128,928,3968,1984,1984,992,3936,3968,2040,0])
private theorem bp1s0x250232 : SqPack.T5.BitTree.pass hh vv cp1s0x250232 0 (1/4096) ⟨⟨(17/2), (101/128)⟩, ⟨(17/2), (405/512)⟩, ⟨(129/256), (59/64)⟩, ⟨(323/640), (29/32)⟩⟩ = true := by decide +kernel
theorem gp1s0x250232 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(17/2), (101/128)⟩, ⟨(17/2), (405/512)⟩, ⟨(129/256), (59/64)⟩, ⟨(323/640), (29/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 5 windows cp1s0x250232 _ _ _ (by norm_num) (by norm_num) bp1s0x250232
#print axioms gp1s0x250232

private noncomputable def cp1s0x250233 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,120832,4169728,98168,2095103,0] [1532,992,8128,928,3968,1984,1984,992,4080,3968,4088,0])
private theorem bp1s0x250233 : SqPack.T5.BitTree.pass hh vv cp1s0x250233 0 (1/4096) ⟨⟨(17/2), (405/512)⟩, ⟨(17/2), (203/256)⟩, ⟨(129/256), (59/64)⟩, ⟨(323/640), (29/32)⟩⟩ = true := by decide +kernel
theorem gp1s0x250233 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(17/2), (405/512)⟩, ⟨(17/2), (203/256)⟩, ⟨(129/256), (59/64)⟩, ⟨(323/640), (29/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 5 windows cp1s0x250233 _ _ _ (by norm_num) (by norm_num) bp1s0x250233
#print axioms gp1s0x250233

private noncomputable def cp1s0x4a0468 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,120832,4169728,98168,2095103,0] [1532,992,8128,928,3968,1984,1984,992,4064,3968,2040,0])
private theorem bp1s0x4a0468 : SqPack.T5.BitTree.pass hh vv cp1s0x4a0468 0 (1/4096) ⟨⟨(17/2), (101/128)⟩, ⟨(17/2), (809/1024)⟩, ⟨(323/640), (29/32)⟩, ⟨(647/1280), (57/64)⟩⟩ = true := by decide +kernel
theorem gp1s0x4a0468 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(17/2), (101/128)⟩, ⟨(17/2), (809/1024)⟩, ⟨(323/640), (29/32)⟩, ⟨(647/1280), (57/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 5 windows cp1s0x4a0468 _ _ _ (by norm_num) (by norm_num) bp1s0x4a0468
#print axioms gp1s0x4a0468

private noncomputable def cp1s0x4a0469 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,120832,3907584,98168,2095103,0] [1532,992,8128,928,3968,1984,1984,992,3936,3968,4088,0])
private theorem bp1s0x4a0469 : SqPack.T5.BitTree.pass hh vv cp1s0x4a0469 0 (1/4096) ⟨⟨(17/2), (809/1024)⟩, ⟨(17/2), (405/512)⟩, ⟨(323/640), (29/32)⟩, ⟨(647/1280), (57/64)⟩⟩ = true := by decide +kernel
theorem gp1s0x4a0469 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(17/2), (809/1024)⟩, ⟨(17/2), (405/512)⟩, ⟨(323/640), (29/32)⟩, ⟨(647/1280), (57/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 5 windows cp1s0x4a0469 _ _ _ (by norm_num) (by norm_num) bp1s0x4a0469
#print axioms gp1s0x4a0469

private noncomputable def cp1s0x250235 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,120832,3907584,98168,2095103,0] [1532,992,7872,928,3968,1984,1984,992,3936,3968,4088,0])
private theorem bp1s0x250235 : SqPack.T5.BitTree.pass hh vv cp1s0x250235 0 (1/4096) ⟨⟨(17/2), (405/512)⟩, ⟨(17/2), (203/256)⟩, ⟨(323/640), (29/32)⟩, ⟨(647/1280), (57/64)⟩⟩ = true := by decide +kernel
theorem gp1s0x250235 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(17/2), (405/512)⟩, ⟨(17/2), (203/256)⟩, ⟨(323/640), (29/32)⟩, ⟨(647/1280), (57/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 5 windows cp1s0x250235 _ _ _ (by norm_num) (by norm_num) bp1s0x250235
#print axioms gp1s0x250235

end SqPack.T5.LJ.K85_5_0
