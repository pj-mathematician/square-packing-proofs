import SqPack.T5.LG.K65_85_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K65_85_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp3s2xa : SqPack.T5.BitTree.Cert := (.leaf [15996,259072,67084256,67010528,33523680,16769520,8372704,7849952,33542112,4177920,1031416,0] [0,61824,1834880,50323328,1014752,130936,4188128,33492960,4161520,2092544,523772,0])
private theorem bp3s2xa : SqPack.T5.BitTree.pass hh vv cp3s2xa (13/512) (29/1024) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s2xa : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 85 windows cp3s2xa _ _ _ (by norm_num) (by norm_num) bp3s2xa
#print axioms gp3s2xa

private noncomputable def cp3s2xb : SqPack.T5.BitTree.Cert := (.leaf [15996,259072,67080160,66985952,33523680,16769520,8372704,7849696,33542112,4177920,1031416,0] [0,61568,1834880,50323328,1014752,130936,4188128,33492960,4153328,2084352,261628,0])
private theorem bp3s2xb : SqPack.T5.BitTree.pass hh vv cp3s2xb (29/1024) (1/32) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s2xb : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 85 windows cp3s2xb _ _ _ (by norm_num) (by norm_num) bp3s2xb
#print axioms gp3s2xb

private noncomputable def cp3s2x30 : SqPack.T5.BitTree.Cert := (.leaf [15996,259072,67080160,64364512,33523680,16769520,8372704,7849696,33539552,4177920,1047800,0] [0,36992,1834880,50323328,1014752,109432,1796064,25104352,4153328,773632,261628,0])
private theorem bp3s2x30 : SqPack.T5.BitTree.pass hh vv cp3s2x30 (13/512) (55/2048) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp3s2x30 : Good SqPack.T2.D7Side18.table (13/512) (55/2048) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 85 windows cp3s2x30 _ _ _ (by norm_num) (by norm_num) bp3s2x30
#print axioms gp3s2x30

private noncomputable def cp3s2x31 : SqPack.T5.BitTree.Cert := (.leaf [3708,259072,67080160,66985952,33523680,16769520,8372704,7849696,33539552,4177920,1047800,0] [0,61568,1834880,50323328,1014752,129912,4155360,33492960,4153328,2084352,261628,0])
private theorem bp3s2x31 : SqPack.T5.BitTree.pass hh vv cp3s2x31 (13/512) (55/2048) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s2x31 : Good SqPack.T2.D7Side18.table (13/512) (55/2048) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 85 windows cp3s2x31 _ _ _ (by norm_num) (by norm_num) bp3s2x31
#print axioms gp3s2x31

private noncomputable def cp3s2x32 : SqPack.T5.BitTree.Cert := (.leaf [3188,259072,67080160,66994144,33523680,16769520,8372704,7849952,33542112,4177920,1047800,0] [0,61824,1834880,50323328,1014752,130936,4188128,33492960,4153328,2084352,261628,0])
private theorem bp3s2x32 : SqPack.T5.BitTree.pass hh vv cp3s2x32 (13/512) (55/2048) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp3s2x32 : Good SqPack.T2.D7Side18.table (13/512) (55/2048) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 85 windows cp3s2x32 _ _ _ (by norm_num) (by norm_num) bp3s2x32
#print axioms gp3s2x32

private noncomputable def cp3s2x33 : SqPack.T5.BitTree.Cert := (.leaf [116,259072,67080160,66994144,33523680,16769520,8372704,7849952,33542112,4177920,1047800,0] [0,61824,1834880,50323328,1014752,130936,4188128,33492960,4153328,2084352,523772,0])
private theorem bp3s2x33 : SqPack.T5.BitTree.pass hh vv cp3s2x33 (13/512) (55/2048) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s2x33 : Good SqPack.T2.D7Side18.table (13/512) (55/2048) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 85 windows cp3s2x33 _ _ _ (by norm_num) (by norm_num) bp3s2x33
#print axioms gp3s2x33

private noncomputable def cp3s2x34 : SqPack.T5.BitTree.Cert := (.leaf [15996,259072,67080160,64363488,33523680,16769520,8372704,7849696,33539552,4177920,1047800,0] [0,36992,1834880,50323328,1014752,109432,1796064,25104352,4153328,773632,261628,0])
private theorem bp3s2x34 : SqPack.T5.BitTree.pass hh vv cp3s2x34 (55/2048) (29/1024) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp3s2x34 : Good SqPack.T2.D7Side18.table (55/2048) (29/1024) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 85 windows cp3s2x34 _ _ _ (by norm_num) (by norm_num) bp3s2x34
#print axioms gp3s2x34

private noncomputable def cp3s2x35 : SqPack.T5.BitTree.Cert := (.leaf [3708,259072,67080160,66985952,33523680,16769520,8372704,7849696,33540064,4177920,1047800,0] [0,61568,1834880,50323328,1014752,125816,4155360,33492960,4153328,1035776,261628,0])
private theorem bp3s2x35 : SqPack.T5.BitTree.pass hh vv cp3s2x35 (55/2048) (29/1024) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s2x35 : Good SqPack.T2.D7Side18.table (55/2048) (29/1024) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 85 windows cp3s2x35 _ _ _ (by norm_num) (by norm_num) bp3s2x35
#print axioms gp3s2x35

private noncomputable def cp3s2x36 : SqPack.T5.BitTree.Cert := (.leaf [3708,259072,67080160,66985952,33523680,16769520,8372704,7849952,33542112,4177920,1047800,0] [0,61568,1834880,50323328,1014752,130936,4188128,33492960,4153328,2084352,261628,0])
private theorem bp3s2x36 : SqPack.T5.BitTree.pass hh vv cp3s2x36 (55/2048) (29/1024) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp3s2x36 : Good SqPack.T2.D7Side18.table (55/2048) (29/1024) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 85 windows cp3s2x36 _ _ _ (by norm_num) (by norm_num) bp3s2x36
#print axioms gp3s2x36

end SqPack.T5.LG.K65_85_1
