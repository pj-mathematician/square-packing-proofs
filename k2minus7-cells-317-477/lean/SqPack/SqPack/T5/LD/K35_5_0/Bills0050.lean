import SqPack.T5.LD.K35_5_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K35_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x290500 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,67584,64512,65440,523839,0] [766,192,384,992,464,448,640,480,992,1344,510,0])
private theorem bp1s0x290500 : SqPack.T5.BitTree.pass hh vv cp1s0x290500 0 (1/2048) ⟨⟨(7/2), (51/64)⟩, ⟨(7/2), (817/1024)⟩, ⟨(1/2), 1⟩, ⟨(641/1280), (63/64)⟩⟩ = true := by decide +kernel
theorem gp1s0x290500 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (51/64)⟩, ⟨(7/2), (817/1024)⟩, ⟨(1/2), 1⟩, ⟨(641/1280), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x290500 _ _ _ (by norm_num) (by norm_num) bp1s0x290500
#print axioms gp1s0x290500

private noncomputable def cp1s0x520a02 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,67584,64512,65440,523839,0] [766,192,384,992,496,448,640,480,992,1472,510,0])
private theorem bp1s0x520a02 : SqPack.T5.BitTree.pass hh vv cp1s0x520a02 0 (1/4096) ⟨⟨(7/2), (817/1024)⟩, ⟨(7/2), (409/512)⟩, ⟨(1/2), 1⟩, ⟨(641/1280), (63/64)⟩⟩ = true := by decide +kernel
theorem gp1s0x520a02 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(7/2), (817/1024)⟩, ⟨(7/2), (409/512)⟩, ⟨(1/2), 1⟩, ⟨(641/1280), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x520a02 _ _ _ (by norm_num) (by norm_num) bp1s0x520a02
#print axioms gp1s0x520a02

private noncomputable def cp1s0x520a03 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,67584,64512,65440,523839,0] [766,192,384,992,464,448,640,480,992,1472,510,0])
private theorem bp1s0x520a03 : SqPack.T5.BitTree.pass hh vv cp1s0x520a03 (1/4096) (1/2048) ⟨⟨(7/2), (817/1024)⟩, ⟨(7/2), (409/512)⟩, ⟨(1/2), 1⟩, ⟨(641/1280), (63/64)⟩⟩ = true := by decide +kernel
theorem gp1s0x520a03 : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(7/2), (817/1024)⟩, ⟨(7/2), (409/512)⟩, ⟨(1/2), 1⟩, ⟨(641/1280), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x520a03 _ _ _ (by norm_num) (by norm_num) bp1s0x520a03
#print axioms gp1s0x520a03

private noncomputable def cp1s0x520a04 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,67584,64512,65440,523839,0] [766,192,384,992,496,448,640,480,992,1984,510,0])
private theorem bp1s0x520a04 : SqPack.T5.BitTree.pass hh vv cp1s0x520a04 0 (1/2048) ⟨⟨(7/2), (51/64)⟩, ⟨(7/2), (817/1024)⟩, ⟨(641/1280), (63/64)⟩, ⟨(1283/2560), (125/128)⟩⟩ = true := by decide +kernel
theorem gp1s0x520a04 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (51/64)⟩, ⟨(7/2), (817/1024)⟩, ⟨(641/1280), (63/64)⟩, ⟨(1283/2560), (125/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x520a04 _ _ _ (by norm_num) (by norm_num) bp1s0x520a04
#print axioms gp1s0x520a04

private noncomputable def cp1s0xa4140a : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,67584,64512,65440,523839,0] [766,192,384,992,496,448,640,480,992,1472,1022,0])
private theorem bp1s0xa4140a : SqPack.T5.BitTree.pass hh vv cp1s0xa4140a 0 (1/4096) ⟨⟨(7/2), (51/64)⟩, ⟨(7/2), (817/1024)⟩, ⟨(1283/2560), (125/128)⟩, ⟨(321/640), (31/32)⟩⟩ = true := by decide +kernel
theorem gp1s0xa4140a : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(7/2), (51/64)⟩, ⟨(7/2), (817/1024)⟩, ⟨(1283/2560), (125/128)⟩, ⟨(321/640), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0xa4140a _ _ _ (by norm_num) (by norm_num) bp1s0xa4140a
#print axioms gp1s0xa4140a

private noncomputable def cp1s0xa4140b : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,64512,65440,523839,0] [764,192,384,992,464,448,640,480,992,1344,1022,0])
private theorem bp1s0xa4140b : SqPack.T5.BitTree.pass hh vv cp1s0xa4140b (1/4096) (1/2048) ⟨⟨(7/2), (51/64)⟩, ⟨(7/2), (817/1024)⟩, ⟨(1283/2560), (125/128)⟩, ⟨(321/640), (31/32)⟩⟩ = true := by decide +kernel
theorem gp1s0xa4140b : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(7/2), (51/64)⟩, ⟨(7/2), (817/1024)⟩, ⟨(1283/2560), (125/128)⟩, ⟨(321/640), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0xa4140b _ _ _ (by norm_num) (by norm_num) bp1s0xa4140b
#print axioms gp1s0xa4140b

private noncomputable def cp1s0x290503 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,67584,64512,65440,523839,0] [766,192,384,992,496,448,640,480,992,1984,1022,0])
private theorem bp1s0x290503 : SqPack.T5.BitTree.pass hh vv cp1s0x290503 0 (1/2048) ⟨⟨(7/2), (817/1024)⟩, ⟨(7/2), (409/512)⟩, ⟨(641/1280), (63/64)⟩, ⟨(321/640), (31/32)⟩⟩ = true := by decide +kernel
theorem gp1s0x290503 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (817/1024)⟩, ⟨(7/2), (409/512)⟩, ⟨(641/1280), (63/64)⟩, ⟨(321/640), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x290503 _ _ _ (by norm_num) (by norm_num) bp1s0x290503
#print axioms gp1s0x290503

private noncomputable def cp1s0x1482820 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,67584,64512,65440,523839,0] [766,192,384,992,496,448,640,480,992,1472,510,0])
private theorem bp1s0x1482820 : SqPack.T5.BitTree.pass hh vv cp1s0x1482820 0 (1/8192) ⟨⟨(7/2), (409/512)⟩, ⟨(7/2), (819/1024)⟩, ⟨(1/2), 1⟩, ⟨(1281/2560), (127/128)⟩⟩ = true := by decide +kernel
theorem gp1s0x1482820 : Good SqPack.T2.D7Side18.table 0 (1/8192) ⟨⟨(7/2), (409/512)⟩, ⟨(7/2), (819/1024)⟩, ⟨(1/2), 1⟩, ⟨(1281/2560), (127/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x1482820 _ _ _ (by norm_num) (by norm_num) bp1s0x1482820
#print axioms gp1s0x1482820

private noncomputable def cp1s0x1482821 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,67584,64512,65440,523839,0] [766,192,384,992,496,448,640,480,992,1472,510,0])
private theorem bp1s0x1482821 : SqPack.T5.BitTree.pass hh vv cp1s0x1482821 (1/8192) (1/4096) ⟨⟨(7/2), (409/512)⟩, ⟨(7/2), (819/1024)⟩, ⟨(1/2), 1⟩, ⟨(1281/2560), (127/128)⟩⟩ = true := by decide +kernel
theorem gp1s0x1482821 : Good SqPack.T2.D7Side18.table (1/8192) (1/4096) ⟨⟨(7/2), (409/512)⟩, ⟨(7/2), (819/1024)⟩, ⟨(1/2), 1⟩, ⟨(1281/2560), (127/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x1482821 _ _ _ (by norm_num) (by norm_num) bp1s0x1482821
#print axioms gp1s0x1482821

end SqPack.T5.LD.K35_5_0
