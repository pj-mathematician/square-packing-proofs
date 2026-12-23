import SqPack.T5.LG.K54_16_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K54_16_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp7s0x22 : SqPack.T5.BitTree.Cert := (.leaf [0,8192,983296,2032128,4128768,442368,122880,523264,4192192,1046780,4224,0] [0,24574,26112,258048,129216,128000,65280,519168,130912,258624,63616,20])
private theorem bp7s0x22 : SqPack.T5.BitTree.pass hh vv cp7s0x22 (1/256) (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(8/5), 1⟩, ⟨(33/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x22 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(8/5), 1⟩, ⟨(33/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 16 windows cp7s0x22 _ _ _ (by norm_num) (by norm_num) bp7s0x22
#print axioms gp7s0x22

private noncomputable def cp7s0x46 : SqPack.T5.BitTree.Cert := (.leaf [0,8192,983296,2033152,4128768,507904,122880,523264,4192192,1046780,4224,0] [0,57342,26112,258048,129216,128000,65280,519168,130912,258624,63616,20])
private theorem bp7s0x46 : SqPack.T5.BitTree.pass hh vv cp7s0x46 (1/256) (1/128) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩, ⟨(8/5), 1⟩, ⟨(33/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x46 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩, ⟨(8/5), 1⟩, ⟨(33/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 16 windows cp7s0x46 _ _ _ (by norm_num) (by norm_num) bp7s0x46
#print axioms gp7s0x46

private noncomputable def cp7s0x47 : SqPack.T5.BitTree.Cert := (.leaf [0,8192,983296,2032128,4128768,507904,122880,523264,4192192,1046780,4224,0] [0,8190,26112,258048,129216,259072,65280,519168,130912,258624,63616,52])
private theorem bp7s0x47 : SqPack.T5.BitTree.pass hh vv cp7s0x47 (1/256) (1/128) ⟨⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩, ⟨(8/5), 1⟩, ⟨(33/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x47 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩, ⟨(8/5), 1⟩, ⟨(33/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 16 windows cp7s0x47 _ _ _ (by norm_num) (by norm_num) bp7s0x47
#print axioms gp7s0x47

private noncomputable def cp7s0x12 : SqPack.T5.BitTree.Cert := (.leaf [0,8192,983296,2032128,4128768,442368,122880,523264,4191168,1046780,4224,0] [0,65534,26112,258048,129024,128000,65280,519168,130816,225856,63616,20])
private theorem bp7s0x12 : SqPack.T5.BitTree.pass hh vv cp7s0x12 0 (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(33/20), 0⟩, ⟨(17/10), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(33/20), 0⟩, ⟨(17/10), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 16 windows cp7s0x12 _ _ _ (by norm_num) (by norm_num) bp7s0x12
#print axioms gp7s0x12

private noncomputable def cp7s0x13 : SqPack.T5.BitTree.Cert := (.leaf [0,8192,983296,2032128,4128768,442368,122880,523264,3142592,1046780,4096,0] [0,57342,25088,249856,129024,128000,65280,519168,129792,225856,63616,52])
private theorem bp7s0x13 : SqPack.T5.BitTree.pass hh vv cp7s0x13 0 (1/128) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(33/20), 0⟩, ⟨(17/10), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(33/20), 0⟩, ⟨(17/10), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 16 windows cp7s0x13 _ _ _ (by norm_num) (by norm_num) bp7s0x13
#print axioms gp7s0x13

private noncomputable def cp7s0x50 : SqPack.T5.BitTree.Cert := (.leaf [0,8192,983296,2032128,4128768,507904,122880,523264,4191168,1046780,5760,0] [0,65534,26112,258048,129216,259072,65280,519168,130912,258624,64640,60])
private theorem bp7s0x50 : SqPack.T5.BitTree.pass hh vv cp7s0x50 0 (1/512) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(8/5), 1⟩, ⟨(33/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x50 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(8/5), 1⟩, ⟨(33/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 16 windows cp7s0x50 _ _ _ (by norm_num) (by norm_num) bp7s0x50
#print axioms gp7s0x50

private noncomputable def cp7s0x51 : SqPack.T5.BitTree.Cert := (.leaf [0,8192,983296,2032128,4128768,507904,122880,523264,4192192,1046780,4736,0] [0,65534,26112,258048,129216,259072,65280,519168,130912,258624,64640,60])
private theorem bp7s0x51 : SqPack.T5.BitTree.pass hh vv cp7s0x51 (1/512) (1/256) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(8/5), 1⟩, ⟨(33/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x51 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(8/5), 1⟩, ⟨(33/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 16 windows cp7s0x51 _ _ _ (by norm_num) (by norm_num) bp7s0x51
#print axioms gp7s0x51

private noncomputable def cp7s0xa4 : SqPack.T5.BitTree.Cert := (.leaf [0,8192,983296,2032128,4128768,507904,122880,523264,4191168,1046780,6016,0] [0,8190,26112,258048,129216,259072,65280,519168,130912,259648,64640,252])
private theorem bp7s0xa4 : SqPack.T5.BitTree.pass hh vv cp7s0xa4 0 (1/1024) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(8/5), 1⟩, ⟨(33/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0xa4 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(8/5), 1⟩, ⟨(33/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 16 windows cp7s0xa4 _ _ _ (by norm_num) (by norm_num) bp7s0xa4
#print axioms gp7s0xa4

private noncomputable def cp7s0xa5 : SqPack.T5.BitTree.Cert := (.leaf [0,8192,983296,2032128,4128768,507904,122880,523264,4191168,1046780,4736,0] [0,8190,26112,258048,129216,259072,65280,519168,130912,258624,64640,252])
private theorem bp7s0xa5 : SqPack.T5.BitTree.pass hh vv cp7s0xa5 (1/1024) (1/512) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(8/5), 1⟩, ⟨(33/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0xa5 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(8/5), 1⟩, ⟨(33/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 16 windows cp7s0xa5 _ _ _ (by norm_num) (by norm_num) bp7s0xa5
#print axioms gp7s0xa5

end SqPack.T5.LG.K54_16_0
