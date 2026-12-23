import SqPack.T5.LL.K44_14_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K44_14_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s1x14 : SqPack.T5.BitTree.Cert := (.leaf [0,1047679,32256,8192,122880,984064,864256,516096,114688,522240,2097088,32380] [0,523782,59456,127360,1016416,16679488,4130176,8258048,2086912,8282208,244736,1542])
private theorem bp8s1x14 : SqPack.T5.BitTree.pass hh vv cp8s1x14 (1/1024) (1/512) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s1x14 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 14 windows cp8s1x14 _ _ _ (by norm_num) (by norm_num) bp8s1x14
#print axioms gp8s1x14

private noncomputable def cp8s1x15 : SqPack.T5.BitTree.Cert := (.leaf [0,1047679,7680,8192,122880,983040,864256,516096,114688,522240,2097088,130684] [0,523782,59456,127232,1016416,12484672,4129152,8257536,2084864,8282144,244736,1540])
private theorem bp8s1x15 : SqPack.T5.BitTree.pass hh vv cp8s1x15 (1/1024) (1/512) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s1x15 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 14 windows cp8s1x15 _ _ _ (by norm_num) (by norm_num) bp8s1x15
#print axioms gp8s1x15

private noncomputable def cp8s1xb : SqPack.T5.BitTree.Cert := (.leaf [0,1047679,32256,8192,123008,984064,864256,516096,114688,522240,2097088,261756] [0,523782,59456,127232,1016416,16679488,4130176,8257536,2084864,8282208,244736,1542])
private theorem bp8s1xb : SqPack.T5.BitTree.pass hh vv cp8s1xb (1/1024) (1/512) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s1xb : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 14 windows cp8s1xb _ _ _ (by norm_num) (by norm_num) bp8s1xb
#print axioms gp8s1xb

private noncomputable def cp8s1x18 : SqPack.T5.BitTree.Cert := (.leaf [0,1047679,7680,8192,122880,983040,864256,516096,114688,522240,2097088,7804] [0,523782,59456,127232,1016416,12485184,4130176,8258048,2084864,8282208,244736,3590])
private theorem bp8s1x18 : SqPack.T5.BitTree.pass hh vv cp8s1x18 (1/1024) (1/512) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s1x18 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 14 windows cp8s1x18 _ _ _ (by norm_num) (by norm_num) bp8s1x18
#print axioms gp8s1x18

private noncomputable def cp8s1x19 : SqPack.T5.BitTree.Cert := (.leaf [0,1047679,5632,8192,122880,983040,864256,516096,114688,522240,2092992,7804] [0,523782,59392,126976,753760,12484672,4128896,8257536,2080768,8282144,244736,15364])
private theorem bp8s1x19 : SqPack.T5.BitTree.pass hh vv cp8s1x19 (1/1024) (1/512) ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s1x19 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 14 windows cp8s1x19 _ _ _ (by norm_num) (by norm_num) bp8s1x19
#print axioms gp8s1x19

private noncomputable def cp8s1xd : SqPack.T5.BitTree.Cert := (.leaf [0,1047679,5632,8192,122880,983040,864256,516096,114688,522240,2092992,7804] [0,523782,59456,126976,753760,12484672,4128896,8257536,2080768,8282144,244736,65028])
private theorem bp8s1xd : SqPack.T5.BitTree.pass hh vv cp8s1xd (1/1024) (1/512) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s1xd : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 14 windows cp8s1xd _ _ _ (by norm_num) (by norm_num) bp8s1xd
#print axioms gp8s1xd

private noncomputable def cp8s1x1c : SqPack.T5.BitTree.Cert := (.leaf [0,1047679,7680,8192,122880,983040,864256,516096,114688,522240,2092992,130684] [0,523782,59456,127232,1015904,12484672,4128896,8257536,2084864,8282144,244736,3588])
private theorem bp8s1x1c : SqPack.T5.BitTree.pass hh vv cp8s1x1c (1/1024) (1/512) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s1x1c : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 14 windows cp8s1x1c _ _ _ (by norm_num) (by norm_num) bp8s1x1c
#print axioms gp8s1x1c

private noncomputable def cp8s1x1d : SqPack.T5.BitTree.Cert := (.leaf [0,1047679,1536,8192,122880,983040,864256,516096,114688,522240,2091968,130684] [0,523782,59392,126976,753760,12484608,4128896,8257536,2080768,8282144,244736,15364])
private theorem bp8s1x1d : SqPack.T5.BitTree.pass hh vv cp8s1x1d (1/1024) (1/512) ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s1x1d : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 14 windows cp8s1x1d _ _ _ (by norm_num) (by norm_num) bp8s1x1d
#print axioms gp8s1x1d

private noncomputable def cp8s1xf : SqPack.T5.BitTree.Cert := (.leaf [0,1047679,1536,8192,122880,983040,864256,516096,114688,522240,2092992,130684] [0,523782,59392,126976,753760,12484672,4128896,8257536,2080768,8282144,244736,64516])
private theorem bp8s1xf : SqPack.T5.BitTree.pass hh vv cp8s1xf (1/1024) (1/512) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s1xf : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 14 windows cp8s1xf _ _ _ (by norm_num) (by norm_num) bp8s1xf
#print axioms gp8s1xf

end SqPack.T5.LL.K44_14_0
