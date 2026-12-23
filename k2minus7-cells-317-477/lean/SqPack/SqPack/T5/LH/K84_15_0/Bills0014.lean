import SqPack.T5.LH.K84_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K84_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s0x25f : SqPack.T5.BitTree.Cert := (.leaf [1020,63488,40960,804864,250368,516096,130048,245760,130816,16711616,8382460,0] [0,523276,120864,1044928,2096160,4190592,1040416,4192448,2096224,522480,508032,6168])
private theorem bp6s0x25f : SqPack.T5.BitTree.pass hh vv cp6s0x25f (1/1024) (1/512) ⟨⟨(17/2), (-9/16)⟩, ⟨(17/2), (-1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x25f : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(17/2), (-9/16)⟩, ⟨(17/2), (-1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s0x25f _ _ _ (by norm_num) (by norm_num) bp6s0x25f
#print axioms gp6s0x25f

private noncomputable def cp6s0x130 : SqPack.T5.BitTree.Cert := (.leaf [8374271,55296,40960,804864,250368,516096,130048,245760,130816,16711616,7333884,0] [0,523276,121120,1044928,2096672,4157824,1040416,4192448,2096224,522416,508032,6168])
private theorem bp6s0x130 : SqPack.T5.BitTree.pass hh vv cp6s0x130 (1/1024) (1/512) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s0x130 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s0x130 _ _ _ (by norm_num) (by norm_num) bp6s0x130
#print axioms gp6s0x130

private noncomputable def cp6s0x131 : SqPack.T5.BitTree.Cert := (.leaf [247807,63616,41216,804864,250368,516096,130048,245760,130816,16711616,8382460,0] [0,523276,121184,1046976,2096160,4190592,1040416,4192448,2096224,522480,508032,6168])
private theorem bp6s0x131 : SqPack.T5.BitTree.pass hh vv cp6s0x131 (1/1024) (1/512) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s0x131 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s0x131 _ _ _ (by norm_num) (by norm_num) bp6s0x131
#print axioms gp6s0x131

private noncomputable def cp6s0x264 : SqPack.T5.BitTree.Cert := (.leaf [51196,6144,40960,804864,250368,516096,130048,245760,130816,15663040,8382460,0] [0,523276,120864,1040640,2096160,4157824,1040416,4192320,2096160,489648,508032,6168])
private theorem bp6s0x264 : SqPack.T5.BitTree.pass hh vv cp6s0x264 (1/1024) (1/512) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s0x264 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s0x264 _ _ _ (by norm_num) (by norm_num) bp6s0x264
#print axioms gp6s0x264

private noncomputable def cp6s0x4ca : SqPack.T5.BitTree.Cert := (.leaf [51196,6144,40960,804864,250368,516096,130048,245760,130816,15663040,8382460,0] [0,523276,120864,1040640,2063392,4157824,1040416,4192320,2096160,489648,508032,6168])
private theorem bp6s0x4ca : SqPack.T5.BitTree.pass hh vv cp6s0x4ca (1/1024) (1/512) ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s0x4ca : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s0x4ca _ _ _ (by norm_num) (by norm_num) bp6s0x4ca
#print axioms gp6s0x4ca

private noncomputable def cp6s0x4cb : SqPack.T5.BitTree.Cert := (.leaf [51196,6144,40960,804864,250368,516096,130048,245760,130816,15663040,8382460,0] [0,523276,120864,1044736,2096160,4157824,1040416,4192320,2096160,489648,508032,22552])
private theorem bp6s0x4cb : SqPack.T5.BitTree.pass hh vv cp6s0x4cb (1/1024) (1/512) ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s0x4cb : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s0x4cb _ _ _ (by norm_num) (by norm_num) bp6s0x4cb
#print axioms gp6s0x4cb

private noncomputable def cp6s0x266 : SqPack.T5.BitTree.Cert := (.leaf [1020,55296,40960,804864,250368,516096,130048,245760,130816,16711616,8382460,0] [0,523276,120864,1044928,2096160,4157824,1040416,4192448,2096224,522480,508032,6168])
private theorem bp6s0x266 : SqPack.T5.BitTree.pass hh vv cp6s0x266 (1/1024) (1/512) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x266 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s0x266 _ _ _ (by norm_num) (by norm_num) bp6s0x266
#print axioms gp6s0x266

private noncomputable def cp6s0x4ce : SqPack.T5.BitTree.Cert := (.leaf [1020,55296,40960,804864,250368,516096,130048,245760,130816,16711616,8382460,0] [0,523276,120864,1044864,2096160,4157824,1040416,4192448,2096224,522416,508032,6168])
private theorem bp6s0x4ce : SqPack.T5.BitTree.pass hh vv cp6s0x4ce (1/1024) (1/512) ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x4ce : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s0x4ce _ _ _ (by norm_num) (by norm_num) bp6s0x4ce
#print axioms gp6s0x4ce

private noncomputable def cp6s0x4cf : SqPack.T5.BitTree.Cert := (.leaf [1020,63488,40960,804864,250368,516096,130048,245760,130816,16711616,8382460,0] [0,523276,120864,1044928,2096160,4190592,1040416,4192448,2096224,522480,508032,30744])
private theorem bp6s0x4cf : SqPack.T5.BitTree.pass hh vv cp6s0x4cf (1/1024) (1/512) ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-3/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x4cf : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-3/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s0x4cf _ _ _ (by norm_num) (by norm_num) bp6s0x4cf
#print axioms gp6s0x4cf

end SqPack.T5.LH.K84_15_0
