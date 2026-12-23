import SqPack.T5.LD.K35_5_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K35_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x14cd54d : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,67584,64512,65440,523839,0] [0,192,384,992,496,448,640,480,992,1472,1022,0])
private theorem bp1s0x14cd54d : SqPack.T5.BitTree.pass hh vv cp1s0x14cd54d (5/16384) (3/8192) ⟨⟨(7/2), (1021/1024)⟩, ⟨(7/2), (511/512)⟩, ⟨(641/1280), (63/64)⟩, ⟨(321/640), (31/32)⟩⟩ = true := by decide +kernel
theorem gp1s0x14cd54d : Good SqPack.T2.D7Side18.table (5/16384) (3/8192) ⟨⟨(7/2), (1021/1024)⟩, ⟨(7/2), (511/512)⟩, ⟨(641/1280), (63/64)⟩, ⟨(321/640), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x14cd54d _ _ _ (by norm_num) (by norm_num) bp1s0x14cd54d
#print axioms gp1s0x14cd54d

private noncomputable def cp1s0xa66aa7 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,67584,64512,65440,523839,0] [0,192,384,992,464,448,640,480,992,1472,1022,0])
private theorem bp1s0xa66aa7 : SqPack.T5.BitTree.pass hh vv cp1s0xa66aa7 (3/8192) (1/2048) ⟨⟨(7/2), (1021/1024)⟩, ⟨(7/2), (511/512)⟩, ⟨(641/1280), (63/64)⟩, ⟨(321/640), (31/32)⟩⟩ = true := by decide +kernel
theorem gp1s0xa66aa7 : Good SqPack.T2.D7Side18.table (3/8192) (1/2048) ⟨⟨(7/2), (1021/1024)⟩, ⟨(7/2), (511/512)⟩, ⟨(641/1280), (63/64)⟩, ⟨(321/640), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0xa66aa7 _ _ _ (by norm_num) (by norm_num) bp1s0xa66aa7
#print axioms gp1s0xa66aa7

private noncomputable def cp1s0xa66aa8 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,67584,64512,65440,523839,0] [640,192,384,992,464,448,640,480,992,1344,1022,0])
private theorem bp1s0xa66aa8 : SqPack.T5.BitTree.pass hh vv cp1s0xa66aa8 (1/4096) (1/2048) ⟨⟨(7/2), (511/512)⟩, ⟨(7/2), (1023/1024)⟩, ⟨(1/2), 1⟩, ⟨(1281/2560), (127/128)⟩⟩ = true := by decide +kernel
theorem gp1s0xa66aa8 : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(7/2), (511/512)⟩, ⟨(7/2), (1023/1024)⟩, ⟨(1/2), 1⟩, ⟨(1281/2560), (127/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0xa66aa8 _ _ _ (by norm_num) (by norm_num) bp1s0xa66aa8
#print axioms gp1s0xa66aa8

private noncomputable def cp1s0xa66aa9 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,67584,64512,65440,523839,0] [0,192,384,992,496,448,640,480,992,1472,1022,0])
private theorem bp1s0xa66aa9 : SqPack.T5.BitTree.pass hh vv cp1s0xa66aa9 (1/4096) (1/2048) ⟨⟨(7/2), (511/512)⟩, ⟨(7/2), (1023/1024)⟩, ⟨(1281/2560), (127/128)⟩, ⟨(641/1280), (63/64)⟩⟩ = true := by decide +kernel
theorem gp1s0xa66aa9 : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(7/2), (511/512)⟩, ⟨(7/2), (1023/1024)⟩, ⟨(1281/2560), (127/128)⟩, ⟨(641/1280), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0xa66aa9 _ _ _ (by norm_num) (by norm_num) bp1s0xa66aa9
#print axioms gp1s0xa66aa9

private noncomputable def cp1s0x533555 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,64512,65440,523839,0] [0,192,384,992,464,448,640,480,992,1344,1022,0])
private theorem bp1s0x533555 : SqPack.T5.BitTree.pass hh vv cp1s0x533555 (1/4096) (1/2048) ⟨⟨(7/2), (511/512)⟩, ⟨(7/2), (1023/1024)⟩, ⟨(641/1280), (63/64)⟩, ⟨(321/640), (31/32)⟩⟩ = true := by decide +kernel
theorem gp1s0x533555 : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(7/2), (511/512)⟩, ⟨(7/2), (1023/1024)⟩, ⟨(641/1280), (63/64)⟩, ⟨(321/640), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x533555 _ _ _ (by norm_num) (by norm_num) bp1s0x533555
#print axioms gp1s0x533555

private noncomputable def cp1s0x299aab : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,67584,64512,65440,523839,0] [0,192,384,992,464,448,640,480,992,1472,1022,0])
private theorem bp1s0x299aab : SqPack.T5.BitTree.pass hh vv cp1s0x299aab (1/4096) (1/2048) ⟨⟨(7/2), (1023/1024)⟩, ⟨(7/2), 1⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩ = true := by decide +kernel
theorem gp1s0x299aab : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(7/2), (1023/1024)⟩, ⟨(7/2), 1⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x299aab _ _ _ (by norm_num) (by norm_num) bp1s0x299aab
#print axioms gp1s0x299aab

private noncomputable def cp1s0xa66ab : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,64512,65440,523839,0] [0,192,384,992,464,448,640,480,992,1344,1022,0])
private theorem bp1s0xa66ab : SqPack.T5.BitTree.pass hh vv cp1s0xa66ab (1/4096) (1/2048) ⟨⟨(7/2), (255/256)⟩, ⟨(7/2), 1⟩, ⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩⟩ = true := by decide +kernel
theorem gp1s0xa66ab : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(7/2), (255/256)⟩, ⟨(7/2), 1⟩, ⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0xa66ab _ _ _ (by norm_num) (by norm_num) bp1s0xa66ab
#print axioms gp1s0xa66ab

private noncomputable def cp1s0x299ab00 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,67584,64512,65440,523839,0] [512,192,384,992,464,448,640,480,992,1344,1022,0])
private theorem bp1s0x299ab00 : SqPack.T5.BitTree.pass hh vv cp1s0x299ab00 (1/4096) (5/16384) ⟨⟨(7/2), (127/128)⟩, ⟨(7/2), (1017/1024)⟩, ⟨(161/320), (15/16)⟩, ⟨(1289/2560), (119/128)⟩⟩ = true := by decide +kernel
theorem gp1s0x299ab00 : Good SqPack.T2.D7Side18.table (1/4096) (5/16384) ⟨⟨(7/2), (127/128)⟩, ⟨(7/2), (1017/1024)⟩, ⟨(161/320), (15/16)⟩, ⟨(1289/2560), (119/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x299ab00 _ _ _ (by norm_num) (by norm_num) bp1s0x299ab00
#print axioms gp1s0x299ab00

private noncomputable def cp1s0x299ab01 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,64512,65440,523839,0] [0,192,384,992,464,448,640,480,992,1344,1022,0])
private theorem bp1s0x299ab01 : SqPack.T5.BitTree.pass hh vv cp1s0x299ab01 (1/4096) (5/16384) ⟨⟨(7/2), (1017/1024)⟩, ⟨(7/2), (509/512)⟩, ⟨(161/320), (15/16)⟩, ⟨(1289/2560), (119/128)⟩⟩ = true := by decide +kernel
theorem gp1s0x299ab01 : Good SqPack.T2.D7Side18.table (1/4096) (5/16384) ⟨⟨(7/2), (1017/1024)⟩, ⟨(7/2), (509/512)⟩, ⟨(161/320), (15/16)⟩, ⟨(1289/2560), (119/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x299ab01 _ _ _ (by norm_num) (by norm_num) bp1s0x299ab01
#print axioms gp1s0x299ab01

end SqPack.T5.LD.K35_5_0
