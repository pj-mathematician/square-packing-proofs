import SqPack.T5.LB.K14_54_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K14_54_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s0x1c : SqPack.T5.BitTree.Cert := (.leaf [0,523772,98560,500352,770560,1024576,522528,4154368,2077216,3608640,239744,334852] [0,522492,8192,8192,983040,1966592,4128768,442368,122880,523264,3142592,0])
private theorem bp5s0x1c : SqPack.T5.BitTree.pass hh vv cp5s0x1c 0 (1/128) ⟨⟨(59/40), (-1/2)⟩, ⟨(119/80), (-3/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp5s0x1c : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/40), (-1/2)⟩, ⟨(119/80), (-3/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 54 windows cp5s0x1c _ _ _ (by norm_num) (by norm_num) bp5s0x1c
#print axioms gp5s0x1c

private noncomputable def cp5s0x3a : SqPack.T5.BitTree.Cert := (.leaf [0,524286,104768,517056,1034176,1024832,522544,4154432,2094880,4141504,256128,334852] [0,2095359,40960,8192,983296,2032128,4128768,507904,122880,523264,4191168,0])
private theorem bp5s0x3a : SqPack.T5.BitTree.pass hh vv cp5s0x3a 0 (1/128) ⟨⟨(119/80), (-3/4)⟩, ⟨(239/160), (-7/8)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp5s0x3a : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(119/80), (-3/4)⟩, ⟨(239/160), (-7/8)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 54 windows cp5s0x3a _ _ _ (by norm_num) (by norm_num) bp5s0x3a
#print axioms gp5s0x3a

private noncomputable def cp5s0x1d8 : SqPack.T5.BitTree.Cert := (.leaf [0,524166,100416,516544,1032256,1024064,522288,4153408,2094112,3613120,254080,72708] [0,2095359,40960,8192,983296,2032128,4128768,442368,122880,523264,4191168,0])
private theorem bp5s0x1d8 : SqPack.T5.BitTree.pass hh vv cp5s0x1d8 0 (1/512) ⟨⟨(239/160), (-7/8)⟩, ⟨(3/2), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s0x1d8 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(239/160), (-7/8)⟩, ⟨(3/2), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 54 windows cp5s0x1d8 _ _ _ (by norm_num) (by norm_num) bp5s0x1d8
#print axioms gp5s0x1d8

private noncomputable def cp5s0x1d9 : SqPack.T5.BitTree.Cert := (.leaf [0,392966,100416,516544,1032256,1024064,522288,4153408,2077728,3613120,254080,465924] [0,2095359,40960,8192,983296,2032128,4128768,442368,122880,523264,4191168,0])
private theorem bp5s0x1d9 : SqPack.T5.BitTree.pass hh vv cp5s0x1d9 0 (1/512) ⟨⟨(239/160), (-7/8)⟩, ⟨(3/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp5s0x1d9 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(239/160), (-7/8)⟩, ⟨(3/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 54 windows cp5s0x1d9 _ _ _ (by norm_num) (by norm_num) bp5s0x1d9
#print axioms gp5s0x1d9

private noncomputable def cp5s0xed : SqPack.T5.BitTree.Cert := (.leaf [0,523782,104768,517056,1034208,2073408,522544,4154816,2095008,4159936,260224,334852] [0,2095359,112640,8192,983808,2033152,4128768,507904,122880,523264,4191168,0])
private theorem bp5s0xed : SqPack.T5.BitTree.pass hh vv cp5s0xed (1/512) (1/256) ⟨⟨(239/160), (-7/8)⟩, ⟨(3/2), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp5s0xed : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(239/160), (-7/8)⟩, ⟨(3/2), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 54 windows cp5s0xed _ _ _ (by norm_num) (by norm_num) bp5s0xed
#print axioms gp5s0xed

private noncomputable def cp5s0xee : SqPack.T5.BitTree.Cert := (.leaf [0,523782,104768,517056,1033792,1024576,522544,4154560,2095008,4141504,256128,334852] [0,2095359,40960,8192,983808,2033152,4128768,507904,122880,523264,4191168,0])
private theorem bp5s0xee : SqPack.T5.BitTree.pass hh vv cp5s0xee (1/256) (3/512) ⟨⟨(239/160), (-7/8)⟩, ⟨(3/2), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp5s0xee : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(239/160), (-7/8)⟩, ⟨(3/2), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 54 windows cp5s0xee _ _ _ (by norm_num) (by norm_num) bp5s0xee
#print axioms gp5s0xee

private noncomputable def cp5s0xef : SqPack.T5.BitTree.Cert := (.leaf [0,523974,104768,517056,1032768,1024576,522544,4154432,2094624,3617216,256128,334852] [0,2095359,40960,8192,983808,2033152,4128768,442368,122880,523264,4191168,0])
private theorem bp5s0xef : SqPack.T5.BitTree.pass hh vv cp5s0xef (3/512) (1/128) ⟨⟨(239/160), (-7/8)⟩, ⟨(3/2), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp5s0xef : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(239/160), (-7/8)⟩, ⟨(3/2), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 54 windows cp5s0xef _ _ _ (by norm_num) (by norm_num) bp5s0xef
#print axioms gp5s0xef

private noncomputable def cp5s0x1e : SqPack.T5.BitTree.Cert := (.leaf [0,65020,100608,500672,770560,1024576,522544,4154432,2078496,3609024,256128,465924] [0,1571068,8192,8192,983040,1966592,4128768,442368,122880,523264,3142592,0])
private theorem bp5s0x1e : SqPack.T5.BitTree.pass hh vv cp5s0x1e 0 (1/128) ⟨⟨(59/40), (-1/2)⟩, ⟨(119/80), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ = true := by decide +kernel
theorem gp5s0x1e : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/40), (-1/2)⟩, ⟨(119/80), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 54 windows cp5s0x1e _ _ _ (by norm_num) (by norm_num) bp5s0x1e
#print axioms gp5s0x1e

private noncomputable def cp5s0xf8 : SqPack.T5.BitTree.Cert := (.leaf [0,65286,104512,516544,1033280,1024064,522288,4153408,2094112,3613120,254080,465932] [0,2095359,40960,8192,983296,2032128,4128768,442368,122880,523264,4191168,0])
private theorem bp5s0xf8 : SqPack.T5.BitTree.pass hh vv cp5s0xf8 0 (1/512) ⟨⟨(119/80), (-3/4)⟩, ⟨(3/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp5s0xf8 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(119/80), (-3/4)⟩, ⟨(3/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 54 windows cp5s0xf8 _ _ _ (by norm_num) (by norm_num) bp5s0xf8
#print axioms gp5s0xf8

end SqPack.T5.LB.K14_54_0
