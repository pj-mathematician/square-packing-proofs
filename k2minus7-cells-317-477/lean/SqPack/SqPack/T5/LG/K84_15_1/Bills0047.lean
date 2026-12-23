import SqPack.T5.LG.K84_15_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K84_15_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s0x1e5 : SqPack.T5.BitTree.Cert := (.leaf [51199,22528,40960,804864,250368,516096,130048,245760,130816,16777152,8382460,0] [0,523276,121120,1044864,2096160,4157824,1040416,4192448,2096160,522416,508032,22552])
private theorem bp6s0x1e5 : SqPack.T5.BitTree.pass hh vv cp6s0x1e5 (25/2048) (7/512) ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s0x1e5 : Good SqPack.T2.D7Side18.table (25/2048) (7/512) ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s0x1e5 _ _ _ (by norm_num) (by norm_num) bp6s0x1e5
#print axioms gp6s0x1e5

private noncomputable def cp6s0x1e6 : SqPack.T5.BitTree.Cert := (.leaf [2044,22528,40960,804864,250368,516096,130048,245760,130816,15728576,8382460,0] [0,523276,120864,1044864,2096160,4157824,1040416,4192320,2096160,522416,508032,6168])
private theorem bp6s0x1e6 : SqPack.T5.BitTree.pass hh vv cp6s0x1e6 (25/2048) (7/512) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x1e6 : Good SqPack.T2.D7Side18.table (25/2048) (7/512) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s0x1e6 _ _ _ (by norm_num) (by norm_num) bp6s0x1e6
#print axioms gp6s0x1e6

private noncomputable def cp6s0x1e7 : SqPack.T5.BitTree.Cert := (.leaf [2044,55296,40960,804864,250368,516096,130048,245760,130816,16777152,8382460,0] [0,523276,120864,1044864,2096160,4157824,1040416,4192448,2096160,522416,508032,22552])
private theorem bp6s0x1e7 : SqPack.T5.BitTree.pass hh vv cp6s0x1e7 (25/2048) (7/512) ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x1e7 : Good SqPack.T2.D7Side18.table (25/2048) (7/512) ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s0x1e7 _ _ _ (by norm_num) (by norm_num) bp6s0x1e7
#print axioms gp6s0x1e7

private noncomputable def cp6s0x7a : SqPack.T5.BitTree.Cert := (.leaf [968703,4096,40960,804864,250368,450560,130048,245760,130816,15728576,4188156,0] [0,523276,121120,1042688,2063904,4157824,1040416,4192320,2096160,489648,508032,63512])
private theorem bp6s0x7a : SqPack.T5.BitTree.pass hh vv cp6s0x7a (25/2048) (7/512) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s0x7a : Good SqPack.T2.D7Side18.table (25/2048) (7/512) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s0x7a _ _ _ (by norm_num) (by norm_num) bp6s0x7a
#print axioms gp6s0x7a

private noncomputable def cp6s0xf6 : SqPack.T5.BitTree.Cert := (.leaf [51196,4096,32768,804864,250368,450560,130048,245760,130816,15728576,3139580,0] [0,523276,121120,1040640,2063392,4157824,1040416,4192320,1965088,489632,508032,63512])
private theorem bp6s0xf6 : SqPack.T5.BitTree.pass hh vv cp6s0xf6 (25/2048) (7/512) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s0xf6 : Good SqPack.T2.D7Side18.table (25/2048) (7/512) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s0xf6 _ _ _ (by norm_num) (by norm_num) bp6s0xf6
#print axioms gp6s0xf6

private noncomputable def cp6s0xf7 : SqPack.T5.BitTree.Cert := (.leaf [2044,4096,40960,804864,250368,450560,130048,245760,130816,15728576,7333884,0] [0,523276,120864,1040640,2063392,4157824,1040416,4192320,1965088,489648,508032,63512])
private theorem bp6s0xf7 : SqPack.T5.BitTree.pass hh vv cp6s0xf7 (25/2048) (7/512) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s0xf7 : Good SqPack.T2.D7Side18.table (25/2048) (7/512) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s0xf7 _ _ _ (by norm_num) (by norm_num) bp6s0xf7
#print axioms gp6s0xf7

private noncomputable def cp6s0x3e : SqPack.T5.BitTree.Cert := (.leaf [1034239,55296,40960,804864,250368,516096,130048,245760,130880,16777152,8382460,0] [0,523276,121184,1046976,2097056,4157824,1040416,4192448,2096224,522480,508032,129048])
private theorem bp6s0x3e : SqPack.T5.BitTree.pass hh vv cp6s0x3e (25/2048) (7/512) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s0x3e : Good SqPack.T2.D7Side18.table (25/2048) (7/512) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s0x3e _ _ _ (by norm_num) (by norm_num) bp6s0x3e
#print axioms gp6s0x3e

private noncomputable def cp6s0x7e : SqPack.T5.BitTree.Cert := (.leaf [51196,6144,40960,804864,250368,516096,130048,245760,130816,15728576,8382460,0] [0,523276,121120,1040640,2063392,4157824,1040416,4192320,2096160,489648,508032,129048])
private theorem bp6s0x7e : SqPack.T5.BitTree.pass hh vv cp6s0x7e (25/2048) (7/512) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s0x7e : Good SqPack.T2.D7Side18.table (25/2048) (7/512) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s0x7e _ _ _ (by norm_num) (by norm_num) bp6s0x7e
#print axioms gp6s0x7e

private noncomputable def cp6s0x7f : SqPack.T5.BitTree.Cert := (.leaf [2044,6144,40960,804864,250368,516096,130048,245760,130816,15728576,8382460,0] [0,523276,120864,1040640,2096160,4157824,1040416,4192320,2096160,489648,508032,129048])
private theorem bp6s0x7f : SqPack.T5.BitTree.pass hh vv cp6s0x7f (25/2048) (7/512) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x7f : Good SqPack.T2.D7Side18.table (25/2048) (7/512) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s0x7f _ _ _ (by norm_num) (by norm_num) bp6s0x7f
#print axioms gp6s0x7f

end SqPack.T5.LG.K84_15_1
