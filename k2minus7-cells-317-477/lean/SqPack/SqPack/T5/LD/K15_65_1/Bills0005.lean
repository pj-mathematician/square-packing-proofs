import SqPack.T5.LD.K15_65_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K15_65_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x30 : SqPack.T5.BitTree.Cert := (.leaf [64524,110656,516288,671904,489568,261120,4054208,2092064,2085568,512640,523276,0] [523772,49152,20480,852992,245888,129024,28160,61440,196096,33545664,523772,0])
private theorem bp0s0x30 : SqPack.T5.BitTree.pass hh vv cp0s0x30 (9/1024) (5/512) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x30 : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp0s0x30 _ _ _ (by norm_num) (by norm_num) bp0s0x30
#print axioms gp0s0x30

private noncomputable def cp0s0xc4 : SqPack.T5.BitTree.Cert := (.leaf [31756,73792,516224,671776,489536,261120,4053184,2092064,2085056,512640,523276,0] [523772,49152,20480,852992,245888,129024,28160,61440,196096,33541568,523772,0])
private theorem bp0s0xc4 : SqPack.T5.BitTree.pass hh vv cp0s0xc4 (9/1024) (5/512) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp0s0xc4 : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp0s0xc4 _ _ _ (by norm_num) (by norm_num) bp0s0xc4
#print axioms gp0s0xc4

private noncomputable def cp0s0xc5 : SqPack.T5.BitTree.Cert := (.leaf [3084,110656,516288,671904,489568,261120,4054208,2092064,2085568,520832,523276,0] [523772,49152,20480,852992,245888,129024,28160,61440,196096,33545664,523772,0])
private theorem bp0s0xc5 : SqPack.T5.BitTree.pass hh vv cp0s0xc5 (9/1024) (5/512) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/8)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0xc5 : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/8)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp0s0xc5 _ _ _ (by norm_num) (by norm_num) bp0s0xc5
#print axioms gp0s0xc5

private noncomputable def cp0s0xc6 : SqPack.T5.BitTree.Cert := (.leaf [31748,73792,516224,671776,489536,261120,4053184,2092064,2085056,512640,523276,0] [523772,49152,20480,852992,245888,63488,28160,61440,196096,33541568,523772,0])
private theorem bp0s0xc6 : SqPack.T5.BitTree.pass hh vv cp0s0xc6 (9/1024) (5/512) ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp0s0xc6 : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp0s0xc6 _ _ _ (by norm_num) (by norm_num) bp0s0xc6
#print axioms gp0s0xc6

private noncomputable def cp0s0xc7 : SqPack.T5.BitTree.Cert := (.leaf [3084,106560,516288,671904,489568,261120,4053184,2092064,2085568,512640,523276,0] [523772,49152,20480,852992,245888,129024,28160,61440,196096,33541568,1048060,0])
private theorem bp0s0xc7 : SqPack.T5.BitTree.pass hh vv cp0s0xc7 (9/1024) (5/512) ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0xc7 : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp0s0xc7 _ _ _ (by norm_num) (by norm_num) bp0s0xc7
#print axioms gp0s0xc7

private noncomputable def cp0s0x32 : SqPack.T5.BitTree.Cert := (.leaf [64524,110656,516288,671904,489568,261120,4053184,2091040,2081472,512640,523276,0] [65020,49152,20480,852992,245888,63488,28160,61440,196096,33545664,1048060,0])
private theorem bp0s0x32 : SqPack.T5.BitTree.pass hh vv cp0s0x32 (9/1024) (5/512) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x32 : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp0s0x32 _ _ _ (by norm_num) (by norm_num) bp0s0x32
#print axioms gp0s0x32

private noncomputable def cp0s0xcc : SqPack.T5.BitTree.Cert := (.leaf [31748,73792,516224,671776,489536,261120,4053184,2091040,2085056,512640,523276,0] [65020,49152,20480,852992,245888,63488,28160,61440,196096,33541568,1048060,0])
private theorem bp0s0xcc : SqPack.T5.BitTree.pass hh vv cp0s0xcc (9/1024) (5/512) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp0s0xcc : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp0s0xcc _ _ _ (by norm_num) (by norm_num) bp0s0xcc
#print axioms gp0s0xcc

private noncomputable def cp0s0xcd : SqPack.T5.BitTree.Cert := (.leaf [3084,106560,516288,671904,489568,261120,4053184,2092064,2085568,512640,523276,0] [196092,49152,20480,852992,245888,129024,28160,61440,196096,33541568,1048060,0])
private theorem bp0s0xcd : SqPack.T5.BitTree.pass hh vv cp0s0xcd (9/1024) (5/512) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0xcd : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp0s0xcd _ _ _ (by norm_num) (by norm_num) bp0s0xcd
#print axioms gp0s0xcd

private noncomputable def cp0s0xce : SqPack.T5.BitTree.Cert := (.leaf [31756,73792,516224,671776,489536,261120,4053184,2091040,2080960,512640,523276,0] [65020,49152,20480,852992,245888,129024,28160,61440,196096,33541568,1048060,0])
private theorem bp0s0xce : SqPack.T5.BitTree.pass hh vv cp0s0xce (9/1024) (5/512) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp0s0xce : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp0s0xce _ _ _ (by norm_num) (by norm_num) bp0s0xce
#print axioms gp0s0xce

end SqPack.T5.LD.K15_65_1
