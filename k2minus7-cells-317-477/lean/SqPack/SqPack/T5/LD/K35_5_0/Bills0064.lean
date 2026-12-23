import SqPack.T5.LD.K35_5_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K35_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x2978 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523836,0] [756,192,384,736,448,384,640,480,992,1344,1020,0])
private theorem bp1s0x2978 : SqPack.T5.BitTree.pass hh vv cp1s0x2978 (1/2048) (1/1024) ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (53/64)⟩, ⟨(23/40), (-1/2)⟩, ⟨(47/80), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x2978 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (53/64)⟩, ⟨(23/40), (-1/2)⟩, ⟨(47/80), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x2978 _ _ _ (by norm_num) (by norm_num) bp1s0x2978
#print axioms gp1s0x2978

private noncomputable def cp1s0x52f2 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523839,0] [644,192,384,992,464,448,640,480,992,1344,1022,0])
private theorem bp1s0x52f2 : SqPack.T5.BitTree.pass hh vv cp1s0x52f2 (1/2048) (1/1024) ⟨⟨(7/2), (53/64)⟩, ⟨(7/2), (27/32)⟩, ⟨(23/40), (-1/2)⟩, ⟨(93/160), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x52f2 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), (53/64)⟩, ⟨(7/2), (27/32)⟩, ⟨(23/40), (-1/2)⟩, ⟨(93/160), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x52f2 _ _ _ (by norm_num) (by norm_num) bp1s0x52f2
#print axioms gp1s0x52f2

private noncomputable def cp1s0x14bcc : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523836,0] [644,192,384,736,448,448,640,480,992,1344,1020,0])
private theorem bp1s0x14bcc : SqPack.T5.BitTree.pass hh vv cp1s0x14bcc (1/2048) (1/1024) ⟨⟨(7/2), (53/64)⟩, ⟨(7/2), (107/128)⟩, ⟨(93/160), (-5/8)⟩, ⟨(187/320), (-11/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x14bcc : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), (53/64)⟩, ⟨(7/2), (107/128)⟩, ⟨(93/160), (-5/8)⟩, ⟨(187/320), (-11/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x14bcc _ _ _ (by norm_num) (by norm_num) bp1s0x14bcc
#print axioms gp1s0x14bcc

private noncomputable def cp1s0x14bcd : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523836,0] [4,192,384,736,448,448,640,480,992,1344,1022,0])
private theorem bp1s0x14bcd : SqPack.T5.BitTree.pass hh vv cp1s0x14bcd (1/2048) (1/1024) ⟨⟨(7/2), (53/64)⟩, ⟨(7/2), (107/128)⟩, ⟨(187/320), (-11/16)⟩, ⟨(47/80), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x14bcd : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), (53/64)⟩, ⟨(7/2), (107/128)⟩, ⟨(187/320), (-11/16)⟩, ⟨(47/80), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x14bcd _ _ _ (by norm_num) (by norm_num) bp1s0x14bcd
#print axioms gp1s0x14bcd

private noncomputable def cp1s0xa5e7 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523836,0] [4,192,384,736,448,384,640,480,992,1344,1020,0])
private theorem bp1s0xa5e7 : SqPack.T5.BitTree.pass hh vv cp1s0xa5e7 (1/2048) (1/1024) ⟨⟨(7/2), (107/128)⟩, ⟨(7/2), (27/32)⟩, ⟨(93/160), (-5/8)⟩, ⟨(47/80), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0xa5e7 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), (107/128)⟩, ⟨(7/2), (27/32)⟩, ⟨(93/160), (-5/8)⟩, ⟨(47/80), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0xa5e7 _ _ _ (by norm_num) (by norm_num) bp1s0xa5e7
#print axioms gp1s0xa5e7

private noncomputable def cp1s0xa5e8 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,0,64512,65440,523839,0] [516,192,384,992,464,448,640,480,992,1344,1022,0])
private theorem bp1s0xa5e8 : SqPack.T5.BitTree.pass hh vv cp1s0xa5e8 (1/2048) (1/1024) ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (105/128)⟩, ⟨(47/80), (-3/4)⟩, ⟨(19/32), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp1s0xa5e8 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (105/128)⟩, ⟨(47/80), (-3/4)⟩, ⟨(19/32), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0xa5e8 _ _ _ (by norm_num) (by norm_num) bp1s0xa5e8
#print axioms gp1s0xa5e8

private noncomputable def cp1s0xa5e9 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523839,0] [4,192,384,736,464,448,640,480,992,1344,1022,0])
private theorem bp1s0xa5e9 : SqPack.T5.BitTree.pass hh vv cp1s0xa5e9 (1/2048) (1/1024) ⟨⟨(7/2), (105/128)⟩, ⟨(7/2), (53/64)⟩, ⟨(47/80), (-3/4)⟩, ⟨(19/32), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp1s0xa5e9 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), (105/128)⟩, ⟨(7/2), (53/64)⟩, ⟨(47/80), (-3/4)⟩, ⟨(19/32), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0xa5e9 _ _ _ (by norm_num) (by norm_num) bp1s0xa5e9
#print axioms gp1s0xa5e9

private noncomputable def cp1s0x52f5 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,0,60416,65440,523836,0] [4,192,384,736,448,384,640,480,992,1344,1020,0])
private theorem bp1s0x52f5 : SqPack.T5.BitTree.pass hh vv cp1s0x52f5 (1/2048) (1/1024) ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (53/64)⟩, ⟨(19/32), (-7/8)⟩, ⟨(3/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x52f5 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (53/64)⟩, ⟨(19/32), (-7/8)⟩, ⟨(3/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x52f5 _ _ _ (by norm_num) (by norm_num) bp1s0x52f5
#print axioms gp1s0x52f5

private noncomputable def cp1s0x297b : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,0,60416,65440,523836,0] [4,192,384,736,448,384,640,480,864,1344,1020,0])
private theorem bp1s0x297b : SqPack.T5.BitTree.pass hh vv cp1s0x297b (1/2048) (1/1024) ⟨⟨(7/2), (53/64)⟩, ⟨(7/2), (27/32)⟩, ⟨(47/80), (-3/4)⟩, ⟨(3/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x297b : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), (53/64)⟩, ⟨(7/2), (27/32)⟩, ⟨(47/80), (-3/4)⟩, ⟨(3/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x297b _ _ _ (by norm_num) (by norm_num) bp1s0x297b
#print axioms gp1s0x297b

end SqPack.T5.LD.K35_5_0
