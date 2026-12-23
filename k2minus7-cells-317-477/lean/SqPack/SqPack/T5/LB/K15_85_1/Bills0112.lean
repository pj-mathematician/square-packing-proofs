import SqPack.T5.LB.K15_85_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K15_85_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s5x7dee : SqPack.T5.BitTree.Cert := (.leaf [1036,120928,1044928,2096160,4190592,1040416,4192448,2096224,522480,508032,1046552,0] [120,63616,41216,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp0s5x7dee : SqPack.T5.BitTree.pass hh vv cp0s5x7dee (25/1024) (13/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(17/2), (107/128)⟩, ⟨(17/2), (27/32)⟩⟩ = true := by decide +kernel
theorem gp0s5x7dee : Good SqPack.T2.D7Side18.table (25/1024) (13/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(17/2), (107/128)⟩, ⟨(17/2), (27/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s5x7dee _ _ _ (by norm_num) (by norm_num) bp0s5x7dee
#print axioms gp0s5x7dee

private noncomputable def cp0s5x7def : SqPack.T5.BitTree.Cert := (.leaf [1036,120864,1044736,2096160,4157824,1040416,4192320,2096224,522416,508032,1046552,0] [0,55296,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp0s5x7def : SqPack.T5.BitTree.pass hh vv cp0s5x7def (25/1024) (13/512) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (107/128)⟩, ⟨(17/2), (27/32)⟩⟩ = true := by decide +kernel
theorem gp0s5x7def : Good SqPack.T2.D7Side18.table (25/1024) (13/512) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (107/128)⟩, ⟨(17/2), (27/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s5x7def _ _ _ (by norm_num) (by norm_num) bp0s5x7def
#print axioms gp0s5x7def

private noncomputable def cp0s5x1f7c : SqPack.T5.BitTree.Cert := (.leaf [1036,120928,1044928,2096224,4190592,1044512,4192448,2096240,522480,508032,1046552,0] [6143,63616,57600,935936,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp0s5x1f7c : SqPack.T5.BitTree.pass hh vv cp0s5x1f7c (25/1024) (13/512) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(17/2), (27/32)⟩, ⟨(17/2), (55/64)⟩⟩ = true := by decide +kernel
theorem gp0s5x1f7c : Good SqPack.T2.D7Side18.table (25/1024) (13/512) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(17/2), (27/32)⟩, ⟨(17/2), (55/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s5x1f7c _ _ _ (by norm_num) (by norm_num) bp0s5x1f7c
#print axioms gp0s5x1f7c

private noncomputable def cp0s5xfbe8 : SqPack.T5.BitTree.Cert := (.leaf [1036,120928,1044928,2096160,4190592,1040416,4192448,2096224,522480,508032,1046552,0] [764,63616,57600,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp0s5xfbe8 : SqPack.T5.BitTree.pass hh vv cp0s5xfbe8 (25/1024) (13/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (125/128)⟩, ⟨(17/2), (27/32)⟩, ⟨(17/2), (109/128)⟩⟩ = true := by decide +kernel
theorem gp0s5xfbe8 : Good SqPack.T2.D7Side18.table (25/1024) (13/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (125/128)⟩, ⟨(17/2), (27/32)⟩, ⟨(17/2), (109/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s5xfbe8 _ _ _ (by norm_num) (by norm_num) bp0s5xfbe8
#print axioms gp0s5xfbe8

private noncomputable def cp0s5x3efa4 : SqPack.T5.BitTree.Cert := (.leaf [1036,120928,1044928,2096224,4190592,1044512,4192448,2096224,522480,508032,1046552,0] [764,63616,57600,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp0s5x3efa4 : SqPack.T5.BitTree.pass hh vv cp0s5x3efa4 (25/1024) (13/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (125/128)⟩, ⟨(17/2), (109/128)⟩, ⟨(17/2), (437/512)⟩⟩ = true := by decide +kernel
theorem gp0s5x3efa4 : Good SqPack.T2.D7Side18.table (25/1024) (13/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (125/128)⟩, ⟨(17/2), (109/128)⟩, ⟨(17/2), (437/512)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s5x3efa4 _ _ _ (by norm_num) (by norm_num) bp0s5x3efa4
#print axioms gp0s5x3efa4

private noncomputable def cp0s5x7df4a : SqPack.T5.BitTree.Cert := (.leaf [1036,120928,1044928,2096160,4190592,1044512,4192448,2096240,522480,508032,1046552,0] [764,63616,57600,935936,250368,65024,16256,63488,65408,16711616,2097148,0])
private theorem bp0s5x7df4a : SqPack.T5.BitTree.pass hh vv cp0s5x7df4a (25/1024) (13/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (125/128)⟩, ⟨(17/2), (437/512)⟩, ⟨(17/2), (875/1024)⟩⟩ = true := by decide +kernel
theorem gp0s5x7df4a : Good SqPack.T2.D7Side18.table (25/1024) (13/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (125/128)⟩, ⟨(17/2), (437/512)⟩, ⟨(17/2), (875/1024)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s5x7df4a _ _ _ (by norm_num) (by norm_num) bp0s5x7df4a
#print axioms gp0s5x7df4a

private noncomputable def cp0s5xfbe96 : SqPack.T5.BitTree.Cert := (.leaf [1036,120928,1044928,2096160,4190656,1046560,4192448,2096240,522480,508032,1046556,0] [764,63936,57600,944128,260608,65408,16320,64512,65408,16711616,2097148,0])
private theorem bp0s5xfbe96 : SqPack.T5.BitTree.pass hh vv cp0s5xfbe96 (25/1024) (13/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (125/128)⟩, ⟨(17/2), (875/1024)⟩, ⟨(17/2), (1751/2048)⟩⟩ = true := by decide +kernel
theorem gp0s5xfbe96 : Good SqPack.T2.D7Side18.table (25/1024) (13/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (125/128)⟩, ⟨(17/2), (875/1024)⟩, ⟨(17/2), (1751/2048)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s5xfbe96 _ _ _ (by norm_num) (by norm_num) bp0s5xfbe96
#print axioms gp0s5xfbe96

private noncomputable def cp0s5x1f7d2e : SqPack.T5.BitTree.Cert := (.leaf [1036,121455,1044991,2096191,4190687,1047591,4192511,2096255,522495,522495,1046559,0] [764,65535,62927,945663,260735,65471,16367,65471,65471,16711679,2097151,0])
private theorem bp0s5x1f7d2e : SqPack.T5.BitTree.pass hh vv cp0s5x1f7d2e (25/1024) (13/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (125/128)⟩, ⟨(17/2), (1751/2048)⟩, ⟨(17/2), (3503/4096)⟩⟩ = true := by decide +kernel
theorem gp0s5x1f7d2e : Good SqPack.T2.D7Side18.table (25/1024) (13/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (125/128)⟩, ⟨(17/2), (1751/2048)⟩, ⟨(17/2), (3503/4096)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s5x1f7d2e _ _ _ (by norm_num) (by norm_num) bp0s5x1f7d2e
#print axioms gp0s5x1f7d2e

private noncomputable def cp0s5x3efa5e : SqPack.T5.BitTree.Cert := (.leaf [1036,120928,1044928,2096224,4190592,1040416,4192448,2096240,522480,508032,1046552,0] [2044,63616,57600,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp0s5x3efa5e : SqPack.T5.BitTree.pass hh vv cp0s5x3efa5e (25/1024) (13/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (249/256)⟩, ⟨(17/2), (3503/4096)⟩, ⟨(17/2), (219/256)⟩⟩ = true := by decide +kernel
theorem gp0s5x3efa5e : Good SqPack.T2.D7Side18.table (25/1024) (13/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (249/256)⟩, ⟨(17/2), (3503/4096)⟩, ⟨(17/2), (219/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s5x3efa5e _ _ _ (by norm_num) (by norm_num) bp0s5x3efa5e
#print axioms gp0s5x3efa5e

end SqPack.T5.LB.K15_85_1
