import SqPack.T5.LE.K44_75_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K44_75_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp3s0x34 : SqPack.T5.BitTree.Cert := (.leaf [892,237952,4177792,133873648,12562144,4186104,3145664,267237344,8257472,7811072,261916,0] [0,523774,122880,190464,16777152,261888,65440,522240,2095872,16764800,6275040,0])
private theorem bp3s0x34 : SqPack.T5.BitTree.pass hh vv cp3s0x34 (1/128) (7/512) ⟨⟨(89/20), 0⟩, ⟨(179/40), (-1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s0x34 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(89/20), 0⟩, ⟨(179/40), (-1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 75 windows cp3s0x34 _ _ _ (by norm_num) (by norm_num) bp3s0x34
#print axioms gp3s0x34

private noncomputable def cp3s0xd4 : SqPack.T5.BitTree.Cert := (.leaf [796,237952,4194240,133873648,12578528,4194296,4194240,268419040,8257472,8370432,261916,0] [0,523774,258048,518144,16777152,261888,130976,522240,2095872,16764800,8372192,0])
private theorem bp3s0xd4 : SqPack.T5.BitTree.pass hh vv cp3s0xd4 (1/128) (19/2048) ⟨⟨(179/40), (-1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s0xd4 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(179/40), (-1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 75 windows cp3s0xd4 _ _ _ (by norm_num) (by norm_num) bp3s0xd4
#print axioms gp3s0xd4

private noncomputable def cp3s0xd5 : SqPack.T5.BitTree.Cert := (.leaf [796,237824,4194176,133873648,12578528,4194296,4194240,268419040,8257472,8370176,261916,0] [0,523774,258048,518144,16777152,261888,130976,522240,2095872,16764800,8372192,0])
private theorem bp3s0xd5 : SqPack.T5.BitTree.pass hh vv cp3s0xd5 (19/2048) (11/1024) ⟨⟨(179/40), (-1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s0xd5 : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(179/40), (-1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 75 windows cp3s0xd5 _ _ _ (by norm_num) (by norm_num) bp3s0xd5
#print axioms gp3s0xd5

private noncomputable def cp3s0xd6 : SqPack.T5.BitTree.Cert := (.leaf [796,237824,4194176,133873648,12562144,4194296,4194240,268419040,8257472,8370432,261916,0] [0,523774,258048,256000,16777152,261888,130976,522240,2095872,16764800,8372192,0])
private theorem bp3s0xd6 : SqPack.T5.BitTree.pass hh vv cp3s0xd6 (11/1024) (25/2048) ⟨⟨(179/40), (-1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s0xd6 : Good SqPack.T2.D7Side18.table (11/1024) (25/2048) ⟨⟨(179/40), (-1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 75 windows cp3s0xd6 _ _ _ (by norm_num) (by norm_num) bp3s0xd6
#print axioms gp3s0xd6

private noncomputable def cp3s0xd7 : SqPack.T5.BitTree.Cert := (.leaf [796,237824,4194176,133873648,12562144,4186104,4194240,268419040,8257472,7846144,261916,0] [0,523774,258048,256000,16777152,261888,130976,522240,2095872,16764800,8372192,0])
private theorem bp3s0xd7 : SqPack.T5.BitTree.pass hh vv cp3s0xd7 (25/2048) (7/512) ⟨⟨(179/40), (-1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s0xd7 : Good SqPack.T2.D7Side18.table (25/2048) (7/512) ⟨⟨(179/40), (-1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 75 windows cp3s0xd7 _ _ _ (by norm_num) (by norm_num) bp3s0xd7
#print axioms gp3s0xd7

private noncomputable def cp3s0x36 : SqPack.T5.BitTree.Cert := (.leaf [892,237952,4177792,133873648,12562144,4186104,3145664,267237344,8257472,7845888,261916,0] [0,523774,122880,190464,16777152,261888,65440,522240,2095872,16764800,6275040,0])
private theorem bp3s0x36 : SqPack.T5.BitTree.pass hh vv cp3s0x36 (7/512) (5/256) ⟨⟨(89/20), 0⟩, ⟨(179/40), (-1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s0x36 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(89/20), 0⟩, ⟨(179/40), (-1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 75 windows cp3s0x36 _ _ _ (by norm_num) (by norm_num) bp3s0x36
#print axioms gp3s0x36

private noncomputable def cp3s0x6e : SqPack.T5.BitTree.Cert := (.leaf [892,237952,4194240,133890032,12578528,4194296,4194240,268419040,8257472,8370432,261916,0] [0,523774,258048,518144,16777152,261888,130976,522240,2095872,16764800,8372192,0])
private theorem bp3s0x6e : SqPack.T5.BitTree.pass hh vv cp3s0x6e (7/512) (5/256) ⟨⟨(179/40), (-1/2)⟩, ⟨(359/80), (-3/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s0x6e : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(179/40), (-1/2)⟩, ⟨(359/80), (-3/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 75 windows cp3s0x6e _ _ _ (by norm_num) (by norm_num) bp3s0x6e
#print axioms gp3s0x6e

private noncomputable def cp3s0x1bc : SqPack.T5.BitTree.Cert := (.leaf [796,237824,4194176,133865456,12562144,4185080,4194240,268419040,8257472,7845888,261916,0] [0,523774,258048,256000,16777152,261888,130976,522240,2095872,16764800,8372192,0])
private theorem bp3s0x1bc : SqPack.T5.BitTree.pass hh vv cp3s0x1bc (7/512) (31/2048) ⟨⟨(359/80), (-3/4)⟩, ⟨(9/2), (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s0x1bc : Good SqPack.T2.D7Side18.table (7/512) (31/2048) ⟨⟨(359/80), (-3/4)⟩, ⟨(9/2), (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 75 windows cp3s0x1bc _ _ _ (by norm_num) (by norm_num) bp3s0x1bc
#print axioms gp3s0x1bc

private noncomputable def cp3s0x1bd : SqPack.T5.BitTree.Cert := (.leaf [796,237824,4194176,133865456,12562144,4185080,4192192,268419040,8257472,7843840,261916,0] [0,523774,258048,256000,16777152,261888,130976,522240,2095872,16764800,8372192,0])
private theorem bp3s0x1bd : SqPack.T5.BitTree.pass hh vv cp3s0x1bd (31/2048) (17/1024) ⟨⟨(359/80), (-3/4)⟩, ⟨(9/2), (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s0x1bd : Good SqPack.T2.D7Side18.table (31/2048) (17/1024) ⟨⟨(359/80), (-3/4)⟩, ⟨(9/2), (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 75 windows cp3s0x1bd _ _ _ (by norm_num) (by norm_num) bp3s0x1bd
#print axioms gp3s0x1bd

end SqPack.T5.LE.K44_75_1
