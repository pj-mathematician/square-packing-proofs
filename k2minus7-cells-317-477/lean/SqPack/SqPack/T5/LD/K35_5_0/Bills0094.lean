import SqPack.T5.LD.K35_5_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K35_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x299a6c : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,64512,65440,523839,0] [704,192,384,992,464,448,640,480,992,1344,1022,0])
private theorem bp1s0x299a6c : SqPack.T5.BitTree.pass hh vv cp1s0x299a6c (1/4096) (1/2048) ⟨⟨(7/2), (251/256)⟩, ⟨(7/2), (503/512)⟩, ⟨(65/128), (27/32)⟩, ⟨(651/1280), (53/64)⟩⟩ = true := by decide +kernel
theorem gp1s0x299a6c : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(7/2), (251/256)⟩, ⟨(7/2), (503/512)⟩, ⟨(65/128), (27/32)⟩, ⟨(651/1280), (53/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x299a6c _ _ _ (by norm_num) (by norm_num) bp1s0x299a6c
#print axioms gp1s0x299a6c

private noncomputable def cp1s0x5334da : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,64512,65440,523839,0] [640,192,384,992,464,448,640,480,992,1344,1022,0])
private theorem bp1s0x5334da : SqPack.T5.BitTree.pass hh vv cp1s0x5334da (1/4096) (1/2048) ⟨⟨(7/2), (251/256)⟩, ⟨(7/2), (1005/1024)⟩, ⟨(651/1280), (53/64)⟩, ⟨(163/320), (13/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x5334da : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(7/2), (251/256)⟩, ⟨(7/2), (1005/1024)⟩, ⟨(651/1280), (53/64)⟩, ⟨(163/320), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x5334da _ _ _ (by norm_num) (by norm_num) bp1s0x5334da
#print axioms gp1s0x5334da

private noncomputable def cp1s0x5334db : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,67584,64512,65440,523839,0] [4,192,384,992,464,448,640,480,992,1344,1022,0])
private theorem bp1s0x5334db : SqPack.T5.BitTree.pass hh vv cp1s0x5334db (1/4096) (1/2048) ⟨⟨(7/2), (1005/1024)⟩, ⟨(7/2), (503/512)⟩, ⟨(651/1280), (53/64)⟩, ⟨(163/320), (13/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x5334db : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(7/2), (1005/1024)⟩, ⟨(7/2), (503/512)⟩, ⟨(651/1280), (53/64)⟩, ⟨(163/320), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x5334db _ _ _ (by norm_num) (by norm_num) bp1s0x5334db
#print axioms gp1s0x5334db

private noncomputable def cp1s0x5334dc : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,67584,60416,65440,523839,0] [516,192,384,992,464,448,640,480,992,1344,1022,0])
private theorem bp1s0x5334dc : SqPack.T5.BitTree.pass hh vv cp1s0x5334dc (1/4096) (1/2048) ⟨⟨(7/2), (503/512)⟩, ⟨(7/2), (1007/1024)⟩, ⟨(65/128), (27/32)⟩, ⟨(651/1280), (53/64)⟩⟩ = true := by decide +kernel
theorem gp1s0x5334dc : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(7/2), (503/512)⟩, ⟨(7/2), (1007/1024)⟩, ⟨(65/128), (27/32)⟩, ⟨(651/1280), (53/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x5334dc _ _ _ (by norm_num) (by norm_num) bp1s0x5334dc
#print axioms gp1s0x5334dc

private noncomputable def cp1s0x5334dd : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523839,0] [0,192,384,992,464,448,640,480,992,1344,1022,0])
private theorem bp1s0x5334dd : SqPack.T5.BitTree.pass hh vv cp1s0x5334dd (1/4096) (1/2048) ⟨⟨(7/2), (503/512)⟩, ⟨(7/2), (1007/1024)⟩, ⟨(651/1280), (53/64)⟩, ⟨(163/320), (13/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x5334dd : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(7/2), (503/512)⟩, ⟨(7/2), (1007/1024)⟩, ⟨(651/1280), (53/64)⟩, ⟨(163/320), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x5334dd _ _ _ (by norm_num) (by norm_num) bp1s0x5334dd
#print axioms gp1s0x5334dd

private noncomputable def cp1s0x299a6f : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,64512,65440,523839,0] [0,192,384,992,464,448,640,480,992,1344,1022,0])
private theorem bp1s0x299a6f : SqPack.T5.BitTree.pass hh vv cp1s0x299a6f (1/4096) (1/2048) ⟨⟨(7/2), (1007/1024)⟩, ⟨(7/2), (63/64)⟩, ⟨(65/128), (27/32)⟩, ⟨(163/320), (13/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x299a6f : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(7/2), (1007/1024)⟩, ⟨(7/2), (63/64)⟩, ⟨(65/128), (27/32)⟩, ⟨(163/320), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x299a6f _ _ _ (by norm_num) (by norm_num) bp1s0x299a6f
#print axioms gp1s0x299a6f

private noncomputable def cp1s0x14cd38 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,64512,65440,523839,0] [644,192,384,992,464,448,640,480,992,1344,1022,0])
private theorem bp1s0x14cd38 : SqPack.T5.BitTree.pass hh vv cp1s0x14cd38 (1/4096) (1/2048) ⟨⟨(7/2), (125/128)⟩, ⟨(7/2), (501/512)⟩, ⟨(163/320), (13/16)⟩, ⟨(327/640), (25/32)⟩⟩ = true := by decide +kernel
theorem gp1s0x14cd38 : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(7/2), (125/128)⟩, ⟨(7/2), (501/512)⟩, ⟨(163/320), (13/16)⟩, ⟨(327/640), (25/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x14cd38 _ _ _ (by norm_num) (by norm_num) bp1s0x14cd38
#print axioms gp1s0x14cd38

private noncomputable def cp1s0x299a72 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,64512,65440,523839,0] [516,192,384,992,464,448,640,480,992,1472,1022,0])
private theorem bp1s0x299a72 : SqPack.T5.BitTree.pass hh vv cp1s0x299a72 (1/4096) (1/2048) ⟨⟨(7/2), (501/512)⟩, ⟨(7/2), (251/256)⟩, ⟨(163/320), (13/16)⟩, ⟨(653/1280), (51/64)⟩⟩ = true := by decide +kernel
theorem gp1s0x299a72 : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(7/2), (501/512)⟩, ⟨(7/2), (251/256)⟩, ⟨(163/320), (13/16)⟩, ⟨(653/1280), (51/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x299a72 _ _ _ (by norm_num) (by norm_num) bp1s0x299a72
#print axioms gp1s0x299a72

private noncomputable def cp1s0x299a73 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,64512,65440,523839,0] [4,192,384,992,464,448,640,480,992,1344,1022,0])
private theorem bp1s0x299a73 : SqPack.T5.BitTree.pass hh vv cp1s0x299a73 (1/4096) (1/2048) ⟨⟨(7/2), (501/512)⟩, ⟨(7/2), (251/256)⟩, ⟨(653/1280), (51/64)⟩, ⟨(327/640), (25/32)⟩⟩ = true := by decide +kernel
theorem gp1s0x299a73 : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(7/2), (501/512)⟩, ⟨(7/2), (251/256)⟩, ⟨(653/1280), (51/64)⟩, ⟨(327/640), (25/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x299a73 _ _ _ (by norm_num) (by norm_num) bp1s0x299a73
#print axioms gp1s0x299a73

end SqPack.T5.LD.K35_5_0
