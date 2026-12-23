import SqPack.T5.LF.K85_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K85_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp7s0xe : SqPack.T5.BitTree.Cert := (.leaf [0,785916,124928,2081728,786416,2089440,89848,1569216,1047520,16547776,522688,0] [0,382976,134217696,268206048,134021088,8370160,12058592,67046112,64937952,916032,8381432,2112])
private theorem bp7s0xe : SqPack.T5.BitTree.pass hh vv cp7s0xe (13/512) (29/1024) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0xe : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp7s0xe _ _ _ (by norm_num) (by norm_num) bp7s0xe
#print axioms gp7s0xe

private noncomputable def cp7s0xf : SqPack.T5.BitTree.Cert := (.leaf [0,785916,124928,2081728,785904,2089440,89848,1569216,1047520,16613312,522688,0] [0,382976,134217696,268206048,134021088,8370160,12058592,67050208,64937952,916032,4187128,2048])
private theorem bp7s0xf : SqPack.T5.BitTree.pass hh vv cp7s0xf (29/1024) (1/32) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0xf : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp7s0xf _ _ _ (by norm_num) (by norm_num) bp7s0xf
#print axioms gp7s0xf

private noncomputable def cp8s0x20 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,124928,2081728,1048560,2089440,130808,2093504,1047520,16547776,522688,1532] [0,1046528,134217696,268206048,134021088,8361968,16766944,67046368,64896992,915520,8380920,0])
private theorem bp8s0x20 : SqPack.T5.BitTree.pass hh vv cp8s0x20 (1/128) (19/2048) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), (-1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s0x20 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), (-1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp8s0x20 _ _ _ (by norm_num) (by norm_num) bp8s0x20
#print axioms gp8s0x20

private noncomputable def cp8s0x21 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,124928,2081728,1048560,4186592,130808,2093504,1047520,16547776,522688,1532] [0,1046528,134217696,268206048,134021088,8361968,16766944,67046368,64896992,915648,8380920,0])
private theorem bp8s0x21 : SqPack.T5.BitTree.pass hh vv cp8s0x21 (19/2048) (11/1024) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), (-1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s0x21 : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), (-1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp8s0x21 _ _ _ (by norm_num) (by norm_num) bp8s0x21
#print axioms gp8s0x21

private noncomputable def cp8s0x22 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,124928,2081728,1048560,4186592,130808,2093504,1047520,16547776,522688,1532] [0,1038336,134217696,268206048,134021088,8370160,16777184,67046368,64929760,1964224,8380920,63680])
private theorem bp8s0x22 : SqPack.T5.BitTree.pass hh vv cp8s0x22 (1/128) (19/2048) ⟨⟨(43/5), (-1/2)⟩, ⟨(43/5), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s0x22 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(43/5), (-1/2)⟩, ⟨(43/5), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp8s0x22 _ _ _ (by norm_num) (by norm_num) bp8s0x22
#print axioms gp8s0x22

private noncomputable def cp8s0x23 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,124928,2081728,34602992,4186592,130808,2093504,1047520,16547776,522688,1532] [0,1038336,134217696,268206048,134021088,8370160,16777184,67046368,64929760,1964224,8380920,63680])
private theorem bp8s0x23 : SqPack.T5.BitTree.pass hh vv cp8s0x23 (19/2048) (11/1024) ⟨⟨(43/5), (-1/2)⟩, ⟨(43/5), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s0x23 : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(43/5), (-1/2)⟩, ⟨(43/5), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp8s0x23 _ _ _ (by norm_num) (by norm_num) bp8s0x23
#print axioms gp8s0x23

private noncomputable def cp8s0x24 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,124928,2081728,1048560,4186592,130808,2093504,1047520,16613312,522688,1532] [0,1046528,134217696,268206048,134021088,8370160,16777184,67046368,64896992,915648,8380920,0])
private theorem bp8s0x24 : SqPack.T5.BitTree.pass hh vv cp8s0x24 (11/1024) (25/2048) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), (-1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s0x24 : Good SqPack.T2.D7Side18.table (11/1024) (25/2048) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), (-1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp8s0x24 _ _ _ (by norm_num) (by norm_num) bp8s0x24
#print axioms gp8s0x24

private noncomputable def cp8s0x25 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,124928,2083776,1048560,4186592,130808,2093504,1047520,16613312,522688,1532] [0,1046528,134217696,268206048,134086624,8370160,16777184,67046368,64896992,1964224,8380920,0])
private theorem bp8s0x25 : SqPack.T5.BitTree.pass hh vv cp8s0x25 (25/2048) (7/512) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), (-1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s0x25 : Good SqPack.T2.D7Side18.table (25/2048) (7/512) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), (-1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp8s0x25 _ _ _ (by norm_num) (by norm_num) bp8s0x25
#print axioms gp8s0x25

private noncomputable def cp8s0x26 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,124928,2081728,34602992,4186592,130808,2093504,1047520,16547776,522688,1532] [0,1038336,134217696,268206048,134086624,8370160,16777184,67046368,64929760,1964224,8380920,63680])
private theorem bp8s0x26 : SqPack.T5.BitTree.pass hh vv cp8s0x26 (11/1024) (25/2048) ⟨⟨(43/5), (-1/2)⟩, ⟨(43/5), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s0x26 : Good SqPack.T2.D7Side18.table (11/1024) (25/2048) ⟨⟨(43/5), (-1/2)⟩, ⟨(43/5), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp8s0x26 _ _ _ (by norm_num) (by norm_num) bp8s0x26
#print axioms gp8s0x26

end SqPack.T5.LF.K85_74_1
