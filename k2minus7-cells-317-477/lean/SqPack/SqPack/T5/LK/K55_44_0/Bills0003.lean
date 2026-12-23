import SqPack.T5.LK.K55_44_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K55_44_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s3x75 : SqPack.T5.BitTree.Cert := (.leaf [0,262014,64512,67059200,8386496,2088960,130816,1044480,8374016,16752512,3929184,0] [7742,130432,8384000,33537920,268142336,2090944,16752384,33554368,268435392,16751616,261948,0])
private theorem bp1s3x75 : SqPack.T5.BitTree.pass hh vv cp1s3x75 (11/4096) (7/2048) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩, ⟨(179/40), (-1/2)⟩, ⟨(9/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s3x75 : Good SqPack.T2.D7Side18.table (11/4096) (7/2048) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩, ⟨(179/40), (-1/2)⟩, ⟨(9/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 44 windows cp1s3x75 _ _ _ (by norm_num) (by norm_num) bp1s3x75
#print axioms gp1s3x75

private noncomputable def cp1s3x76 : SqPack.T5.BitTree.Cert := (.leaf [0,262014,64512,67059200,8386496,2088960,130816,1044480,8374016,16752512,3929696,0] [7742,130432,8384000,29343616,268142336,2090944,16752384,33554368,268435392,16759808,261916,0])
private theorem bp1s3x76 : SqPack.T5.BitTree.pass hh vv cp1s3x76 (7/2048) (17/4096) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩, ⟨(179/40), (-1/2)⟩, ⟨(9/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s3x76 : Good SqPack.T2.D7Side18.table (7/2048) (17/4096) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩, ⟨(179/40), (-1/2)⟩, ⟨(9/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 44 windows cp1s3x76 _ _ _ (by norm_num) (by norm_num) bp1s3x76
#print axioms gp1s3x76

private noncomputable def cp1s3x77 : SqPack.T5.BitTree.Cert := (.leaf [0,262014,64512,67059200,8386496,2088960,130816,1044480,8374016,16752512,3929696,0] [7742,130432,8384000,29343616,268142336,2090944,16748288,33554368,268435392,16759808,262012,0])
private theorem bp1s3x77 : SqPack.T5.BitTree.pass hh vv cp1s3x77 (17/4096) (5/1024) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩, ⟨(179/40), (-1/2)⟩, ⟨(9/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s3x77 : Good SqPack.T2.D7Side18.table (17/4096) (5/1024) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩, ⟨(179/40), (-1/2)⟩, ⟨(9/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 44 windows cp1s3x77 _ _ _ (by norm_num) (by norm_num) bp1s3x77
#print axioms gp1s3x77

private noncomputable def cp1s3x1e : SqPack.T5.BitTree.Cert := (.leaf [0,262014,64512,58670080,2095040,2088960,130816,1044480,7325440,16457600,2880608,0] [7740,122240,8384000,27246464,268142336,2089600,16617216,33554368,268435392,16759808,262012,0])
private theorem bp1s3x1e : SqPack.T5.BitTree.pass hh vv cp1s3x1e (5/1024) (1/128) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩, ⟨(89/20), 0⟩, ⟨(179/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp1s3x1e : Good SqPack.T2.D7Side18.table (5/1024) (1/128) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩, ⟨(89/20), 0⟩, ⟨(179/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 44 windows cp1s3x1e _ _ _ (by norm_num) (by norm_num) bp1s3x1e
#print axioms gp1s3x1e

private noncomputable def cp1s3x3e : SqPack.T5.BitTree.Cert := (.leaf [0,262014,64512,67059200,8386496,2088960,130816,1044480,8374016,16752576,4194016,0] [7742,130432,8384000,33537920,268173056,2090992,16752384,33554400,268435392,16776192,262012,0])
private theorem bp1s3x3e : SqPack.T5.BitTree.pass hh vv cp1s3x3e (5/1024) (1/128) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩, ⟨(179/40), (-1/2)⟩, ⟨(359/80), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp1s3x3e : Good SqPack.T2.D7Side18.table (5/1024) (1/128) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩, ⟨(179/40), (-1/2)⟩, ⟨(359/80), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 44 windows cp1s3x3e _ _ _ (by norm_num) (by norm_num) bp1s3x3e
#print axioms gp1s3x3e

private noncomputable def cp1s3xfc : SqPack.T5.BitTree.Cert := (.leaf [0,262014,64512,67059200,8386496,2088960,130816,1044480,8374016,16752512,3929696,0] [7742,130432,8384000,29343616,268142336,2089920,16752384,33554368,268435392,16751616,262012,0])
private theorem bp1s3xfc : SqPack.T5.BitTree.pass hh vv cp1s3xfc (5/1024) (23/4096) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩, ⟨(359/80), (-3/4)⟩, ⟨(9/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s3xfc : Good SqPack.T2.D7Side18.table (5/1024) (23/4096) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩, ⟨(359/80), (-3/4)⟩, ⟨(9/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 44 windows cp1s3xfc _ _ _ (by norm_num) (by norm_num) bp1s3xfc
#print axioms gp1s3xfc

private noncomputable def cp1s3xfd : SqPack.T5.BitTree.Cert := (.leaf [0,262014,64512,67059200,8386496,2088960,130816,1044480,8374016,16752512,3929696,0] [7742,130432,8384000,29343616,268142336,2089920,16748288,33554368,268435392,16759808,262012,0])
private theorem bp1s3xfd : SqPack.T5.BitTree.pass hh vv cp1s3xfd (23/4096) (13/2048) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩, ⟨(359/80), (-3/4)⟩, ⟨(9/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s3xfd : Good SqPack.T2.D7Side18.table (23/4096) (13/2048) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩, ⟨(359/80), (-3/4)⟩, ⟨(9/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 44 windows cp1s3xfd _ _ _ (by norm_num) (by norm_num) bp1s3xfd
#print axioms gp1s3xfd

private noncomputable def cp1s3xfe : SqPack.T5.BitTree.Cert := (.leaf [0,262014,64512,67059200,8386496,2088960,130816,1044480,8374016,16752512,3929696,0] [7742,130432,8384000,29343616,268142336,2090944,16621312,33554368,268435392,16751616,261948,0])
private theorem bp1s3xfe : SqPack.T5.BitTree.pass hh vv cp1s3xfe (13/2048) (29/4096) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩, ⟨(359/80), (-3/4)⟩, ⟨(9/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s3xfe : Good SqPack.T2.D7Side18.table (13/2048) (29/4096) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩, ⟨(359/80), (-3/4)⟩, ⟨(9/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 44 windows cp1s3xfe _ _ _ (by norm_num) (by norm_num) bp1s3xfe
#print axioms gp1s3xfe

private noncomputable def cp1s3xff : SqPack.T5.BitTree.Cert := (.leaf [0,262014,64512,67059200,8386496,2088960,130816,1044480,8374016,16752512,3929696,0] [7742,130432,8384000,29343616,268142336,2089920,16621312,33554368,268435392,16759808,261948,0])
private theorem bp1s3xff : SqPack.T5.BitTree.pass hh vv cp1s3xff (29/4096) (1/128) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩, ⟨(359/80), (-3/4)⟩, ⟨(9/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s3xff : Good SqPack.T2.D7Side18.table (29/4096) (1/128) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩, ⟨(359/80), (-3/4)⟩, ⟨(9/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 44 windows cp1s3xff _ _ _ (by norm_num) (by norm_num) bp1s3xff
#print axioms gp1s3xff

end SqPack.T5.LK.K55_44_0
