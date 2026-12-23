import SqPack.T5.LB.K16_54_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K16_54_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s0x32b : SqPack.T5.BitTree.Cert := (.leaf [0,8190,26112,258048,129152,259072,65280,519168,130912,258624,63616,16388] [0,8192,983808,2033152,4128768,507904,122880,523264,4191168,1046780,4224,0])
private theorem bp5s0x32b : SqPack.T5.BitTree.pass hh vv cp5s0x32b (1/256) (1/128) ⟨⟨(129/80), (3/4)⟩, ⟨(13/8), (1/2)⟩, ⟨(11/2), (-25/32)⟩, ⟨(11/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s0x32b : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(129/80), (3/4)⟩, ⟨(13/8), (1/2)⟩, ⟨(11/2), (-25/32)⟩, ⟨(11/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 16 54 windows cp5s0x32b _ _ _ (by norm_num) (by norm_num) bp5s0x32b
#print axioms gp5s0x32b

private noncomputable def cp5s0xcb : SqPack.T5.BitTree.Cert := (.leaf [0,8190,25088,249856,129024,128000,65280,519168,129856,225856,63616,16388] [0,8192,983808,2033152,4128768,442368,122880,523264,3142592,784636,4096,0])
private theorem bp5s0xcb : SqPack.T5.BitTree.pass hh vv cp5s0xcb (1/256) (1/128) ⟨⟨(13/8), (1/2)⟩, ⟨(33/20), 0⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s0xcb : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(13/8), (1/2)⟩, ⟨(33/20), 0⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 16 54 windows cp5s0xcb _ _ _ (by norm_num) (by norm_num) bp5s0xcb
#print axioms gp5s0xcb

private noncomputable def cp5s0x33 : SqPack.T5.BitTree.Cert := (.leaf [0,8188,25088,249856,129024,128000,65280,519168,129792,225344,63616,16388] [0,8192,983040,2033152,4128768,442368,122880,523264,3142592,784636,4096,0])
private theorem bp5s0x33 : SqPack.T5.BitTree.pass hh vv cp5s0x33 (1/256) (1/128) ⟨⟨(33/20), 0⟩, ⟨(17/10), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s0x33 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(33/20), 0⟩, ⟨(17/10), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 16 54 windows cp5s0x33 _ _ _ (by norm_num) (by norm_num) bp5s0x33
#print axioms gp5s0x33

private noncomputable def cp5s0xd0 : SqPack.T5.BitTree.Cert := (.leaf [0,8190,26112,258048,129024,128000,65280,519168,130912,225856,63616,1140] [0,8192,983808,2033152,4128768,442368,122880,523264,4191168,1046780,4096,0])
private theorem bp5s0xd0 : SqPack.T5.BitTree.pass hh vv cp5s0xd0 (1/256) (1/128) ⟨⟨(8/5), 1⟩, ⟨(13/8), (1/2)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-11/16)⟩⟩ = true := by decide +kernel
theorem gp5s0xd0 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(8/5), 1⟩, ⟨(13/8), (1/2)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-11/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 16 54 windows cp5s0xd0 _ _ _ (by norm_num) (by norm_num) bp5s0xd0
#print axioms gp5s0xd0

private noncomputable def cp5s0x1a2 : SqPack.T5.BitTree.Cert := (.leaf [0,8190,26112,258048,129216,259072,65280,519168,130912,258624,63616,16388] [0,8192,983808,2033152,4128768,507904,122880,523264,4191168,1046780,4736,0])
private theorem bp5s0x1a2 : SqPack.T5.BitTree.pass hh vv cp5s0x1a2 (1/256) (1/128) ⟨⟨(13/8), (1/2)⟩, ⟨(33/20), 0⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-23/32)⟩⟩ = true := by decide +kernel
theorem gp5s0x1a2 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(13/8), (1/2)⟩, ⟨(33/20), 0⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-23/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 16 54 windows cp5s0x1a2 _ _ _ (by norm_num) (by norm_num) bp5s0x1a2
#print axioms gp5s0x1a2

private noncomputable def cp5s0x1a3 : SqPack.T5.BitTree.Cert := (.leaf [0,8190,25088,249856,129024,128000,65280,519168,129856,225856,63616,17508] [0,8192,983808,2033152,4128768,442368,122880,523264,3142592,1046780,4096,0])
private theorem bp5s0x1a3 : SqPack.T5.BitTree.pass hh vv cp5s0x1a3 (1/256) (1/128) ⟨⟨(13/8), (1/2)⟩, ⟨(33/20), 0⟩, ⟨(11/2), (-23/32)⟩, ⟨(11/2), (-11/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x1a3 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(13/8), (1/2)⟩, ⟨(33/20), 0⟩, ⟨(11/2), (-23/32)⟩, ⟨(11/2), (-11/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 16 54 windows cp5s0x1a3 _ _ _ (by norm_num) (by norm_num) bp5s0x1a3
#print axioms gp5s0x1a3

private noncomputable def cp5s0x69 : SqPack.T5.BitTree.Cert := (.leaf [0,8190,26112,258048,129024,128000,65280,519168,130912,225856,63616,1140] [0,8192,983808,2033152,4128768,442368,122880,523264,4191168,1046780,4224,0])
private theorem bp5s0x69 : SqPack.T5.BitTree.pass hh vv cp5s0x69 (1/256) (1/128) ⟨⟨(8/5), 1⟩, ⟨(33/20), 0⟩, ⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x69 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(8/5), 1⟩, ⟨(33/20), 0⟩, ⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 16 54 windows cp5s0x69 _ _ _ (by norm_num) (by norm_num) bp5s0x69
#print axioms gp5s0x69

private noncomputable def cp5s0x6a : SqPack.T5.BitTree.Cert := (.leaf [0,8188,25088,249856,129024,128000,65280,519168,129792,225856,63616,16388] [0,8192,983808,2033152,4128768,442368,122880,523264,3142592,784636,4096,0])
private theorem bp5s0x6a : SqPack.T5.BitTree.pass hh vv cp5s0x6a (1/256) (1/128) ⟨⟨(33/20), 0⟩, ⟨(17/10), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-11/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x6a : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(33/20), 0⟩, ⟨(17/10), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-11/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 16 54 windows cp5s0x6a _ _ _ (by norm_num) (by norm_num) bp5s0x6a
#print axioms gp5s0x6a

private noncomputable def cp5s0xd6 : SqPack.T5.BitTree.Cert := (.leaf [0,8190,25088,258048,129024,128000,65280,519168,129856,225856,63616,17508] [0,8192,983808,2033152,4128768,442368,122880,523264,3142592,1046780,4096,0])
private theorem bp5s0xd6 : SqPack.T5.BitTree.pass hh vv cp5s0xd6 (1/256) (1/128) ⟨⟨(33/20), 0⟩, ⟨(67/40), (-1/2)⟩, ⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp5s0xd6 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(33/20), 0⟩, ⟨(67/40), (-1/2)⟩, ⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 16 54 windows cp5s0xd6 _ _ _ (by norm_num) (by norm_num) bp5s0xd6
#print axioms gp5s0xd6

end SqPack.T5.LB.K16_54_0
