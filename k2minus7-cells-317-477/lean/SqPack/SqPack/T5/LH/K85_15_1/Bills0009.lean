import SqPack.T5.LH.K85_15_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K85_15_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s2x44 : SqPack.T5.BitTree.Cert := (.leaf [1030142,4096,40960,804864,250368,56320,16256,61440,65408,15663040,1835004,0] [465932,121120,1042688,2063904,4159872,1040416,4192320,1965088,489632,508032,129048,0])
private theorem bp0s2x44 : SqPack.T5.BitTree.pass hh vv cp0s2x44 (3/256) (13/1024) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s2x44 : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s2x44 _ _ _ (by norm_num) (by norm_num) bp0s2x44
#print axioms gp0s2x44

private noncomputable def cp0s2x45 : SqPack.T5.BitTree.Cert := (.leaf [1030143,6144,40960,804864,250368,64512,16256,61440,65408,15663040,786428,0] [465932,121120,1042688,2063904,4159872,1040416,4192320,2096160,489648,508032,522264,0])
private theorem bp0s2x45 : SqPack.T5.BitTree.pass hh vv cp0s2x45 (3/256) (13/1024) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s2x45 : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s2x45 _ _ _ (by norm_num) (by norm_num) bp0s2x45
#print axioms gp0s2x45

private noncomputable def cp0s2x46 : SqPack.T5.BitTree.Cert := (.leaf [178172,4096,40960,804864,250368,56320,16256,61440,65408,15663040,2097148,0] [465932,121120,1042688,2063392,4157824,1040416,4192320,2096160,489648,508032,129048,0])
private theorem bp0s2x46 : SqPack.T5.BitTree.pass hh vv cp0s2x46 (3/256) (13/1024) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s2x46 : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s2x46 _ _ _ (by norm_num) (by norm_num) bp0s2x46
#print axioms gp0s2x46

private noncomputable def cp0s2x47 : SqPack.T5.BitTree.Cert := (.leaf [178172,6144,40960,804864,250368,56320,16256,61440,65408,15663040,2097148,0] [465932,121120,1042688,2063904,4157824,1040416,4192320,2096160,489648,508032,522264,0])
private theorem bp0s2x47 : SqPack.T5.BitTree.pass hh vv cp0s2x47 (3/256) (13/1024) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s2x47 : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s2x47 _ _ _ (by norm_num) (by norm_num) bp0s2x47
#print axioms gp0s2x47

private noncomputable def cp0s2x48 : SqPack.T5.BitTree.Cert := (.leaf [14332,4096,0,804864,250368,56320,16256,61440,65408,15663040,786428,0] [474124,121120,1040640,2063392,4157824,1040416,4192320,1956896,487584,508032,129048,0])
private theorem bp0s2x48 : SqPack.T5.BitTree.pass hh vv cp0s2x48 (3/256) (13/1024) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s2x48 : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s2x48 _ _ _ (by norm_num) (by norm_num) bp0s2x48
#print axioms gp0s2x48

private noncomputable def cp0s2x92 : SqPack.T5.BitTree.Cert := (.leaf [47103,55296,40960,804864,250368,64512,16256,61440,65408,16777152,2097148,0] [465932,121120,1044864,2096160,4157824,1040416,4192448,2096224,522416,508032,129048,0])
private theorem bp0s2x92 : SqPack.T5.BitTree.pass hh vv cp0s2x92 (3/256) (13/1024) ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s2x92 : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s2x92 _ _ _ (by norm_num) (by norm_num) bp0s2x92
#print axioms gp0s2x92

private noncomputable def cp0s2x93 : SqPack.T5.BitTree.Cert := (.leaf [14334,55296,40960,804864,250368,64512,16256,61440,65408,16777152,2097148,0] [465932,121120,1044864,2096160,4157824,1040416,4192448,2096224,522416,508032,129048,0])
private theorem bp0s2x93 : SqPack.T5.BitTree.pass hh vv cp0s2x93 (3/256) (13/1024) ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s2x93 : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s2x93 _ _ _ (by norm_num) (by norm_num) bp0s2x93
#print axioms gp0s2x93

private noncomputable def cp0s2x4a : SqPack.T5.BitTree.Cert := (.leaf [2044,4096,32768,804864,250368,56320,16256,61440,65408,15663040,786428,0] [474124,120864,1040640,2063392,4157824,1040416,4192320,1965088,487584,508032,129048,0])
private theorem bp0s2x4a : SqPack.T5.BitTree.pass hh vv cp0s2x4a (3/256) (13/1024) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2x4a : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s2x4a _ _ _ (by norm_num) (by norm_num) bp0s2x4a
#print axioms gp0s2x4a

private noncomputable def cp0s2x12c : SqPack.T5.BitTree.Cert := (.leaf [2044,6144,40960,804864,250368,56320,16256,61440,65408,15663040,2097148,0] [474124,120864,1040640,2063392,4157824,1040416,4192320,2096160,489648,508032,129048,0])
private theorem bp0s2x12c : SqPack.T5.BitTree.pass hh vv cp0s2x12c (3/256) (13/1024) ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (3/16)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s2x12c : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (3/16)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s2x12c _ _ _ (by norm_num) (by norm_num) bp0s2x12c
#print axioms gp0s2x12c

end SqPack.T5.LH.K85_15_1
