import SqPack.T5.LE.K84_44_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K84_44_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x9 : SqPack.T5.BitTree.Cert := (.leaf [0,1041406,10752,97280,535855040,523712,457952,522240,16617216,1048448,4161504,1303550] [7340032,261916,983040,4190688,268181472,67076576,2089968,16761056,503062240,4191200,1507328,0])
private theorem bp2s0x9 : SqPack.T5.BitTree.pass hh vv cp2s0x9 0 (1/512) ⟨⟨(42/5), 0⟩, ⟨(42/5), 1⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x9 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(42/5), 0⟩, ⟨(42/5), 1⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 44 windows cp2s0x9 _ _ _ (by norm_num) (by norm_num) bp2s0x9
#print axioms gp2s0x9

private noncomputable def cp2s0x14 : SqPack.T5.BitTree.Cert := (.leaf [0,4187134,10816,97280,535855040,523712,457952,522240,16617216,1048448,4161504,58356] [7340032,261948,1016832,4190688,268181472,67077088,2089968,16761056,503062240,4191200,2031616,0])
private theorem bp2s0x14 : SqPack.T5.BitTree.pass hh vv cp2s0x14 (1/512) (1/256) ⟨⟨(42/5), 0⟩, ⟨(42/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x14 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(42/5), 0⟩, ⟨(42/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 44 windows cp2s0x14 _ _ _ (by norm_num) (by norm_num) bp2s0x14
#print axioms gp2s0x14

private noncomputable def cp2s0x15 : SqPack.T5.BitTree.Cert := (.leaf [0,4187134,10816,97280,535855040,523712,457952,522240,16617216,1048448,4161504,254972] [7340032,261948,1015808,4190688,268181472,67076576,2089968,16761056,503062240,4191200,1507328,0])
private theorem bp2s0x15 : SqPack.T5.BitTree.pass hh vv cp2s0x15 (1/512) (1/256) ⟨⟨(42/5), 0⟩, ⟨(42/5), 1⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x15 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(42/5), 0⟩, ⟨(42/5), 1⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 44 windows cp2s0x15 _ _ _ (by norm_num) (by norm_num) bp2s0x15
#print axioms gp2s0x15

private noncomputable def cp2s0xb : SqPack.T5.BitTree.Cert := (.leaf [0,2089982,10816,97280,535855040,523712,457952,522240,16617216,1048448,4161504,1303550] [7340032,261948,1015808,4190688,268181472,67076576,2089968,16761056,503062240,4191200,1507328,0])
private theorem bp2s0xb : SqPack.T5.BitTree.pass hh vv cp2s0xb (1/512) (1/256) ⟨⟨(42/5), 0⟩, ⟨(42/5), 1⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s0xb : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(42/5), 0⟩, ⟨(42/5), 1⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 44 windows cp2s0xb _ _ _ (by norm_num) (by norm_num) bp2s0xb
#print axioms gp2s0xb

private noncomputable def cp2s0x18 : SqPack.T5.BitTree.Cert := (.leaf [0,4187134,10816,97280,535855040,523712,457952,522240,16617216,1048448,4161504,25588] [7405568,262012,1016832,4193760,268247008,67077088,2089968,16761056,503062240,4191200,2031616,0])
private theorem bp2s0x18 : SqPack.T5.BitTree.pass hh vv cp2s0x18 (1/256) (3/512) ⟨⟨(42/5), 0⟩, ⟨(42/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x18 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(42/5), 0⟩, ⟨(42/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 44 windows cp2s0x18 _ _ _ (by norm_num) (by norm_num) bp2s0x18
#print axioms gp2s0x18

private noncomputable def cp2s0x19 : SqPack.T5.BitTree.Cert := (.leaf [0,4187134,10752,97280,535855040,523712,457952,522240,16617216,1048448,4161504,254972] [7405568,262012,984064,4192736,268247008,67076576,2089968,16761056,503062240,4191200,1507328,0])
private theorem bp2s0x19 : SqPack.T5.BitTree.pass hh vv cp2s0x19 (1/256) (3/512) ⟨⟨(42/5), 0⟩, ⟨(42/5), 1⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x19 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(42/5), 0⟩, ⟨(42/5), 1⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 44 windows cp2s0x19 _ _ _ (by norm_num) (by norm_num) bp2s0x19
#print axioms gp2s0x19

private noncomputable def cp2s0xd : SqPack.T5.BitTree.Cert := (.leaf [0,2089982,10816,97280,535855040,523712,457952,522240,16617216,1048448,4161504,1303542] [7340032,262012,1016832,4192736,268181472,67076576,2089968,16761056,503062240,4191200,1507328,0])
private theorem bp2s0xd : SqPack.T5.BitTree.pass hh vv cp2s0xd (1/256) (3/512) ⟨⟨(42/5), 0⟩, ⟨(42/5), 1⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s0xd : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(42/5), 0⟩, ⟨(42/5), 1⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 44 windows cp2s0xd _ _ _ (by norm_num) (by norm_num) bp2s0xd
#print axioms gp2s0xd

private noncomputable def cp2s0x1c : SqPack.T5.BitTree.Cert := (.leaf [0,4187134,10816,97280,535855040,523712,457952,522240,16617216,1048448,4161504,25076] [7405568,262012,1016832,4193760,268247008,67079136,2093040,16761056,503062240,4191200,2031616,0])
private theorem bp2s0x1c : SqPack.T5.BitTree.pass hh vv cp2s0x1c (3/512) (1/128) ⟨⟨(42/5), 0⟩, ⟨(42/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x1c : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(42/5), 0⟩, ⟨(42/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 44 windows cp2s0x1c _ _ _ (by norm_num) (by norm_num) bp2s0x1c
#print axioms gp2s0x1c

private noncomputable def cp2s0x1d : SqPack.T5.BitTree.Cert := (.leaf [0,4187134,10752,97280,535855040,523712,457952,522240,16617216,1048448,4161504,254972] [7405568,262012,984064,4193760,268247008,67076576,2089968,16761056,503062240,4191200,1507328,0])
private theorem bp2s0x1d : SqPack.T5.BitTree.pass hh vv cp2s0x1d (3/512) (1/128) ⟨⟨(42/5), 0⟩, ⟨(42/5), 1⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x1d : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(42/5), 0⟩, ⟨(42/5), 1⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 44 windows cp2s0x1d _ _ _ (by norm_num) (by norm_num) bp2s0x1d
#print axioms gp2s0x1d

end SqPack.T5.LE.K84_44_0
