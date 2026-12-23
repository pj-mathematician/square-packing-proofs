import SqPack.T5.LH.K84_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K84_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s0x170 : SqPack.T5.BitTree.Cert := (.leaf [8374271,22528,40960,804864,250368,516096,130048,245760,130816,16711616,8382460,0] [0,523276,121120,1046912,2096672,4157824,1040416,4192448,2096224,522416,508032,6168])
private theorem bp6s0x170 : SqPack.T5.BitTree.pass hh vv cp6s0x170 (3/1024) (1/256) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s0x170 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s0x170 _ _ _ (by norm_num) (by norm_num) bp6s0x170
#print axioms gp6s0x170

private noncomputable def cp6s0x171 : SqPack.T5.BitTree.Cert := (.leaf [706559,63680,57600,944128,261632,523264,130560,260096,130880,16777184,8382460,0] [0,523276,121184,1047368,2096232,4190656,1047584,4192480,2096248,522480,508032,6172])
private theorem bp6s0x171 : SqPack.T5.BitTree.pass hh vv cp6s0x171 (3/1024) (1/256) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s0x171 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s0x171 _ _ _ (by norm_num) (by norm_num) bp6s0x171
#print axioms gp6s0x171

private noncomputable def cp6s0x2e4 : SqPack.T5.BitTree.Cert := (.leaf [51196,6144,40960,804864,250368,516096,130048,245760,130816,15663040,8382460,0] [0,523276,120864,1044736,2096160,4157824,1040416,4192320,2096160,489648,508032,6168])
private theorem bp6s0x2e4 : SqPack.T5.BitTree.pass hh vv cp6s0x2e4 (3/1024) (1/256) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s0x2e4 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s0x2e4 _ _ _ (by norm_num) (by norm_num) bp6s0x2e4
#print axioms gp6s0x2e4

private noncomputable def cp6s0x5ca : SqPack.T5.BitTree.Cert := (.leaf [51196,6144,40960,804864,250368,516096,130048,245760,130816,15663040,8382460,0] [0,523276,120864,1040640,2096160,4157824,1040416,4192320,2096160,489648,508032,6168])
private theorem bp6s0x5ca : SqPack.T5.BitTree.pass hh vv cp6s0x5ca (3/1024) (1/256) ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s0x5ca : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s0x5ca _ _ _ (by norm_num) (by norm_num) bp6s0x5ca
#print axioms gp6s0x5ca

private noncomputable def cp6s0x5cb : SqPack.T5.BitTree.Cert := (.leaf [51196,6144,40960,804864,250368,516096,130048,245760,130816,15663040,8382460,0] [0,523276,120864,1040640,2096160,4157824,1040416,4192320,2096160,489648,508032,30744])
private theorem bp6s0x5cb : SqPack.T5.BitTree.pass hh vv cp6s0x5cb (3/1024) (1/256) ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s0x5cb : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s0x5cb _ _ _ (by norm_num) (by norm_num) bp6s0x5cb
#print axioms gp6s0x5cb

private noncomputable def cp6s0x2e6 : SqPack.T5.BitTree.Cert := (.leaf [1020,55296,40960,804864,250368,516096,130048,245760,130816,16711616,8382460,0] [0,523276,120864,1044928,2096160,4157824,1040416,4192448,2096224,522416,508032,6168])
private theorem bp6s0x2e6 : SqPack.T5.BitTree.pass hh vv cp6s0x2e6 (3/1024) (1/256) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x2e6 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s0x2e6 _ _ _ (by norm_num) (by norm_num) bp6s0x2e6
#print axioms gp6s0x2e6

private noncomputable def cp6s0x5ce : SqPack.T5.BitTree.Cert := (.leaf [1020,55296,40960,804864,250368,516096,130048,245760,130816,16711616,8382460,0] [0,523276,120864,1044864,2096160,4157824,1040416,4192448,2096224,522416,508032,6168])
private theorem bp6s0x5ce : SqPack.T5.BitTree.pass hh vv cp6s0x5ce (3/1024) (1/256) ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x5ce : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s0x5ce _ _ _ (by norm_num) (by norm_num) bp6s0x5ce
#print axioms gp6s0x5ce

private noncomputable def cp6s0x5cf : SqPack.T5.BitTree.Cert := (.leaf [1020,22528,40960,804864,250368,516096,130048,245760,130816,16711616,8382460,0] [0,523276,120864,1044864,2096160,4157824,1040416,4192320,2096160,522416,508032,63512])
private theorem bp6s0x5cf : SqPack.T5.BitTree.pass hh vv cp6s0x5cf (3/1024) (1/256) ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-3/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x5cf : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-3/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s0x5cf _ _ _ (by norm_num) (by norm_num) bp6s0x5cf
#print axioms gp6s0x5cf

private noncomputable def cp6s0xba : SqPack.T5.BitTree.Cert := (.leaf [1034239,22528,40960,804864,250368,516096,130048,245760,130816,16711616,3139580,0] [0,523276,121120,1046912,2096672,4157824,1040416,4192448,2096224,522416,508032,63512])
private theorem bp6s0xba : SqPack.T5.BitTree.pass hh vv cp6s0xba (3/1024) (1/256) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s0xba : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s0xba _ _ _ (by norm_num) (by norm_num) bp6s0xba
#print axioms gp6s0xba

end SqPack.T5.LH.K84_15_0
