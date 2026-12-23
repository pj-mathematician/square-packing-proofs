import SqPack.T5.LG.K54_16_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K54_16_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s0x14 : SqPack.T5.BitTree.Cert := (.leaf [0,8192,983296,2032128,4128768,507904,122880,523264,4191168,1046780,5760,0] [0,8190,26112,258048,129216,259072,65280,519168,130912,258624,64640,508])
private theorem bp6s0x14 : SqPack.T5.BitTree.pass hh vv cp6s0x14 0 (1/256) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x14 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 16 windows cp6s0x14 _ _ _ (by norm_num) (by norm_num) bp6s0x14
#print axioms gp6s0x14

private noncomputable def cp6s0x15 : SqPack.T5.BitTree.Cert := (.leaf [0,8192,983296,2032128,4128768,442368,122880,523264,4191168,1046780,4224,0] [0,8190,26112,258048,129152,128000,65280,519168,130912,225856,63616,1020])
private theorem bp6s0x15 : SqPack.T5.BitTree.pass hh vv cp6s0x15 0 (1/256) ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x15 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 16 windows cp6s0x15 _ _ _ (by norm_num) (by norm_num) bp6s0x15
#print axioms gp6s0x15

private noncomputable def cp6s0xb : SqPack.T5.BitTree.Cert := (.leaf [0,8192,983296,2032128,4128768,507904,122880,523264,4191168,1046780,6016,0] [0,7422,26112,258048,129216,259072,65280,519168,130912,259648,64640,1020])
private theorem bp6s0xb : SqPack.T5.BitTree.pass hh vv cp6s0xb 0 (1/256) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩ = true := by decide +kernel
theorem gp6s0xb : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 16 windows cp6s0xb _ _ _ (by norm_num) (by norm_num) bp6s0xb
#print axioms gp6s0xb

private noncomputable def cp6s0x18 : SqPack.T5.BitTree.Cert := (.leaf [0,8192,983296,2033152,4128768,507904,122880,523264,4192192,1046780,4096,0] [0,8190,26112,258048,129216,259072,65280,519168,130912,258624,63616,20])
private theorem bp6s0x18 : SqPack.T5.BitTree.pass hh vv cp6s0x18 (1/256) (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x18 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 16 windows cp6s0x18 _ _ _ (by norm_num) (by norm_num) bp6s0x18
#print axioms gp6s0x18

private noncomputable def cp6s0x32 : SqPack.T5.BitTree.Cert := (.leaf [0,8192,983296,2033152,4128768,507904,122880,523264,4192192,1047036,640,0] [0,8190,26112,258048,129216,259072,65280,519168,130912,258624,63616,20])
private theorem bp6s0x32 : SqPack.T5.BitTree.pass hh vv cp6s0x32 (1/256) (1/128) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x32 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 16 windows cp6s0x32 _ _ _ (by norm_num) (by norm_num) bp6s0x32
#print axioms gp6s0x32

private noncomputable def cp6s0x33 : SqPack.T5.BitTree.Cert := (.leaf [0,8192,983296,2033152,4128768,507904,122880,523264,4192192,1047036,1920,0] [0,8190,26112,258048,129216,259072,65280,519168,130912,259648,64640,60])
private theorem bp6s0x33 : SqPack.T5.BitTree.pass hh vv cp6s0x33 (1/256) (1/128) ⟨⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x33 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 16 windows cp6s0x33 _ _ _ (by norm_num) (by norm_num) bp6s0x33
#print axioms gp6s0x33

private noncomputable def cp6s0x1a : SqPack.T5.BitTree.Cert := (.leaf [0,8192,983296,2032128,4128768,507904,122880,523264,4192192,1046780,4224,0] [0,8190,26112,258048,129216,259072,65280,519168,130912,258624,63616,52])
private theorem bp6s0x1a : SqPack.T5.BitTree.pass hh vv cp6s0x1a (1/256) (1/128) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x1a : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 16 windows cp6s0x1a _ _ _ (by norm_num) (by norm_num) bp6s0x1a
#print axioms gp6s0x1a

private noncomputable def cp6s0x1b0 : SqPack.T5.BitTree.Cert := (.leaf [0,8192,983296,2032128,4128768,507904,122880,523264,4192192,1046780,4224,0] [0,8190,26112,258048,129216,259072,65280,519168,130912,258624,63616,60])
private theorem bp6s0x1b0 : SqPack.T5.BitTree.pass hh vv cp6s0x1b0 (1/256) (1/128) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-19/32)⟩, ⟨(8/5), 0⟩, ⟨(8/5), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s0x1b0 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-19/32)⟩, ⟨(8/5), 0⟩, ⟨(8/5), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 16 windows cp6s0x1b0 _ _ _ (by norm_num) (by norm_num) bp6s0x1b0
#print axioms gp6s0x1b0

private noncomputable def cp6s0x1b1 : SqPack.T5.BitTree.Cert := (.leaf [0,8192,983296,2032128,4128768,442368,122880,523264,4192192,1046780,0,0] [0,8190,26112,258048,129152,128000,65280,519168,130912,258624,63616,500])
private theorem bp6s0x1b1 : SqPack.T5.BitTree.pass hh vv cp6s0x1b1 (1/256) (1/128) ⟨⟨(11/2), (-19/32)⟩, ⟨(11/2), (-9/16)⟩, ⟨(8/5), 0⟩, ⟨(8/5), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s0x1b1 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(11/2), (-19/32)⟩, ⟨(11/2), (-9/16)⟩, ⟨(8/5), 0⟩, ⟨(8/5), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 16 windows cp6s0x1b1 _ _ _ (by norm_num) (by norm_num) bp6s0x1b1
#print axioms gp6s0x1b1

end SqPack.T5.LG.K54_16_0
