import SqPack.T5.LL.K44_14_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K44_14_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x1 : SqPack.T5.BitTree.Cert := (.leaf [4096,93308,0,0,0,1024,331776,327680,114688,104448,704,0] [0,114164,64,256,512,512,2884608,1049088,165888,512,512,0])
private theorem bp0s0x1 : SqPack.T5.BitTree.pass hh vv cp0s0x1 0 (1/128) ⟨⟨(22/5), 0⟩, ⟨(22/5), 1⟩, ⟨(7/5), 0⟩, ⟨(7/5), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), 0⟩, ⟨(22/5), 1⟩, ⟨(7/5), 0⟩, ⟨(7/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 14 windows cp0s0x1 _ _ _ (by norm_num) (by norm_num) bp0s0x1
#print axioms gp0s0x1

private noncomputable def cp1s0x4 : SqPack.T5.BitTree.Cert := (.leaf [0,1047807,5664,64,24704,197632,864256,516096,114688,522368,524224,0] [98304,524038,59392,126976,753760,12484672,4129152,8257536,2080768,8282144,48128,0])
private theorem bp1s0x4 : SqPack.T5.BitTree.pass hh vv cp1s0x4 0 (1/512) ⟨⟨(22/5), 0⟩, ⟨(22/5), 1⟩, ⟨(7/5), 1⟩, ⟨(3/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x4 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(22/5), 0⟩, ⟨(22/5), 1⟩, ⟨(7/5), 1⟩, ⟨(3/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 14 windows cp1s0x4 _ _ _ (by norm_num) (by norm_num) bp1s0x4
#print axioms gp1s0x4

private noncomputable def cp1s0x5 : SqPack.T5.BitTree.Cert := (.leaf [0,1015036,1056,64,24704,66560,864256,516096,114688,522368,515008,0] [196608,524286,51264,110976,754272,12485120,4129920,8258048,2083328,8282400,47104,0])
private theorem bp1s0x5 : SqPack.T5.BitTree.pass hh vv cp1s0x5 (1/512) (1/256) ⟨⟨(22/5), 0⟩, ⟨(22/5), 1⟩, ⟨(7/5), 1⟩, ⟨(3/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x5 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(22/5), 0⟩, ⟨(22/5), 1⟩, ⟨(7/5), 1⟩, ⟨(3/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 14 windows cp1s0x5 _ _ _ (by norm_num) (by norm_num) bp1s0x5
#print axioms gp1s0x5

private noncomputable def cp1s0x3 : SqPack.T5.BitTree.Cert := (.leaf [0,1015036,1024,64,24704,66560,864256,516096,114688,522240,515008,0] [65536,262134,34880,110976,754528,12485440,4129920,8258048,2084352,8282400,47104,0])
private theorem bp1s0x3 : SqPack.T5.BitTree.pass hh vv cp1s0x3 (1/256) (1/128) ⟨⟨(22/5), 0⟩, ⟨(22/5), 1⟩, ⟨(7/5), 1⟩, ⟨(3/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x3 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(22/5), 0⟩, ⟨(22/5), 1⟩, ⟨(7/5), 1⟩, ⟨(3/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 14 windows cp1s0x3 _ _ _ (by norm_num) (by norm_num) bp1s0x3
#print axioms gp1s0x3

private noncomputable def cp2s0x10 : SqPack.T5.BitTree.Cert := (.leaf [0,1047807,15904,96,24704,197632,864256,516096,114688,522368,524224,7804] [253952,523782,59392,126976,1015904,12484672,4129152,8257536,2084864,8282208,113664,0])
private theorem bp2s0x10 : SqPack.T5.BitTree.pass hh vv cp2s0x10 0 (1/512) ⟨⟨(22/5), 0⟩, ⟨(22/5), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x10 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(22/5), 0⟩, ⟨(22/5), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 14 windows cp2s0x10 _ _ _ (by norm_num) (by norm_num) bp2s0x10
#print axioms gp2s0x10

private noncomputable def cp2s0x11 : SqPack.T5.BitTree.Cert := (.leaf [0,1047807,5664,64,24704,197632,864256,516096,114688,522368,524224,32380] [253952,523782,59392,126976,1015904,12484672,4128896,8257536,2084864,8282144,113664,0])
private theorem bp2s0x11 : SqPack.T5.BitTree.pass hh vv cp2s0x11 0 (1/512) ⟨⟨(22/5), 0⟩, ⟨(22/5), 1⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x11 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(22/5), 0⟩, ⟨(22/5), 1⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 14 windows cp2s0x11 _ _ _ (by norm_num) (by norm_num) bp2s0x11
#print axioms gp2s0x11

private noncomputable def cp2s0x9 : SqPack.T5.BitTree.Cert := (.leaf [0,1047807,7712,64,90240,721920,864256,516096,114688,522368,524224,32376] [196608,524278,59456,127232,1016416,12485184,4129920,8258048,2084864,8282144,48128,0])
private theorem bp2s0x9 : SqPack.T5.BitTree.pass hh vv cp2s0x9 (1/512) (1/256) ⟨⟨(22/5), 0⟩, ⟨(22/5), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x9 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(22/5), 0⟩, ⟨(22/5), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 14 windows cp2s0x9 _ _ _ (by norm_num) (by norm_num) bp2s0x9
#print axioms gp2s0x9

private noncomputable def cp2s0x5 : SqPack.T5.BitTree.Cert := (.leaf [0,1047807,1568,64,90240,721920,864256,516096,114688,522368,524224,32376] [65536,524278,59456,127232,754272,12485120,4129920,8258048,2080768,8282144,48128,0])
private theorem bp2s0x5 : SqPack.T5.BitTree.pass hh vv cp2s0x5 (1/256) (1/128) ⟨⟨(22/5), 0⟩, ⟨(22/5), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x5 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(22/5), 0⟩, ⟨(22/5), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 14 windows cp2s0x5 _ _ _ (by norm_num) (by norm_num) bp2s0x5
#print axioms gp2s0x5

private noncomputable def cp2s0xc : SqPack.T5.BitTree.Cert := (.leaf [0,1047807,1568,64,24704,197632,864256,516096,114688,522368,524224,261756] [253952,523782,59392,126976,753760,12484672,4128896,8257536,2080768,8282144,113664,0])
private theorem bp2s0xc : SqPack.T5.BitTree.pass hh vv cp2s0xc 0 (1/512) ⟨⟨(22/5), 0⟩, ⟨(22/5), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s0xc : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(22/5), 0⟩, ⟨(22/5), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 14 windows cp2s0xc _ _ _ (by norm_num) (by norm_num) bp2s0xc
#print axioms gp2s0xc

end SqPack.T5.LL.K44_14_0
