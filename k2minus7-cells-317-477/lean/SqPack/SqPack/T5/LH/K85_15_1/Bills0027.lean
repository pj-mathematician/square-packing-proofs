import SqPack.T5.LH.K85_15_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K85_15_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s5x50 : SqPack.T5.BitTree.Cert := (.leaf [47103,55296,40960,804864,250368,64512,16256,61440,65472,16777152,2097148,0] [474124,121184,1044928,2096160,4157824,1040416,4192448,2096224,522480,508032,129048,0])
private theorem bp0s5x50 : SqPack.T5.BitTree.pass hh vv cp0s5x50 (9/512) (19/1024) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s5x50 : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s5x50 _ _ _ (by norm_num) (by norm_num) bp0s5x50
#print axioms gp0s5x50

private noncomputable def cp0s5xa2 : SqPack.T5.BitTree.Cert := (.leaf [47100,4096,40960,804864,250368,56320,16256,61440,65408,15663040,1835004,0] [465932,121120,1040640,2063392,4157824,1040416,4192320,1965088,489648,508032,129048,0])
private theorem bp0s5xa2 : SqPack.T5.BitTree.pass hh vv cp0s5xa2 (9/512) (19/1024) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s5xa2 : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s5xa2 _ _ _ (by norm_num) (by norm_num) bp0s5xa2
#print axioms gp0s5xa2

private noncomputable def cp0s5xa3 : SqPack.T5.BitTree.Cert := (.leaf [47100,4096,32768,804864,250368,56320,16256,61440,65408,15663040,786428,0] [465932,121120,1042688,2063392,4157824,1040416,4192320,1956896,487584,508032,522264,0])
private theorem bp0s5xa3 : SqPack.T5.BitTree.pass hh vv cp0s5xa3 (9/512) (19/1024) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s5xa3 : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s5xa3 _ _ _ (by norm_num) (by norm_num) bp0s5xa3
#print axioms gp0s5xa3

private noncomputable def cp0s5x52 : SqPack.T5.BitTree.Cert := (.leaf [47103,55296,40960,804864,250368,64512,16256,61440,65408,16777152,2097148,0] [474124,121120,1046976,2096160,4157824,1040416,4192448,2096224,522480,508032,129048,0])
private theorem bp0s5x52 : SqPack.T5.BitTree.pass hh vv cp0s5x52 (19/1024) (5/256) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s5x52 : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s5x52 _ _ _ (by norm_num) (by norm_num) bp0s5x52
#print axioms gp0s5x52

private noncomputable def cp0s5xa6 : SqPack.T5.BitTree.Cert := (.leaf [47100,4096,40960,804864,250368,56320,16256,61440,65408,15663040,1835004,0] [465932,121120,1040640,2063392,4157824,1040416,4192320,1965088,489648,508032,129048,0])
private theorem bp0s5xa6 : SqPack.T5.BitTree.pass hh vv cp0s5xa6 (19/1024) (5/256) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s5xa6 : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s5xa6 _ _ _ (by norm_num) (by norm_num) bp0s5xa6
#print axioms gp0s5xa6

private noncomputable def cp0s5xa7 : SqPack.T5.BitTree.Cert := (.leaf [47100,4096,0,804864,250368,56320,16256,61440,65408,15663040,786428,0] [465932,121120,1042688,2063392,4157824,1040416,4192320,1956896,487584,508032,522264,0])
private theorem bp0s5xa7 : SqPack.T5.BitTree.pass hh vv cp0s5xa7 (19/1024) (5/256) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s5xa7 : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s5xa7 _ _ _ (by norm_num) (by norm_num) bp0s5xa7
#print axioms gp0s5xa7

private noncomputable def cp0s5xa8 : SqPack.T5.BitTree.Cert := (.leaf [10236,4096,0,804864,250368,56320,16256,61440,65408,15663040,786428,0] [474124,119072,1040640,2063392,4157568,1040416,4192320,1955872,487584,507904,129048,0])
private theorem bp0s5xa8 : SqPack.T5.BitTree.pass hh vv cp0s5xa8 (9/512) (19/1024) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s5xa8 : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s5xa8 _ _ _ (by norm_num) (by norm_num) bp0s5xa8
#print axioms gp0s5xa8

private noncomputable def cp0s5xa9 : SqPack.T5.BitTree.Cert := (.leaf [14332,6144,40960,804864,250368,64512,16256,61440,65408,15728576,2097148,0] [465932,121120,1040640,2063392,4157824,1040416,4192320,2096160,489648,508032,129048,0])
private theorem bp0s5xa9 : SqPack.T5.BitTree.pass hh vv cp0s5xa9 (9/512) (19/1024) ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s5xa9 : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s5xa9 _ _ _ (by norm_num) (by norm_num) bp0s5xa9
#print axioms gp0s5xa9

private noncomputable def cp0s5xaa : SqPack.T5.BitTree.Cert := (.leaf [14332,4096,40960,804864,250368,56320,16256,61440,65408,15663040,1835004,0] [465932,121120,1040640,2063392,4157824,1040416,4192320,1965088,489648,508032,129048,0])
private theorem bp0s5xaa : SqPack.T5.BitTree.pass hh vv cp0s5xaa (9/512) (19/1024) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s5xaa : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s5xaa _ _ _ (by norm_num) (by norm_num) bp0s5xaa
#print axioms gp0s5xaa

end SqPack.T5.LH.K85_15_1
