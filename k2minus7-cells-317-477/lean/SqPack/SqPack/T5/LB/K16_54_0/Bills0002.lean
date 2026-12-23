import SqPack.T5.LB.K16_54_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K16_54_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp3s0x2 : SqPack.T5.BitTree.Cert := (.leaf [448,8190,26112,258048,129216,128000,65280,519168,130912,258624,61440,0] [0,64,197376,460288,4128768,507904,122880,523264,522176,1047036,4224,0])
private theorem bp3s0x2 : SqPack.T5.BitTree.pass hh vv cp3s0x2 0 (1/128) ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(27/5), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s0x2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(27/5), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 16 54 windows cp3s0x2 _ _ _ (by norm_num) (by norm_num) bp3s0x2
#print axioms gp3s0x2

private noncomputable def cp3s0x3 : SqPack.T5.BitTree.Cert := (.leaf [0,8190,26112,258048,129216,128000,65280,519168,130912,258624,63616,0] [0,64,197376,460288,4128768,507904,122880,523264,522176,1047036,4224,0])
private theorem bp3s0x3 : SqPack.T5.BitTree.pass hh vv cp3s0x3 0 (1/128) ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(27/5), (1/2)⟩, ⟨(27/5), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(27/5), (1/2)⟩, ⟨(27/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 16 54 windows cp3s0x3 _ _ _ (by norm_num) (by norm_num) bp3s0x3
#print axioms gp3s0x3

private noncomputable def cp4s0x1 : SqPack.T5.BitTree.Cert := (.leaf [0,8190,26112,258048,129216,259072,65280,519168,130912,258624,63616,0] [0,8256,983808,2033152,4128768,507904,122880,523264,4192192,1047036,4224,0])
private theorem bp4s0x1 : SqPack.T5.BitTree.pass hh vv cp4s0x1 0 (1/128) ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp4s0x1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 16 54 windows cp4s0x1 _ _ _ (by norm_num) (by norm_num) bp4s0x1
#print axioms gp4s0x1

private noncomputable def cp5s0x10 : SqPack.T5.BitTree.Cert := (.leaf [0,8190,25088,258048,129024,128000,65280,519168,130912,225856,63616,4] [0,8192,983296,2032128,4128768,442368,122880,523264,4191168,1046780,4096,0])
private theorem bp5s0x10 : SqPack.T5.BitTree.pass hh vv cp5s0x10 0 (1/256) ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x10 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 16 54 windows cp5s0x10 _ _ _ (by norm_num) (by norm_num) bp5s0x10
#print axioms gp5s0x10

private noncomputable def cp5s0x44 : SqPack.T5.BitTree.Cert := (.leaf [0,8190,25088,258048,129024,128000,65280,519168,129888,225856,63616,4] [0,8192,983296,2032128,4128768,442368,122880,523264,4191168,1046780,4096,0])
private theorem bp5s0x44 : SqPack.T5.BitTree.pass hh vv cp5s0x44 0 (1/256) ⟨⟨(8/5), 1⟩, ⟨(33/20), 0⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x44 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(8/5), 1⟩, ⟨(33/20), 0⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 16 54 windows cp5s0x44 _ _ _ (by norm_num) (by norm_num) bp5s0x44
#print axioms gp5s0x44

private noncomputable def cp5s0x114 : SqPack.T5.BitTree.Cert := (.leaf [0,8190,26112,258048,129248,259072,65280,523264,131040,259648,64960,4] [0,8192,983296,2032128,4128768,512000,122880,523264,4193216,2095356,8064,0])
private theorem bp5s0x114 : SqPack.T5.BitTree.pass hh vv cp5s0x114 0 (1/256) ⟨⟨(8/5), 1⟩, ⟨(13/8), (1/2)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-25/32)⟩⟩ = true := by decide +kernel
theorem gp5s0x114 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(8/5), 1⟩, ⟨(13/8), (1/2)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-25/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 16 54 windows cp5s0x114 _ _ _ (by norm_num) (by norm_num) bp5s0x114
#print axioms gp5s0x114

private noncomputable def cp5s0x115 : SqPack.T5.BitTree.Cert := (.leaf [0,8190,26112,258048,260320,259072,65280,519168,130912,259648,64640,17508] [0,8192,983296,2032128,4128768,507904,122880,523264,4191168,1046780,8064,0])
private theorem bp5s0x115 : SqPack.T5.BitTree.pass hh vv cp5s0x115 0 (1/256) ⟨⟨(8/5), 1⟩, ⟨(13/8), (1/2)⟩, ⟨(11/2), (-25/32)⟩, ⟨(11/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s0x115 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(8/5), 1⟩, ⟨(13/8), (1/2)⟩, ⟨(11/2), (-25/32)⟩, ⟨(11/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 16 54 windows cp5s0x115 _ _ _ (by norm_num) (by norm_num) bp5s0x115
#print axioms gp5s0x115

private noncomputable def cp5s0x8b : SqPack.T5.BitTree.Cert := (.leaf [0,8190,25088,249856,129024,128000,65280,519168,129856,225344,63616,16388] [0,8192,983296,2032128,4128768,442368,122880,523264,3142592,784636,4096,0])
private theorem bp5s0x8b : SqPack.T5.BitTree.pass hh vv cp5s0x8b 0 (1/256) ⟨⟨(13/8), (1/2)⟩, ⟨(33/20), 0⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s0x8b : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(13/8), (1/2)⟩, ⟨(33/20), 0⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 16 54 windows cp5s0x8b _ _ _ (by norm_num) (by norm_num) bp5s0x8b
#print axioms gp5s0x8b

private noncomputable def cp5s0x23 : SqPack.T5.BitTree.Cert := (.leaf [0,8188,25088,249856,129024,128000,65280,519168,129792,225344,63616,16388] [0,8192,983040,1966592,4128768,442368,122880,523264,3142592,784636,0,0])
private theorem bp5s0x23 : SqPack.T5.BitTree.pass hh vv cp5s0x23 0 (1/256) ⟨⟨(33/20), 0⟩, ⟨(17/10), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s0x23 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(33/20), 0⟩, ⟨(17/10), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 16 54 windows cp5s0x23 _ _ _ (by norm_num) (by norm_num) bp5s0x23
#print axioms gp5s0x23

end SqPack.T5.LB.K16_54_0
