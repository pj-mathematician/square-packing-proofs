import SqPack.T5.LH.K84_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K84_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp3s2xfc : SqPack.T5.BitTree.Cert := (.leaf [1020,55296,40960,808960,251392,516096,130048,245760,130880,16777152,8382460,0] [0,523276,120864,1044928,2096160,4157824,1040416,4192448,2096224,522480,508032,0])
private theorem bp3s2xfc : SqPack.T5.BitTree.pass hh vv cp3s2xfc (9/2048) (43/8192) ⟨⟨(339/40), (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s2xfc : Good SqPack.T2.D7Side18.table (9/2048) (43/8192) ⟨⟨(339/40), (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp3s2xfc _ _ _ (by norm_num) (by norm_num) bp3s2xfc
#print axioms gp3s2xfc

private noncomputable def cp3s2xfd : SqPack.T5.BitTree.Cert := (.leaf [1020,55296,40960,808960,251392,516096,130048,245760,130880,16777152,8382460,0] [0,523276,120864,1044928,2096160,4157824,1040416,4192448,2096224,522480,508032,0])
private theorem bp3s2xfd : SqPack.T5.BitTree.pass hh vv cp3s2xfd (43/8192) (25/4096) ⟨⟨(339/40), (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s2xfd : Good SqPack.T2.D7Side18.table (43/8192) (25/4096) ⟨⟨(339/40), (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp3s2xfd _ _ _ (by norm_num) (by norm_num) bp3s2xfd
#print axioms gp3s2xfd

private noncomputable def cp3s2xfe : SqPack.T5.BitTree.Cert := (.leaf [1020,63488,40960,808960,251392,516096,130048,245760,130880,16777152,8382460,0] [0,523276,120864,1044928,2096160,4157824,1040416,4192448,2096224,522480,508032,0])
private theorem bp3s2xfe : SqPack.T5.BitTree.pass hh vv cp3s2xfe (25/4096) (57/8192) ⟨⟨(339/40), (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s2xfe : Good SqPack.T2.D7Side18.table (25/4096) (57/8192) ⟨⟨(339/40), (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp3s2xfe _ _ _ (by norm_num) (by norm_num) bp3s2xfe
#print axioms gp3s2xfe

private noncomputable def cp3s2xff : SqPack.T5.BitTree.Cert := (.leaf [1020,63488,40960,808960,251392,516096,130048,245760,130880,16777152,8382460,0] [0,523276,120864,1044928,2096160,4157824,1040416,4192448,2096224,522480,508032,0])
private theorem bp3s2xff : SqPack.T5.BitTree.pass hh vv cp3s2xff (57/8192) (1/128) ⟨⟨(339/40), (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s2xff : Good SqPack.T2.D7Side18.table (57/8192) (1/128) ⟨⟨(339/40), (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp3s2xff _ _ _ (by norm_num) (by norm_num) bp3s2xff
#print axioms gp3s2xff

private noncomputable def cp4s0x2 : SqPack.T5.BitTree.Cert := (.leaf [0,22784,41472,808960,251392,516096,130048,245760,130880,16777152,8382460,0] [0,523276,120864,1044928,2096160,4157824,1040416,4192448,2096224,522416,508032,0])
private theorem bp4s0x2 : SqPack.T5.BitTree.pass hh vv cp4s0x2 0 (1/128) ⟨⟨(42/5), 1⟩, ⟨(169/20), 0⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp4s0x2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), 1⟩, ⟨(169/20), 0⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp4s0x2 _ _ _ (by norm_num) (by norm_num) bp4s0x2
#print axioms gp4s0x2

private noncomputable def cp4s0x18 : SqPack.T5.BitTree.Cert := (.leaf [0,55296,41472,808960,251392,516096,130048,245760,130880,16777152,8382460,0] [0,523276,120864,1044928,2096160,4157824,1040416,4192448,2096224,522416,508032,0])
private theorem bp4s0x18 : SqPack.T5.BitTree.pass hh vv cp4s0x18 0 (1/256) ⟨⟨(169/20), 0⟩, ⟨(339/40), (-1/2)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp4s0x18 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(169/20), 0⟩, ⟨(339/40), (-1/2)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp4s0x18 _ _ _ (by norm_num) (by norm_num) bp4s0x18
#print axioms gp4s0x18

private noncomputable def cp4s0x64 : SqPack.T5.BitTree.Cert := (.leaf [0,55296,40960,808960,251392,516096,130048,245760,130816,16711616,8382460,0] [0,523276,120864,1044928,2096160,4157824,1040416,4192448,2096224,522416,508032,0])
private theorem bp4s0x64 : SqPack.T5.BitTree.pass hh vv cp4s0x64 0 (1/1024) ⟨⟨(339/40), (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp4s0x64 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(339/40), (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp4s0x64 _ _ _ (by norm_num) (by norm_num) bp4s0x64
#print axioms gp4s0x64

private noncomputable def cp4s0x65 : SqPack.T5.BitTree.Cert := (.leaf [0,55296,40960,808960,251392,516096,130048,245760,130816,16777152,8382460,0] [0,523276,120864,1044864,2096160,4157824,1040416,4192448,2096224,522416,508032,0])
private theorem bp4s0x65 : SqPack.T5.BitTree.pass hh vv cp4s0x65 (1/1024) (1/512) ⟨⟨(339/40), (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp4s0x65 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(339/40), (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp4s0x65 _ _ _ (by norm_num) (by norm_num) bp4s0x65
#print axioms gp4s0x65

private noncomputable def cp4s0x66 : SqPack.T5.BitTree.Cert := (.leaf [0,55296,40960,808960,251392,516096,130048,245760,130816,16777152,8382460,0] [0,523276,120864,1044864,2096160,4157824,1040416,4192448,2096224,522416,508032,0])
private theorem bp4s0x66 : SqPack.T5.BitTree.pass hh vv cp4s0x66 (1/512) (3/1024) ⟨⟨(339/40), (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp4s0x66 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(339/40), (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp4s0x66 _ _ _ (by norm_num) (by norm_num) bp4s0x66
#print axioms gp4s0x66

end SqPack.T5.LH.K84_15_0
