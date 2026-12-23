import SqPack.T5.LE.K84_44_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K84_44_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x1 : SqPack.T5.BitTree.Cert := (.leaf [524800,3138558,10240,80896,535855040,523584,453856,374784,6131456,917376,2954976,0] [1048576,262012,132096,2096608,268286944,67091936,1039344,14679264,493354720,2097120,331776,0])
private theorem bp0s0x1 : SqPack.T5.BitTree.pass hh vv cp0s0x1 0 (1/128) ⟨⟨(42/5), 0⟩, ⟨(42/5), 1⟩, ⟨(22/5), 0⟩, ⟨(22/5), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), 0⟩, ⟨(42/5), 1⟩, ⟨(22/5), 0⟩, ⟨(22/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 44 windows cp0s0x1 _ _ _ (by norm_num) (by norm_num) bp0s0x1
#print axioms gp0s0x1

private noncomputable def cp1s0x2 : SqPack.T5.BitTree.Cert := (.leaf [0,3138558,10240,80896,535855040,523712,453856,374784,6131456,917376,4020192,0] [1048576,262012,656384,4193760,268303328,67091936,2087920,16776416,493879008,4194272,462848,0])
private theorem bp1s0x2 : SqPack.T5.BitTree.pass hh vv cp1s0x2 0 (1/128) ⟨⟨(42/5), 0⟩, ⟨(42/5), 1⟩, ⟨(22/5), 1⟩, ⟨(89/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), 0⟩, ⟨(42/5), 1⟩, ⟨(22/5), 1⟩, ⟨(89/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 44 windows cp1s0x2 _ _ _ (by norm_num) (by norm_num) bp1s0x2
#print axioms gp1s0x2

private noncomputable def cp1s0x6 : SqPack.T5.BitTree.Cert := (.leaf [0,3138558,10752,97280,535855040,523712,457952,522240,14520064,1048448,4030432,0] [5242880,262012,984064,4193760,268304352,67092448,2096112,16776416,503316192,4194272,1511424,0])
private theorem bp1s0x6 : SqPack.T5.BitTree.pass hh vv cp1s0x6 0 (1/128) ⟨⟨(42/5), 0⟩, ⟨(42/5), 1⟩, ⟨(89/20), 0⟩, ⟨(179/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), 0⟩, ⟨(42/5), 1⟩, ⟨(89/20), 0⟩, ⟨(179/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 44 windows cp1s0x6 _ _ _ (by norm_num) (by norm_num) bp1s0x6
#print axioms gp1s0x6

private noncomputable def cp1s0x1c : SqPack.T5.BitTree.Cert := (.leaf [0,3138558,10752,97280,535855040,523712,457952,522240,14520064,1048448,4030432,0] [7340032,262012,984064,4193760,268247008,67078624,2092016,16762080,503127776,4194272,1511424,0])
private theorem bp1s0x1c : SqPack.T5.BitTree.pass hh vv cp1s0x1c 0 (1/512) ⟨⟨(42/5), 0⟩, ⟨(42/5), 1⟩, ⟨(179/40), (-1/2)⟩, ⟨(9/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x1c : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(42/5), 0⟩, ⟨(42/5), 1⟩, ⟨(179/40), (-1/2)⟩, ⟨(9/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 44 windows cp1s0x1c _ _ _ (by norm_num) (by norm_num) bp1s0x1c
#print axioms gp1s0x1c

private noncomputable def cp1s0x1d : SqPack.T5.BitTree.Cert := (.leaf [0,3138558,10752,97280,535855040,523712,457952,522240,14520064,1048448,4030432,0] [5308416,262012,984064,4193760,268247008,67083744,2092016,16770272,503160544,4194272,1507328,0])
private theorem bp1s0x1d : SqPack.T5.BitTree.pass hh vv cp1s0x1d (1/512) (1/256) ⟨⟨(42/5), 0⟩, ⟨(42/5), 1⟩, ⟨(179/40), (-1/2)⟩, ⟨(9/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x1d : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(42/5), 0⟩, ⟨(42/5), 1⟩, ⟨(179/40), (-1/2)⟩, ⟨(9/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 44 windows cp1s0x1d _ _ _ (by norm_num) (by norm_num) bp1s0x1d
#print axioms gp1s0x1d

private noncomputable def cp1s0x1e : SqPack.T5.BitTree.Cert := (.leaf [0,3138558,10752,97280,535855040,523712,457952,522240,14520064,1048448,4022240,0] [5308416,262012,984064,4193760,268247008,67091936,2096112,16776416,503160544,4194272,1507328,0])
private theorem bp1s0x1e : SqPack.T5.BitTree.pass hh vv cp1s0x1e (1/256) (3/512) ⟨⟨(42/5), 0⟩, ⟨(42/5), 1⟩, ⟨(179/40), (-1/2)⟩, ⟨(9/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x1e : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(42/5), 0⟩, ⟨(42/5), 1⟩, ⟨(179/40), (-1/2)⟩, ⟨(9/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 44 windows cp1s0x1e _ _ _ (by norm_num) (by norm_num) bp1s0x1e
#print axioms gp1s0x1e

private noncomputable def cp1s0x1f : SqPack.T5.BitTree.Cert := (.leaf [0,3138558,10752,97280,535855040,523712,457952,522240,14520064,1048448,4022240,0] [5308416,262012,918528,4193760,268279776,67091936,2096112,16776416,503160544,4194272,1507328,0])
private theorem bp1s0x1f : SqPack.T5.BitTree.pass hh vv cp1s0x1f (3/512) (1/128) ⟨⟨(42/5), 0⟩, ⟨(42/5), 1⟩, ⟨(179/40), (-1/2)⟩, ⟨(9/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x1f : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(42/5), 0⟩, ⟨(42/5), 1⟩, ⟨(179/40), (-1/2)⟩, ⟨(9/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 44 windows cp1s0x1f _ _ _ (by norm_num) (by norm_num) bp1s0x1f
#print axioms gp1s0x1f

private noncomputable def cp2s0x10 : SqPack.T5.BitTree.Cert := (.leaf [0,3138558,10816,97280,535855040,523712,457952,522240,16617216,1048448,4161504,58356] [7340032,261916,983040,4190688,268181472,67076576,2089968,16761056,503062240,4191200,1507328,0])
private theorem bp2s0x10 : SqPack.T5.BitTree.pass hh vv cp2s0x10 0 (1/512) ⟨⟨(42/5), 0⟩, ⟨(42/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x10 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(42/5), 0⟩, ⟨(42/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 44 windows cp2s0x10 _ _ _ (by norm_num) (by norm_num) bp2s0x10
#print axioms gp2s0x10

private noncomputable def cp2s0x11 : SqPack.T5.BitTree.Cert := (.leaf [0,3138558,10752,97280,535855040,523712,457952,522240,16617216,1048448,4161504,254972] [7340032,261916,983040,4190688,268181472,67076576,2089968,16761056,503062240,4191200,1507328,0])
private theorem bp2s0x11 : SqPack.T5.BitTree.pass hh vv cp2s0x11 0 (1/512) ⟨⟨(42/5), 0⟩, ⟨(42/5), 1⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x11 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(42/5), 0⟩, ⟨(42/5), 1⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 44 windows cp2s0x11 _ _ _ (by norm_num) (by norm_num) bp2s0x11
#print axioms gp2s0x11

end SqPack.T5.LE.K84_44_0
