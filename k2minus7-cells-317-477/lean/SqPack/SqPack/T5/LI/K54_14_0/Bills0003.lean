import SqPack.T5.LI.K54_14_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K54_14_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp7s0xd8 : SqPack.T5.BitTree.Cert := (.leaf [0,2095359,40960,8192,983296,2032128,4128768,507904,122880,523264,4191168,0] [0,523782,104512,516544,1033792,1024064,522544,4154432,2094624,4137408,254080,1548])
private theorem bp7s0xd8 : SqPack.T5.BitTree.pass hh vv cp7s0xd8 0 (1/1024) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(119/80), (-3/4)⟩, ⟨(3/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0xd8 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(119/80), (-3/4)⟩, ⟨(3/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 14 windows cp7s0xd8 _ _ _ (by norm_num) (by norm_num) bp7s0xd8
#print axioms gp7s0xd8

private noncomputable def cp7s0xd9 : SqPack.T5.BitTree.Cert := (.leaf [0,2095359,40960,8192,983296,2032128,4128768,442368,122880,523264,4191168,0] [0,523782,104768,517056,1034176,1024832,522544,4154432,2094624,4141504,256128,1028])
private theorem bp7s0xd9 : SqPack.T5.BitTree.pass hh vv cp7s0xd9 (1/1024) (1/512) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(119/80), (-3/4)⟩, ⟨(3/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0xd9 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(119/80), (-3/4)⟩, ⟨(3/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 14 windows cp7s0xd9 _ _ _ (by norm_num) (by norm_num) bp7s0xd9
#print axioms gp7s0xd9

private noncomputable def cp7s0x6d : SqPack.T5.BitTree.Cert := (.leaf [0,2095359,45056,8192,983296,2032128,4128768,507904,122880,523264,4192192,0] [0,523782,104768,517056,1034176,2073408,522672,4154816,2095008,4143552,256128,1036])
private theorem bp7s0x6d : SqPack.T5.BitTree.pass hh vv cp7s0x6d (1/512) (1/256) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(119/80), (-3/4)⟩, ⟨(3/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x6d : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(119/80), (-3/4)⟩, ⟨(3/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 14 windows cp7s0x6d _ _ _ (by norm_num) (by norm_num) bp7s0x6d
#print axioms gp7s0x6d

private noncomputable def cp7s0x6e : SqPack.T5.BitTree.Cert := (.leaf [0,2095359,47104,8192,983808,2033152,4128768,507904,122880,523264,4192192,0] [0,523782,104768,517056,1034208,2072896,522672,4154816,2095008,4139456,258176,1028])
private theorem bp7s0x6e : SqPack.T5.BitTree.pass hh vv cp7s0x6e (1/256) (3/512) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(119/80), (-3/4)⟩, ⟨(3/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x6e : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(119/80), (-3/4)⟩, ⟨(3/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 14 windows cp7s0x6e _ _ _ (by norm_num) (by norm_num) bp7s0x6e
#print axioms gp7s0x6e

private noncomputable def cp7s0x6f : SqPack.T5.BitTree.Cert := (.leaf [0,2095359,40960,8192,983296,2033152,4128768,442368,122880,523264,3143616,0] [0,523782,104768,500672,1033152,1024832,522544,4154432,2094880,3617216,256128,1028])
private theorem bp7s0x6f : SqPack.T5.BitTree.pass hh vv cp7s0x6f (3/512) (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(119/80), (-3/4)⟩, ⟨(3/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x6f : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(119/80), (-3/4)⟩, ⟨(3/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 14 windows cp7s0x6f _ _ _ (by norm_num) (by norm_num) bp7s0x6f
#print axioms gp7s0x6f

private noncomputable def cp7s0xe : SqPack.T5.BitTree.Cert := (.leaf [0,391420,0,8192,720896,1966080,4128768,442368,122880,490496,3118016,0] [0,506884,65792,500224,672256,958976,522528,1926144,2077184,3608576,239744,16372])
private theorem bp7s0xe : SqPack.T5.BitTree.pass hh vv cp7s0xe 0 (1/128) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(29/20), 0⟩, ⟨(59/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp7s0xe : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(29/20), 0⟩, ⟨(59/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 14 windows cp7s0xe _ _ _ (by norm_num) (by norm_num) bp7s0xe
#print axioms gp7s0xe

private noncomputable def cp7s0x1e : SqPack.T5.BitTree.Cert := (.leaf [0,1571068,8192,8192,983040,1966592,4128768,442368,122880,523264,3142592,0] [0,523268,100608,500608,770560,1024576,522544,4154432,2078496,3609024,239744,16372])
private theorem bp7s0x1e : SqPack.T5.BitTree.pass hh vv cp7s0x1e 0 (1/128) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(59/40), (-1/2)⟩, ⟨(119/80), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp7s0x1e : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(59/40), (-1/2)⟩, ⟨(119/80), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 14 windows cp7s0x1e _ _ _ (by norm_num) (by norm_num) bp7s0x1e
#print axioms gp7s0x1e

private noncomputable def cp7s0x7c : SqPack.T5.BitTree.Cert := (.leaf [0,2095359,8192,8192,983296,2032128,4128768,442368,122880,523264,3142592,0] [0,523780,100672,500672,1032768,1024576,522544,4154432,2078240,3609024,256128,16380])
private theorem bp7s0x7c : SqPack.T5.BitTree.pass hh vv cp7s0x7c 0 (1/256) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(119/80), (-3/4)⟩, ⟨(239/160), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp7s0x7c : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(119/80), (-3/4)⟩, ⟨(239/160), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 14 windows cp7s0x7c _ _ _ (by norm_num) (by norm_num) bp7s0x7c
#print axioms gp7s0x7c

private noncomputable def cp7s0x1f4 : SqPack.T5.BitTree.Cert := (.leaf [0,2095359,40960,8192,983296,2032128,4128768,442368,122880,523264,4191168,0] [0,523782,104768,517056,1033792,1024576,522544,4154432,2094624,4141504,256128,32748])
private theorem bp7s0x1f4 : SqPack.T5.BitTree.pass hh vv cp7s0x1f4 0 (1/512) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(239/160), (-7/8)⟩, ⟨(479/320), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp7s0x1f4 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(239/160), (-7/8)⟩, ⟨(479/320), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 14 windows cp7s0x1f4 _ _ _ (by norm_num) (by norm_num) bp7s0x1f4
#print axioms gp7s0x1f4

end SqPack.T5.LI.K54_14_0
