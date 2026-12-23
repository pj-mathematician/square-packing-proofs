import SqPack.T5.LD.K35_5_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K35_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0xa41175 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,67584,64512,65440,523839,0] [766,192,384,992,464,448,640,480,992,1344,1022,0])
private theorem bp1s0xa41175 : SqPack.T5.BitTree.pass hh vv cp1s0xa41175 (1/8192) (1/4096) ⟨⟨(7/2), (815/1024)⟩, ⟨(7/2), (51/64)⟩, ⟨(321/640), (31/32)⟩, ⟨(643/1280), (61/64)⟩⟩ = true := by decide +kernel
theorem gp1s0xa41175 : Good SqPack.T2.D7Side18.table (1/8192) (1/4096) ⟨⟨(7/2), (815/1024)⟩, ⟨(7/2), (51/64)⟩, ⟨(321/640), (31/32)⟩, ⟨(643/1280), (61/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0xa41175 _ _ _ (by norm_num) (by norm_num) bp1s0xa41175
#print axioms gp1s0xa41175

private noncomputable def cp1s0x5208bb : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,67584,64512,65440,523839,0] [764,192,384,992,464,448,640,480,992,1344,1022,0])
private theorem bp1s0x5208bb : SqPack.T5.BitTree.pass hh vv cp1s0x5208bb (1/4096) (1/2048) ⟨⟨(7/2), (815/1024)⟩, ⟨(7/2), (51/64)⟩, ⟨(321/640), (31/32)⟩, ⟨(643/1280), (61/64)⟩⟩ = true := by decide +kernel
theorem gp1s0x5208bb : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(7/2), (815/1024)⟩, ⟨(7/2), (51/64)⟩, ⟨(321/640), (31/32)⟩, ⟨(643/1280), (61/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x5208bb _ _ _ (by norm_num) (by norm_num) bp1s0x5208bb
#print axioms gp1s0x5208bb

private noncomputable def cp1s0x14822f : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,67584,64512,65440,523839,0] [766,192,384,992,464,448,640,480,992,1472,1022,0])
private theorem bp1s0x14822f : SqPack.T5.BitTree.pass hh vv cp1s0x14822f 0 (1/2048) ⟨⟨(7/2), (407/512)⟩, ⟨(7/2), (51/64)⟩, ⟨(643/1280), (61/64)⟩, ⟨(161/320), (15/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x14822f : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (407/512)⟩, ⟨(7/2), (51/64)⟩, ⟨(643/1280), (61/64)⟩, ⟨(161/320), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x14822f _ _ _ (by norm_num) (by norm_num) bp1s0x14822f
#print axioms gp1s0x14822f

private noncomputable def cp1s0xa4118 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,67584,64512,65440,523839,0] [766,192,384,992,464,448,640,480,992,1472,510,0])
private theorem bp1s0xa4118 : SqPack.T5.BitTree.pass hh vv cp1s0xa4118 0 (1/2048) ⟨⟨(7/2), (101/128)⟩, ⟨(7/2), (405/512)⟩, ⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩⟩ = true := by decide +kernel
theorem gp1s0xa4118 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (101/128)⟩, ⟨(7/2), (405/512)⟩, ⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0xa4118 _ _ _ (by norm_num) (by norm_num) bp1s0xa4118
#print axioms gp1s0xa4118

private noncomputable def cp1s0x290464 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,67584,64512,65440,523839,0] [764,192,384,992,464,448,640,480,992,1344,510,0])
private theorem bp1s0x290464 : SqPack.T5.BitTree.pass hh vv cp1s0x290464 0 (1/2048) ⟨⟨(7/2), (405/512)⟩, ⟨(7/2), (811/1024)⟩, ⟨(161/320), (15/16)⟩, ⟨(129/256), (59/64)⟩⟩ = true := by decide +kernel
theorem gp1s0x290464 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (405/512)⟩, ⟨(7/2), (811/1024)⟩, ⟨(161/320), (15/16)⟩, ⟨(129/256), (59/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x290464 _ _ _ (by norm_num) (by norm_num) bp1s0x290464
#print axioms gp1s0x290464

private noncomputable def cp1s0x5208ca : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,67584,64512,65440,523839,0] [766,192,384,992,464,448,640,480,992,1472,510,0])
private theorem bp1s0x5208ca : SqPack.T5.BitTree.pass hh vv cp1s0x5208ca 0 (1/4096) ⟨⟨(7/2), (811/1024)⟩, ⟨(7/2), (203/256)⟩, ⟨(161/320), (15/16)⟩, ⟨(129/256), (59/64)⟩⟩ = true := by decide +kernel
theorem gp1s0x5208ca : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(7/2), (811/1024)⟩, ⟨(7/2), (203/256)⟩, ⟨(161/320), (15/16)⟩, ⟨(129/256), (59/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x5208ca _ _ _ (by norm_num) (by norm_num) bp1s0x5208ca
#print axioms gp1s0x5208ca

private noncomputable def cp1s0x5208cb : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,67584,64512,65440,523839,0] [766,192,384,992,464,448,640,480,992,1472,510,0])
private theorem bp1s0x5208cb : SqPack.T5.BitTree.pass hh vv cp1s0x5208cb (1/4096) (1/2048) ⟨⟨(7/2), (811/1024)⟩, ⟨(7/2), (203/256)⟩, ⟨(161/320), (15/16)⟩, ⟨(129/256), (59/64)⟩⟩ = true := by decide +kernel
theorem gp1s0x5208cb : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(7/2), (811/1024)⟩, ⟨(7/2), (203/256)⟩, ⟨(161/320), (15/16)⟩, ⟨(129/256), (59/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x5208cb _ _ _ (by norm_num) (by norm_num) bp1s0x5208cb
#print axioms gp1s0x5208cb

private noncomputable def cp1s0x5208cc : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,67584,64512,65440,523839,0] [766,192,384,992,496,448,640,480,992,1472,510,0])
private theorem bp1s0x5208cc : SqPack.T5.BitTree.pass hh vv cp1s0x5208cc 0 (1/2048) ⟨⟨(7/2), (405/512)⟩, ⟨(7/2), (811/1024)⟩, ⟨(129/256), (59/64)⟩, ⟨(1291/2560), (117/128)⟩⟩ = true := by decide +kernel
theorem gp1s0x5208cc : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (405/512)⟩, ⟨(7/2), (811/1024)⟩, ⟨(129/256), (59/64)⟩, ⟨(1291/2560), (117/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x5208cc _ _ _ (by norm_num) (by norm_num) bp1s0x5208cc
#print axioms gp1s0x5208cc

private noncomputable def cp1s0x5208cd : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,67584,64512,65440,523839,0] [766,192,384,992,464,448,640,480,992,1344,1022,0])
private theorem bp1s0x5208cd : SqPack.T5.BitTree.pass hh vv cp1s0x5208cd 0 (1/2048) ⟨⟨(7/2), (405/512)⟩, ⟨(7/2), (811/1024)⟩, ⟨(1291/2560), (117/128)⟩, ⟨(323/640), (29/32)⟩⟩ = true := by decide +kernel
theorem gp1s0x5208cd : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (405/512)⟩, ⟨(7/2), (811/1024)⟩, ⟨(1291/2560), (117/128)⟩, ⟨(323/640), (29/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x5208cd _ _ _ (by norm_num) (by norm_num) bp1s0x5208cd
#print axioms gp1s0x5208cd

end SqPack.T5.LD.K35_5_0
