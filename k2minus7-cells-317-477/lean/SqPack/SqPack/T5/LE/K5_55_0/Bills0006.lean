import SqPack.T5.LE.K5_55_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K5_55_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s2x77 : SqPack.T5.BitTree.Cert := (.leaf [0,960,1952,992,1920,1984,3968,992,8128,16256,2044,0] [0,0,0,0,0,0,0,430080,391168,65480,524031,0])
private theorem bp0s2x77 : SqPack.T5.BitTree.pass hh vv cp0s2x77 (13/2048) (1/128) ⟨⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩, ⟨(11/2), (7/16)⟩, ⟨(11/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s2x77 : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩, ⟨(11/2), (7/16)⟩, ⟨(11/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 55 windows cp0s2x77 _ _ _ (by norm_num) (by norm_num) bp0s2x77
#print axioms gp0s2x77

private noncomputable def cp0s2xf : SqPack.T5.BitTree.Cert := (.leaf [0,960,1952,992,1920,1984,3968,992,8128,16256,2044,0] [0,0,0,0,0,0,0,430080,391168,65480,524031,0])
private theorem bp0s2xf : SqPack.T5.BitTree.pass hh vv cp0s2xf (13/2048) (1/128) ⟨⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2xf : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 55 windows cp0s2xf _ _ _ (by norm_num) (by norm_num) bp0s2xf
#print axioms gp0s2xf

private noncomputable def cp1s0x20 : SqPack.T5.BitTree.Cert := (.leaf [0,960,1952,992,1920,1984,3968,992,8128,16256,2044,0] [0,0,0,0,0,0,0,430080,391168,65480,524031,0])
private theorem bp1s0x20 : SqPack.T5.BitTree.pass hh vv cp1s0x20 0 (1/2048) ⟨⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩, ⟨(11/2), 1⟩, ⟨(111/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x20 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩, ⟨(11/2), 1⟩, ⟨(111/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 55 windows cp1s0x20 _ _ _ (by norm_num) (by norm_num) bp1s0x20
#print axioms gp1s0x20

private noncomputable def cp1s0x21 : SqPack.T5.BitTree.Cert := (.leaf [0,960,1952,992,1920,1984,3968,992,8128,16000,2044,0] [0,0,0,0,0,0,0,430080,391168,65480,524031,0])
private theorem bp1s0x21 : SqPack.T5.BitTree.pass hh vv cp1s0x21 (1/2048) (1/1024) ⟨⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩, ⟨(11/2), 1⟩, ⟨(111/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x21 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩, ⟨(11/2), 1⟩, ⟨(111/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 55 windows cp1s0x21 _ _ _ (by norm_num) (by norm_num) bp1s0x21
#print axioms gp1s0x21

private noncomputable def cp1s0x11 : SqPack.T5.BitTree.Cert := (.leaf [0,960,1952,992,1920,1984,3968,992,8128,16256,2044,0] [0,0,0,0,0,0,0,430080,391168,65480,524031,0])
private theorem bp1s0x11 : SqPack.T5.BitTree.pass hh vv cp1s0x11 (1/1024) (1/512) ⟨⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩, ⟨(11/2), 1⟩, ⟨(111/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x11 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩, ⟨(11/2), 1⟩, ⟨(111/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 55 windows cp1s0x11 _ _ _ (by norm_num) (by norm_num) bp1s0x11
#print axioms gp1s0x11

private noncomputable def cp1s0x12 : SqPack.T5.BitTree.Cert := (.leaf [0,960,1952,992,1920,1984,3968,992,8128,16000,2044,0] [0,0,0,0,0,0,0,430080,391168,65480,524031,0])
private theorem bp1s0x12 : SqPack.T5.BitTree.pass hh vv cp1s0x12 (1/512) (3/1024) ⟨⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩, ⟨(11/2), 1⟩, ⟨(111/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x12 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩, ⟨(11/2), 1⟩, ⟨(111/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 55 windows cp1s0x12 _ _ _ (by norm_num) (by norm_num) bp1s0x12
#print axioms gp1s0x12

private noncomputable def cp1s0x13 : SqPack.T5.BitTree.Cert := (.leaf [0,960,1952,992,1920,1984,3968,992,8128,16000,2044,0] [0,0,0,0,0,0,0,430080,391168,65480,524031,0])
private theorem bp1s0x13 : SqPack.T5.BitTree.pass hh vv cp1s0x13 (3/1024) (1/256) ⟨⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩, ⟨(11/2), 1⟩, ⟨(111/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x13 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩, ⟨(11/2), 1⟩, ⟨(111/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 55 windows cp1s0x13 _ _ _ (by norm_num) (by norm_num) bp1s0x13
#print axioms gp1s0x13

private noncomputable def cp1s0x5 : SqPack.T5.BitTree.Cert := (.leaf [0,960,1952,992,1920,1984,3968,992,8128,15488,2044,0] [0,0,0,0,0,0,0,430080,391168,65480,524031,0])
private theorem bp1s0x5 : SqPack.T5.BitTree.pass hh vv cp1s0x5 0 (1/256) ⟨⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩, ⟨(111/20), 0⟩, ⟨(28/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x5 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩, ⟨(111/20), 0⟩, ⟨(28/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 55 windows cp1s0x5 _ _ _ (by norm_num) (by norm_num) bp1s0x5
#print axioms gp1s0x5

private noncomputable def cp1s0x18 : SqPack.T5.BitTree.Cert := (.leaf [0,960,1952,992,1920,1984,3968,992,8128,16320,2044,0] [0,0,0,0,0,0,0,430080,391168,65480,524031,0])
private theorem bp1s0x18 : SqPack.T5.BitTree.pass hh vv cp1s0x18 (1/256) (5/1024) ⟨⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩, ⟨(11/2), 1⟩, ⟨(111/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x18 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩, ⟨(11/2), 1⟩, ⟨(111/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 55 windows cp1s0x18 _ _ _ (by norm_num) (by norm_num) bp1s0x18
#print axioms gp1s0x18

end SqPack.T5.LE.K5_55_0
