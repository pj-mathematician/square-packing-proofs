import SqPack.T5.LC.K15_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K15_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x5e8f : SqPack.T5.BitTree.Cert := (.leaf [0,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0] [0,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0])
private theorem bp1s0x5e8f : SqPack.T5.BitTree.pass hh vv cp1s0x5e8f (1/512) (1/256) ⟨⟨(3/2), (125/128)⟩, ⟨(3/2), (63/64)⟩, ⟨(483/320), (13/16)⟩, ⟨(121/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x5e8f : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (125/128)⟩, ⟨(3/2), (63/64)⟩, ⟨(483/320), (13/16)⟩, ⟨(121/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp1s0x5e8f _ _ _ (by norm_num) (by norm_num) bp1s0x5e8f
#print axioms gp1s0x5e8f

private noncomputable def cp1s0x17a40 : SqPack.T5.BitTree.Cert := (.leaf [0,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0] [787464,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0])
private theorem bp1s0x17a40 : SqPack.T5.BitTree.pass hh vv cp1s0x17a40 0 (1/256) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (497/512)⟩, ⟨(121/80), (3/4)⟩, ⟨(969/640), (23/32)⟩⟩ = true := by decide +kernel
theorem gp1s0x17a40 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (497/512)⟩, ⟨(121/80), (3/4)⟩, ⟨(969/640), (23/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp1s0x17a40 _ _ _ (by norm_num) (by norm_num) bp1s0x17a40
#print axioms gp1s0x17a40

private noncomputable def cp1s0x5e904 : SqPack.T5.BitTree.Cert := (.leaf [0,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0] [787464,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0])
private theorem bp1s0x5e904 : SqPack.T5.BitTree.pass hh vv cp1s0x5e904 0 (1/256) ⟨⟨(3/2), (497/512)⟩, ⟨(3/2), (249/256)⟩, ⟨(121/80), (3/4)⟩, ⟨(3873/2560), (95/128)⟩⟩ = true := by decide +kernel
theorem gp1s0x5e904 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), (497/512)⟩, ⟨(3/2), (249/256)⟩, ⟨(121/80), (3/4)⟩, ⟨(3873/2560), (95/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp1s0x5e904 _ _ _ (by norm_num) (by norm_num) bp1s0x5e904
#print axioms gp1s0x5e904

private noncomputable def cp1s0xbd20a : SqPack.T5.BitTree.Cert := (.leaf [0,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0] [786440,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0])
private theorem bp1s0xbd20a : SqPack.T5.BitTree.pass hh vv cp1s0xbd20a 0 (1/256) ⟨⟨(3/2), (497/512)⟩, ⟨(3/2), (995/1024)⟩, ⟨(3873/2560), (95/128)⟩, ⟨(1937/1280), (47/64)⟩⟩ = true := by decide +kernel
theorem gp1s0xbd20a : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), (497/512)⟩, ⟨(3/2), (995/1024)⟩, ⟨(3873/2560), (95/128)⟩, ⟨(1937/1280), (47/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp1s0xbd20a _ _ _ (by norm_num) (by norm_num) bp1s0xbd20a
#print axioms gp1s0xbd20a

private noncomputable def cp1s0xbd20b : SqPack.T5.BitTree.Cert := (.leaf [0,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0] [1036,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0])
private theorem bp1s0xbd20b : SqPack.T5.BitTree.pass hh vv cp1s0xbd20b 0 (1/256) ⟨⟨(3/2), (995/1024)⟩, ⟨(3/2), (249/256)⟩, ⟨(3873/2560), (95/128)⟩, ⟨(1937/1280), (47/64)⟩⟩ = true := by decide +kernel
theorem gp1s0xbd20b : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), (995/1024)⟩, ⟨(3/2), (249/256)⟩, ⟨(3873/2560), (95/128)⟩, ⟨(1937/1280), (47/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp1s0xbd20b _ _ _ (by norm_num) (by norm_num) bp1s0xbd20b
#print axioms gp1s0xbd20b

private noncomputable def cp1s0x2f483 : SqPack.T5.BitTree.Cert := (.leaf [0,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0] [1036,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0])
private theorem bp1s0x2f483 : SqPack.T5.BitTree.pass hh vv cp1s0x2f483 0 (1/256) ⟨⟨(3/2), (497/512)⟩, ⟨(3/2), (249/256)⟩, ⟨(1937/1280), (47/64)⟩, ⟨(969/640), (23/32)⟩⟩ = true := by decide +kernel
theorem gp1s0x2f483 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), (497/512)⟩, ⟨(3/2), (249/256)⟩, ⟨(1937/1280), (47/64)⟩, ⟨(969/640), (23/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp1s0x2f483 _ _ _ (by norm_num) (by norm_num) bp1s0x2f483
#print axioms gp1s0x2f483

private noncomputable def cp1s0xbd21 : SqPack.T5.BitTree.Cert := (.leaf [0,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0] [1038,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0])
private theorem bp1s0xbd21 : SqPack.T5.BitTree.pass hh vv cp1s0xbd21 0 (1/256) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (249/256)⟩, ⟨(969/640), (23/32)⟩, ⟨(97/64), (11/16)⟩⟩ = true := by decide +kernel
theorem gp1s0xbd21 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (249/256)⟩, ⟨(969/640), (23/32)⟩, ⟨(97/64), (11/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp1s0xbd21 _ _ _ (by norm_num) (by norm_num) bp1s0xbd21
#print axioms gp1s0xbd21

private noncomputable def cp1s0x5e91 : SqPack.T5.BitTree.Cert := (.leaf [0,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0] [0,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0])
private theorem bp1s0x5e91 : SqPack.T5.BitTree.pass hh vv cp1s0x5e91 0 (1/256) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (249/256)⟩, ⟨(97/64), (11/16)⟩, ⟨(243/160), (5/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x5e91 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (249/256)⟩, ⟨(97/64), (11/16)⟩, ⟨(243/160), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp1s0x5e91 _ _ _ (by norm_num) (by norm_num) bp1s0x5e91
#print axioms gp1s0x5e91

private noncomputable def cp1s0x2f49 : SqPack.T5.BitTree.Cert := (.leaf [0,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0] [1032,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0])
private theorem bp1s0x2f49 : SqPack.T5.BitTree.pass hh vv cp1s0x2f49 0 (1/256) ⟨⟨(3/2), (249/256)⟩, ⟨(3/2), (125/128)⟩, ⟨(121/80), (3/4)⟩, ⟨(243/160), (5/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x2f49 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), (249/256)⟩, ⟨(3/2), (125/128)⟩, ⟨(121/80), (3/4)⟩, ⟨(243/160), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp1s0x2f49 _ _ _ (by norm_num) (by norm_num) bp1s0x2f49
#print axioms gp1s0x2f49

end SqPack.T5.LC.K15_15_0
