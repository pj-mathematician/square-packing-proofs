import SqPack.T5.LE.K85_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K85_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s4x3a5 : SqPack.T5.BitTree.Cert := (.leaf [47100,4096,40960,804864,250368,56320,16256,61440,65408,15663040,1835004,0] [465932,121120,1040640,2063392,4157824,1040416,4192320,1965088,489648,508032,129048,0])
private theorem bp0s4x3a5 : SqPack.T5.BitTree.pass hh vv cp0s4x3a5 (7/1024) (1/128) ⟨⟨(17/2), (3/16)⟩, ⟨(17/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s4x3a5 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(17/2), (3/16)⟩, ⟨(17/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s4x3a5 _ _ _ (by norm_num) (by norm_num) bp0s4x3a5
#print axioms gp0s4x3a5

private noncomputable def cp0s4x3a6 : SqPack.T5.BitTree.Cert := (.leaf [10236,4096,32768,804864,250368,56320,16256,61440,65408,15663040,1835004,0] [474124,120864,1040640,2063392,4157824,1040416,4192320,1965088,489632,508032,129048,0])
private theorem bp0s4x3a6 : SqPack.T5.BitTree.pass hh vv cp0s4x3a6 (7/1024) (1/128) ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (3/16)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s4x3a6 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (3/16)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s4x3a6 _ _ _ (by norm_num) (by norm_num) bp0s4x3a6
#print axioms gp0s4x3a6

private noncomputable def cp0s4x3a7 : SqPack.T5.BitTree.Cert := (.leaf [10236,4096,40960,804864,250368,56320,16256,61440,65408,15663040,2097148,0] [465932,120864,1040640,2063392,4157824,1040416,4192320,2096160,489648,508032,129048,0])
private theorem bp0s4x3a7 : SqPack.T5.BitTree.pass hh vv cp0s4x3a7 (7/1024) (1/128) ⟨⟨(17/2), (3/16)⟩, ⟨(17/2), (1/4)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s4x3a7 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(17/2), (3/16)⟩, ⟨(17/2), (1/4)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s4x3a7 _ _ _ (by norm_num) (by norm_num) bp0s4x3a7
#print axioms gp0s4x3a7

private noncomputable def cp0s4xea : SqPack.T5.BitTree.Cert := (.leaf [1020,4096,40960,804864,250368,56320,16256,61440,65408,15663040,1835004,0] [474124,120864,1040640,2063392,4157824,1040416,4192320,2096160,489648,508032,129048,0])
private theorem bp0s4xea : SqPack.T5.BitTree.pass hh vv cp0s4xea (7/1024) (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s4xea : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s4xea _ _ _ (by norm_num) (by norm_num) bp0s4xea
#print axioms gp0s4xea

private noncomputable def cp0s4x3ac : SqPack.T5.BitTree.Cert := (.leaf [2044,4096,40960,804864,250368,56320,16256,61440,65408,15663040,1835004,0] [474124,120864,1040640,2063392,4157824,1040416,4192320,2096160,489648,508032,129048,0])
private theorem bp0s4x3ac : SqPack.T5.BitTree.pass hh vv cp0s4x3ac (7/1024) (1/128) ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (3/16)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s4x3ac : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (3/16)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s4x3ac _ _ _ (by norm_num) (by norm_num) bp0s4x3ac
#print axioms gp0s4x3ac

private noncomputable def cp0s4x3ad : SqPack.T5.BitTree.Cert := (.leaf [2044,6144,40960,804864,250368,64512,16256,61440,65408,15663040,2097148,0] [465932,120864,1040640,2096160,4157824,1040416,4192320,2096160,489648,508032,129048,0])
private theorem bp0s4x3ad : SqPack.T5.BitTree.pass hh vv cp0s4x3ad (7/1024) (1/128) ⟨⟨(17/2), (3/16)⟩, ⟨(17/2), (1/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s4x3ad : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(17/2), (3/16)⟩, ⟨(17/2), (1/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s4x3ad _ _ _ (by norm_num) (by norm_num) bp0s4x3ad
#print axioms gp0s4x3ad

private noncomputable def cp0s4x3ae : SqPack.T5.BitTree.Cert := (.leaf [764,6144,40960,804864,250368,56320,16256,61440,65408,15663040,2097148,0] [474124,120864,1040640,2063392,4157824,1040416,4192320,2096160,489648,508032,129048,0])
private theorem bp0s4x3ae : SqPack.T5.BitTree.pass hh vv cp0s4x3ae (7/1024) (1/128) ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (3/16)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s4x3ae : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (3/16)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s4x3ae _ _ _ (by norm_num) (by norm_num) bp0s4x3ae
#print axioms gp0s4x3ae

private noncomputable def cp0s4x3af : SqPack.T5.BitTree.Cert := (.leaf [764,6144,40960,804864,250368,64512,16256,61440,65408,15663040,2097148,0] [465932,120864,1044736,2096160,4157824,1040416,4192320,2096160,489648,508032,129048,0])
private theorem bp0s4x3af : SqPack.T5.BitTree.pass hh vv cp0s4x3af (7/1024) (1/128) ⟨⟨(17/2), (3/16)⟩, ⟨(17/2), (1/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s4x3af : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(17/2), (3/16)⟩, ⟨(17/2), (1/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s4x3af _ _ _ (by norm_num) (by norm_num) bp0s4x3af
#print axioms gp0s4x3af

private noncomputable def cp0s4xec : SqPack.T5.BitTree.Cert := (.leaf [14332,6144,40960,804864,250368,64512,16256,61440,65408,15663040,2097148,0] [465932,121120,1040640,2096160,4157824,1040416,4192320,2096160,489648,508032,129048,0])
private theorem bp0s4xec : SqPack.T5.BitTree.pass hh vv cp0s4xec (7/1024) (1/128) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s4xec : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s4xec _ _ _ (by norm_num) (by norm_num) bp0s4xec
#print axioms gp0s4xec

end SqPack.T5.LE.K85_15_0
