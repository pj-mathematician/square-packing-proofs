import SqPack.T5.LL.K44_14_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K44_14_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s2x8 : SqPack.T5.BitTree.Cert := (.leaf [0,1047679,5632,8192,122880,983040,864256,516096,114688,522240,2097088,7804] [0,523782,59456,127232,754272,12485184,4129920,8258048,2082816,8282144,244736,4])
private theorem bp8s2x8 : SqPack.T5.BitTree.pass hh vv cp8s2x8 (1/512) (1/256) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s2x8 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 14 windows cp8s2x8 _ _ _ (by norm_num) (by norm_num) bp8s2x8
#print axioms gp8s2x8

private noncomputable def cp8s2x12 : SqPack.T5.BitTree.Cert := (.leaf [0,1047679,7680,8192,122880,983040,864256,516096,114688,522240,2097088,7804] [0,523782,59456,127232,1016416,12485184,4129920,8258048,2084864,8282144,244736,1028])
private theorem bp8s2x12 : SqPack.T5.BitTree.pass hh vv cp8s2x12 (1/512) (1/256) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s2x12 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 14 windows cp8s2x12 _ _ _ (by norm_num) (by norm_num) bp8s2x12
#print axioms gp8s2x12

private noncomputable def cp8s2x26 : SqPack.T5.BitTree.Cert := (.leaf [0,1047679,5632,8192,122880,983040,864256,516096,114688,522240,2097088,7804] [0,523782,59456,127232,1016416,12485184,4129920,8258048,2084864,8282144,244736,3076])
private theorem bp8s2x26 : SqPack.T5.BitTree.pass hh vv cp8s2x26 (1/512) (3/1024) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s2x26 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 14 windows cp8s2x26 _ _ _ (by norm_num) (by norm_num) bp8s2x26
#print axioms gp8s2x26

private noncomputable def cp8s2x27 : SqPack.T5.BitTree.Cert := (.leaf [0,1047679,7680,8192,122880,983040,864256,516096,114688,522240,2097088,7804] [0,523782,59456,127232,1016416,12485184,4129920,8258048,2084864,8282144,244736,3076])
private theorem bp8s2x27 : SqPack.T5.BitTree.pass hh vv cp8s2x27 (3/1024) (1/256) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s2x27 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 14 windows cp8s2x27 _ _ _ (by norm_num) (by norm_num) bp8s2x27
#print axioms gp8s2x27

private noncomputable def cp8s2xa : SqPack.T5.BitTree.Cert := (.leaf [0,1047679,5632,8192,122880,983040,864256,516096,114688,522240,2092992,130684] [0,523782,59456,127232,754272,12484672,4128896,8257536,2080768,8282144,244736,4])
private theorem bp8s2xa : SqPack.T5.BitTree.pass hh vv cp8s2xa (1/512) (1/256) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s2xa : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 14 windows cp8s2xa _ _ _ (by norm_num) (by norm_num) bp8s2xa
#print axioms gp8s2xa

private noncomputable def cp8s2x16 : SqPack.T5.BitTree.Cert := (.leaf [0,1047679,5632,8192,122880,983040,864256,516096,114688,522240,2097088,130684] [0,523782,59456,127232,1016416,12484672,4128896,8257536,2080768,8282144,244736,1028])
private theorem bp8s2x16 : SqPack.T5.BitTree.pass hh vv cp8s2x16 (1/512) (1/256) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s2x16 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 14 windows cp8s2x16 _ _ _ (by norm_num) (by norm_num) bp8s2x16
#print axioms gp8s2x16

private noncomputable def cp8s2x17 : SqPack.T5.BitTree.Cert := (.leaf [0,1047679,7680,8192,122880,983040,864256,516096,114688,522240,2097088,130684] [0,523782,59456,127232,1016416,12485184,4130176,8257536,2084864,8282208,244736,3588])
private theorem bp8s2x17 : SqPack.T5.BitTree.pass hh vv cp8s2x17 (1/512) (1/256) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s2x17 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 14 windows cp8s2x17 _ _ _ (by norm_num) (by norm_num) bp8s2x17
#print axioms gp8s2x17

private noncomputable def cp8s2x30 : SqPack.T5.BitTree.Cert := (.leaf [0,1047679,7680,8192,122880,983040,864256,516096,114688,522240,2097088,7804] [0,523782,59456,127232,1016416,12485184,4130176,8258048,2084864,8282144,244736,3590])
private theorem bp8s2x30 : SqPack.T5.BitTree.pass hh vv cp8s2x30 (1/512) (3/1024) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s2x30 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 14 windows cp8s2x30 _ _ _ (by norm_num) (by norm_num) bp8s2x30
#print axioms gp8s2x30

private noncomputable def cp8s2x31 : SqPack.T5.BitTree.Cert := (.leaf [0,1047679,7680,8192,122880,983040,864256,516096,114688,522240,2097088,7804] [0,523782,59456,127232,1016416,12485184,4129920,8258048,2084864,8282144,244736,3590])
private theorem bp8s2x31 : SqPack.T5.BitTree.pass hh vv cp8s2x31 (3/1024) (1/256) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s2x31 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 14 windows cp8s2x31 _ _ _ (by norm_num) (by norm_num) bp8s2x31
#print axioms gp8s2x31

end SqPack.T5.LL.K44_14_0
