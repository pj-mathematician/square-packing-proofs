import SqPack.T5.LE.K85_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K85_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s4xae : SqPack.T5.BitTree.Cert := (.leaf [2044,55296,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0] [465932,120864,1044864,2096160,4157824,1040416,4192448,2096224,522416,508032,129048,0])
private theorem bp0s4xae : SqPack.T5.BitTree.pass hh vv cp0s4xae (5/1024) (3/512) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s4xae : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s4xae _ _ _ (by norm_num) (by norm_num) bp0s4xae
#print axioms gp0s4xae

private noncomputable def cp0s4x578 : SqPack.T5.BitTree.Cert := (.leaf [10236,55296,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0] [465932,120864,1044928,2096160,4157824,1040416,4192448,2096224,522480,508032,260120,0])
private theorem bp0s4x578 : SqPack.T5.BitTree.pass hh vv cp0s4x578 (5/1024) (3/512) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s4x578 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s4x578 _ _ _ (by norm_num) (by norm_num) bp0s4x578
#print axioms gp0s4x578

private noncomputable def cp0s4x579 : SqPack.T5.BitTree.Cert := (.leaf [2047,63488,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0] [465932,120928,1044928,2096160,4190592,1040416,4192448,2096224,522480,508032,260120,0])
private theorem bp0s4x579 : SqPack.T5.BitTree.pass hh vv cp0s4x579 (5/1024) (3/512) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩, ⟨(3/2), (13/16)⟩, ⟨(3/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s4x579 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩, ⟨(3/2), (13/16)⟩, ⟨(3/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s4x579 _ _ _ (by norm_num) (by norm_num) bp0s4x579
#print axioms gp0s4x579

private noncomputable def cp0s4x2bd : SqPack.T5.BitTree.Cert := (.leaf [2044,6144,40960,804864,250368,64512,16256,61440,65408,15663040,2097148,0] [465932,120864,1040640,2096160,4157824,1040416,4192320,2096160,489648,508032,522264,0])
private theorem bp0s4x2bd : SqPack.T5.BitTree.pass hh vv cp0s4x2bd (5/1024) (3/512) ⟨⟨(17/2), (7/16)⟩, ⟨(17/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s4x2bd : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(17/2), (7/16)⟩, ⟨(17/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s4x2bd _ _ _ (by norm_num) (by norm_num) bp0s4x2bd
#print axioms gp0s4x2bd

private noncomputable def cp0s4x15f0 : SqPack.T5.BitTree.Cert := (.leaf [2047,63616,57600,804864,250368,64512,16256,61440,65472,16777152,2097148,0] [465932,120928,1044928,2096224,4190592,1040416,4192448,2096240,522480,508032,260120,0])
private theorem bp0s4x15f0 : SqPack.T5.BitTree.pass hh vv cp0s4x15f0 (5/1024) (3/512) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (13/32)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (29/32)⟩⟩ = true := by decide +kernel
theorem gp0s4x15f0 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (13/32)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (29/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s4x15f0 _ _ _ (by norm_num) (by norm_num) bp0s4x15f0
#print axioms gp0s4x15f0

private noncomputable def cp0s4x2be2 : SqPack.T5.BitTree.Cert := (.leaf [2044,22528,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0] [465932,120864,1044864,2096160,4157824,1040416,4192448,2096160,522416,508032,129048,0])
private theorem bp0s4x2be2 : SqPack.T5.BitTree.pass hh vv cp0s4x2be2 (5/1024) (3/512) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (25/64)⟩, ⟨(3/2), (29/32)⟩, ⟨(3/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s4x2be2 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (25/64)⟩, ⟨(3/2), (29/32)⟩, ⟨(3/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s4x2be2 _ _ _ (by norm_num) (by norm_num) bp0s4x2be2
#print axioms gp0s4x2be2

private noncomputable def cp0s4x2be3 : SqPack.T5.BitTree.Cert := (.leaf [2044,22528,40960,804864,250368,64512,16256,61440,65408,15663040,2097148,0] [465932,120864,1044736,2096160,4157824,1040416,4192320,2096160,522416,508032,522264,0])
private theorem bp0s4x2be3 : SqPack.T5.BitTree.pass hh vv cp0s4x2be3 (5/1024) (3/512) ⟨⟨(17/2), (25/64)⟩, ⟨(17/2), (13/32)⟩, ⟨(3/2), (29/32)⟩, ⟨(3/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s4x2be3 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(17/2), (25/64)⟩, ⟨(17/2), (13/32)⟩, ⟨(3/2), (29/32)⟩, ⟨(3/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s4x2be3 _ _ _ (by norm_num) (by norm_num) bp0s4x2be3
#print axioms gp0s4x2be3

private noncomputable def cp0s4xaf9 : SqPack.T5.BitTree.Cert := (.leaf [1020,6144,40960,804864,250368,64512,16256,61440,65408,15663040,2097148,0] [465932,120864,1044736,2096160,4157824,1040416,4192320,2096160,489648,508032,522264,0])
private theorem bp0s4xaf9 : SqPack.T5.BitTree.pass hh vv cp0s4xaf9 (5/1024) (3/512) ⟨⟨(17/2), (13/32)⟩, ⟨(17/2), (7/16)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s4xaf9 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(17/2), (13/32)⟩, ⟨(17/2), (7/16)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s4xaf9 _ _ _ (by norm_num) (by norm_num) bp0s4xaf9
#print axioms gp0s4xaf9

private noncomputable def cp0s4x2be8 : SqPack.T5.BitTree.Cert := (.leaf [764,55296,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0] [465932,120864,1044864,2096160,4157824,1040416,4192448,2096224,522416,508032,129048,0])
private theorem bp0s4x2be8 : SqPack.T5.BitTree.pass hh vv cp0s4x2be8 (5/1024) (3/512) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (25/64)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp0s4x2be8 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (25/64)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s4x2be8 _ _ _ (by norm_num) (by norm_num) bp0s4x2be8
#print axioms gp0s4x2be8

end SqPack.T5.LE.K85_15_0
