import SqPack.T5.LG.K15_44_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K15_44_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s4x1b79 : SqPack.T5.BitTree.Cert := (.leaf [0,523782,59392,126976,1015904,16744512,4161920,8257536,2084864,8347744,244736,204294] [0,32288,8288,123008,984064,1028096,516096,114688,523392,2097088,523900,0])
private theorem bp2s4x1b79 : SqPack.T5.BitTree.pass hh vv cp2s4x1b79 (3/512) (1/128) ⟨⟨(3/2), (505/512)⟩, ⟨(3/2), (253/256)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s4x1b79 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(3/2), (505/512)⟩, ⟨(3/2), (253/256)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 44 windows cp2s4x1b79 _ _ _ (by norm_num) (by norm_num) bp2s4x1b79
#print axioms gp2s4x1b79

private noncomputable def cp2s4xdbd : SqPack.T5.BitTree.Cert := (.leaf [0,523782,59392,126976,1015904,12484672,4129152,8257536,2084864,8282208,244736,204292] [0,32288,8256,123008,984064,864256,516096,114688,522240,2097088,523900,0])
private theorem bp2s4xdbd : SqPack.T5.BitTree.pass hh vv cp2s4xdbd (3/512) (1/128) ⟨⟨(3/2), (253/256)⟩, ⟨(3/2), (127/128)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s4xdbd : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(3/2), (253/256)⟩, ⟨(3/2), (127/128)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 44 windows cp2s4xdbd _ _ _ (by norm_num) (by norm_num) bp2s4xdbd
#print axioms gp2s4xdbd

private noncomputable def cp2s4x6df : SqPack.T5.BitTree.Cert := (.leaf [0,523782,59392,126976,1015904,12484672,4129152,8257536,2084864,8282208,244736,204292] [0,15872,8256,123008,984064,864256,516096,114688,522240,2097088,523900,0])
private theorem bp2s4x6df : SqPack.T5.BitTree.pass hh vv cp2s4x6df (3/512) (1/128) ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s4x6df : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 44 windows cp2s4x6df _ _ _ (by norm_num) (by norm_num) bp2s4x6df
#print axioms gp2s4x6df

private noncomputable def cp2s4x37 : SqPack.T5.BitTree.Cert := (.leaf [0,261638,59392,126976,1015904,12484672,4128896,8257536,2084864,8282144,244736,465924] [3192,5632,8192,123008,984064,864256,516096,114688,522240,2092992,261756,0])
private theorem bp2s4x37 : SqPack.T5.BitTree.pass hh vv cp2s4x37 (3/512) (1/128) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s4x37 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 44 windows cp2s4x37 _ _ _ (by norm_num) (by norm_num) bp2s4x37
#print axioms gp2s4x37

private noncomputable def cp2s4x1c : SqPack.T5.BitTree.Cert := (.leaf [0,65030,59392,126976,1015904,12484672,4129152,8257536,2086912,8282656,245248,466436] [130175,7680,8192,123008,984064,864256,516096,114688,522240,2092992,523900,0])
private theorem bp2s4x1c : SqPack.T5.BitTree.pass hh vv cp2s4x1c (3/512) (1/128) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s4x1c : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 44 windows cp2s4x1c _ _ _ (by norm_num) (by norm_num) bp2s4x1c
#print axioms gp2s4x1c

private noncomputable def cp2s4x3a : SqPack.T5.BitTree.Cert := (.leaf [0,65030,59392,126976,1015904,12484672,4128896,8258048,2086912,8282656,245248,474630] [523391,7680,8192,123008,984064,864256,516096,114688,522240,2092992,523900,0])
private theorem bp2s4x3a : SqPack.T5.BitTree.pass hh vv cp2s4x3a (3/512) (1/128) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s4x3a : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 44 windows cp2s4x3a _ _ _ (by norm_num) (by norm_num) bp2s4x3a
#print axioms gp2s4x3a

private noncomputable def cp2s4x76 : SqPack.T5.BitTree.Cert := (.leaf [0,65030,59392,126976,1015904,12484672,4128896,8257536,2082816,8282656,245248,474630] [97404,5632,8192,123008,984064,864256,516096,114688,522240,2092992,261756,0])
private theorem bp2s4x76 : SqPack.T5.BitTree.pass hh vv cp2s4x76 (3/512) (1/128) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s4x76 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 44 windows cp2s4x76 _ _ _ (by norm_num) (by norm_num) bp2s4x76
#print axioms gp2s4x76

private noncomputable def cp2s4x77 : SqPack.T5.BitTree.Cert := (.leaf [0,65030,59392,126976,1015904,12484672,4128896,8257536,2084864,8282656,245248,474630] [31871,7680,8192,123008,984064,864256,516096,114688,522240,2092992,523900,0])
private theorem bp2s4x77 : SqPack.T5.BitTree.pass hh vv cp2s4x77 (3/512) (1/128) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s4x77 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 44 windows cp2s4x77 _ _ _ (by norm_num) (by norm_num) bp2s4x77
#print axioms gp2s4x77

private noncomputable def cp2s4x3c : SqPack.T5.BitTree.Cert := (.leaf [0,65030,59392,126976,753760,12484672,4128896,8257536,2080768,8282144,245248,465924] [15484,1536,8192,122880,984064,864256,516096,114688,522240,2092992,261756,0])
private theorem bp2s4x3c : SqPack.T5.BitTree.pass hh vv cp2s4x3c (3/512) (1/128) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s4x3c : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 44 windows cp2s4x3c _ _ _ (by norm_num) (by norm_num) bp2s4x3c
#print axioms gp2s4x3c

end SqPack.T5.LG.K15_44_0
