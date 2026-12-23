import SqPack.T5.LJ.K85_5_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K85_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x25025 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,120832,3907584,98168,2095103,0] [1532,928,7872,928,3968,1984,1984,992,3936,3968,4088,0])
private theorem bp1s0x25025 : SqPack.T5.BitTree.pass hh vv cp1s0x25025 0 (1/4096) ⟨⟨(17/2), (101/128)⟩, ⟨(17/2), (51/64)⟩, ⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x25025 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(17/2), (101/128)⟩, ⟨(17/2), (51/64)⟩, ⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 5 windows cp1s0x25025 _ _ _ (by norm_num) (by norm_num) bp1s0x25025
#print axioms gp1s0x25025

private noncomputable def cp1s0x12813 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,120832,3907584,98168,1046527,0] [1532,928,7872,928,3968,1984,1984,992,3936,2944,4088,0])
private theorem bp1s0x12813 : SqPack.T5.BitTree.pass hh vv cp1s0x12813 0 (1/4096) ⟨⟨(17/2), (25/32)⟩, ⟨(17/2), (51/64)⟩, ⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x12813 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(17/2), (25/32)⟩, ⟨(17/2), (51/64)⟩, ⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 5 windows cp1s0x12813 _ _ _ (by norm_num) (by norm_num) bp1s0x12813
#print axioms gp1s0x12813

private noncomputable def cp1s0x250280 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,120832,4169728,130936,2095103,0] [1532,992,8128,928,3968,1984,1984,992,4080,3968,2040,0])
private theorem bp1s0x250280 : SqPack.T5.BitTree.pass hh vv cp1s0x250280 0 (1/4096) ⟨⟨(17/2), (51/64)⟩, ⟨(17/2), (409/512)⟩, ⟨(1/2), 1⟩, ⟨(641/1280), (63/64)⟩⟩ = true := by decide +kernel
theorem gp1s0x250280 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(17/2), (51/64)⟩, ⟨(17/2), (409/512)⟩, ⟨(1/2), 1⟩, ⟨(641/1280), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 5 windows cp1s0x250280 _ _ _ (by norm_num) (by norm_num) bp1s0x250280
#print axioms gp1s0x250280

private noncomputable def cp1s0x940a04 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,120832,4169728,98168,2095103,0] [1532,992,8128,928,3968,1984,1984,992,4064,3968,2040,0])
private theorem bp1s0x940a04 : SqPack.T5.BitTree.pass hh vv cp1s0x940a04 0 (1/4096) ⟨⟨(17/2), (51/64)⟩, ⟨(17/2), (817/1024)⟩, ⟨(641/1280), (63/64)⟩, ⟨(1283/2560), (125/128)⟩⟩ = true := by decide +kernel
theorem gp1s0x940a04 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(17/2), (51/64)⟩, ⟨(17/2), (817/1024)⟩, ⟨(641/1280), (63/64)⟩, ⟨(1283/2560), (125/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 5 windows cp1s0x940a04 _ _ _ (by norm_num) (by norm_num) bp1s0x940a04
#print axioms gp1s0x940a04

private noncomputable def cp1s0x940a05 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,120832,4169728,130936,2095103,0] [1532,992,8128,992,3968,1984,1984,992,4080,3968,4088,0])
private theorem bp1s0x940a05 : SqPack.T5.BitTree.pass hh vv cp1s0x940a05 0 (1/4096) ⟨⟨(17/2), (51/64)⟩, ⟨(17/2), (817/1024)⟩, ⟨(1283/2560), (125/128)⟩, ⟨(321/640), (31/32)⟩⟩ = true := by decide +kernel
theorem gp1s0x940a05 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(17/2), (51/64)⟩, ⟨(17/2), (817/1024)⟩, ⟨(1283/2560), (125/128)⟩, ⟨(321/640), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 5 windows cp1s0x940a05 _ _ _ (by norm_num) (by norm_num) bp1s0x940a05
#print axioms gp1s0x940a05

private noncomputable def cp1s0x4a0503 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,120832,4169728,98168,2095103,0] [1532,992,8128,928,3968,1984,1984,992,4080,3968,4088,0])
private theorem bp1s0x4a0503 : SqPack.T5.BitTree.pass hh vv cp1s0x4a0503 0 (1/4096) ⟨⟨(17/2), (817/1024)⟩, ⟨(17/2), (409/512)⟩, ⟨(641/1280), (63/64)⟩, ⟨(321/640), (31/32)⟩⟩ = true := by decide +kernel
theorem gp1s0x4a0503 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(17/2), (817/1024)⟩, ⟨(17/2), (409/512)⟩, ⟨(641/1280), (63/64)⟩, ⟨(321/640), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 5 windows cp1s0x4a0503 _ _ _ (by norm_num) (by norm_num) bp1s0x4a0503
#print axioms gp1s0x4a0503

private noncomputable def cp1s0x1281410 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,120832,4169728,130936,2095103,0] [1532,992,8128,992,3968,1984,1984,992,4080,3968,2040,0])
private theorem bp1s0x1281410 : SqPack.T5.BitTree.pass hh vv cp1s0x1281410 0 (1/8192) ⟨⟨(17/2), (409/512)⟩, ⟨(17/2), (819/1024)⟩, ⟨(1/2), 1⟩, ⟨(1281/2560), (127/128)⟩⟩ = true := by decide +kernel
theorem gp1s0x1281410 : Good SqPack.T2.D7Side18.table 0 (1/8192) ⟨⟨(17/2), (409/512)⟩, ⟨(17/2), (819/1024)⟩, ⟨(1/2), 1⟩, ⟨(1281/2560), (127/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 5 windows cp1s0x1281410 _ _ _ (by norm_num) (by norm_num) bp1s0x1281410
#print axioms gp1s0x1281410

private noncomputable def cp1s0x1281411 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,120832,4169728,98168,2095103,0] [1532,992,8128,928,3968,1984,1984,992,4080,3968,4088,0])
private theorem bp1s0x1281411 : SqPack.T5.BitTree.pass hh vv cp1s0x1281411 0 (1/8192) ⟨⟨(17/2), (409/512)⟩, ⟨(17/2), (819/1024)⟩, ⟨(1281/2560), (127/128)⟩, ⟨(641/1280), (63/64)⟩⟩ = true := by decide +kernel
theorem gp1s0x1281411 : Good SqPack.T2.D7Side18.table 0 (1/8192) ⟨⟨(17/2), (409/512)⟩, ⟨(17/2), (819/1024)⟩, ⟨(1281/2560), (127/128)⟩, ⟨(641/1280), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 5 windows cp1s0x1281411 _ _ _ (by norm_num) (by norm_num) bp1s0x1281411
#print axioms gp1s0x1281411

private noncomputable def cp1s0x940a09 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,120832,4169728,98168,2095103,0] [1532,992,8128,928,3968,1984,1984,992,3936,3968,4088,0])
private theorem bp1s0x940a09 : SqPack.T5.BitTree.pass hh vv cp1s0x940a09 0 (1/8192) ⟨⟨(17/2), (409/512)⟩, ⟨(17/2), (819/1024)⟩, ⟨(641/1280), (63/64)⟩, ⟨(321/640), (31/32)⟩⟩ = true := by decide +kernel
theorem gp1s0x940a09 : Good SqPack.T2.D7Side18.table 0 (1/8192) ⟨⟨(17/2), (409/512)⟩, ⟨(17/2), (819/1024)⟩, ⟨(641/1280), (63/64)⟩, ⟨(321/640), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 5 windows cp1s0x940a09 _ _ _ (by norm_num) (by norm_num) bp1s0x940a09
#print axioms gp1s0x940a09

end SqPack.T5.LJ.K85_5_0
