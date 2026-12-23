import SqPack.T5.LH.K55_5_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K55_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x4b35530 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,430080,382976,65480,524031,0] [512,960,1952,992,1920,1984,3968,992,8128,15488,2044,0])
private theorem bp1s0x4b35530 : SqPack.T5.BitTree.pass hh vv cp1s0x4b35530 (1/4096) (5/16384) ⟨⟨(11/2), (1021/1024)⟩, ⟨(11/2), (2043/2048)⟩, ⟨(641/1280), (63/64)⟩, ⟨(1283/2560), (125/128)⟩⟩ = true := by decide +kernel
theorem gp1s0x4b35530 : Good SqPack.T2.D7Side18.table (1/4096) (5/16384) ⟨⟨(11/2), (1021/1024)⟩, ⟨(11/2), (2043/2048)⟩, ⟨(641/1280), (63/64)⟩, ⟨(1283/2560), (125/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 5 windows cp1s0x4b35530 _ _ _ (by norm_num) (by norm_num) bp1s0x4b35530
#print axioms gp1s0x4b35530

private noncomputable def cp1s0x4b35531 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,430080,391168,65480,524031,0] [0,960,1952,992,1920,1984,3968,992,8128,15488,2044,0])
private theorem bp1s0x4b35531 : SqPack.T5.BitTree.pass hh vv cp1s0x4b35531 (1/4096) (5/16384) ⟨⟨(11/2), (2043/2048)⟩, ⟨(11/2), (511/512)⟩, ⟨(641/1280), (63/64)⟩, ⟨(1283/2560), (125/128)⟩⟩ = true := by decide +kernel
theorem gp1s0x4b35531 : Good SqPack.T2.D7Side18.table (1/4096) (5/16384) ⟨⟨(11/2), (2043/2048)⟩, ⟨(11/2), (511/512)⟩, ⟨(641/1280), (63/64)⟩, ⟨(1283/2560), (125/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 5 windows cp1s0x4b35531 _ _ _ (by norm_num) (by norm_num) bp1s0x4b35531
#print axioms gp1s0x4b35531

private noncomputable def cp1s0x259aa99 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,430080,382976,65480,524031,0] [0,960,1952,992,1920,1984,3968,992,8128,15488,2044,0])
private theorem bp1s0x259aa99 : SqPack.T5.BitTree.pass hh vv cp1s0x259aa99 (1/4096) (5/16384) ⟨⟨(11/2), (1021/1024)⟩, ⟨(11/2), (511/512)⟩, ⟨(1283/2560), (125/128)⟩, ⟨(321/640), (31/32)⟩⟩ = true := by decide +kernel
theorem gp1s0x259aa99 : Good SqPack.T2.D7Side18.table (1/4096) (5/16384) ⟨⟨(11/2), (1021/1024)⟩, ⟨(11/2), (511/512)⟩, ⟨(1283/2560), (125/128)⟩, ⟨(321/640), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 5 windows cp1s0x259aa99 _ _ _ (by norm_num) (by norm_num) bp1s0x259aa99
#print axioms gp1s0x259aa99

private noncomputable def cp1s0x12cd54d : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,430080,391168,65480,524031,0] [0,960,1952,992,1920,1984,3968,992,8128,16000,2044,0])
private theorem bp1s0x12cd54d : SqPack.T5.BitTree.pass hh vv cp1s0x12cd54d (5/16384) (3/8192) ⟨⟨(11/2), (1021/1024)⟩, ⟨(11/2), (511/512)⟩, ⟨(641/1280), (63/64)⟩, ⟨(321/640), (31/32)⟩⟩ = true := by decide +kernel
theorem gp1s0x12cd54d : Good SqPack.T2.D7Side18.table (5/16384) (3/8192) ⟨⟨(11/2), (1021/1024)⟩, ⟨(11/2), (511/512)⟩, ⟨(641/1280), (63/64)⟩, ⟨(321/640), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 5 windows cp1s0x12cd54d _ _ _ (by norm_num) (by norm_num) bp1s0x12cd54d
#print axioms gp1s0x12cd54d

private noncomputable def cp1s0x966aa7 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,430080,391168,65480,524031,0] [0,960,1952,992,1920,1984,3968,992,8128,15488,2044,0])
private theorem bp1s0x966aa7 : SqPack.T5.BitTree.pass hh vv cp1s0x966aa7 (3/8192) (1/2048) ⟨⟨(11/2), (1021/1024)⟩, ⟨(11/2), (511/512)⟩, ⟨(641/1280), (63/64)⟩, ⟨(321/640), (31/32)⟩⟩ = true := by decide +kernel
theorem gp1s0x966aa7 : Good SqPack.T2.D7Side18.table (3/8192) (1/2048) ⟨⟨(11/2), (1021/1024)⟩, ⟨(11/2), (511/512)⟩, ⟨(641/1280), (63/64)⟩, ⟨(321/640), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 5 windows cp1s0x966aa7 _ _ _ (by norm_num) (by norm_num) bp1s0x966aa7
#print axioms gp1s0x966aa7

private noncomputable def cp1s0x966aa8 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,430080,391168,65480,524031,0] [640,960,1952,992,1920,1984,3968,992,8128,15488,2044,0])
private theorem bp1s0x966aa8 : SqPack.T5.BitTree.pass hh vv cp1s0x966aa8 (1/4096) (1/2048) ⟨⟨(11/2), (511/512)⟩, ⟨(11/2), (1023/1024)⟩, ⟨(1/2), 1⟩, ⟨(1281/2560), (127/128)⟩⟩ = true := by decide +kernel
theorem gp1s0x966aa8 : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(11/2), (511/512)⟩, ⟨(11/2), (1023/1024)⟩, ⟨(1/2), 1⟩, ⟨(1281/2560), (127/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 5 windows cp1s0x966aa8 _ _ _ (by norm_num) (by norm_num) bp1s0x966aa8
#print axioms gp1s0x966aa8

private noncomputable def cp1s0x966aa9 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,430080,391168,65480,524031,0] [0,960,1952,992,1920,1984,3968,992,8128,16256,2044,0])
private theorem bp1s0x966aa9 : SqPack.T5.BitTree.pass hh vv cp1s0x966aa9 (1/4096) (1/2048) ⟨⟨(11/2), (511/512)⟩, ⟨(11/2), (1023/1024)⟩, ⟨(1281/2560), (127/128)⟩, ⟨(641/1280), (63/64)⟩⟩ = true := by decide +kernel
theorem gp1s0x966aa9 : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(11/2), (511/512)⟩, ⟨(11/2), (1023/1024)⟩, ⟨(1281/2560), (127/128)⟩, ⟨(641/1280), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 5 windows cp1s0x966aa9 _ _ _ (by norm_num) (by norm_num) bp1s0x966aa9
#print axioms gp1s0x966aa9

private noncomputable def cp1s0x4b3555 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,430080,382976,65480,524031,0] [0,960,1952,992,1920,1984,3968,992,8128,15488,2044,0])
private theorem bp1s0x4b3555 : SqPack.T5.BitTree.pass hh vv cp1s0x4b3555 (1/4096) (1/2048) ⟨⟨(11/2), (511/512)⟩, ⟨(11/2), (1023/1024)⟩, ⟨(641/1280), (63/64)⟩, ⟨(321/640), (31/32)⟩⟩ = true := by decide +kernel
theorem gp1s0x4b3555 : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(11/2), (511/512)⟩, ⟨(11/2), (1023/1024)⟩, ⟨(641/1280), (63/64)⟩, ⟨(321/640), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 5 windows cp1s0x4b3555 _ _ _ (by norm_num) (by norm_num) bp1s0x4b3555
#print axioms gp1s0x4b3555

private noncomputable def cp1s0x259aab : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,430080,391168,65480,524031,0] [0,960,1952,992,1920,1984,3968,992,8128,15488,2044,0])
private theorem bp1s0x259aab : SqPack.T5.BitTree.pass hh vv cp1s0x259aab (1/4096) (1/2048) ⟨⟨(11/2), (1023/1024)⟩, ⟨(11/2), 1⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩ = true := by decide +kernel
theorem gp1s0x259aab : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(11/2), (1023/1024)⟩, ⟨(11/2), 1⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 5 windows cp1s0x259aab _ _ _ (by norm_num) (by norm_num) bp1s0x259aab
#print axioms gp1s0x259aab

end SqPack.T5.LH.K55_5_0
