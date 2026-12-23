import SqPack.T5.LE.K85_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K85_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x1fd : SqPack.T5.BitTree.Cert := (.leaf [0,4096,40960,804864,250368,56320,16256,61440,65408,15663040,1835004,0] [4,120832,1040640,2063392,4157440,1040416,4192256,2096160,489520,507904,1046552,0])
private theorem bp1s0x1fd : SqPack.T5.BitTree.pass hh vv cp1s0x1fd (3/512) (1/128) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), (15/16)⟩, ⟨(63/40), (-1/2)⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x1fd : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), (15/16)⟩, ⟨(63/40), (-1/2)⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp1s0x1fd _ _ _ (by norm_num) (by norm_num) bp1s0x1fd
#print axioms gp1s0x1fd

private noncomputable def cp1s0xff : SqPack.T5.BitTree.Cert := (.leaf [0,4096,40960,804864,250368,56320,16256,61440,65408,15663040,1835004,0] [4,120864,1040640,2063392,4157568,1040416,4192320,2096160,489648,508032,1046552,0])
private theorem bp1s0xff : SqPack.T5.BitTree.pass hh vv cp1s0xff (3/512) (1/128) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0xff : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp1s0xff _ _ _ (by norm_num) (by norm_num) bp1s0xff
#print axioms gp1s0xff

private noncomputable def cp2s0x8 : SqPack.T5.BitTree.Cert := (.leaf [0,6144,40960,804864,250368,64512,16256,61440,65408,15663040,2097148,0] [465932,120832,1044480,2096160,4157440,1040384,4192256,2096160,489520,507904,129048,0])
private theorem bp2s0x8 : SqPack.T5.BitTree.pass hh vv cp2s0x8 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp2s0x8 _ _ _ (by norm_num) (by norm_num) bp2s0x8
#print axioms gp2s0x8

private noncomputable def cp2s0x12 : SqPack.T5.BitTree.Cert := (.leaf [0,6144,40960,804864,250368,64512,16256,61440,65408,15663040,2097148,0] [465932,120832,1044480,2096160,4157440,1040384,4192256,2096160,522288,507904,129048,0])
private theorem bp2s0x12 : SqPack.T5.BitTree.pass hh vv cp2s0x12 0 (1/128) ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (3/16)⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (3/16)⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp2s0x12 _ _ _ (by norm_num) (by norm_num) bp2s0x12
#print axioms gp2s0x12

private noncomputable def cp2s0x26 : SqPack.T5.BitTree.Cert := (.leaf [0,6144,40960,804864,250368,64512,16256,61440,65408,15663040,2097148,0] [465932,120832,1044480,2096160,4157440,1040384,4192256,2096160,522288,507904,522264,0])
private theorem bp2s0x26 : SqPack.T5.BitTree.pass hh vv cp2s0x26 0 (1/256) ⟨⟨(17/2), (3/16)⟩, ⟨(17/2), (1/4)⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x26 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(17/2), (3/16)⟩, ⟨(17/2), (1/4)⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp2s0x26 _ _ _ (by norm_num) (by norm_num) bp2s0x26
#print axioms gp2s0x26

private noncomputable def cp2s0x27 : SqPack.T5.BitTree.Cert := (.leaf [0,6144,40960,804864,250368,64512,16256,61440,65408,15663040,2097148,0] [465932,120832,1044480,2096160,4157440,1040384,4192256,2096160,522288,507904,260120,0])
private theorem bp2s0x27 : SqPack.T5.BitTree.pass hh vv cp2s0x27 (1/256) (1/128) ⟨⟨(17/2), (3/16)⟩, ⟨(17/2), (1/4)⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x27 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(17/2), (3/16)⟩, ⟨(17/2), (1/4)⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp2s0x27 _ _ _ (by norm_num) (by norm_num) bp2s0x27
#print axioms gp2s0x27

private noncomputable def cp2s0x5 : SqPack.T5.BitTree.Cert := (.leaf [0,63488,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0] [465932,120832,1044480,2096160,4190208,1040384,4192256,2096224,522288,507904,522264,0])
private theorem bp2s0x5 : SqPack.T5.BitTree.pass hh vv cp2s0x5 0 (1/128) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp2s0x5 _ _ _ (by norm_num) (by norm_num) bp2s0x5
#print axioms gp2s0x5

private noncomputable def cp2s0xc : SqPack.T5.BitTree.Cert := (.leaf [0,6144,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0] [465932,120832,1044480,2096160,4157440,1040384,4192256,2096160,522288,507904,1046552,0])
private theorem bp2s0xc : SqPack.T5.BitTree.pass hh vv cp2s0xc 0 (1/128) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s0xc : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp2s0xc _ _ _ (by norm_num) (by norm_num) bp2s0xc
#print axioms gp2s0xc

private noncomputable def cp2s0xd : SqPack.T5.BitTree.Cert := (.leaf [0,6144,40960,804864,250368,64512,16256,61440,65408,15663040,2097148,0] [72708,120832,1044480,2063392,4157440,1040384,4192256,2096160,489520,507904,1046552,0])
private theorem bp2s0xd : SqPack.T5.BitTree.pass hh vv cp2s0xd 0 (1/128) ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s0xd : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp2s0xd _ _ _ (by norm_num) (by norm_num) bp2s0xd
#print axioms gp2s0xd

end SqPack.T5.LE.K85_15_0
