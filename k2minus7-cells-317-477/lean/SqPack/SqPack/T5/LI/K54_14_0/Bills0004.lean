import SqPack.T5.LI.K54_14_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K54_14_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp7s0x7d4 : SqPack.T5.BitTree.Cert := (.leaf [0,2095359,40960,8192,983296,2032128,4128768,442368,122880,523264,4191168,0] [0,523782,100416,516544,1032256,1024064,522288,4153408,2094112,3613120,254080,3596])
private theorem bp7s0x7d4 : SqPack.T5.BitTree.pass hh vv cp7s0x7d4 0 (1/512) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(479/320), (-15/16)⟩, ⟨(3/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x7d4 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(479/320), (-15/16)⟩, ⟨(3/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 14 windows cp7s0x7d4 _ _ _ (by norm_num) (by norm_num) bp7s0x7d4
#print axioms gp7s0x7d4

private noncomputable def cp7s0x7d5 : SqPack.T5.BitTree.Cert := (.leaf [0,2095359,8192,8192,983296,2032128,4128768,442368,122880,523264,3142592,0] [0,523780,100352,500160,1032256,1024064,522288,4153408,2077728,3613120,254080,32260])
private theorem bp7s0x7d5 : SqPack.T5.BitTree.pass hh vv cp7s0x7d5 0 (1/512) ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(479/320), (-15/16)⟩, ⟨(3/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x7d5 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(479/320), (-15/16)⟩, ⟨(3/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 14 windows cp7s0x7d5 _ _ _ (by norm_num) (by norm_num) bp7s0x7d5
#print axioms gp7s0x7d5

private noncomputable def cp7s0x3eb : SqPack.T5.BitTree.Cert := (.leaf [0,2095359,40960,8192,983296,2032128,4128768,442368,122880,523264,4191168,0] [0,523780,104512,516544,1032256,1024064,522288,4153408,2094112,3613120,254080,65292])
private theorem bp7s0x3eb : SqPack.T5.BitTree.pass hh vv cp7s0x3eb 0 (1/512) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(479/320), (-15/16)⟩, ⟨(3/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x3eb : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(479/320), (-15/16)⟩, ⟨(3/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 14 windows cp7s0x3eb _ _ _ (by norm_num) (by norm_num) bp7s0x3eb
#print axioms gp7s0x3eb

private noncomputable def cp7s0x3ec : SqPack.T5.BitTree.Cert := (.leaf [0,2095359,40960,8192,983296,2032128,4128768,442368,122880,523264,3142592,0] [0,523782,100672,500672,1032768,1024576,522544,4154432,2078240,3613120,256128,3076])
private theorem bp7s0x3ec : SqPack.T5.BitTree.pass hh vv cp7s0x3ec (1/512) (1/256) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(239/160), (-7/8)⟩, ⟨(3/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x3ec : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(239/160), (-7/8)⟩, ⟨(3/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 14 windows cp7s0x3ec _ _ _ (by norm_num) (by norm_num) bp7s0x3ec
#print axioms gp7s0x3ec

private noncomputable def cp7s0x3ed : SqPack.T5.BitTree.Cert := (.leaf [0,2095359,8192,8192,983040,2032128,4128768,442368,122880,523264,3142592,0] [0,523780,100608,500672,1032768,1024576,522544,4154432,2078240,3604928,254080,31748])
private theorem bp7s0x3ed : SqPack.T5.BitTree.pass hh vv cp7s0x3ed (1/512) (1/256) ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(239/160), (-7/8)⟩, ⟨(3/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x3ed : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(239/160), (-7/8)⟩, ⟨(3/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 14 windows cp7s0x3ed _ _ _ (by norm_num) (by norm_num) bp7s0x3ed
#print axioms gp7s0x3ed

private noncomputable def cp7s0x1f7 : SqPack.T5.BitTree.Cert := (.leaf [0,2095359,40960,8192,983296,2032128,4128768,442368,122880,523264,3142592,0] [0,523780,100672,517056,1032768,1024576,522544,4154432,2078240,3613120,254080,64524])
private theorem bp7s0x1f7 : SqPack.T5.BitTree.pass hh vv cp7s0x1f7 (1/512) (1/256) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(239/160), (-7/8)⟩, ⟨(3/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x1f7 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(239/160), (-7/8)⟩, ⟨(3/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 14 windows cp7s0x1f7 _ _ _ (by norm_num) (by norm_num) bp7s0x1f7
#print axioms gp7s0x1f7

private noncomputable def cp7s0xfc : SqPack.T5.BitTree.Cert := (.leaf [0,2095359,40960,8192,983296,2032128,4128768,442368,122880,523264,3143616,0] [0,523782,104768,517056,1034176,1024832,522544,4154432,2094880,3617216,256128,3084])
private theorem bp7s0xfc : SqPack.T5.BitTree.pass hh vv cp7s0xfc (1/256) (1/128) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(119/80), (-3/4)⟩, ⟨(3/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0xfc : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(119/80), (-3/4)⟩, ⟨(3/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 14 windows cp7s0xfc _ _ _ (by norm_num) (by norm_num) bp7s0xfc
#print axioms gp7s0xfc

private noncomputable def cp7s0xfd : SqPack.T5.BitTree.Cert := (.leaf [0,2095359,40960,8192,983296,2032128,4128768,442368,122880,523264,3143616,0] [0,523780,100672,500672,1032896,1024576,522544,4154432,2078240,3617216,256128,31756])
private theorem bp7s0xfd : SqPack.T5.BitTree.pass hh vv cp7s0xfd (1/256) (1/128) ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(119/80), (-3/4)⟩, ⟨(3/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0xfd : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(119/80), (-3/4)⟩, ⟨(3/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 14 windows cp7s0xfd _ _ _ (by norm_num) (by norm_num) bp7s0xfd
#print axioms gp7s0xfd

private noncomputable def cp7s0x7f : SqPack.T5.BitTree.Cert := (.leaf [0,2095359,40960,8192,983296,2032128,4128768,507904,122880,523264,4192192,0] [0,523782,104768,517056,1034176,1024832,522672,4154432,2095008,4141504,256128,64524])
private theorem bp7s0x7f : SqPack.T5.BitTree.pass hh vv cp7s0x7f (1/256) (1/128) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(119/80), (-3/4)⟩, ⟨(3/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x7f : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(119/80), (-3/4)⟩, ⟨(3/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 14 windows cp7s0x7f _ _ _ (by norm_num) (by norm_num) bp7s0x7f
#print axioms gp7s0x7f

end SqPack.T5.LI.K54_14_0
