import SqPack.T5.LD.K84_5_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K84_5_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x4e8 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,966656,1826816,196344,4179967,0] [1472,2044,928,7872,928,3968,1984,1984,992,3936,896,0])
private theorem bp0s0x4e8 : SqPack.T5.BitTree.pass hh vv cp0s0x4e8 (11/1024) (7/512) ⟨⟨(42/5), (3/4)⟩, ⟨(42/5), (25/32)⟩, ⟨(1/2), (1037677/1048576)⟩, ⟨(1/2), (520655/524288)⟩⟩ = true := by decide +kernel
theorem gp0s0x4e8 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(42/5), (3/4)⟩, ⟨(42/5), (25/32)⟩, ⟨(1/2), (1037677/1048576)⟩, ⟨(1/2), (520655/524288)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 5 windows cp0s0x4e8 _ _ _ (by norm_num) (by norm_num) bp0s0x4e8
#print axioms gp0s0x4e8

private noncomputable def cp0s0x4e9 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,966656,1761280,196344,4179967,0] [1472,2044,928,7808,928,3968,1984,1984,928,3872,2944,0])
private theorem bp0s0x4e9 : SqPack.T5.BitTree.pass hh vv cp0s0x4e9 (11/1024) (7/512) ⟨⟨(42/5), (25/32)⟩, ⟨(42/5), (13/16)⟩, ⟨(1/2), (1037677/1048576)⟩, ⟨(1/2), (520655/524288)⟩⟩ = true := by decide +kernel
theorem gp0s0x4e9 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(42/5), (25/32)⟩, ⟨(42/5), (13/16)⟩, ⟨(1/2), (1037677/1048576)⟩, ⟨(1/2), (520655/524288)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 5 windows cp0s0x4e9 _ _ _ (by norm_num) (by norm_num) bp0s0x4e9
#print axioms gp0s0x4e9

private noncomputable def cp0s0x275 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,966656,1761280,196344,4179967,0] [1344,2044,928,7808,928,3968,1984,1984,928,3872,2944,0])
private theorem bp0s0x275 : SqPack.T5.BitTree.pass hh vv cp0s0x275 (11/1024) (7/512) ⟨⟨(42/5), (13/16)⟩, ⟨(42/5), (7/8)⟩, ⟨(1/2), (1037677/1048576)⟩, ⟨(1/2), (520655/524288)⟩⟩ = true := by decide +kernel
theorem gp0s0x275 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(42/5), (13/16)⟩, ⟨(42/5), (7/8)⟩, ⟨(1/2), (1037677/1048576)⟩, ⟨(1/2), (520655/524288)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 5 windows cp0s0x275 _ _ _ (by norm_num) (by norm_num) bp0s0x275
#print axioms gp0s0x275

private noncomputable def cp0s0x276 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,966656,1761280,196344,4179967,0] [1088,2044,928,7808,928,3968,1984,1984,928,3872,2944,0])
private theorem bp0s0x276 : SqPack.T5.BitTree.pass hh vv cp0s0x276 (11/1024) (7/512) ⟨⟨(42/5), (7/8)⟩, ⟨(42/5), (15/16)⟩, ⟨(1/2), (1037677/1048576)⟩, ⟨(1/2), (520655/524288)⟩⟩ = true := by decide +kernel
theorem gp0s0x276 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(42/5), (7/8)⟩, ⟨(42/5), (15/16)⟩, ⟨(1/2), (1037677/1048576)⟩, ⟨(1/2), (520655/524288)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 5 windows cp0s0x276 _ _ _ (by norm_num) (by norm_num) bp0s0x276
#print axioms gp0s0x276

private noncomputable def cp0s0x4ee : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,966656,1761280,196344,4179967,0] [1024,2044,928,7808,928,3968,1984,1984,928,3872,2944,0])
private theorem bp0s0x4ee : SqPack.T5.BitTree.pass hh vv cp0s0x4ee (11/1024) (7/512) ⟨⟨(42/5), (15/16)⟩, ⟨(42/5), (31/32)⟩, ⟨(1/2), (1037677/1048576)⟩, ⟨(1/2), (520655/524288)⟩⟩ = true := by decide +kernel
theorem gp0s0x4ee : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(42/5), (15/16)⟩, ⟨(42/5), (31/32)⟩, ⟨(1/2), (1037677/1048576)⟩, ⟨(1/2), (520655/524288)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 5 windows cp0s0x4ee _ _ _ (by norm_num) (by norm_num) bp0s0x4ee
#print axioms gp0s0x4ee

private noncomputable def cp0s0x4ef : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,966656,1826816,196344,8374271,0] [0,2044,928,7872,928,3968,1984,1984,992,3936,3968,0])
private theorem bp0s0x4ef : SqPack.T5.BitTree.pass hh vv cp0s0x4ef (11/1024) (7/512) ⟨⟨(42/5), (31/32)⟩, ⟨(42/5), 1⟩, ⟨(1/2), (1037677/1048576)⟩, ⟨(1/2), (520655/524288)⟩⟩ = true := by decide +kernel
theorem gp0s0x4ef : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(42/5), (31/32)⟩, ⟨(42/5), 1⟩, ⟨(1/2), (1037677/1048576)⟩, ⟨(1/2), (520655/524288)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 5 windows cp0s0x4ef _ _ _ (by norm_num) (by norm_num) bp0s0x4ef
#print axioms gp0s0x4ef

private noncomputable def cp0s0x278 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,966656,1826816,196344,4179967,0] [1472,2044,928,7872,928,3968,1984,1984,928,3936,896,0])
private theorem bp0s0x278 : SqPack.T5.BitTree.pass hh vv cp0s0x278 (11/1024) (7/512) ⟨⟨(42/5), (3/4)⟩, ⟨(42/5), (25/32)⟩, ⟨(1/2), (520655/524288)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x278 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(42/5), (3/4)⟩, ⟨(42/5), (25/32)⟩, ⟨(1/2), (520655/524288)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 5 windows cp0s0x278 _ _ _ (by norm_num) (by norm_num) bp0s0x278
#print axioms gp0s0x278

private noncomputable def cp0s0x279 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,966656,1761280,196344,4179967,0] [1472,2044,928,7808,928,3968,1984,1984,928,3872,2944,0])
private theorem bp0s0x279 : SqPack.T5.BitTree.pass hh vv cp0s0x279 (11/1024) (7/512) ⟨⟨(42/5), (25/32)⟩, ⟨(42/5), (13/16)⟩, ⟨(1/2), (520655/524288)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x279 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(42/5), (25/32)⟩, ⟨(42/5), (13/16)⟩, ⟨(1/2), (520655/524288)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 5 windows cp0s0x279 _ _ _ (by norm_num) (by norm_num) bp0s0x279
#print axioms gp0s0x279

private noncomputable def cp0s0x13d : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,966656,1761280,196344,4179967,0] [1088,2044,928,7808,928,3968,1984,1984,928,3872,2944,0])
private theorem bp0s0x13d : SqPack.T5.BitTree.pass hh vv cp0s0x13d (11/1024) (7/512) ⟨⟨(42/5), (13/16)⟩, ⟨(42/5), (7/8)⟩, ⟨(1/2), (520655/524288)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x13d : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(42/5), (13/16)⟩, ⟨(42/5), (7/8)⟩, ⟨(1/2), (520655/524288)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 5 windows cp0s0x13d _ _ _ (by norm_num) (by norm_num) bp0s0x13d
#print axioms gp0s0x13d

end SqPack.T5.LD.K84_5_1
