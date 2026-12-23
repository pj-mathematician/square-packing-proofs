import SqPack.T5.LA.K5_75_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K5_75_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s3xd : SqPack.T5.BitTree.Cert := (.leaf [0,960,1952,992,4032,496,1984,4032,8160,1984,2044,0] [0,0,0,0,0,0,0,118784,8357888,131000,2096127,0])
private theorem bp0s3xd : SqPack.T5.BitTree.pass hh vv cp0s3xd (5/1024) (3/512) ⟨⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3xd : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 75 windows cp0s3xd _ _ _ (by norm_num) (by norm_num) bp0s3xd
#print axioms gp0s3xd

private noncomputable def cp0s3xe : SqPack.T5.BitTree.Cert := (.leaf [0,960,1952,992,4032,496,1984,4032,8160,1472,2044,0] [0,0,0,0,0,0,0,118784,8357888,131000,2096127,0])
private theorem bp0s3xe : SqPack.T5.BitTree.pass hh vv cp0s3xe (3/512) (7/1024) ⟨⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3xe : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 75 windows cp0s3xe _ _ _ (by norm_num) (by norm_num) bp0s3xe
#print axioms gp0s3xe

private noncomputable def cp0s3xf : SqPack.T5.BitTree.Cert := (.leaf [0,960,1952,992,4032,496,1984,4032,8160,1472,2044,0] [0,0,0,0,0,0,0,118784,8357888,131000,2096127,0])
private theorem bp0s3xf : SqPack.T5.BitTree.pass hh vv cp0s3xf (7/1024) (1/128) ⟨⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3xf : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 75 windows cp0s3xf _ _ _ (by norm_num) (by norm_num) bp0s3xf
#print axioms gp0s3xf

private noncomputable def cp1s0x10 : SqPack.T5.BitTree.Cert := (.leaf [0,960,1952,992,4032,496,1984,4032,8160,1984,2044,0] [0,0,0,0,0,0,0,118784,8357888,131000,2096127,0])
private theorem bp1s0x10 : SqPack.T5.BitTree.pass hh vv cp1s0x10 0 (1/1024) ⟨⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩, ⟨(15/2), 1⟩, ⟨(151/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x10 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩, ⟨(15/2), 1⟩, ⟨(151/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 75 windows cp1s0x10 _ _ _ (by norm_num) (by norm_num) bp1s0x10
#print axioms gp1s0x10

private noncomputable def cp1s0x11 : SqPack.T5.BitTree.Cert := (.leaf [0,960,1952,992,4032,496,1984,4032,8160,1472,2044,0] [0,0,0,0,0,0,0,118784,8357888,131000,2096127,0])
private theorem bp1s0x11 : SqPack.T5.BitTree.pass hh vv cp1s0x11 (1/1024) (1/512) ⟨⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩, ⟨(15/2), 1⟩, ⟨(151/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x11 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩, ⟨(15/2), 1⟩, ⟨(151/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 75 windows cp1s0x11 _ _ _ (by norm_num) (by norm_num) bp1s0x11
#print axioms gp1s0x11

private noncomputable def cp1s0x12 : SqPack.T5.BitTree.Cert := (.leaf [0,960,1952,992,4032,496,1984,4032,8160,1472,2044,0] [0,0,0,0,0,0,0,118784,8357888,131000,2096127,0])
private theorem bp1s0x12 : SqPack.T5.BitTree.pass hh vv cp1s0x12 (1/512) (3/1024) ⟨⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩, ⟨(15/2), 1⟩, ⟨(151/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x12 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩, ⟨(15/2), 1⟩, ⟨(151/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 75 windows cp1s0x12 _ _ _ (by norm_num) (by norm_num) bp1s0x12
#print axioms gp1s0x12

private noncomputable def cp1s0x13 : SqPack.T5.BitTree.Cert := (.leaf [0,960,1952,992,4032,496,1984,4032,8160,1472,2044,0] [0,0,0,0,0,0,0,118784,8357888,131000,2096127,0])
private theorem bp1s0x13 : SqPack.T5.BitTree.pass hh vv cp1s0x13 (3/1024) (1/256) ⟨⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩, ⟨(15/2), 1⟩, ⟨(151/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x13 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩, ⟨(15/2), 1⟩, ⟨(151/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 75 windows cp1s0x13 _ _ _ (by norm_num) (by norm_num) bp1s0x13
#print axioms gp1s0x13

private noncomputable def cp1s0x5 : SqPack.T5.BitTree.Cert := (.leaf [0,960,1952,992,4032,496,1984,4032,8160,1472,2044,0] [0,0,0,0,0,0,0,118784,7309312,65464,2096127,0])
private theorem bp1s0x5 : SqPack.T5.BitTree.pass hh vv cp1s0x5 0 (1/256) ⟨⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩, ⟨(151/20), 0⟩, ⟨(38/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x5 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩, ⟨(151/20), 0⟩, ⟨(38/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 75 windows cp1s0x5 _ _ _ (by norm_num) (by norm_num) bp1s0x5
#print axioms gp1s0x5

private noncomputable def cp1s0x18 : SqPack.T5.BitTree.Cert := (.leaf [0,960,1952,992,4032,496,1984,4032,8160,1984,2044,0] [0,0,0,0,0,0,0,118784,8357888,131000,2096127,0])
private theorem bp1s0x18 : SqPack.T5.BitTree.pass hh vv cp1s0x18 (1/256) (5/1024) ⟨⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩, ⟨(15/2), 1⟩, ⟨(151/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x18 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩, ⟨(15/2), 1⟩, ⟨(151/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 75 windows cp1s0x18 _ _ _ (by norm_num) (by norm_num) bp1s0x18
#print axioms gp1s0x18

end SqPack.T5.LA.K5_75_0
